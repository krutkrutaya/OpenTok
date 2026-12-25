.class public final LX/0jLp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0jBS;


# instance fields
.field public final LIZ:LX/0jM7;

.field public LIZIZ:LX/03CW;

.field public LIZJ:Z

.field public LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;


# direct methods
.method public constructor <init>(LX/0jM7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jLp;->LIZ:LX/0jM7;

    return-void
.end method

.method public static LIZ(LX/0jLp;LX/03D3;Ljava/lang/String;ZZLjava/lang/Boolean;ZI)LX/07nX;
    .locals 5

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    const/4 p5, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    const/4 p6, 0x0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LX/07k3;

    invoke-direct {p0}, LX/07k3;-><init>()V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "api"

    invoke-virtual {v4, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "is_pb"

    invoke-virtual {v4, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "half_page"

    invoke-virtual {v4, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "dry_run"

    invoke-virtual {v4, v0, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz p5, :cond_3

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "first_load"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_3
    if-eqz p6, :cond_4

    sget-object v3, LX/0jfA;->REQUEST_DRY_RUN_FAIL:LX/0jfA;

    :goto_0
    new-instance v1, LY/AfS108S0200000_20_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v4, v0}, LY/AfS108S0200000_20_I1;-><init>(LX/07k3;Lorg/json/JSONObject;I)V

    invoke-virtual {p1, v1}, LX/03D3;->LJJIL(LX/03C7;)LX/0Fjv;

    move-result-object v2

    new-instance v1, LY/AfS108S0200000_20_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v4, v0}, LY/AfS108S0200000_20_I1;-><init>(LX/07k3;Lorg/json/JSONObject;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v2

    new-instance v1, LY/AfS108S0200000_20_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v3, v4, v0}, LY/AfS108S0200000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJIJL(LX/03C7;)LX/07nX;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v3, LX/0jfA;->REQUEST_FAIL:LX/0jfA;

    goto :goto_0
.end method

.method public static LJIIJJI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;)Z
    .locals 1

    sget-object v0, LX/0jdV;->LIZ:LX/0jdV;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->getFlowType()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0jdV;->LJIIZILJ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->getBuyType()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIILJJIL(LX/08c8;LX/010Q;LX/08Bs;)V
    .locals 1

    :try_start_0
    new-instance v0, LX/0jLo;

    invoke-direct {v0, p0, p2}, LX/0jLo;-><init>(LX/08c8;LX/08Bs;)V

    invoke-virtual {p1, v0}, LX/010Q;->LJI(LX/010N;)LX/010Q;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, LX/08c8;->onError(Ljava/lang/Throwable;)V

    const-string v0, "ChunkDataObserver throw Exception"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public static LJIILL(Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;Z)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;
    .locals 9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "parse_type"

    const-string v0, "pb"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "is_chunk"

    invoke-virtual {v5, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v0, 0x0

    const-string v6, "parse"

    invoke-static {v5, v6, v0}, LX/0jqc;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    new-instance v1, LY/AkS333S0200000_20_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v5, v0}, LY/AkS333S0200000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;->LIZJ(LX/03CB;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;

    iget-boolean v0, v2, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;->chunkIndex:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "chunk_index"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v3, v5, v0}, LX/0jqc;->LJ(Ljava/lang/String;Ljava/lang/Long;Lorg/json/JSONObject;Ljava/util/Map;)V

    :cond_0
    return-object v4

    :cond_1
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public static LJIILLIIL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;Z)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;->code:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_0
    const/4 v3, 0x0

    if-eqz v4, :cond_1

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;->message:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;->chunkIndex:Ljava/lang/Integer;

    invoke-direct {v2, v4, v1, v3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Ljava/lang/Integer;)V

    return-object v2

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;->gyro:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroProtocol;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroProtocol;->global:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroGlobal;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroGlobal;->resp:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v1, :cond_2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->LIZ:Ljava/lang/Boolean;

    move-object v3, v1

    :cond_2
    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;->message:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;->chunkIndex:Ljava/lang/Integer;

    invoke-direct {v2, v4, v1, v3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Ljava/lang/Integer;)V

    invoke-virtual {v2, p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;->saveOriginBffResponse(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;)V

    return-object v2
.end method


# virtual methods
.method public final LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;)LX/07nX;
    .locals 14

    move-object v3, p0

    iget-boolean v0, v3, LX/0jLp;->LIZJ:Z

    move-object v10, p1

    if-eqz v0, :cond_1

    invoke-static {v10}, LX/0jLp;->LJIIJJI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;)Z

    move-result v7

    if-eqz v7, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitBffApi;->LIZ:LX/0jM0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitApi;->LIZ:LX/0jMW;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitBffApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0jMW;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitBffApi;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->getBizType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0jMW;->LJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->getBillInfoRunId$ecommerce_transaction_release()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v10, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitBffApi;->getBillInfoForHalfPageChunkPbBff(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;Ljava/util/HashMap;Ljava/lang/String;)LX/010Q;

    move-result-object v1

    :goto_0
    new-instance v0, LX/0jLw;

    invoke-direct {v0, v3, v1}, LX/0jLw;-><init>(LX/0jLp;LX/010Q;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v4

    const-string v5, "chunk"

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/16 v10, 0x8

    move v9, v6

    invoke-static/range {v3 .. v10}, LX/0jLp;->LIZ(LX/0jLp;LX/03D3;Ljava/lang/String;ZZLjava/lang/Boolean;ZI)LX/07nX;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitBffApi;->LIZ:LX/0jM0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitApi;->LIZ:LX/0jMW;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitBffApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0jMW;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitBffApi;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->getBizType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0jMW;->LJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->getBillInfoRunId$ecommerce_transaction_release()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v10, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitBffApi;->getBillInfoByChunkPbBff(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;Ljava/util/HashMap;Ljava/lang/String;)LX/010Q;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/0jLp;->LJIIJJI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;)Z

    move-result v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sput-wide v11, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJJJJLL:J

    if-eqz v7, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitBffApi;->LIZ:LX/0jM0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitApi;->LIZ:LX/0jMW;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitBffApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0jMW;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitBffApi;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->getBizType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0jMW;->LJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->getBillInfoRunId$ecommerce_transaction_release()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v10, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitBffApi;->getBillInfoForHalfPageChunkPbBff(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;Ljava/util/HashMap;Ljava/lang/String;)LX/010Q;

    move-result-object v13

    :goto_1
    new-instance v8, LX/0jLu;

    move-object v9, v3

    invoke-direct/range {v8 .. v13}, LX/0jLu;-><init>(LX/0jLp;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;JLX/010Q;)V

    invoke-static {v8}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0jLp;->LJI(LX/06cH;)LX/07nX;

    move-result-object v4

    const-string v5, "chunk"

    const/4 v6, 0x1

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->getFirstLoad()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x10

    invoke-static/range {v3 .. v10}, LX/0jLp;->LIZ(LX/0jLp;LX/03D3;Ljava/lang/String;ZZLjava/lang/Boolean;ZI)LX/07nX;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitBffApi;->LIZ:LX/0jM0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitApi;->LIZ:LX/0jMW;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitBffApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0jMW;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitBffApi;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->getBizType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0jMW;->LJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->getBillInfoRunId$ecommerce_transaction_release()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v10, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitBffApi;->getBillInfoByChunkPbBff(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;Ljava/util/HashMap;Ljava/lang/String;)LX/010Q;

    move-result-object v13

    goto :goto_1
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;)LX/07nX;
    .locals 10

    move-object v2, p0

    iget-boolean v0, v2, LX/0jLp;->LIZJ:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0jLp;->LJIIJJI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;)Z

    move-result v6

    new-instance v0, LX/0jLs;

    invoke-direct {v0, v2, p1, v6}, LX/0jLs;-><init>(LX/0jLp;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;Z)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v3

    const-string v4, "chunk"

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/16 v9, 0x8

    invoke-static/range {v2 .. v9}, LX/0jLp;->LIZ(LX/0jLp;LX/03D3;Ljava/lang/String;ZZLjava/lang/Boolean;ZI)LX/07nX;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v2, LX/0jLp;->LIZIZ:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    invoke-static {p1}, LX/0jLp;->LJIIJJI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;)Z

    move-result v6

    new-instance v0, LX/0jLq;

    invoke-direct {v0, v2, p1, v6}, LX/0jLq;-><init>(LX/0jLp;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;Z)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    sget-object v0, LX/0jLN;->LL:LX/0jLN;

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v3

    const-string v4, "chunk"

    const/4 v5, 0x0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->getFirstLoad()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/16 v9, 0x10

    move v8, v5

    invoke-static/range {v2 .. v9}, LX/0jLp;->LIZ(LX/0jLp;LX/03D3;Ljava/lang/String;ZZLjava/lang/Boolean;ZI)LX/07nX;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;)LX/03D3;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;",
            ">;"
        }
    .end annotation

    move-object v4, p0

    iget-boolean v0, v4, LX/0jLp;->LIZJ:Z

    if-nez v0, :cond_0

    const-class v5, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/IEcUgPopupDependencyService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/IEcUgPopupDependencyService;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->getPageSourceInfo()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/IEcUgPopupDependencyService;->checkPageSourceInfo(Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0jdV;->LIZ:LX/0jdV;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->getFlowType()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0jdV;->LJIIZILJ(Ljava/lang/Integer;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/4 v0, 0x3

    new-array v3, v0, [Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->getBuyType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v8, 0x1

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcTransactionPbSwitch;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcTransactionPbSwitch$EcTransactionPbSwitchConfig;

    move-result-object v0

    iget-boolean v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcTransactionPbSwitch$EcTransactionPbSwitchConfig;->ospEnableExpressPb:Z

    :goto_0
    if-eqz v8, :cond_2

    if-eqz v7, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitBffApi;->LIZ:LX/0jM0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitApi;->LIZ:LX/0jMW;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitBffApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0jMW;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitBffApi;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->getBizType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0jMW;->LJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->getBillInfoRunId$ecommerce_transaction_release()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p1, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitBffApi;->getBillInfoForHalfPagePbBff(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;Ljava/util/HashMap;Ljava/lang/String;)LX/03D3;

    move-result-object v2

    new-instance v1, LY/AkS465S0100000_20_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v4, v0}, LY/AkS465S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v2

    :goto_1
    iget-boolean v0, v4, LX/0jLp;->LIZJ:Z

    if-eqz v0, :cond_5

    new-instance v1, LY/AkS465S0100000_20_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v4, v0}, LY/AkS465S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v5

    const-string v6, "normal"

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/16 v11, 0x8

    invoke-static/range {v4 .. v11}, LX/0jLp;->LIZ(LX/0jLp;LX/03D3;Ljava/lang/String;ZZLjava/lang/Boolean;ZI)LX/07nX;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitBffApi;->LIZ:LX/0jM0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitApi;->LIZ:LX/0jMW;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitBffApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0jMW;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitBffApi;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->getBizType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0jMW;->LJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->getBillInfoRunId$ecommerce_transaction_release()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p1, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitBffApi;->getBillInfoForHalfPageBff(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;Ljava/util/HashMap;Ljava/lang/String;)LX/03D3;

    move-result-object v2

    goto :goto_1

    :cond_2
    if-eqz v7, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitBffApi;->LIZ:LX/0jM0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitApi;->LIZ:LX/0jMW;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitBffApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0jMW;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitBffApi;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->getBizType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0jMW;->LJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->getBillInfoRunId$ecommerce_transaction_release()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p1, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitBffApi;->getBillInfoPbBff(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;Ljava/util/HashMap;Ljava/lang/String;)LX/03D3;

    move-result-object v2

    new-instance v1, LY/AkS465S0100000_20_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v4, v0}, LY/AkS465S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v2

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitBffApi;->LIZ:LX/0jM0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitApi;->LIZ:LX/0jMW;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitBffApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0jMW;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitBffApi;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->getBizType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0jMW;->LJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->getBillInfoRunId$ecommerce_transaction_release()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p1, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitBffApi;->getBillInfoBff(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;Ljava/util/HashMap;Ljava/lang/String;)LX/03D3;

    move-result-object v2

    goto/16 :goto_1

    :cond_4
    const/4 v8, 0x0

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcTransactionPbSwitch;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcTransactionPbSwitch$EcTransactionPbSwitchConfig;

    move-result-object v0

    iget-boolean v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcTransactionPbSwitch$EcTransactionPbSwitchConfig;->ospEnableNormalPb:Z

    goto/16 :goto_0

    :cond_5
    new-instance v1, LY/AkS465S0100000_20_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v4, v0}, LY/AkS465S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v2

    new-instance v1, LY/AkS333S0200000_20_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v4, p1, v0}, LY/AkS333S0200000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    sget-object v0, LX/0jLy;->LL:LX/0jLy;

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v5

    const-string v6, "normal"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x18

    invoke-static/range {v4 .. v11}, LX/0jLp;->LIZ(LX/0jLp;LX/03D3;Ljava/lang/String;ZZLjava/lang/Boolean;ZI)LX/07nX;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;)LX/03D3;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcTransactionPbSwitch;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcTransactionPbSwitch$EcTransactionPbSwitchConfig;

    move-result-object v0

    iget-boolean v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcTransactionPbSwitch$EcTransactionPbSwitchConfig;->ospEnablePreloadPb:Z

    move-object v3, p0

    if-eqz v6, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitBffApi;->LIZ:LX/0jM0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitApi;->LIZ:LX/0jMW;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitBffApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0jMW;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitBffApi;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitBffApi;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;)LX/03D3;

    move-result-object v2

    new-instance v1, LY/AkS465S0100000_20_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v3, v0}, LY/AkS465S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v2

    :goto_0
    new-instance v1, LY/AkS465S0100000_20_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v0}, LY/AkS465S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v2

    new-instance v1, LY/AkS88S0110000_20_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v6, v3, v0}, LY/AkS88S0110000_20_I1;-><init>(ZLX/0jLp;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v4

    const-string v5, "preload_full_data"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x1c

    move v9, v7

    invoke-static/range {v3 .. v10}, LX/0jLp;->LIZ(LX/0jLp;LX/03D3;Ljava/lang/String;ZZLjava/lang/Boolean;ZI)LX/07nX;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitBffApi;->LIZ:LX/0jM0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitApi;->LIZ:LX/0jMW;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitBffApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0jMW;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitBffApi;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitBffApi;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;)LX/03D3;

    move-result-object v2

    goto :goto_0
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/preview/preload/dto/PreloadBillInfoRequest;)LX/03D3;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/preview/preload/dto/PreloadBillInfoRequest;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcTransactionPbSwitch;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcTransactionPbSwitch$EcTransactionPbSwitchConfig;

    move-result-object v0

    iget-boolean v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcTransactionPbSwitch$EcTransactionPbSwitchConfig;->ospEnablePreloadPb:Z

    move-object v3, p0

    if-eqz v6, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitBffApi;->LIZ:LX/0jM0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitApi;->LIZ:LX/0jMW;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitBffApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0jMW;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitBffApi;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitBffApi;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/preview/preload/dto/PreloadBillInfoRequest;)LX/03D3;

    move-result-object v2

    new-instance v1, LY/AkS465S0100000_20_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v0}, LY/AkS465S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v2

    :goto_0
    new-instance v1, LY/AkS465S0100000_20_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LY/AkS465S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v2

    new-instance v1, LY/AkS88S0110000_20_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v3, v0}, LY/AkS88S0110000_20_I1;-><init>(ZLX/0jLp;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v4

    const-string v5, "preload"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x1c

    move v9, v7

    invoke-static/range {v3 .. v10}, LX/0jLp;->LIZ(LX/0jLp;LX/03D3;Ljava/lang/String;ZZLjava/lang/Boolean;ZI)LX/07nX;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitBffApi;->LIZ:LX/0jM0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitApi;->LIZ:LX/0jMW;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitBffApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0jMW;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitBffApi;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitBffApi;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/preview/preload/dto/PreloadBillInfoRequest;)LX/03D3;

    move-result-object v2

    goto :goto_0
