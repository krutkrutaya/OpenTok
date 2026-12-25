.class public final LX/1CwK;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.broadcaster.beforelive.slot.preview.widget.ECProductBeforeLiveWidget$clickListener$1$doClick$1"
    f = "ECProductBeforeLiveWidget.kt"
    l = {
        0xc1,
        0xd0,
        0xe1
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/api/LivePreviewECIconInfoResponse;

.field public LLJJIJI:J

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:I

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/1CwI;

.field public final synthetic LLJJJJ:LX/1CwZ;

.field public final synthetic LLJJJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

.field public final synthetic LLJJJJLIIL:Ljava/lang/Boolean;

.field public final synthetic LLJJL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/settings/AnchorLiveBagListOptConfig;


# direct methods
.method public constructor <init>(LX/1CwI;LX/1CwZ;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/settings/AnchorLiveBagListOptConfig;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CwI;",
            "LX/1CwZ;",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;",
            "Ljava/lang/Boolean;",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/settings/AnchorLiveBagListOptConfig;",
            "LX/03z4<",
            "-",
            "LX/1CwK;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CwK;->LLJJJIL:LX/1CwI;

    iput-object p2, p0, LX/1CwK;->LLJJJJ:LX/1CwZ;

    iput-object p3, p0, LX/1CwK;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    iput-object p4, p0, LX/1CwK;->LLJJJJLIIL:Ljava/lang/Boolean;

    iput-object p5, p0, LX/1CwK;->LLJJL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/settings/AnchorLiveBagListOptConfig;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1CwK;

    iget-object v1, p0, LX/1CwK;->LLJJJIL:LX/1CwI;

    iget-object v2, p0, LX/1CwK;->LLJJJJ:LX/1CwZ;

    iget-object v3, p0, LX/1CwK;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    iget-object v4, p0, LX/1CwK;->LLJJJJLIIL:Ljava/lang/Boolean;

    iget-object v5, p0, LX/1CwK;->LLJJL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/settings/AnchorLiveBagListOptConfig;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1CwK;-><init>(LX/1CwI;LX/1CwZ;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/settings/AnchorLiveBagListOptConfig;LX/03z4;)V

    iput-object p1, v0, LX/1CwK;->LLJJJ:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/1CwK;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v10, p1

    const-string v16, "ECProductBeforeLiveWidget@6602.clickListener$1$doClick$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v5, p0

    iget v4, v5, LX/1CwK;->LLJJIJIL:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v1, :cond_1

    if-eq v4, v0, :cond_7

    if-ne v4, v3, :cond_c

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v8, v5, LX/1CwK;->LLJJJ:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, v5, LX/1CwK;->LLJJJ:Ljava/lang/Object;

    const-string v17, "send_req_ec_icon_info"

    const/16 v18, 0x0

    const/16 v23, 0x3e

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    invoke-static/range {v17 .. v23}, LX/1Cuq;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;I)V

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/api/LivePreviewECIconInfoApi;->LIZ:LX/1Cwb;

    iput-object v8, v5, LX/1CwK;->LLJJJ:Ljava/lang/Object;

    iput v1, v5, LX/1CwK;->LLJJIJIL:I

    invoke-virtual {v0, v5}, LX/1Cwb;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_3

    goto/16 :goto_4

    :goto_0
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/api/LivePreviewECIconInfoResponse;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, v5, LX/1CwK;->LLJJJIL:LX/1CwI;

    iget-object v0, v0, LX/1CwI;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/1CwK;->LLJJJIL:LX/1CwI;

    iget-object v0, v0, LX/1CwI;->LLLIIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_4
    if-nez v10, :cond_5

    sget-object v3, LX/0kLy;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS82S0100000_33_I1;

    iget-object v1, v5, LX/1CwK;->LLJJJIL:LX/1CwI;

    const/16 v0, 0x98

    invoke-direct {v2, v1, v0}, LY/ARunnableS82S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    const-string v0, "send_req_ec_icon_info_fail"

    const/4 v1, 0x0

    const/16 v6, 0x3e

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-static/range {v0 .. v6}, LX/1Cuq;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/api/LivePreviewECIconInfoResponse;->onboardingSchema:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v13

    sget-object v11, LX/0548;->LJFF:LX/03Oz;

    new-instance v7, LX/1CwM;

    iget-object v6, v5, LX/1CwK;->LLJJJIL:LX/1CwI;

    iget-object v2, v5, LX/1CwK;->LLJJJJ:LX/1CwZ;

    iget-object v1, v5, LX/1CwK;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    iget-object v0, v5, LX/1CwK;->LLJJJJLIIL:Ljava/lang/Boolean;

    const/16 v24, 0x0

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move/from16 v22, v13

    move-object/from16 v23, v10

    invoke-direct/range {v17 .. v24}, LX/1CwM;-><init>(LX/1CwI;LX/1CwZ;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;Ljava/lang/Boolean;ZLcom/ss/android/ugc/aweme/influencer/ecommercelive/common/api/LivePreviewECIconInfoResponse;LX/03z4;)V

    iput-object v8, v5, LX/1CwK;->LLJJJ:Ljava/lang/Object;

    iput-object v10, v5, LX/1CwK;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/api/LivePreviewECIconInfoResponse;

    iput-wide v3, v5, LX/1CwK;->LLJJIJI:J

    iput-boolean v13, v5, LX/1CwK;->LLJJIJIIJIL:Z

    const/4 v0, 0x2

    iput v0, v5, LX/1CwK;->LLJJIJIL:I

    invoke-static {v5, v11, v7}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v9, :cond_6

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_6
    move-object v15, v10

    goto :goto_1

    :cond_7
    iget-boolean v13, v5, LX/1CwK;->LLJJIJIIJIL:Z

    iget-wide v3, v5, LX/1CwK;->LLJJIJI:J

    iget-object v15, v5, LX/1CwK;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/api/LivePreviewECIconInfoResponse;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object v14, v10

    :goto_1
    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_8

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    :try_start_1
    sget-object v1, LX/0C68;->LIZIZ:LX/0C68;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, LX/0C68;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v12, LX/030F;

    invoke-direct {v12, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v12}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v12}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v12, 0x0

    :cond_9
    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_b

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_a

    const/4 v12, 0x0

    :cond_a
    if-eqz v12, :cond_b

    :goto_3
    sget-object v11, LX/0548;->LJFF:LX/03Oz;

    new-instance v10, LX/1CwJ;

    iget-object v8, v5, LX/1CwK;->LLJJJIL:LX/1CwI;

    iget-object v7, v5, LX/1CwK;->LLJJJJ:LX/1CwZ;

    iget-object v6, v5, LX/1CwK;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    iget-object v2, v5, LX/1CwK;->LLJJJJLIIL:Ljava/lang/Boolean;

    iget-object v1, v5, LX/1CwK;->LLJJL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/settings/AnchorLiveBagListOptConfig;

    const/4 v0, 0x0

    move/from16 v26, v13

    move-object/from16 v27, v15

    move-object/from16 v28, v12

    move-object/from16 v29, v0

    move-object/from16 v21, v2

    move-object/from16 v22, v14

    move-object/from16 v23, v1

    move-wide/from16 v24, v3

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v18, v8

    move-object/from16 v17, v10

    invoke-direct/range {v17 .. v29}, LX/1CwJ;-><init>(LX/1CwI;LX/1CwZ;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/settings/AnchorLiveBagListOptConfig;JZLcom/ss/android/ugc/aweme/influencer/ecommercelive/common/api/LivePreviewECIconInfoResponse;Ljava/lang/String;LX/03z4;)V

    iput-object v0, v5, LX/1CwK;->LLJJJ:Ljava/lang/Object;

    iput-object v0, v5, LX/1CwK;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/api/LivePreviewECIconInfoResponse;

    const/4 v0, 0x3

    iput v0, v5, LX/1CwK;->LLJJIJIL:I

    invoke-static {v5, v11, v10}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_b
    move-object v12, v14

    goto :goto_3

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_4
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :catchall_1
    move-exception v1

    iget-object v0, v5, LX/1CwK;->LLJJJIL:LX/1CwI;

    iget-object v0, v0, LX/1CwI;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/1CwK;->LLJJJIL:LX/1CwI;

    iget-object v0, v0, LX/1CwI;->LLLIIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_d
    throw v1
.end method
