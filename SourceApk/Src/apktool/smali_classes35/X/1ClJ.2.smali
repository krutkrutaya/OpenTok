.class public final LX/1ClJ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/033M;

.field public LIZIZ:LX/040a;

.field public LIZJ:J

.field public LIZLLL:Z

.field public LJ:LX/1ClI;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/033M;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ClJ;->LIZ:LX/033M;

    return-void
.end method

.method public static LJII(LX/1ClJ;LX/1ClT;Ljava/lang/String;Ljava/lang/String;Lwebcast/data/oec_msg/CommerceInfo;Lwebcast/data/oec_msg/ReqItem;Ljava/lang/String;IZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lorg/json/JSONObject;LX/1Ci7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 24

    move/from16 v2, p18

    move-object/from16 v5, p16

    move-object/from16 v9, p15

    move-object/from16 v8, p13

    move-object/from16 v20, p14

    move-object/from16 v12, p11

    move-object/from16 v23, p17

    move-object/from16 v19, p12

    move-object/from16 v22, p10

    move-object/from16 v17, p3

    and-int/lit8 v0, v2, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v17, v1

    :cond_0
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_1

    new-instance v22, Ljava/util/LinkedHashMap;

    invoke-direct/range {v22 .. v22}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_2

    move-object v12, v1

    :cond_2
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_3

    move-object/from16 v19, v1

    :cond_3
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_4

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_4
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_5

    move-object/from16 v20, v1

    :cond_5
    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_6

    move-object v9, v1

    :cond_6
    const v0, 0x8000

    and-int/2addr v0, v2

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v5

    :cond_7
    const/high16 v0, 0x10000

    and-int/2addr v2, v0

    if-eqz v2, :cond_8

    move-object/from16 v23, v1

    :cond_8
    move-object/from16 v13, p0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1CjQ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "new refresh not enable"

    invoke-static {v0}, LX/079B;->LJIIIIZZ(Ljava/lang/Object;)V

    :cond_9
    return-void

    :cond_a
    move-object/from16 v11, p5

    if-eqz v11, :cond_9

    move-object/from16 v10, p1

    iget-object v7, v10, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v7, :cond_9

    iget-object v0, v13, LX/1ClJ;->LIZIZ:LX/040a;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    iget-object v3, v13, LX/1ClJ;->LIZ:LX/033M;

    new-instance v4, LX/1Ckl;

    const/4 v2, 0x0

    move-object v1, v4

    move-object/from16 v21, p9

    move/from16 v15, p8

    move-object/from16 v14, p6

    move-object/from16 v16, p4

    move-object/from16 v6, p2

    move/from16 v18, p7

    move-object/from16 p0, v2

    invoke-direct/range {v4 .. v24}, LX/1Ckl;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;Ljava/lang/Boolean;LX/1Ci7;LX/1ClT;Lwebcast/data/oec_msg/ReqItem;Ljava/lang/String;LX/1ClJ;Ljava/lang/String;ZLwebcast/data/oec_msg/CommerceInfo;Ljava/lang/String;ILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v2, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v13, LX/1ClJ;->LIZIZ:LX/040a;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/GetLiveCreatorToolsData;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1Cli;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/1Cli;

    iget v2, v5, LX/1Cli;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Cli;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/1Cli;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1Cli;->LLJJIJIIJIL:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_3

    :cond_0
    new-instance v5, LX/1Cli;

    invoke-direct {v5, p0, p3}, LX/1Cli;-><init>(LX/1ClJ;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/07VZ;->LIZ()LX/07WS;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/api/UsProductListApi;

    invoke-interface {v1, v0}, LX/07WS;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/api/UsProductListApi;

    if-eqz p2, :cond_3

    invoke-static {p2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    iput v2, v5, LX/1Cli;->LLJJIJIIJIL:I

    invoke-interface {v1, p1, v0, v2, v5}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/api/UsProductListApi;->broadcastGetLiveCreatorTools(Ljava/lang/String;Ljava/lang/Long;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    goto :goto_2

    :cond_3
    move-object v0, v3

    goto :goto_1

    :goto_2
    return-object v4

    :goto_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/06GO;

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v3
.end method

.method public final LIZIZ()V
    .locals 2

    const-string v0, "destroy"

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1ClJ;->LIZIZ:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/1ClJ;->LIZIZ:LX/040a;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ClJ;->LIZLLL:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1ClJ;->LIZJ:J

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/GetMoreActionResp;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/1Clj;

    if-eqz v0, :cond_0

    move-object v4, p4

    check-cast v4, LX/1Clj;

    iget v2, v4, LX/1Clj;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Clj;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v4, LX/1Clj;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1Clj;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/1Clj;

    invoke-direct {v4, p0, p4}, LX/1Clj;-><init>(LX/1ClJ;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/07VZ;->LIZ()LX/07WS;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/api/UsProductListApi;

    invoke-interface {v1, v0}, LX/07WS;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/api/UsProductListApi;

    iput v2, v4, LX/1Clj;->LLJJIJIIJIL:I

    invoke-interface {v0, p1, p2, p3, v4}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/api/UsProductListApi;->getLiveMoreAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06GO;

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;ZJLwebcast/data/oec_msg/CommerceInfo;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZJ",
            "Lwebcast/data/oec_msg/CommerceInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Pair<",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;",
            ">;>;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p9

    instance-of v0, v3, LX/1Clb;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/1Clb;

    iget v2, v4, LX/1Clb;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Clb;->LLJJIJIL:I

    :goto_0
    iget-object v2, v4, LX/1Clb;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1Clb;->LLJJIJIL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-object v8, v4, LX/1Clb;->LL:LX/03KJ;

    goto :goto_3

    :cond_0
    new-instance v4, LX/1Clb;

    invoke-direct {v4, v6, v3}, LX/1Clb;-><init>(LX/1ClJ;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    const-string v0, "/aweme/v1/oec/live/product/pop"

    iput-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    :try_start_0
    iget-object v2, v6, LX/1ClJ;->LIZ:LX/033M;

    sget-object v0, LX/0THt;->LIZ:LX/0THt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    move-object/from16 v9, p1

    invoke-static {v0, v9}, LX/0THt;->LIZIZ(ILjava/lang/String;)Lcom/bytedance/android/livesdk/model/message/DispersionInfo;

    move-result-object v20

    const-string v22, "pop"

    move-object/from16 v13, p6

    move/from16 v7, p3

    if-nez v7, :cond_3

    if-eqz v13, :cond_3

    goto :goto_1

    :cond_3
    const/16 v23, 0x0

    goto :goto_2

    :goto_1
    iget-object v0, v13, Lwebcast/data/oec_msg/CommerceInfo;->popCardInfo:Lwebcast/data/oec_msg/PopCardInfo;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lwebcast/data/oec_msg/PopCardInfo;->popCardId:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v23

    :goto_2
    new-instance v6, LX/0aCA;

    const/16 v16, 0x0

    move-object v0, v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object/from16 v15, p8

    move-object/from16 v10, p7

    move-wide/from16 v11, p4

    move-object/from16 v14, p2

    invoke-direct/range {v6 .. v16}, LX/0aCA;-><init>(ZLX/03KJ;Ljava/lang/String;Ljava/lang/String;JLwebcast/data/oec_msg/CommerceInfo;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput-object v8, v4, LX/1Clb;->LL:LX/03KJ;

    iput v5, v4, LX/1Clb;->LLJJIJIL:I

    sget-object v17, LX/0TI1;->LIZ:LX/0TI1;

    move-object/from16 v18, v2

    move-object/from16 v19, v9

    move-object/from16 v21, v16

    move-object/from16 v24, v6

    move-object/from16 v25, v4

    invoke-virtual/range {v17 .. v25}, LX/0TI1;->LJIIIIZZ(LX/033M;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/DispersionInfo;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_4

    return-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_3
    :try_start_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/06GO;

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_0
    move-object v0, v8

    :catch_1
    move-object v8, v0

    :catch_2
    const/4 v2, 0x0

    :goto_4
    iget-object v1, v8, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final LJ(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;Lwebcast/data/oec_msg/CommerceInfo;Z)Ljava/lang/Object;
    .locals 26

    move-object/from16 v4, p10

    instance-of v0, v4, LX/1Clg;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, LX/1Clg;

    iget v2, v3, LX/1Clg;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/1Clg;->LLJJIJIIJIL:I

    :goto_0
    iget-object v0, v3, LX/1Clg;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v4, v3, LX/1Clg;->LLJJIJIIJIL:I

    const/16 v16, 0x0

    const/4 v1, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v1, :cond_1

    goto :goto_4

    :cond_0
    new-instance v3, LX/1Clg;

    invoke-direct {v3, v5, v4}, LX/1Clg;-><init>(LX/1ClJ;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, v5, LX/1ClJ;->LIZ:LX/033M;

    sget-object v0, LX/0THt;->LIZ:LX/0THt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    move-object/from16 v10, p4

    invoke-static {v0, v10}, LX/0THt;->LIZIZ(ILjava/lang/String;)Lcom/bytedance/android/livesdk/model/message/DispersionInfo;

    move-result-object v20

    const-string v22, "pop_refresh"

    move-object/from16 v5, p11

    if-nez p12, :cond_3

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    move-object/from16 v23, v16

    goto :goto_2

    :goto_1
    iget-object v0, v5, Lwebcast/data/oec_msg/CommerceInfo;->popCardInfo:Lwebcast/data/oec_msg/PopCardInfo;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lwebcast/data/oec_msg/PopCardInfo;->popCardId:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v23

    :goto_2
    new-instance v6, LX/0aC9;

    if-eqz p12, :cond_4

    const/16 v18, 0x1

    goto :goto_3

    :cond_4
    const/16 v18, 0x0

    :goto_3
    const/4 v0, 0x1

    move-object/from16 v15, p9

    move-object/from16 v14, p8

    move-object/from16 v13, p7

    move-object/from16 v11, p6

    move-wide/from16 v8, p2

    move/from16 v7, p1

    move-object/from16 v12, p5

    move-object/from16 v17, v5

    invoke-direct/range {v6 .. v18}, LX/0aC9;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;Lwebcast/data/oec_msg/CommerceInfo;Z)V

    iput v0, v3, LX/1Clg;->LLJJIJIIJIL:I

    sget-object v17, LX/0TI1;->LIZ:LX/0TI1;

    move-object/from16 v18, v4

    move-object/from16 v19, v10

    move-object/from16 v21, v16

    move-object/from16 v24, v6

    move-object/from16 v25, v3

    invoke-virtual/range {v17 .. v25}, LX/0TI1;->LJIIIIZZ(LX/033M;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/DispersionInfo;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :goto_4
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, LX/06GO;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v16
.end method

.method public final LJFF(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Pair<",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;",
            ">;>;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p8

    instance-of v0, v3, LX/1Cle;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/1Cle;

    iget v2, v5, LX/1Cle;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Cle;->LLJJIJIL:I

    :goto_0
    iget-object v2, v5, LX/1Cle;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1Cle;->LLJJIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-object v8, v5, LX/1Cle;->LL:LX/03KJ;

    goto :goto_2

    :cond_0
    new-instance v5, LX/1Cle;

    invoke-direct {v5, v6, v3}, LX/1Cle;-><init>(LX/1ClJ;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    const-string v0, "/aweme/v1/oec/live/product/pop/promotion"

    iput-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    :try_start_0
    iget-object v1, v6, LX/1ClJ;->LIZ:LX/033M;

    sget-object v0, LX/0THt;->LIZ:LX/0THt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    move-object/from16 v9, p1

    invoke-static {v0, v9}, LX/0THt;->LIZIZ(ILjava/lang/String;)Lcom/bytedance/android/livesdk/model/message/DispersionInfo;

    move-result-object v17

    const/4 v15, 0x0

    new-instance v6, LX/0aCB;

    if-eqz p5, :cond_3

    const/4 v7, 0x1

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    :goto_1
    move-object/from16 v14, p7

    move-object/from16 v10, p6

    move-object/from16 v12, p4

    move/from16 v13, p3

    move-object/from16 v11, p2

    invoke-direct/range {v6 .. v15}, LX/0aCB;-><init>(ZLX/03KJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/03z4;)V

    iput-object v8, v5, LX/1Cle;->LL:LX/03KJ;

    iput v3, v5, LX/1Cle;->LLJJIJIL:I

    sget-object v14, LX/0TI1;->LIZ:LX/0TI1;

    move-object/from16 v16, v9

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object v15, v1

    invoke-virtual/range {v14 .. v22}, LX/0TI1;->LJIIIIZZ(LX/033M;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/DispersionInfo;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :goto_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/06GO;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x0

    :goto_3
    iget-object v1, v8, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final LJI()V
    .locals 1

    const-string v0, "resume refresh"

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ClJ;->LIZLLL:Z

    return-void
.end method