.end method

.method public final LJI(LX/06cH;)LX/07nX;
    .locals 3

    sget-object v0, LX/0ixG;->LIZ:LX/0ixG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ixG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS129S0100000_20_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p0, v0}, LY/AfS129S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    goto :goto_0
.end method

.method public final LJII(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0jLp;->LIZJ:Z

    return-void
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;)LX/07nX;
    .locals 10

    move-object v2, p0

    iget-boolean v0, v2, LX/0jLp;->LIZJ:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0jLp;->LJIIJJI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;)Z

    move-result v6

    new-instance v0, LX/0jLt;

    invoke-direct {v0, v2, p1, v6}, LX/0jLt;-><init>(LX/0jLp;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;Z)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v3

    const-string v4, "chunk"

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/16 v9, 0x8

    move v8, v5

    invoke-static/range {v2 .. v9}, LX/0jLp;->LIZ(LX/0jLp;LX/03D3;Ljava/lang/String;ZZLjava/lang/Boolean;ZI)LX/07nX;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v2, LX/0jLp;->LIZIZ:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    invoke-static {p1}, LX/0jLp;->LJIIJJI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;)Z

    move-result v6

    new-instance v0, LX/0jLr;

    invoke-direct {v0, v2, p1, v6}, LX/0jLr;-><init>(LX/0jLp;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;Z)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    sget-object v0, LX/0jLN;->LL:LX/0jLN;

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v3

    const-string v4, "chunk"

    const/4 v5, 0x1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->getFirstLoad()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x10

    invoke-static/range {v2 .. v9}, LX/0jLp;->LIZ(LX/0jLp;LX/03D3;Ljava/lang/String;ZZLjava/lang/Boolean;ZI)LX/07nX;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(LX/08c8;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;Lkotlin/jvm/functions/Function1;JZ)LX/0jLd;
    .locals 9

    new-instance v6, LX/07k3;

    invoke-direct {v6}, LX/07k3;-><init>()V

    move-wide v4, p4

    iput-wide v4, v6, LX/07k3;->element:J

    new-instance v0, LX/0jLd;

    move v8, p6

    move-object v1, p3

    move-object v7, p2

    move-object v3, p1

    move-object v2, p0

    invoke-direct/range {v0 .. v8}, LX/0jLd;-><init>(Lkotlin/jvm/functions/Function1;LX/0jLp;LX/08c8;JLX/07k3;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;Z)V

    return-object v0
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;)LX/07nX;
    .locals 14

    move-object v3, p0

    iget-boolean v0, v3, LX/0jLp;->LIZJ:Z

    move-object v10, p1

    if-eqz v0, :cond_1

    invoke-static {v10}, LX/0jLp;->LJIIJJI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;)Z

    move-result v7

    if-eqz v7, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitBffApi;->LIZ:LX/0jM0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitApi;->LIZ:LX/0jMW;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitBffApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0jMW;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitBffApi;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->getBizType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0jMW;->LJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->getBillInfoRunId$ecommerce_transaction_release()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v10, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitBffApi;->getBillInfoForHalfPageChunkBff(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;Ljava/util/HashMap;Ljava/lang/String;)LX/010Q;

    move-result-object v1

    :goto_0
    new-instance v0, LX/0jLx;

    invoke-direct {v0, v3, v1}, LX/0jLx;-><init>(LX/0jLp;LX/010Q;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v4

    const-string v5, "chunk"

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/16 v10, 0x8

    invoke-static/range {v3 .. v10}, LX/0jLp;->LIZ(LX/0jLp;LX/03D3;Ljava/lang/String;ZZLjava/lang/Boolean;ZI)LX/07nX;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitBffApi;->LIZ:LX/0jM0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitApi;->LIZ:LX/0jMW;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitBffApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0jMW;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitBffApi;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->getBizType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0jMW;->LJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->getBillInfoRunId$ecommerce_transaction_release()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v10, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitBffApi;->getBillInfoByChunkBff(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;Ljava/util/HashMap;Ljava/lang/String;)LX/010Q;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/0jLp;->LJIIJJI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;)Z

    move-result v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sput-wide v11, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJJJJLL:J

    if-eqz v7, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitBffApi;->LIZ:LX/0jM0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitApi;->LIZ:LX/0jMW;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitBffApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0jMW;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitBffApi;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->getBizType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0jMW;->LJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->getBillInfoRunId$ecommerce_transaction_release()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v10, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitBffApi;->getBillInfoForHalfPageChunkBff(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;Ljava/util/HashMap;Ljava/lang/String;)LX/010Q;

    move-result-object v13

    :goto_1
    new-instance v8, LX/0jLv;

    move-object v9, v3

    invoke-direct/range {v8 .. v13}, LX/0jLv;-><init>(LX/0jLp;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;JLX/010Q;)V

    invoke-static {v8}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0jLp;->LJI(LX/06cH;)LX/07nX;

    move-result-object v4

    const-string v5, "chunk"

    const/4 v6, 0x0

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->getFirstLoad()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/16 v10, 0x10

    move v9, v6

    invoke-static/range {v3 .. v10}, LX/0jLp;->LIZ(LX/0jLp;LX/03D3;Ljava/lang/String;ZZLjava/lang/Boolean;ZI)LX/07nX;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitBffApi;->LIZ:LX/0jM0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitApi;->LIZ:LX/0jMW;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitBffApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0jMW;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitBffApi;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->getBizType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0jMW;->LJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->getBillInfoRunId$ecommerce_transaction_release()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v10, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitBffApi;->getBillInfoByChunkBff(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;Ljava/util/HashMap;Ljava/lang/String;)LX/010Q;

    move-result-object v13

    goto :goto_1
