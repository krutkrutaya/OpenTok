.class public final LX/1HwH;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/relation/storage/model/UserData;J)LX/1Hw6;
    .locals 13

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/relation/storage/model/UserData;->uid:Ljava/lang/String;

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    new-instance v3, LX/1Hvy;

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/relation/storage/model/UserData;->nickname:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/storage/model/UserData;->isPrivateAccount:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/storage/model/UserData;->isSecret:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_6

    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/relation/storage/model/UserData;->LIZ:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v9, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/storage/model/UserData;->avatar168:Lcom/google/gson/n;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/storage/model/UserData;->avatar300:Lcom/google/gson/n;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_2
    move-wide v4, p1

    invoke-direct/range {v3 .. v10}, LX/1Hvy;-><init>(JLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1Hvy;->LIZ()LX/1Hvy;

    move-result-object v3

    new-instance v6, LX/1HwI;

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/relation/storage/model/UserData;->followStatus:Ljava/lang/Integer;

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/relation/storage/model/UserData;->followerStatus:Ljava/lang/Integer;

    iget-object v10, p0, Lcom/ss/android/ugc/aweme/relation/storage/model/UserData;->isBlock:Ljava/lang/Boolean;

    move-wide v11, v4

    invoke-direct/range {v6 .. v12}, LX/1HwI;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;J)V

    invoke-virtual {v6}, LX/1HwI;->LIZ()LX/1HwI;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/storage/model/UserData;->matchedFriendStruct:Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    if-eqz v0, :cond_3

    invoke-static {v0, v7, v4, v5}, LX/1HwH;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;Ljava/lang/String;J)LX/1Hvx;

    move-result-object v1

    :cond_3
    new-instance v0, LX/1Hw6;

    invoke-direct {v0, v7, v3, v1, v2}, LX/1Hw6;-><init>(Ljava/lang/String;LX/1Hvy;LX/1Hvx;LX/1HwI;)V

    return-object v0

    :cond_4
    move-object v10, v1

    goto :goto_2

    :cond_5
    move-object v9, v1

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;Ljava/lang/String;J)LX/1Hvx;
    .locals 10

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->recommendReason:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->recType:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->relationType:Ljava/lang/String;

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->socialInfo:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->mMutualStruct:Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->externalRecommendReasonStruct:Lcom/ss/android/ugc/aweme/profile/model/ExternalRecommendReasonStruct;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :cond_1
    new-instance v0, LX/1Hvx;

    move-wide v3, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v9}, LX/1Hvx;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/1Hvx;->LIZ()LX/1Hvx;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v8, v9

    goto :goto_0
.end method
