.class public final LX/1Ch5;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.service.ECommerceLiveServiceImpl$doPrefetchPin$1"
    f = "ECommerceLiveServiceImpl.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
        "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(JLjava/util/HashMap;ZJLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZJ",
            "LX/03z4<",
            "-",
            "LX/1Ch5;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/1Ch5;->LL:J

    iput-object p3, p0, LX/1Ch5;->LLJJIJI:Ljava/util/HashMap;

    iput-boolean p4, p0, LX/1Ch5;->LLJJIJIIJIL:Z

    iput-wide p5, p0, LX/1Ch5;->LLJJIJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1Ch5;

    iget-wide v1, p0, LX/1Ch5;->LL:J

    iget-object v3, p0, LX/1Ch5;->LLJJIJI:Ljava/util/HashMap;

    iget-boolean v4, p0, LX/1Ch5;->LLJJIJIIJIL:Z

    iget-wide v5, p0, LX/1Ch5;->LLJJIJIL:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1Ch5;-><init>(JLjava/util/HashMap;ZJLX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    const-string v14, "ECommerceLiveServiceImpl@54af.doPrefetchPin$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/07VZ;->LIZ()LX/07WS;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/ProductListApi;

    invoke-interface {v1, v0}, LX/07WS;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/ProductListApi;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1Ch5;->LLJJIJI:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1

    const-string v9, ""

    if-lez v1, :cond_0

    iget-object v1, v0, LX/1Ch5;->LLJJIJI:Ljava/util/HashMap;

    const-string v2, "traffic_source_list"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/1Ch5;->LLJJIJI:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/0JZG;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    sget-object v1, LX/0IWf;->LIZ:Ljava/util/Set;

    iget-boolean v7, v0, LX/1Ch5;->LLJJIJIIJIL:Z

    new-instance v6, LX/1CFS;

    iget-wide v3, v0, LX/1Ch5;->LL:J

    iget-object v5, v0, LX/1Ch5;->LLJJIJI:Ljava/util/HashMap;

    iget-wide v1, v0, LX/1Ch5;->LLJJIJIL:J

    move-object/from16 v21, v6

    move-wide/from16 v22, v3

    move-wide/from16 v24, v1

    move-object/from16 v26, v20

    move-object/from16 v27, v5

    invoke-direct/range {v21 .. v27}, LX/1CFS;-><init>(JJLjava/lang/String;Ljava/util/HashMap;)V

    const-string v1, "gate.request.prefetch.start"

    invoke-static {v1, v6, v7}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/4 v3, 0x1

    const/16 v22, 0x0

    const/4 v4, 0x0

    goto :goto_1

    :cond_0
    move-object v1, v9

    goto :goto_0

    :goto_1
    :try_start_0
    const-class v21, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    const/16 v25, 0xe

    move/from16 v23, v22

    move/from16 v24, v22

    move-object/from16 v26, v4

    invoke-static/range {v21 .. v26}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    if-eqz v1, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_9

    :try_start_1
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;->LIZIZ()Z

    move-result v1

    if-ne v1, v3, :cond_1

    const-class v21, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    const/16 v25, 0xe

    move/from16 v23, v22

    move/from16 v24, v22

    move-object/from16 v26, v4

    invoke-static/range {v21 .. v26}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;->isUS()Z

    move-result v1

    if-ne v1, v3, :cond_1

    sget-object v2, LX/1Ckj;->ENTER_ROOM_ASYNC:LX/1Ckj;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    invoke-static {v4, v2, v1}, LX/1Ckf;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;LX/1Ckj;Ljava/util/Map;)LX/1Ci7;

    move-result-object v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_a

    :try_start_2
    sget-object v2, LX/1Ck4;->POP_REQUEST_SEND:LX/1Ck4;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    invoke-static {v2, v10, v1}, LX/1Ck5;->LIZIZ(LX/1Ck4;LX/1Ci7;Ljava/util/Map;)V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v7

    goto/16 :goto_d

    :cond_1
    move-object v10, v4

    :goto_2
    :try_start_3
    sget-object v5, LX/0THt;->LIZ:LX/0THt;

    iget-wide v1, v0, LX/1Ch5;->LL:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0THt;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-wide v1, v0, LX/1Ch5;->LL:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/4 v3, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/4 v6, 0x1

    move-object/from16 v35, v4

    const/16 v24, 0x0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7

    :try_start_4
    move-object/from16 v22, v18

    move/from16 v23, v6

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move/from16 v28, v6

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    invoke-interface/range {v15 .. v31}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/ProductListApi;->getIntroduceProductV2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lorg/json/JSONObject;IZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/064S;

    move-result-object v1

    invoke-interface {v1}, LX/064S;->execute()LX/06GO;

    move-result-object v7

    iget-object v4, v7, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;

    iget-boolean v1, v0, LX/1Ch5;->LLJJIJIIJIL:Z

    if-eqz v1, :cond_3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    :try_start_5
    sget-object v1, LX/0qfo;->LIZ:LX/0qfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/0qfo;->LIZ(LX/06GO;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->eccBffData:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EccPopupCardBffData;

    if-eqz v1, :cond_3

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EccPopupCardBffData;->lynx:Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v1, 0x1

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_2
    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    const/4 v1, 0x1

    :cond_4
    move-object v5, v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :goto_3
    :try_start_6
    const-string v12, "gate.request.prefetch.response_raw"

    iget-boolean v11, v0, LX/1Ch5;->LLJJIJIIJIL:Z

    new-instance v8, Lkotlin/jvm/internal/AwS15S1100100_33_I1;

    iget-wide v2, v0, LX/1Ch5;->LL:J

    const/16 v20, 0x3

    move-object v15, v8

    move-wide/from16 v16, v2

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    invoke-direct/range {v15 .. v20}, Lkotlin/jvm/internal/AwS15S1100100_33_I1;-><init>(JLX/06GO;Ljava/lang/String;I)V

    invoke-static {v12, v8, v11}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const-string v12, "gate.request.prefetch.result"

    iget-boolean v11, v0, LX/1Ch5;->LLJJIJIIJIL:Z

    new-instance v8, Lkotlin/jvm/internal/AwS41S0200100_33_I1;

    iget-wide v2, v0, LX/1Ch5;->LL:J

    const/16 v20, 0x8

    move-object v15, v8

    move-wide/from16 v16, v2

    move-object/from16 v18, v7

    move-object/from16 v19, v4

    invoke-direct/range {v15 .. v20}, Lkotlin/jvm/internal/AwS41S0200100_33_I1;-><init>(JLX/06GO;Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;I)V

    invoke-static {v12, v8, v11}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v8, LX/0P66;->LIZ:LX/0P66;

    iget-wide v2, v0, LX/1Ch5;->LL:J

    invoke-virtual {v8, v2, v3}, LX/0P66;->LIZLLL(J)LX/06Yv;

    move-result-object v13

    iget-boolean v2, v0, LX/1Ch5;->LLJJIJIIJIL:Z

    if-eqz v2, :cond_6

    if-eqz v13, :cond_5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    :try_start_7
    invoke-interface {v13}, LX/03LW;->isCancelled()Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    const-string v12, "gate.request.prefetch.stale"

    new-instance v11, Lkotlin/jvm/internal/AwS78S0100100_33_I1;

    iget-wide v2, v0, LX/1Ch5;->LL:J

    const/4 v8, 0x5

    invoke-direct {v11, v2, v3, v13, v8}, Lkotlin/jvm/internal/AwS78S0100100_33_I1;-><init>(JLX/06Yv;I)V

    invoke-static {v12, v11, v6}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :cond_6
    :try_start_8
    const-class v27, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    const/16 v28, 0x0

    const/4 v8, 0x0

    const/16 v31, 0xe

    move/from16 v29, v28

    move/from16 v30, v28

    invoke-static/range {v27 .. v32}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    if-eqz v2, :cond_a
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    :try_start_9
    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;->LIZIZ()Z

    move-result v2

    if-ne v2, v6, :cond_a

    const-class v29, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    const/16 v33, 0xe

    move/from16 v30, v28

    move/from16 v31, v28

    move/from16 v32, v28

    invoke-static/range {v29 .. v34}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    if-eqz v2, :cond_a

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;->isUS()Z

    move-result v2

    if-ne v2, v6, :cond_a

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;

    if-eqz v2, :cond_7
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :try_start_a
    iput-object v10, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->LIZLLL:LX/1Ci7;

    :cond_7
    invoke-virtual {v7}, LX/06GO;->LIZLLL()Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;

    if-eqz v2, :cond_8

    const/16 v28, 0x1

    :cond_8
    if-eqz v28, :cond_9

    goto :goto_4

    :cond_9
    sget-object v3, LX/1Ck4;->POP_REQUEST_FAIL:LX/1Ck4;

    goto :goto_5

    :goto_4
    sget-object v3, LX/1Ck4;->POP_REQUEST_SUCCESS:LX/1Ck4;

    :goto_5
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    invoke-static {v3, v10, v2}, LX/1Ck5;->LIZIZ(LX/1Ck4;LX/1Ci7;Ljava/util/Map;)V

    goto :goto_6
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :catch_1
    move-exception v7

    goto :goto_7

    :cond_a
    :goto_6
    :try_start_b
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_b
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    :try_start_c
    iget-wide v2, v0, LX/1Ch5;->LL:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v6, v6}, LX/0TVA;->LIZJ(Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_8
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    :catch_2
    move-exception v7

    goto :goto_7

    :catch_3
    move-exception v7

    const/4 v1, 0x1

    :goto_7
    move-object v4, v10

    const/4 v6, 0x0

    goto/16 :goto_e

    :cond_b
    :goto_8
    :try_start_d
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;->isUS()Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v2, LX/1CgC;->POP_CARD_PREFETCH:LX/1CgC;

    invoke-virtual {v2}, LX/1CgC;->getValue()Ljava/lang/String;

    move-result-object v11

    sget-object v2, LX/0IWt;->US:LX/0IWt;

    invoke-virtual {v2}, LX/0IWt;->getValue()Ljava/lang/String;

    move-result-object v6

    iget-wide v2, v0, LX/1Ch5;->LL:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v6, v2, v9}, LX/0NeY;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, v0, LX/1Ch5;->LL:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    goto :goto_9
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8

    :cond_c
    :try_start_e
    const/4 v6, 0x0

    sget-object v2, LX/1CgC;->POP_CARD_PREFETCH:LX/1CgC;

    invoke-virtual {v2}, LX/1CgC;->getValue()Ljava/lang/String;

    move-result-object v11

    sget-object v2, LX/0IWt;->GLOBAL:LX/0IWt;

    invoke-virtual {v2}, LX/0IWt;->getValue()Ljava/lang/String;

    move-result-object v8

    iget-wide v2, v0, LX/1Ch5;->LL:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v8, v2, v9}, LX/0NeY;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, v0, LX/1Ch5;->LL:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, LX/0qgT;->LIZ(LX/06GO;Ljava/lang/String;)V

    goto :goto_a

    :goto_9
    invoke-static {v7, v2, v8}, LX/0qgS;->LIZ(LX/06GO;Ljava/lang/String;Z)V

    :goto_a
    iget-boolean v8, v0, LX/1Ch5;->LLJJIJIIJIL:Z

    iget-wide v2, v0, LX/1Ch5;->LLJJIJIL:J

    if-eqz v8, :cond_e

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;

    if-eqz v7, :cond_d

    iput-object v5, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->LIZIZ:Ljava/lang/String;

    :cond_d
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;

    if-eqz v5, :cond_10

    iput-wide v2, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->LIZJ:J

    goto/16 :goto_10

    :cond_e
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;

    if-eqz v3, :cond_10

    invoke-static {v7}, LX/0qgS;->LIZLLL(LX/06GO;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->LIZIZ:Ljava/lang/String;

    goto :goto_10
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    :catch_4
    move-exception v7

    goto :goto_c

    :catch_5
    move-exception v7

    goto :goto_b

    :catch_6
    move-exception v7

    const/4 v6, 0x0

    const/4 v1, 0x1

    goto :goto_c

    :catch_7
    move-exception v7

    move-object/from16 v35, v4

    const/4 v6, 0x0

    const/4 v1, 0x1

    goto :goto_c

    :catch_8
    move-exception v7

    :goto_b
    const/4 v6, 0x0

    :goto_c
    move-object v4, v10

    goto :goto_e

    :catch_9
    move-exception v7

    move-object/from16 v35, v4

    const/4 v6, 0x0

    const/4 v1, 0x1

    goto :goto_e

    :catch_a
    move-exception v7

    move-object v10, v4

    :goto_d
    move-object/from16 v35, v4

    const/4 v6, 0x0

    const/4 v1, 0x1

    move-object v4, v10

    :goto_e
    instance-of v2, v7, Ljava/util/concurrent/CancellationException;

    if-eqz v2, :cond_11

    sget-object v2, LX/0IWf;->LIZ:Ljava/util/Set;

    iget-boolean v9, v0, LX/1Ch5;->LLJJIJIIJIL:Z

    new-instance v8, Lkotlin/jvm/internal/AwS78S0100100_33_I1;

    iget-wide v2, v0, LX/1Ch5;->LL:J

    const/4 v5, 0x6

    invoke-direct {v8, v2, v3, v7, v5}, Lkotlin/jvm/internal/AwS78S0100100_33_I1;-><init>(JLjava/lang/Exception;I)V

    const-string v2, "gate.request.prefetch.cancel"

    invoke-static {v2, v8, v9}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :goto_f
    const-class v30, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    const/16 v34, 0xe

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v31, v6

    invoke-static/range {v30 .. v35}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    if-eqz v2, :cond_f

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;->LIZIZ()Z

    move-result v2

    if-ne v2, v1, :cond_f

    const-class v30, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    const/16 v34, 0xe

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v31, v6

    invoke-static/range {v30 .. v35}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    if-eqz v2, :cond_f

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;->isUS()Z

    move-result v2

    if-ne v2, v1, :cond_f

    sget-object v3, LX/1Ck4;->POP_REQUEST_FAIL:LX/1Ck4;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    invoke-static {v3, v4, v2}, LX/1Ck5;->LIZIZ(LX/1Ck4;LX/1Ci7;Ljava/util/Map;)V

    :cond_f
    iget-wide v2, v0, LX/1Ch5;->LL:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1, v6}, LX/0TVA;->LIZJ(Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v4, v35

    :cond_10
    :goto_10
    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_11
    sget-object v2, LX/0IWf;->LIZ:Ljava/util/Set;

    iget-boolean v9, v0, LX/1Ch5;->LLJJIJIIJIL:Z

    new-instance v8, Lkotlin/jvm/internal/AwS78S0100100_33_I1;

    iget-wide v2, v0, LX/1Ch5;->LL:J

    const/4 v5, 0x7

    invoke-direct {v8, v2, v3, v7, v5}, Lkotlin/jvm/internal/AwS78S0100100_33_I1;-><init>(JLjava/lang/Exception;I)V

    const-string v2, "gate.request.prefetch.failure"

    invoke-static {v2, v8, v9}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_f
.end method
