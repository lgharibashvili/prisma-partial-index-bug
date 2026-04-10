-- CreateIndex
CREATE INDEX "User_id_where_gmail" ON "User"("id") WHERE ("email" LIKE '%@gmail.com');
