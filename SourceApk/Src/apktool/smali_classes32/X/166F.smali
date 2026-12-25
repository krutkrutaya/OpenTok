.class public final LX/166F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/169F;


# static fields
.field public static final LIZ:LX/166F;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/166F;

    invoke-direct {v0}, LX/166F;-><init>()V

    sput-object v0, LX/166F;->LIZ:LX/166F;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Landroid/content/Context;LX/1670;)Z
    .locals 3

    iget-object v2, p1, LX/1670;->LIZ:LX/0NBO;

    iget-wide v0, p1, LX/1670;->LJIIJJI:J

    invoke-static {v2, v0, v1}, LX/166F;->LIZJ(LX/0NBO;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p0}, LX/15ts;->LIZ(Landroid/content/Context;)Z

    move-result v1

    new-instance v0, LX/0NBQ;

    invoke-direct {v0, p1, v1}, LX/0NBQ;-><init>(LX/1670;Z)V

    invoke-virtual {v0}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-interface {v0, p0, v1}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Landroid/net/Uri;)Z

    const/4 v0, 0x1

    return v0
.end method

.method public static LIZJ(LX/0NBO;J)Z
    .locals 12

    sget-object v0, LX/0HDj;->if:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v11, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :goto_0
    const-string v1, "show"

    const/4 v5, 0x0

    goto :goto_1

    :cond_0
    const/4 v10, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/0HDj;->jf:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwebcast/data/RechargeRetentionPopupConfig$EventInfo;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    move-object v7, v5

    :goto_2
    const-string v1, "cancel"

    :try_start_1
    sget-object v0, LX/0HDj;->jf:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/RechargeRetentionPopupConfig$EventInfo;

    move-object v5, v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const v6, 0x5265c00

    if-eqz v7, :cond_3

    iget v0, v7, Lwebcast/data/RechargeRetentionPopupConfig$EventInfo;->currentCount:I

    int-to-long v3, v0

    iget-wide v1, v7, Lwebcast/data/RechargeRetentionPopupConfig$EventInfo;->maxCount:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_a

    iget-wide v0, v7, Lwebcast/data/RechargeRetentionPopupConfig$EventInfo;->latestTimestamp:J

    sub-long v3, v8, v0

    iget v0, v7, Lwebcast/data/RechargeRetentionPopupConfig$EventInfo;->windowDurationDays:I

    mul-int/2addr v0, v6

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-lez v0, :cond_a

    const/4 v0, 0x1

    :goto_3
    if-eqz v10, :cond_9

    if-eqz v0, :cond_9

    const/4 v10, 0x1

    :cond_3
    :goto_4
    if-eqz v5, :cond_4

    iget v0, v5, Lwebcast/data/RechargeRetentionPopupConfig$EventInfo;->currentCount:I

    int-to-long v3, v0

    iget-wide v1, v5, Lwebcast/data/RechargeRetentionPopupConfig$EventInfo;->maxCount:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_4

    iget-wide v0, v5, Lwebcast/data/RechargeRetentionPopupConfig$EventInfo;->latestTimestamp:J

    sub-long/2addr v8, v0

    iget v0, v5, Lwebcast/data/RechargeRetentionPopupConfig$EventInfo;->windowDurationDays:I

    mul-int/2addr v0, v6

    int-to-long v1, v0

    cmp-long v0, v8, v1

    if-lez v0, :cond_8

    const/4 v0, 0x1

    :goto_5
    if-eqz v10, :cond_7

    if-eqz v0, :cond_7

    const/4 v10, 0x1

    :cond_4
    :goto_6
    sget-object v0, LX/0NBO;->CANCEL_PAYMENT:LX/0NBO;

    if-ne p0, v0, :cond_5

    if-eqz v10, :cond_6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeCancelRetentionExperiment;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeCancelRetentionExperiment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeCancelRetentionExperiment;->enableCancelRetentionForPaymentCancel()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletRechargeCancelRetentionConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletRechargeCancelRetentionConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletRechargeCancelRetentionConfig;->getValue()Lcom/bytedance/android/livesdk/livesetting/wallet/CancelRetentionTimeConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/wallet/CancelRetentionTimeConfig;->paymentCancelMaxDuration:I

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v1, v0

    cmp-long v0, p1, v1

    if-gez v0, :cond_6

    const/4 v10, 0x1

    :cond_5
    :goto_7
    sget-object v0, LX/0NBO;->EXIT_RECHARGE_PANEL:LX/0NBO;

    if-ne p0, v0, :cond_c

    if-eqz v10, :cond_b

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeCancelRetentionExperiment;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeCancelRetentionExperiment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeCancelRetentionExperiment;->enableCancelRetentionForExitRechargePage()Z

    move-result v0

    if-eqz v0, :cond_b

    return v11

    :cond_6
    const/4 v10, 0x0

    goto :goto_7

    :cond_7
    const/4 v10, 0x0

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :cond_9
    const/4 v10, 0x0

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    const/4 v11, 0x0

    return v11

    :cond_c
    return v10
