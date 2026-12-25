.class public final LX/0974;
.super LX/093K;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/0973;)V
    .locals 0

    invoke-direct {p0, p1}, LX/093K;-><init>(LX/093K;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/096i;Lcom/bytedance/retrofit2/client/Request;LX/06GO;)LX/096u;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/096i;",
            "Lcom/bytedance/retrofit2/client/Request;",
            "LX/06GO<",
            "*>;)",
            "LX/096u;"
        }
    .end annotation

    iget-object v0, p1, LX/096i;->LIZ:LX/097G;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    iget v1, v0, LX/097G;->LIZ:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_c

    invoke-static {}, LX/07r8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v6, ""

    const/4 v7, 0x0

    if-eqz p3, :cond_0

    :try_start_0
    iget-object v0, p3, LX/06GO;->LIZ:LX/06uT;

    iget-object v0, v0, LX/06uT;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_0

    new-instance v1, LX/07ZL;

    invoke-direct {v1, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    new-instance v0, LX/0mYz;

    invoke-direct {v0}, LX/0mYz;-><init>()V

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    invoke-static {v0, v2}, LX/03dE;->LJIIJ(Lkotlin/sequences/Sequence;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06FZ;

    if-eqz v0, :cond_0

    iget-object v8, v0, LX/06FZ;->LIZIZ:Ljava/lang/String;

    if-eqz v8, :cond_0

    goto :goto_0

    :cond_0
    move-object v8, v6

    :goto_0
    if-eqz p2, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string/jumbo v0, "x-tt-token"

    invoke-virtual {p2, v0}, Lcom/bytedance/retrofit2/client/Request;->headers(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06FZ;

    if-eqz v0, :cond_3

    iget-object v9, v0, LX/06FZ;->LIZIZ:Ljava/lang/String;

    if-eqz v9, :cond_3

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    sget-object v0, LX/14QC;->LIZIZ:LX/02zH;

    invoke-static {}, LX/0e2M;->LIZ()LX/14QC;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/14QC;->LJ(Lcom/bytedance/retrofit2/client/Request;)V

    goto :goto_6

    :catchall_0
    move-object v8, v6

    :catchall_1
    if-eqz p2, :cond_b

    invoke-virtual {p2}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v4

    :goto_1
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "error_case"

    const-string v0, "error when getting request header"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v4, :cond_2

    const-string v4, "no url found"

    :cond_2
    const-string/jumbo v0, "url"

    invoke-virtual {v5, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v4}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const-string v0, "LogoutByServer"

    invoke-static {v0, v1, v4, v5, v3}, Lcom/bytedance/crash/Npth;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_3
    move-object v9, v6

    :goto_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/03nm;->LJII()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v10, LX/14QD;

    invoke-static {}, LX/03iQ;->LIZ()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    invoke-direct {v10}, LX/14QD;-><init>()V

    iput-boolean v3, v10, LX/14QD;->LIZ:Z

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v10, LX/14QD;->LIZLLL:Ljava/lang/String;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/bytedance/retrofit2/client/Request;->getHost()Ljava/lang/String;

    invoke-virtual {p2}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, v10, LX/14QD;->LIZJ:Ljava/lang/String;

    iput-object v8, v10, LX/14QD;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/03j7;->LIZJ()Lcom/ss/android/ugc/aweme/ILoginService;

    move-result-object v5

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/bytedance/retrofit2/client/Request;->getHost()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v7

    :goto_5
    invoke-interface/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/ILoginService;->updateTokenForSessionExpired(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/14QD;)V

    :goto_6
    new-instance v0, LX/096u;

    invoke-direct {v0, v3, v2}, LX/096u;-><init>(ZZ)V

    return-object v0

    :cond_4
    move-object v6, v7

    goto :goto_5

    :cond_5
    move-object v0, v7

    goto :goto_4

    :cond_6
    move-object v0, v7

    goto :goto_3

    :cond_7
    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/bytedance/retrofit2/client/Request;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v7

    :goto_7
    sget-object v0, LX/0ASy;->NOT_LOGIN:LX/0ASy;

    invoke-static {v1, v7, v8, v9, v0}, LX/07uC;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0ASy;)V

    sget-object v0, LX/14QC;->LIZIZ:LX/02zH;

    invoke-static {}, LX/0e2M;->LIZ()LX/14QC;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/14QC;->LJ(Lcom/bytedance/retrofit2/client/Request;)V

    goto :goto_6

    :cond_8
    move-object v1, v7

    goto :goto_7

    :cond_9
    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lcom/bytedance/retrofit2/client/Request;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v7

    :goto_8
    sget-object v0, LX/0ASy;->OUT_NOT_LOGIN:LX/0ASy;

    invoke-static {v1, v7, v8, v9, v0}, LX/07uC;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0ASy;)V

    goto :goto_6

    :cond_a
    move-object v1, v7

    goto :goto_8

    :cond_b
    move-object v4, v7

    goto/16 :goto_1

    :cond_c
    sget-object v0, LX/093K;->LIZIZ:LX/096u;

    return-object v0
.end method
