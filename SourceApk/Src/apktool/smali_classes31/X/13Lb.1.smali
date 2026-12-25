.class public final LX/13Lb;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.minis.payment.subscription.flow.MinisSubscriptionBaseTask$startRechargeFlow$1"
    f = "MinisSubscriptionBaseTask.kt"
    l = {
        0x126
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
.field public LL:LX/13LX;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/13LX;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/13LX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/13LX;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/13Lb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13Lb;->LLJJIJIIJIL:LX/13LX;

    iput-object p2, p0, LX/13Lb;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/13Lb;->LLJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/13Lb;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/13Lb;

    iget-object v1, p0, LX/13Lb;->LLJJIJIIJIL:LX/13LX;

    iget-object v2, p0, LX/13Lb;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/13Lb;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/13Lb;->LLJJJIL:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/13Lb;-><init>(LX/13LX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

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
    .locals 39

    move-object/from16 v2, p1

    const-string v16, "MinisSubscriptionBaseTask@8b68.startRechargeFlow$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, p0

    iget v1, v0, LX/13Lb;->LLJJIJI:I

    const-string v15, ""

    const/4 v4, 0x1

    if-eqz v1, :cond_12

    if-ne v1, v4, :cond_17

    iget-object v6, v0, LX/13Lb;->LL:LX/13LX;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    iput-boolean v1, v6, LX/13LX;->LJIILIIL:Z

    :cond_1
    sget v1, LX/03Sb;->LIZ:I

    iget-object v5, v0, LX/13Lb;->LLJJIJIIJIL:LX/13LX;

    iget-object v3, v5, LX/13LX;->LIZ:Landroid/content/Context;

    iget-object v2, v5, LX/13LX;->LJI:Ljava/lang/String;

    iget-object v4, v5, LX/13LX;->LJFF:LX/13Lc;

    const-string v18, "check_env_start"

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/4 v1, 0x0

    const/16 v35, 0x0

    const/16 v30, 0x1

    const/16 v38, 0x0

    const/16 v34, 0x3bfc

    move/from16 v23, v19

    move-wide/from16 v24, v21

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v17, v4

    invoke-static/range {v17 .. v34}, LX/13Lc;->LIZIZ(LX/13Lc;Ljava/lang/String;ILjava/lang/String;JIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    new-instance v6, LX/13Lm;

    invoke-direct {v6, v5}, LX/13Lm;-><init>(LX/13LX;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "checkEnv, merchantId:"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", callback:"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-class v7, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v8, 0x0

    const/16 v11, 0xe

    move v9, v8

    move v10, v8

    move-object v12, v1

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/04jr;->LJJJLL()LX/0SLT;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v4, v3, v6, v2}, LX/0SLT;->LJIIJ(Landroid/content/Context;LX/13Ru;Ljava/lang/String;)V

    :cond_2
    new-instance v5, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisUtilityGetSubscriptionTierInfoRequest;

    iget-object v6, v0, LX/13Lb;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, v0, LX/13Lb;->LLJJJ:Ljava/lang/String;

    iget-object v2, v0, LX/13Lb;->LLJJIJIIJIL:LX/13LX;

    iget-object v2, v2, LX/13LX;->LIZJ:LX/13Lw;

    iget-object v3, v2, LX/13Lw;->LIZ:Ljava/lang/String;

    iget-object v2, v0, LX/13Lb;->LLJJJIL:Ljava/lang/String;

    invoke-direct {v5, v6, v4, v3, v2}, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisUtilityGetSubscriptionTierInfoRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/13Lb;->LLJJIJIIJIL:LX/13LX;

    iget-object v6, v4, LX/13LX;->LJIIJ:LX/13K7;

    new-instance v3, LX/13LW;

    iget-object v2, v0, LX/13Lb;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v0, LX/13Lb;->LLJJJIL:Ljava/lang/String;

    invoke-direct {v3, v4, v2, v0}, LX/13LW;-><init>(LX/13LX;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/13LX;->LIZJ:LX/13Lw;

    iget-object v0, v0, LX/13Lw;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisUtilityGetSubscriptionTierInfoRequest;->clientKey:Ljava/lang/String;

    if-nez v11, :cond_3

    move-object v11, v15

    :cond_3
    iget-object v10, v5, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisUtilityGetSubscriptionTierInfoRequest;->tradeOrderId:Ljava/lang/String;

    if-nez v10, :cond_4

    move-object v10, v15

    :cond_4
    iget-object v9, v5, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisUtilityGetSubscriptionTierInfoRequest;->flowId:Ljava/lang/String;

    if-nez v9, :cond_5

    move-object v9, v15

    :cond_5
    iget-object v8, v5, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisUtilityGetSubscriptionTierInfoRequest;->trackingId:Ljava/lang/String;

    if-nez v8, :cond_6

    move-object v8, v15

    :cond_6
    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    new-instance v4, Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v4, v1, v2}, Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;-><init>(Landroid/os/Parcelable;Ljava/lang/Integer;)V

    iput-object v4, v7, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, LX/13Kj;->LIZ()Z

    move-result v14

    sget-object v13, LX/0IWO;->LJIIJJI:LX/13MK;

    iget-object v12, v6, LX/13K7;->LIZ:Lcom/ss/android/ugc/aweme/minis/request/payment/IMinisSubscriptionApi;

    if-eqz v13, :cond_7

    iget-object v5, v13, LX/13MK;->LIZ:Ljava/lang/String;

    if-nez v5, :cond_8

    :cond_7
    move-object v5, v15

    if-eqz v13, :cond_9

    :cond_8
    iget-object v4, v13, LX/13MK;->LIZIZ:Ljava/lang/String;

    if-nez v4, :cond_a

    :cond_9
    move-object v4, v15

    :cond_a
    if-eqz v14, :cond_b

    const-string v35, "subscription"

    :cond_b
    const-string v1, "click_id"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_c

    const/4 v2, 0x0

    :cond_c
    check-cast v2, Ljava/lang/String;

    const-string v1, "creative_id"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_d

    const/4 v1, 0x0

    :cond_d
    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0IWO;->LJII:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->dramaCommercialDataSession:LX/138W;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/138W;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-eqz v14, :cond_e

    move-object/from16 v38, v0

    :cond_e
    if-eqz v13, :cond_f

    iget-object v0, v13, LX/13MK;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_10

    :cond_f
    move-object v0, v15

    :cond_10
    invoke-static {v11}, LX/13K7;->LIZJ(Ljava/lang/String;)Z

    move-result v34

    move-object/from16 v33, v0

    move-object/from16 v36, v2

    move-object/from16 v37, v1

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move-object/from16 v29, v9

    move-object/from16 v30, v8

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    invoke-interface/range {v26 .. v38}, Lcom/ss/android/ugc/aweme/minis/request/payment/IMinisSubscriptionApi;->getSubscriptionTierInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v0

    invoke-static {v0}, LX/06pK;->LJIJJLI(LX/03D3;)LX/0AMs;

    move-result-object v2

    new-instance v1, LY/AkS338S0200000_29_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v6, v7, v0}, LY/AkS338S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJIJ(LX/03CB;)LX/0N7s;

    move-result-object v1

    sget-object v0, LX/0gsy;->LL:LX/0gsy;

    invoke-virtual {v1, v0}, LX/06pK;->LJJII(LX/03CB;)LX/0HTa;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v2

    new-instance v1, LX/15Mi;

    const/4 v0, 0x7

    invoke-direct {v1, v3, v0}, LX/15Mi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LIZ(LX/08k1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_11
    const/4 v0, 0x0

    goto :goto_1

    :cond_12
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/0IWO;->LJIIJ:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v1, :cond_13

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->merchantId:Ljava/lang/String;

    if-nez v3, :cond_14

    :cond_13
    iget-object v1, v0, LX/13Lb;->LLJJIJIIJIL:LX/13LX;

    iget-object v3, v1, LX/13LX;->LJI:Ljava/lang/String;

    :cond_14
    sget-object v2, LX/04UT;->LIZJ:Ljava/lang/String;

    if-nez v2, :cond_15

    move-object v2, v15

    :cond_15
    const-string v1, "US"

    invoke-static {v2, v1, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;->payment:Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Payment;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Payment;->subscribeMethodEnable:Z

    if-eqz v1, :cond_1

    iget-object v6, v0, LX/13Lb;->LLJJIJIIJIL:LX/13LX;

    const-class v7, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v8, 0x0

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v1, :cond_16

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-interface {v1}, LX/04jr;->LJJJLL()LX/0SLT;

    move-result-object v1

    if-eqz v1, :cond_16

    iput-object v6, v0, LX/13Lb;->LL:LX/13LX;

    iput v4, v0, LX/13Lb;->LLJJIJI:I

    invoke-interface {v1, v3, v2, v0}, LX/0SLT;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