.end method

.method public static LIZLLL(Landroid/content/Context;LX/1670;)Z
    .locals 9

    const/4 v8, 0x0

    if-nez p0, :cond_0

    return v8

    :cond_0
    sget-object v7, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeCancelReasonExperiment;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeCancelReasonExperiment;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeCancelReasonExperiment;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    return v8

    :cond_1
    iget-boolean v0, p1, LX/1670;->LJIILJJIL:Z

    if-nez v0, :cond_2

    return v8

    :cond_2
    iget-boolean v0, p1, LX/1670;->LJIILLIIL:Z

    if-nez v0, :cond_3

    return v8

    :cond_3
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "0"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p0}, LX/0EGv;->LIZ(Landroid/content/Context;)LX/0E41;

    move-result-object v2

    const/4 v4, 0x1

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v3, v0, v8

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s_iap_cancellation_show_allowed"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0E41;->LIZLLL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    return v8

    :cond_5
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_8

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_4

    :cond_6
    :goto_0
    new-array v0, v4, [Ljava/lang/Object;

    aput-object v3, v0, v8

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s_iap_cancellation_show_timestamp"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0E41;->LIZLLL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-long v5, v0

    :goto_1
    const-wide/16 v0, 0x3e8

    mul-long/2addr v5, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v5

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeCancelReasonExperiment;->getIntervalMs()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_9

    const/4 v8, 0x1

    return v8

    :cond_7
    const-wide/16 v5, 0x0

    goto :goto_1

    :cond_8
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_6

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    check-cast v1, Ljava/lang/String;

    const-string v0, "true"

    invoke-static {v1, v0, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_9
    return v8
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;LX/168s;Ljava/lang/String;)LX/169J;
    .locals 22

    move-object/from16 v8, p1

    move-object/from16 v2, p2

    if-nez v8, :cond_0

    invoke-static {}, LX/169H;->LIZ()LX/169I;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v2, LX/166a;

    if-eqz v0, :cond_a

    check-cast v2, LX/166a;

    iget v1, v2, LX/166a;->LIZ:I

    const/16 v0, 0xce

    if-ne v1, v0, :cond_a

    iget-object v10, v2, LX/166a;->LJIIJ:LX/1670;

    if-eqz v10, :cond_a

    sget-object v0, LX/161M;->LIZ:LX/161M;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v10, LX/1670;->LJIIZILJ:LX/161K;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-eqz v9, :cond_5

    iget v6, v10, LX/1670;->LJ:I

    const-string v0, "live_first_recharge"

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, v10, LX/1670;->LJIIL:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    if-eqz v0, :cond_4

    iget-object v4, v0, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->diamond:Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget v0, v0, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->chargeSource:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    iget-object v0, v9, LX/161K;->LIZ:Lcom/bytedance/android/livesdk/wallet/Diamond;

    invoke-static {v6, v5, v4, v1, v0}, LX/165J;->LIZ(IZLcom/bytedance/android/livesdk/wallet/Diamond;Ljava/lang/Integer;Lcom/bytedance/android/livesdk/wallet/Diamond;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/wallet/IWalletService;

    if-eqz v6, :cond_5

    invoke-interface {v6}, Lcom/bytedance/android/live/wallet/IWalletService;->hasShownOneCoinCancelRetention()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v8}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d243c

    invoke-static {v0, v1, v7}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    new-instance v7, Landroid/app/Dialog;

    invoke-direct {v7, v8}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v3}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-virtual {v7, v4}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v7, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v5

    const/high16 v0, 0x43970000    # 302.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v3, v0

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    add-int v0, v3, v1

    if-gt v5, v0, :cond_1

    sub-int/2addr v5, v1

    move v3, v5

    :cond_1
    invoke-virtual {v7}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/view/Window;->setGravity(I)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0}, Landroid/view/Window;->setDimAmount(F)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    const/4 v0, -0x2

    invoke-virtual {v1, v3, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_2
    new-instance v11, LX/05Kr;

    invoke-direct {v11}, LX/05Kr;-><init>()V

    iget-object v0, v9, LX/161K;->LIZ:Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget v2, v0, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    if-gtz v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    const v0, 0x7f0a5747

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    new-instance v1, LY/ACListenerS62S0300000_30_I1;

    const/16 v0, 0x18

    invoke-direct {v1, v7, v11, v10, v0}, LY/ACListenerS62S0300000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0a5748

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    new-instance v12, LY/ACListenerS46S0400000_30_I1;

    const/16 v17, 0x4

    move-object v13, v6

    move-object v14, v7

    move-object v15, v11

    move-object/from16 v16, v10

    invoke-direct/range {v12 .. v17}, LY/ACListenerS46S0400000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v12}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a5749

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0367;

    iget-object v0, v9, LX/161K;->LIZ:Lcom/bytedance/android/livesdk/wallet/Diamond;

    invoke-static {v8, v0}, LX/161M;->LIZ(Landroid/content/Context;Lcom/bytedance/android/livesdk/wallet/Diamond;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    new-instance v5, LX/161J;

    invoke-direct/range {v5 .. v11}, LX/161J;-><init>(Lcom/bytedance/android/live/wallet/IWalletService;Landroid/app/Dialog;Landroid/content/Context;LX/161K;LX/1670;LX/05Kr;)V

    invoke-static {v1, v5}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/161N;

    invoke-direct {v0, v11, v10}, LX/161N;-><init>(LX/05Kr;LX/1670;)V

    invoke-virtual {v7, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    new-instance v0, LX/161F;

    move-object v11, v0

    move-object v12, v7

    move v13, v3

    move-object v14, v10

    move v15, v2

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v16}, LX/161F;-><init>(Landroid/app/Dialog;ILX/1670;ILcom/bytedance/android/live/wallet/IWalletService;)V

    invoke-virtual {v7, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-static {v7}, LX/00fM;->w4(Landroid/app/Dialog;)V

    invoke-static {}, LX/169H;->LIZIZ()LX/169I;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v4, v7

    move-object v1, v7

    goto/16 :goto_0

    :cond_5
    invoke-static {v8, v10}, LX/166F;->LIZLLL(Landroid/content/Context;LX/1670;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v8, v10}, LX/166F;->LIZIZ(Landroid/content/Context;LX/1670;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v1, LX/1684;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/0YYc;->LL:LX/0YYc;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    sget-object v5, LX/0MEP;->LIZ:LX/0MEP;

    iget-object v0, v10, LX/1670;->LJIIL:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->diamondCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_1
    iget-object v0, v10, LX/1670;->LJIIL:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    if-eqz v0, :cond_7

    iget-object v9, v0, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->chargeReason:Ljava/lang/String;

    :goto_2
    const-string v10, "toast"

    const/16 v11, 0xce

    const/4 v12, 0x0

    const-string v14, ""

    const v21, 0xde06

    move-object v8, v7

    move v13, v12

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move/from16 v20, v12

    invoke-static/range {v5 .. v21}, LX/0MEP;->LJIJJLI(LX/0MEP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    :cond_6
    invoke-static {}, LX/169H;->LIZIZ()LX/169I;

    move-result-object v0

    return-object v0

    :cond_7
    move-object v9, v7

    goto :goto_2

    :cond_8
    move-object v6, v7

    goto :goto_1

    :cond_9
    new-instance v0, LX/166Y;

    invoke-direct {v0, v10}, LX/166Y;-><init>(LX/1670;)V

    invoke-virtual {v0}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v1, v8, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Landroid/net/Uri;)Z

    invoke-static {}, LX/169H;->LIZIZ()LX/169I;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {}, LX/169H;->LIZ()LX/169I;

    move-result-object v0

    return-object v0
.end method
