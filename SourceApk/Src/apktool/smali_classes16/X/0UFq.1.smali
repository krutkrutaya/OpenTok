.class public final LX/0UFq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/08Og;

.field public static final LIZIZ:I

.field public static final LIZJ:I

.field public static final LIZLLL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Lkotlin/text/Regex;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/0UFq;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/relation/recuser/IRecUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/recuser/IRecUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/relation/recuser/IRecUserService;->LJI()LX/08Og;

    move-result-object v0

    sput-object v0, LX/0UFq;->LIZ:LX/08Og;

    const v4, 0x7f010a9f

    sput v4, LX/0UFq;->LIZIZ:I

    const v0, 0x7f010946

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f010cc4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sput v0, LX/0UFq;->LIZJ:I

    const/16 v0, 0x9

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pymk"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "from_your_contacts"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "relationshiplabel_contacts_and_fb"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const v0, 0x7f01082d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "follows_you"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "linkLabelRedesign_videos_relationshipLabel_text"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "linkLabelRedesign_videos_relationshipLabel_text2"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "linkLabelRedesign_photos_relationshipLabel_text"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "linkLabelRedesign_photos_relationshipLabel_text2"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "linkLabelRedesign_generic_relationshipLabel_text4"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0UFq;->LIZLLL:Ljava/util/HashMap;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "\\{(\\d+|[a-zA-Z_]+)\\}"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0UFq;->LJ:Lkotlin/text/Regex;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0UFq;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;)LX/0UFs;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->recommendReason:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p0, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->recommendReason:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->recommendReasonStarling:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/0UFq;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    new-instance v1, LX/0UFt;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, v3, v0}, LX/0UFt;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, LX/0UFs;

    invoke-direct {v0, v1, v4, v2}, LX/0UFs;-><init>(LX/0UFt;LX/0OGs;Ljava/lang/Integer;)V

    return-object v0

    :cond_1
    move-object v3, v4

    move-object v0, v4

    goto :goto_1

    :cond_2
    const v0, 0x7f116f36

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v3

    sget v0, LX/0UFq;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v0, v4

    goto :goto_0
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;LX/0UFl;)LX/0UFs;
    .locals 14

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->recommendReason:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    const v5, 0x7f114145

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    sget v1, LX/0UFq;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    iget-object v4, p1, LX/0UFl;->LIZ:LX/0UFm;

    sget-object v3, LX/0UFm;->NOW_POST:LX/0UFm;

    const/4 v12, 0x0

    if-ne v4, v3, :cond_0

    invoke-static {v5}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    sget v1, LX/0UFq;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    new-instance v3, LX/0UFt;

    invoke-direct {v3, v0, v2}, LX/0UFt;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, LX/0UFs;

    invoke-direct {v0, v3, v12, v1}, LX/0UFs;-><init>(LX/0UFt;LX/0OGs;Ljava/lang/Integer;)V

    return-object v0

    :cond_0
    const v3, 0x7f11722b

    :try_start_0
    invoke-static {v3}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v6

    sget v3, LX/0UFq;->LIZJ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->externalRecommendReasonStruct:Lcom/ss/android/ugc/aweme/profile/model/ExternalRecommendReasonStruct;

    if-eqz v3, :cond_1

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/profile/model/ExternalRecommendReasonStruct;->hashedPhoneNumber:Ljava/lang/String;

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz v4, :cond_1

    sget-object v3, LX/0UFq;->LIZ:LX/08Og;

    invoke-interface {v3, v4}, LX/08Og;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v7, LX/0XbI;

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->recType:Ljava/lang/String;

    invoke-static {p1}, LX/0Uax;->LIZ(LX/0UFl;)Ljava/lang/String;

    move-result-object v9

    sget-object v10, LX/0AM2;->CONTACT:LX/0AM2;

    const/4 v11, 0x1

    const/16 v13, 0x20

    invoke-direct/range {v7 .. v13}, LX/0XbI;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0AM2;ZLX/0XbJ;I)V

    invoke-virtual {v7, v12}, LX/0DT5;->LIZLLL(Ljava/lang/String;)V

    move-object v0, v6

    move-object v1, v5

    goto :goto_2

    :cond_2
    new-instance v4, Ljava/lang/Exception;

    const-string v3, "no contact fetched"

    invoke-direct {v4, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    new-instance v5, LX/0XbI;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->recType:Ljava/lang/String;

    invoke-static {p1}, LX/0Uax;->LIZ(LX/0UFl;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, LX/0AM2;->CONTACT:LX/0AM2;

    const/4 v9, 0x0

    instance-of v3, v4, LX/0Ukg;

    if-eqz v3, :cond_3

    check-cast v4, LX/0Ukg;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/0Ukg;->getReason()LX/0XbJ;

    move-result-object v10

    if-nez v10, :cond_4

    :cond_3
    sget-object v10, LX/0XbJ;->UNKNOWN:LX/0XbJ;

    :cond_4
    const/16 v11, 0x20

    invoke-direct/range {v5 .. v11}, LX/0XbI;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0AM2;ZLX/0XbJ;I)V

    invoke-virtual {v5, v12}, LX/0DT5;->LIZLLL(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->recommendReason:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->recommendReasonStarling:Ljava/lang/String;

    invoke-static {v1}, LX/0UFq;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;LX/0UFl;)LX/0UFs;
    .locals 19

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->recommendReason:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    const v7, 0x7f116f36

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v1

    sget v0, LX/0UFq;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    move-object/from16 v5, p1

    iget-object v4, v5, LX/0UFl;->LIZ:LX/0UFm;

    sget-object v3, LX/0UFm;->NOW_POST:LX/0UFm;

    const/4 v13, 0x0

    if-ne v4, v3, :cond_0

    invoke-static {v7}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v1

    sget v0, LX/0UFq;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    new-instance v3, LX/0UFt;

    invoke-direct {v3, v1, v2}, LX/0UFt;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, LX/0UFs;

    invoke-direct {v1, v3, v13, v0}, LX/0UFs;-><init>(LX/0UFt;LX/0OGs;Ljava/lang/Integer;)V

    return-object v1

    :cond_0
    const v3, 0x7f11722b

    :try_start_0
    invoke-static {v3}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v7

    sget v3, LX/0UFq;->LIZJ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->externalRecommendReasonStruct:Lcom/ss/android/ugc/aweme/profile/model/ExternalRecommendReasonStruct;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/profile/model/ExternalRecommendReasonStruct;->externalUsername:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v8, LX/0XbI;

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->recType:Ljava/lang/String;

    invoke-static {v5}, LX/0Uax;->LIZ(LX/0UFl;)Ljava/lang/String;

    move-result-object v10

    sget-object v11, LX/0AM2;->FACEBOOK:LX/0AM2;

    const/4 v12, 0x1

    const/16 v14, 0x20

    invoke-direct/range {v8 .. v14}, LX/0XbI;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0AM2;ZLX/0XbJ;I)V

    invoke-virtual {v8, v13}, LX/0DT5;->LIZLLL(Ljava/lang/String;)V

    move-object v1, v7

    move-object v0, v4

    goto :goto_2

    :cond_2
    new-instance v4, Ljava/lang/Exception;

    const-string v3, "no fb friend fetched"

    invoke-direct {v4, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    new-instance v14, LX/0XbI;

    iget-object v15, v6, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->recType:Ljava/lang/String;

    invoke-static {v5}, LX/0Uax;->LIZ(LX/0UFl;)Ljava/lang/String;

    move-result-object v16

    sget-object v17, LX/0AM2;->FACEBOOK:LX/0AM2;

    const/16 v18, 0x0

    instance-of v3, v4, LX/0Ukg;

    if-eqz v3, :cond_3

    check-cast v4, LX/0Ukg;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/0Ukg;->getReason()LX/0XbJ;

    move-result-object p0

    if-nez p0, :cond_4

    :cond_3
    sget-object p0, LX/0XbJ;->UNKNOWN:LX/0XbJ;

    :cond_4
    const/16 p1, 0x20

    invoke-direct/range {v14 .. v20}, LX/0XbI;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0AM2;ZLX/0XbJ;I)V

    invoke-virtual {v14, v13}, LX/0DT5;->LIZLLL(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->recommendReason:Ljava/lang/String;

    if-nez v1, :cond_6

    const-string v1, ""

    :cond_6
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->recommendReasonStarling:Ljava/lang/String;

    invoke-static {v0}, LX/0UFq;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;LX/0UFl;)LX/0UFs;
    .locals 12

    iget-boolean v3, p1, LX/0UFl;->LIZIZ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->mMutualStruct:Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    iget v8, v0, Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;->total:I

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;->userList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->mMutualStruct:Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;->mutualType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_1
    if-nez v8, :cond_3

    invoke-static {v2}, LX/0UFq;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;)LX/0UFs;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v4, v2

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :cond_2
    const/4 v10, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p1, LX/0UFl;->LIZ:LX/0UFm;

    sget-object v1, LX/0UGF;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const-string v1, ""

    if-eq v0, v7, :cond_15

    if-eq v0, v6, :cond_6

    if-eq v0, v5, :cond_6

    :cond_4
    :goto_2
    move-object v7, v2

    :goto_3
    new-instance v6, LX/0UFt;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->mMutualStruct:Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;->userList:Ljava/util/List;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/friends/model/MutualUser;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friends/model/MutualUser;->getNickname()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    if-ne v8, v7, :cond_9

    if-ne v10, v7, :cond_9

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_7

    const v0, 0x7f1140f9

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0UFp;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    move-object v1, v0

    goto :goto_2

    :cond_7
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_8

    const v0, 0x7f1140f5

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0UFp;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_8
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_4

    const v0, 0x7f1140f7

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0UFp;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_9
    const-string v9, "%s"

    if-ne v8, v6, :cond_c

    if-ne v10, v6, :cond_d

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_a

    const v0, 0x7f1140fa

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0UFp;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/Object;

    aput-object v9, v0, v11

    aput-object v9, v0, v7

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_a
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_b

    const v0, 0x7f1140f6

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0UFp;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_b
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_4

    const v0, 0x7f1140f8

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0UFp;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_c
    if-le v8, v7, :cond_13

    :cond_d
    if-ne v10, v7, :cond_10

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_e

    sub-int/2addr v8, v7

    const v0, 0x7f1001b9

    invoke-static {v0, v8}, LX/07So;->LIZJ(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0UFp;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v9, v1, v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :cond_e
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_f

    sub-int/2addr v8, v7

    const v0, 0x7f1001b5

    invoke-static {v0, v8}, LX/07So;->LIZJ(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0UFp;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v9, v1, v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :cond_f
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_4

    sub-int/2addr v8, v7

    const v0, 0x7f1001b7

    invoke-static {v0, v8}, LX/07So;->LIZJ(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0UFp;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v9, v1, v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :cond_10
    if-le v8, v6, :cond_13

    if-lt v10, v6, :cond_14

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_11

    sub-int/2addr v8, v6

    const v0, 0x7f1001b8

    invoke-static {v0, v8}, LX/07So;->LIZJ(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0UFp;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v1, v5, [Ljava/lang/Object;

    aput-object v9, v1, v11

    aput-object v9, v1, v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :cond_11
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_12

    sub-int/2addr v8, v6

    const v0, 0x7f1001b4

    invoke-static {v0, v8}, LX/07So;->LIZJ(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0UFp;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v1, v5, [Ljava/lang/Object;

    aput-object v9, v1, v11

    aput-object v9, v1, v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :cond_12
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_4

    sub-int/2addr v8, v6

    const v0, 0x7f1001b6

    invoke-static {v0, v8}, LX/07So;->LIZJ(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0UFp;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v1, v5, [Ljava/lang/Object;

    aput-object v9, v1, v11

    aput-object v9, v1, v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :cond_13
    if-lez v8, :cond_4

    :cond_14
    if-nez v10, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->recommendReason:Ljava/lang/String;

    if-eqz v0, :cond_4

    goto/16 :goto_5

    :cond_15
    if-lez v8, :cond_1d

    if-nez v10, :cond_17

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->recommendReason:Ljava/lang/String;

    if-eqz v0, :cond_16

    move-object v1, v0

    :cond_16
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->recommendReasonStarling:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0UFq;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    goto/16 :goto_3

    :cond_17
    if-lez v10, :cond_1d

    if-lt v8, v10, :cond_1d

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_19

    const v0, 0x7f117132

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v1

    :cond_18
    :goto_6
    move-object v7, v2

    const/4 v3, 0x1

    goto/16 :goto_3

    :cond_19
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_1a

    const v0, 0x7f117130

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_1a
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_18

    const v0, 0x7f117131

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_1b
    invoke-direct {v6, v1, v5}, LX/0UFt;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, LX/0UFs;

    if-eqz v3, :cond_1c

    invoke-static {p0}, LX/0OGt;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;)LX/0OGs;

    move-result-object v2

    :cond_1c
    invoke-direct {v0, v6, v2, v7}, LX/0UFs;-><init>(LX/0UFt;LX/0OGs;Ljava/lang/Integer;)V

    return-object v0

    :cond_1d
    invoke-static {v2}, LX/0UFq;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;)LX/0UFs;

    move-result-object v0

    return-object v0
.end method

.method public static LJFF(Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;)LX/0UFs;
    .locals 6

    const v0, 0x7f116f36

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->recommendReason:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    move-object v3, v4

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->recommendReasonStarling:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0UFq;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    invoke-static {p0}, LX/0UFr;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    new-instance v2, LX/0UFs;

    new-instance v1, LX/0UFt;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, v4, v0}, LX/0UFt;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-direct {v2, v1, v5, v3}, LX/0UFs;-><init>(LX/0UFt;LX/0OGs;Ljava/lang/Integer;)V

    return-object v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->recType:Ljava/lang/String;

    const-string v0, "8-1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget v0, LX/0UFq;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    sget v2, LX/0UFq;->LIZJ:I

    goto :goto_0
.end method
