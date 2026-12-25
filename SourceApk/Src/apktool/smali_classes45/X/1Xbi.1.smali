.class public final LX/1Xbi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0L6n;


# static fields
.field public static final LIZ:LX/1Xbi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Xbi;

    invoke-direct {v0}, LX/1Xbi;-><init>()V

    sput-object v0, LX/1Xbi;->LIZ:LX/1Xbi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZIZ()Ljava/util/Map;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "LX/0L37;",
            "LX/0LQb<",
            "LX/07QX;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    sget-object v1, LX/0L37;->LIVE:LX/0L37;

    new-instance v3, LX/0LQb;

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x1

    const/16 v10, 0x1e

    move-object v7, v5

    move v8, v6

    invoke-direct/range {v3 .. v10}, LX/0LQb;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/Map;ZZI)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v6

    sget-object v0, LX/0L37;->LIVE_EVENT:LX/0L37;

    new-instance v3, LX/0LQb;

    const/16 v10, 0x3e

    move-object v4, v4

    move-object v5, v5

    move v6, v6

    move-object v7, v5

    move v8, v6

    move v9, v6

    invoke-direct/range {v3 .. v10}, LX/0LQb;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/Map;ZZI)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/0MES;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MES;",
            "LX/03z4<",
            "-",
            "LX/0LQb<",
            "+",
            "LX/07QX;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, LX/1JCk;->LIZ(LX/0L6n;LX/0MES;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(LX/0MES;LX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MES;",
            "LX/03z4<",
            "-",
            "Ljava/util/Map<",
            "LX/0L37;",
            "+",
            "LX/0LQb<",
            "+",
            "LX/07QX;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v5, "FollowingFeedLiveSkylightFetcher"

    move-object/from16 v6, p1

    iget-object v1, v6, LX/0MES;->LIZIZ:LX/0MET;

    sget-object v0, LX/0MET;->REFRESH:LX/0MET;

    const/4 v3, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJIILIIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0, v3, v3}, LX/0I9z;->LIZJ(ZZI)Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUsersResponse;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUsersResponse;->getCode()I

    move-result v0

    if-eqz v0, :cond_2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchGrouped server error, code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUsersResponse;->getCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0KoN;->LIZ()LX/0KoM;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0, v0, v3}, LX/0KoM;->LIZLLL(IZZZ)V

    invoke-static {}, LX/1Xbi;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUsersResponse;->getFollowingInterestUsers()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_5

    iget v0, v6, LX/0MES;->LIZ:I

    new-instance v7, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUsersResponse;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v14, 0x0

    const/4 v6, 0x0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    const-wide/16 v12, 0x0

    move v11, v8

    invoke-direct/range {v7 .. v14}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUsersResponse;-><init>(ILjava/util/List;Ljava/util/List;IJLcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V

    invoke-static {v0, v7}, LX/0ILy;->LJIIL(ILcom/ss/android/ugc/aweme/feed/module/FollowingInterestUsersResponse;)V

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :goto_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUsersResponse;->getEcLiveEventList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0XaP;->LIZIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    :goto_2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/0L37;->LIVE:LX/0L37;

    new-instance v4, LX/0LQb;

    const/4 v7, 0x0

    const/4 v14, 0x0

    const/16 v11, 0x3a

    move-object v8, v6

    move v9, v7

    move v10, v7

    invoke-direct/range {v4 .. v11}, LX/0LQb;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/Map;ZZI)V

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    sget-object v0, LX/0L37;->LIVE_EVENT:LX/0L37;

    new-instance v11, LX/0LQb;

    const/16 v18, 0x3a

    move-object v13, v6

    move-object v15, v6

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-direct/range {v11 .. v18}, LX/0LQb;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/Map;ZZI)V

    invoke-virtual {v1, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v1

    :cond_4
    sget-object v12, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_2

    :cond_5
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUsersResponse;->getLogPbBean()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->setLogPbBean(Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V

    goto :goto_3

    :cond_6
    new-instance v1, LX/0XhN;

    invoke-direct {v1}, LX/0XhN;-><init>()V

    invoke-static {}, LX/089S;->LIZ()Z

    move-result v2

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v9}, LX/0XhN;->LJIILIIL(Landroid/content/Context;Ljava/util/List;)V

    iget v0, v6, LX/0MES;->LIZ:I

    new-instance v7, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUsersResponse;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUsersResponse;->getCode()I

    move-result v8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUsersResponse;->getEcLiveEventList()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUsersResponse;->getLogPbBean()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v14

    const/4 v6, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    invoke-direct/range {v7 .. v14}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUsersResponse;-><init>(ILjava/util/List;Ljava/util/List;IJLcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V

    invoke-static {v0, v7}, LX/0ILy;->LJIIL(ILcom/ss/android/ugc/aweme/feed/module/FollowingInterestUsersResponse;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/0XhN;->LJIIIZ()Z

    move-result v1

    :goto_4
    invoke-static {v9, v2, v1}, LX/0XaP;->LIZLLL(Ljava/util/List;ZZ)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0XaP;->LIZ(Ljava/util/List;ZZ)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-le v1, v0, :cond_8

    const/4 v1, 0x1

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    goto :goto_4

    :catch_0
    move-exception v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchGrouped error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0KoN;->LIZ()LX/0KoM;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0, v0, v3}, LX/0KoM;->LIZLLL(IZZZ)V

    invoke-static {}, LX/1Xbi;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
