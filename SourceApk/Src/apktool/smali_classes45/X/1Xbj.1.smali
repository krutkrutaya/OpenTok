.class public final LX/1Xbj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0L6n;


# static fields
.field public static final LIZ:LX/1Xbj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Xbj;

    invoke-direct {v0}, LX/1Xbj;-><init>()V

    sput-object v0, LX/1Xbj;->LIZ:LX/1Xbj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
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
    .locals 14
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

    const-string v3, "FriendsFeedLiveSkylightFetcher"

    move-object v5, p1

    iget-object v1, v5, LX/0MES;->LIZIZ:LX/0MET;

    sget-object v0, LX/0MET;->REFRESH:LX/0MET;

    const/4 v7, 0x0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_7

    invoke-static {}, LX/0UAZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    const-class v8, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/16 v12, 0xe

    const/4 v6, 0x0

    move v9, v7

    move v10, v7

    move v11, v7

    move-object v13, v6

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->LIZLLL()LX/1OvX;

    move-result-object v2

    goto :goto_2

    :cond_1
    move-object v2, v0

    :goto_2
    if-eqz v2, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    move-object v0, v2

    check-cast v0, LX/1OvW;

    invoke-static {v1}, LX/1OvW;->LIZ(Ljava/util/Map;)Lkotlin/Pair;

    move-result-object v0

    :cond_2
    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1}, LX/1OvD;->LIZ(Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUsersResponse;

    move-result-object v4

    goto :goto_3

    :cond_3
    const/4 v0, 0x7

    invoke-static {v7, v7, v0}, LX/0I9z;->LIZJ(ZZI)Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUsersResponse;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUsersResponse;->getCode()I

    move-result v0

    if-eqz v0, :cond_4

    sget v0, LX/03Sb;->LIZ:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchGrouped server error, code="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUsersResponse;->getCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0KoN;->LIZIZ()LX/0KoM;

    move-result-object v0

    const/4 v10, 0x1

    invoke-virtual {v0, v10, v7, v7, v10}, LX/0KoM;->LIZLLL(IZZZ)V

    sget-object v1, LX/0L37;->LIVE:LX/0L37;

    new-instance v4, LX/0LQb;

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    const/16 v11, 0x1e

    move-object v8, v6

    move v9, v7

    invoke-direct/range {v4 .. v11}, LX/0LQb;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/Map;ZZI)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUsersResponse;->getFollowingInterestUsers()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUsersResponse;->getLogPbBean()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->setLogPbBean(Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V

    goto :goto_4

    :cond_5
    iget v0, v5, LX/0MES;->LIZ:I

    invoke-static {v0, v4}, LX/0ILy;->LJIIL(ILcom/ss/android/ugc/aweme/feed/module/FollowingInterestUsersResponse;)V

    invoke-static {}, LX/089S;->LIZ()Z

    move-result v0

    if-eqz v3, :cond_6

    invoke-static {v3, v0, v7}, LX/0XaP;->LIZLLL(Ljava/util/List;ZZ)Ljava/util/List;

    move-result-object v3

    :goto_5
    sget-object v1, LX/0L37;->LIVE:LX/0L37;

    new-instance v2, LX/0LQb;

    const/16 v9, 0x3a

    move-object v4, v6

    move v5, v7

    move-object v6, v6

    move v7, v7

    move v8, v7

    invoke-direct/range {v2 .. v9}, LX/0LQb;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/Map;ZZI)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_5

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

    invoke-static {v3, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0KoN;->LIZIZ()LX/0KoM;

    move-result-object v0

    const/4 v10, 0x1

    invoke-virtual {v0, v10, v7, v7, v10}, LX/0KoM;->LIZLLL(IZZZ)V

    sget-object v1, LX/0L37;->LIVE:LX/0L37;

    new-instance v4, LX/0LQb;

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v6, 0x0

    const/16 v11, 0x1e

    move-object v8, v6

    move v9, v7

    invoke-direct/range {v4 .. v11}, LX/0LQb;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/Map;ZZI)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
