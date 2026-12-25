.class public final LX/0IdJ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/UserInteractionRecord;)LX/0IdG;
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/UserInteractionRecord;->id:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "UserInteractionRecord.id is null"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    :cond_1
    new-instance v3, LX/0IdG;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/UserInteractionRecord;->id:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/UserInteractionRecord;->targetType:LX/0Ffy;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Ffy;->getValue()I

    move-result v1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/UserInteractionRecord;->businessType:LX/0Fr0;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Fr0;->getValue()I

    move-result v4

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/UserInteractionRecord;->data:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v4, v0}, LX/0IdG;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    return-object v3

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final LIZIZ(LX/0IdG;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/UserInteractionRecord;
    .locals 8

    iget-object v0, p0, LX/0IdG;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_0

    const-string v0, "UserInteractionRecord.id is null"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    :cond_0
    new-instance v6, Lcom/ss/android/ugc/aweme/im/contacts/api/model/UserInteractionRecord;

    iget-object v5, p0, LX/0IdG;->LIZ:Ljava/lang/String;

    sget-object v1, LX/0Ffy;->Companion:LX/0Fjc;

    iget v0, p0, LX/0IdG;->LIZIZ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_6

    if-eq v0, v7, :cond_5

    if-eq v0, v3, :cond_4

    move-object v2, v4

    :goto_0
    sget-object v1, LX/0Fr0;->Companion:LX/0Fr1;

    iget v0, p0, LX/0IdG;->LIZJ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_3

    if-eq v0, v7, :cond_2

    if-ne v0, v3, :cond_1

    sget-object v4, LX/0Fr0;->STREAK_PET:LX/0Fr0;

    :cond_1
    :goto_1
    iget-object v0, p0, LX/0IdG;->LIZLLL:Ljava/lang/String;

    invoke-direct {v6, v5, v2, v4, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/UserInteractionRecord;-><init>(Ljava/lang/String;LX/0Ffy;LX/0Fr0;Ljava/lang/String;)V

    return-object v6

    :cond_2
    sget-object v4, LX/0Fr0;->STREAK:LX/0Fr0;

    goto :goto_1

    :cond_3
    sget-object v4, LX/0Fr0;->UNKNOWN:LX/0Fr0;

    goto :goto_1

    :cond_4
    sget-object v2, LX/0Ffy;->CONVERSATION:LX/0Ffy;

    goto :goto_0

    :cond_5
    sget-object v2, LX/0Ffy;->USER:LX/0Ffy;

    goto :goto_0

    :cond_6
    sget-object v2, LX/0Ffy;->UNKNOWN:LX/0Ffy;

    goto :goto_0
.end method
