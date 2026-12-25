.class public final LX/10Gt;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.fallback.CheckoutFallbackHandler$openFallbackCheckout$1"
    f = "CheckoutFallbackHandler.kt"
    l = {
        0x60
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
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/0YSY;

.field public final synthetic LLJJJ:LX/10Gz;

.field public final synthetic LLJJJIL:LX/02LM;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

.field public final synthetic LLJJJJLIIL:LX/0G2r;

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/10Go;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLX/0YSY;LX/10Gz;LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;LX/0G2r;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0YSY;",
            "LX/10Gz;",
            "LX/02LM;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;",
            "LX/0G2r;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/10Go;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/10Gt;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/10Gt;->LLJJIJIIJIL:Z

    iput-object p2, p0, LX/10Gt;->LLJJIJIL:LX/0YSY;

    iput-object p3, p0, LX/10Gt;->LLJJJ:LX/10Gz;

    iput-object p4, p0, LX/10Gt;->LLJJJIL:LX/02LM;

    iput-object p5, p0, LX/10Gt;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p6, p0, LX/10Gt;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iput-object p7, p0, LX/10Gt;->LLJJJJLIIL:LX/0G2r;

    iput-object p8, p0, LX/10Gt;->LLJJL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/10Gt;

    iget-boolean v1, p0, LX/10Gt;->LLJJIJIIJIL:Z

    iget-object v2, p0, LX/10Gt;->LLJJIJIL:LX/0YSY;

    iget-object v3, p0, LX/10Gt;->LLJJJ:LX/10Gz;

    iget-object v4, p0, LX/10Gt;->LLJJJIL:LX/02LM;

    iget-object v5, p0, LX/10Gt;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v6, p0, LX/10Gt;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iget-object v7, p0, LX/10Gt;->LLJJJJLIIL:LX/0G2r;

    iget-object v8, p0, LX/10Gt;->LLJJL:Lkotlin/jvm/functions/Function1;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/10Gt;-><init>(ZLX/0YSY;LX/10Gz;LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;LX/0G2r;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    iput-object p1, v0, LX/10Gt;->LLJJIJI:Ljava/lang/Object;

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
    .locals 50

    move-object/from16 v0, p1

    const-string v15, "CheckoutFallbackHandler@8202.openFallbackCheckout$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v4, p0

    iget v1, v4, LX/10Gt;->LL:I

    const/4 v10, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v10, :cond_c

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Ljava/lang/String;

    :goto_0
    if-nez v0, :cond_4

    iget-object v3, v4, LX/10Gt;->LLJJL:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_1

    new-instance v2, LX/10GW;

    const-string v1, "Failed to build continue URL."

    const-string v0, "handler_chain_failed"

    invoke-direct {v2, v1, v0}, LX/10GW;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v4, LX/10Gt;->LLJJIJI:Ljava/lang/Object;

    iget-boolean v0, v4, LX/10Gt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/10Gt;->LLJJIJIL:LX/0YSY;

    iget-object v0, v0, LX/0YSY;->LIZIZ:Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object v1, v4, LX/10Gt;->LLJJJ:LX/10Gz;

    iget-object v0, v4, LX/10Gt;->LLJJIJIL:LX/0YSY;

    iput-object v2, v4, LX/10Gt;->LLJJIJI:Ljava/lang/Object;

    iput v10, v4, LX/10Gt;->LL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/10HK;->LIZ:LX/10HK;

    iget-object v2, v0, LX/0YSY;->LIZIZ:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ecp/experiment/UcpForceFallbackToEcpExperiment;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ecp/experiment/UcpForceFallbackToEcpExperiment;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0, v4}, LX/10HK;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    iget-object v3, v4, LX/10Gt;->LLJJJ:LX/10Gz;

    iget-object v7, v4, LX/10Gt;->LLJJJIL:LX/02LM;

    iget-object v8, v4, LX/10Gt;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, v4, LX/10Gt;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iget-object v6, v4, LX/10Gt;->LLJJJJLIIL:LX/0G2r;

    iget-object v1, v4, LX/10Gt;->LLJJL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "launch_failed"

    const/16 v17, 0x0

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "Opening fallback checkout: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide/16 v11, 0x0

    cmp-long v4, v13, v11

    if-lez v4, :cond_5

    goto :goto_1

    :cond_5
    const/4 v10, 0x0

    :goto_1
    if-eqz v10, :cond_6

    move-object/from16 v16, v17

    goto :goto_2

    :cond_6
    new-instance v16, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v22, v17

    move/from16 v23, v5

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move/from16 v21, v5

    invoke-direct/range {v16 .. v37}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/Extra;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/commercialize/anchor/model/CommerceAnchorInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v4, "openFallbackCheckoutLandingPage: lpRefer=ad_ecp_shop_checkout, creativeId="

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_7

    goto :goto_3

    :cond_7
    move-object/from16 v4, v17

    goto :goto_4

    :goto_3
    invoke-virtual {v2}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v4

    :goto_4
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", trackingSide="

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_8

    const-string v4, "ad"

    goto :goto_5

    :cond_8
    const-string v4, "organic"

    :goto_5
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const-string v21, "ad_ecp_shop_checkout"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    move-object/from16 v18, v8

    move-object/from16 v19, v16

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    invoke-static/range {v18 .. v25}, LX/1Qor;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;

    move-result-object v44

    new-instance v4, LX/1QoW;

    sget-object v39, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v42, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const v35, 0x3f333333    # 0.7f

    const/16 v38, 0x3

    const/16 v40, -0x1

    move-object/from16 v34, v4

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move/from16 v41, v40

    invoke-direct/range {v34 .. v42}, LX/1QoW;-><init>(FLjava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Boolean;IILjava/lang/Boolean;)V

    invoke-virtual {v4, v5}, LX/1QoW;->setDraggable(Z)V

    new-instance v41, LX/1Qtt;

    new-instance v18, LX/1Qo4;

    sget-object v19, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v21, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v24, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v25, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v34, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v22, 0x0

    move-object/from16 v20, v17

    move/from16 v23, v22

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move/from16 v29, v22

    move/from16 v30, v22

    move/from16 v31, v22

    move/from16 v32, v22

    move-object/from16 v33, v17

    move/from16 v35, v22

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    invoke-direct/range {v18 .. v39}, LX/1Qo4;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;ZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZZLjava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v42, v0

    move-object/from16 v43, v2

    move/from16 v45, v22

    move-object/from16 v46, v4

    move-object/from16 v47, v18

    move-object/from16 v48, v17

    move-object/from16 v49, v17

    invoke-direct/range {v41 .. v49}, LX/1Qtt;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;ZLX/1QoW;LX/1Qo4;Ljava/lang/Long;Ljava/lang/String;)V

    const-class v8, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    const/16 v12, 0xe

    move/from16 v9, v22

    move/from16 v10, v22

    move/from16 v11, v22

    move-object/from16 v13, v17

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    if-eqz v0, :cond_9

    move-object v8, v0

    move/from16 v9, v40

    move-object v10, v7

    move-object v11, v6

    move-object/from16 v12, v41

    move-object/from16 v13, v17

    invoke-interface/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;->LJIIZILJ(ILX/02LM;LX/0G2r;LX/1Qtt;Ljava/lang/String;)Z

    if-eqz v1, :cond_b
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    sget-object v0, LX/10Gs;->LIZ:LX/10Gs;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_9
    if-eqz v1, :cond_b

    new-instance v2, LX/10GW;

    const-string v0, "IAdLandingPagePopUpService is unavailable."

    invoke-direct {v2, v0, v3}, LX/10GW;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v5

    goto :goto_6

    :catch_1
    move-exception v5

    goto :goto_6

    :catch_2
    move-exception v5

    :goto_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Failed to open fallback checkout: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "FallbackHandler"

    const/4 v0, 0x0

    invoke-static {v2, v4, v0}, LX/103F;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v1, :cond_b

    new-instance v2, LX/10GW;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const-string v0, "Unknown error"

    :cond_a
    invoke-direct {v2, v0, v3}, LX/10GW;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