.end method

.method public final LJIIL(LX/08c8;LX/03D3;LX/0jLe;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/0jLp;->LIZIZ:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    new-instance v2, LY/AfS129S0100000_20_I1;

    const/16 v0, 0x17

    invoke-direct {v2, p3, v0}, LY/AfS129S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS129S0100000_20_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p1, v0}, LY/AfS129S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/0jLp;->LIZIZ:LX/03CW;

    invoke-virtual {p1, v1}, LX/08c8;->setDisposable(LX/03Bu;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {p1, v0}, LX/08c8;->onError(Ljava/lang/Throwable;)V

    const-string v0, "ChunkDataObserver throw Exception"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILIIL(LX/08c8;LX/03D3;LX/0jLd;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;J)V
    .locals 8

    :try_start_0
    move-object v7, p1

    new-instance v1, LY/AfS129S0100000_20_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p3, v0}, LY/AfS129S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0jLb;

    move-object v4, p4

    move-wide v5, p5

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, LX/0jLb;-><init>(LX/0jLp;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;JLX/08c8;)V

    invoke-virtual {p2, v1, v2}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03CW;

    iput-object v0, v3, LX/0jLp;->LIZIZ:LX/03CW;

    invoke-virtual {v7, v1}, LX/08c8;->setDisposable(LX/03Bu;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v7, v0}, LX/08c8;->onError(Ljava/lang/Throwable;)V

    const-string v0, "ChunkDataObserver throw Exception"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/0jLp;->LIZIZ:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0jLp;->LIZIZ:LX/03CW;

    return-void
.end method
