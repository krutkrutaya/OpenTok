.class public final LX/0UFp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "\\{\\d+\\}"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v0, "%s"

    invoke-virtual {v1, p0, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;LX/0UFl;)LX/0UFs;
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->schoolMutualStruct:Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;->anchor:Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    const-string v5, ""

    if-nez v0, :cond_3

    new-instance v2, LX/0UFs;

    new-instance v1, LX/0UFt;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->schoolMutualStruct:Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;->anchor:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v5, v0

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, v5, v0}, LX/0UFt;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const v0, 0x7f010a84

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v4, v0}, LX/0UFs;-><init>(LX/0UFt;LX/0OGs;Ljava/lang/Integer;)V

    return-object v2

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    move-object v0, v4

    goto :goto_0

    :cond_3
    :try_start_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->externalRecommendReasonStruct:Lcom/ss/android/ugc/aweme/profile/model/ExternalRecommendReasonStruct;

    invoke-static {}, LX/0TiT;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->isRecMore()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0UFq;->LIZ:LX/08Og;

    const v0, 0x7f112cf0

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0UFq;->LJ:Lkotlin/text/Regex;

    invoke-virtual {v0, v1, v5}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v0, LX/0UFs;

    new-instance v2, LX/0UFt;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v2, v3, v1}, LX/0UFt;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v1, p1, LX/0UFl;->LIZIZ:Z

    if-eqz v1, :cond_4

    invoke-static {p0}, LX/0OGt;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;)LX/0OGs;

    move-result-object v1

    :goto_2
    invoke-direct {v0, v2, v1, v4}, LX/0UFs;-><init>(LX/0UFt;LX/0OGs;Ljava/lang/Integer;)V

    goto :goto_3

    :cond_4
    move-object v1, v4

    goto :goto_2

    :goto_3
    return-object v0

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->mMutualStruct:Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;->userList:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0UFq;->LJ(Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;LX/0UFl;)LX/0UFs;

    move-result-object v0

    return-object v0

    :cond_6
    if-eqz v2, :cond_d

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/profile/model/ExternalRecommendReasonStruct;->externalUsername:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {p0, p1}, LX/0UFq;->LIZLLL(Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;LX/0UFl;)LX/0UFs;

    move-result-object v0

    return-object v0

    :cond_7
    if-eqz v2, :cond_d

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/profile/model/ExternalRecommendReasonStruct;->hashedPhoneNumber:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {p0, p1}, LX/0UFq;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;LX/0UFl;)LX/0UFs;

    move-result-object v0

    return-object v0

    :cond_8
    if-eqz v2, :cond_d

    sget-object v0, LX/0UFq;->LIZ:LX/08Og;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->externalRecommendReasonStruct:Lcom/ss/android/ugc/aweme/profile/model/ExternalRecommendReasonStruct;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/ExternalRecommendReasonStruct;->reason:Ljava/lang/String;

    :goto_4
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->externalRecommendReasonStruct:Lcom/ss/android/ugc/aweme/profile/model/ExternalRecommendReasonStruct;

    if-eqz v0, :cond_9

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/profile/model/ExternalRecommendReasonStruct;->reason:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/ExternalRecommendReasonStruct;->reasonStarling:Ljava/lang/String;

    :goto_5
    invoke-static {v0}, LX/0UFq;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, LX/0UFt;

    if-eqz v3, :cond_b

    goto :goto_6

    :cond_9
    move-object v3, v4

    move-object v0, v4

    goto :goto_5

    :cond_a
    move-object v0, v4

    goto :goto_4

    :goto_6
    move-object v5, v3

    :cond_b
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, v5, v0}, LX/0UFt;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, LX/0UFs;

    invoke-direct {v0, v1, v4, v2}, LX/0UFs;-><init>(LX/0UFt;LX/0OGs;Ljava/lang/Integer;)V

    return-object v0

    :cond_c
    invoke-static {v4}, LX/0UFq;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;)LX/0UFs;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-static {p0}, LX/0UFq;->LJFF(Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;)LX/0UFs;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {p0}, LX/0UFq;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;)LX/0UFs;

    move-result-object v0

    return-object v0
.end method
