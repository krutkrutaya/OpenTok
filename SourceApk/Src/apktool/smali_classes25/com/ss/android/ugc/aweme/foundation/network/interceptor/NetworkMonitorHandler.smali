.class public final Lcom/ss/android/ugc/aweme/foundation/network/interceptor/NetworkMonitorHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$ResponseHandler;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/095Z;LX/071N;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/095Z<",
            "*>;",
            "LX/071N;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, LX/095Z;->LIZIZ()Z

    move-result v0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x1

    const-string v7, ""

    if-eqz v0, :cond_6

    iget-object v2, p1, LX/095Z;->LJII:Ljava/lang/Object;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;

    if-eqz v0, :cond_5

    check-cast v2, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v3, 0x0

    :goto_0
    move-object v0, v7

    move-object v1, v7

    :goto_1
    iget-object v2, p2, LX/071N;->LIZ:LX/064S;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/064S;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    move-object v6, v7

    :cond_1
    const/4 v2, 0x6

    new-array v5, v2, [Lkotlin/Pair;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v2, "status"

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v5, v10

    iget-object v3, p1, LX/095Z;->LJ:LX/06i3;

    const-string v2, "X-Tt-Logid"

    invoke-virtual {v3, v2}, LX/06i3;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    move-object v7, v2

    :cond_2
    new-instance v3, Lkotlin/Pair;

    const-string v2, "log_id"

    invoke-direct {v3, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v5, v8

    new-instance v3, Lkotlin/Pair;

    const-string v2, "path"

    invoke-direct {v3, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    aput-object v3, v5, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v2, p2, LX/071N;->LIZIZ:LX/05WM;

    if-eqz v2, :cond_4

    iget-wide v2, v2, LX/05WM;->LJIILIIL:J

    :goto_2
    sub-long/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v2, "duration"

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    aput-object v3, v5, v2

    new-instance v3, Lkotlin/Pair;

    const-string v2, "error_code"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    aput-object v3, v5, v1

    new-instance v2, Lkotlin/Pair;

    const-string v1, "error_message"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v2, v5, v0

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    if-eqz v9, :cond_3

    invoke-static {v9}, LX/0qrf;->LIZ(Lcom/bytedance/retrofit2/client/Request;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "scene"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v0, "rd_pipo_network"

    invoke-static {v0, v2}, LX/1G6V;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    goto :goto_2

    :cond_5
    const/4 v3, 0x1

    goto/16 :goto_0

    :cond_6
    iget v0, p1, LX/095Z;->LIZJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/095Z;->LIZLLL:Ljava/lang/String;

    goto :goto_3

    :cond_7
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;->errorCode:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;->errorMsg:Ljava/lang/String;

    :goto_3
    const/4 v3, 0x1

    goto/16 :goto_1
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/071i;->LIZ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final enable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
