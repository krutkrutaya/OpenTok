.class public final LX/166K;
.super LX/16CK;
.source "SourceFile"

# interfaces
.implements LX/16CS;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/16CK<",
        "Lkotlin/Unit;",
        "LX/166h;",
        ">;",
        "LX/16CS;"
    }
.end annotation


# instance fields
.field public final LIZIZ:Lcom/bytedance/android/live/wallet/IWalletService;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/wallet/IWalletService;)V
    .locals 0

    invoke-direct {p0}, LX/16CK;-><init>()V

    iput-object p1, p0, LX/166K;->LIZIZ:Lcom/bytedance/android/live/wallet/IWalletService;

    return-void
.end method

.method public static LIZLLL(I)Landroid/text/SpannableStringBuilder;
    .locals 7

    new-instance v4, Landroid/text/SpannableStringBuilder;

    const/4 v3, 0x2

    new-array v6, v3, [Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveEmailIncentiveSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveEmailIncentiveSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveEmailIncentiveSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletEmailIncentiveParams;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletEmailIncentiveParams;->cashbackPercent:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v6, v2

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveEmailIncentiveSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletEmailIncentiveParams;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletEmailIncentiveParams;->cashbackMaxUsd:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    aput-object v0, v6, v5

    invoke-static {p0, v6}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "\\[.*?\\]"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v1, v4, v2, v3, v0}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/text/MatchResult;->LIZIZ()Lkotlin/ranges/IntRange;

    move-result-object v0

    iget v3, v0, LX/03BF;->LL:I

    invoke-interface {v1}, Lkotlin/text/MatchResult;->LIZIZ()Lkotlin/ranges/IntRange;

    move-result-object v0

    iget v2, v0, LX/03BF;->LLJJIJI:I

    :try_start_0
    new-instance v1, LX/0BD5;

    const/16 v0, 0xd

    invoke-direct {v1, v0, v5}, LX/0BD5;-><init>(IZ)V

    const/16 v0, 0x21
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v4, v1, v3, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    add-int/lit8 v0, v3, 0x1

    :try_start_2
    invoke-virtual {v4, v3, v0}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v0, v2, -0x1

    invoke-virtual {v4, v0, v2}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_0
    return-object v4
.end method

.method public static LJ(Ltikcast/api/wallet/tiktok/CheckEmailNotificationEligibilityResult$Data;)LX/166h;
    .locals 12

    const/4 v5, 0x0

    if-nez p0, :cond_0

    return-object v5

    :cond_0
    iget v1, p0, Ltikcast/api/wallet/tiktok/CheckEmailNotificationEligibilityResult$Data;->eligibility:I

    const/4 v0, 0x1

    const-string v9, "email_consent_needed"

    const-string v10, "email_eligibility"

    const-string v11, "mode"

    const/4 v4, 0x5

    const/4 v3, 0x4

    const/4 v2, 0x2

    if-eq v1, v0, :cond_2

    if-eq v1, v2, :cond_1

    if-eq v1, v3, :cond_2

    if-eq v1, v4, :cond_1

    return-object v5

    :cond_1
    sget-object v8, LX/167B;->INCENTIVE_COIN:LX/167B;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v6, LX/167A;

    invoke-direct {v6}, LX/167A;-><init>()V

    const-string v0, "incentive"

    invoke-virtual {v6, v11, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Ltikcast/api/wallet/tiktok/CheckEmailNotificationEligibilityResult$Data;->expiryDate:J

    const-string v5, "expiry_date"

    invoke-virtual {v6, v0, v1, v5}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    iget v0, p0, Ltikcast/api/wallet/tiktok/CheckEmailNotificationEligibilityResult$Data;->eligibility:I

    invoke-virtual {v6, v0, v10}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    iget-boolean v0, p0, Ltikcast/api/wallet/tiktok/CheckEmailNotificationEligibilityResult$Data;->emailConsentNeeded:Z

    invoke-virtual {v6, v0, v9}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v6}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/05PE;

    invoke-direct {v1, v8, v7, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object v6, LX/167B;->PLAIN_ENVELOPE:LX/167B;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, LX/167A;

    invoke-direct {v1}, LX/167A;-><init>()V

    const-string v0, "normal"

    invoke-virtual {v1, v11, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Ltikcast/api/wallet/tiktok/CheckEmailNotificationEligibilityResult$Data;->eligibility:I

    invoke-virtual {v1, v0, v10}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    iget-boolean v0, p0, Ltikcast/api/wallet/tiktok/CheckEmailNotificationEligibilityResult$Data;->emailConsentNeeded:Z

    invoke-virtual {v1, v0, v9}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v1}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/05PE;

    invoke-direct {v1, v6, v5, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/167B;

    invoke-virtual {v1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    new-instance v5, LX/166h;

    iget v6, p0, Ltikcast/api/wallet/tiktok/CheckEmailNotificationEligibilityResult$Data;->eligibility:I

    iget-boolean v7, p0, Ltikcast/api/wallet/tiktok/CheckEmailNotificationEligibilityResult$Data;->emailConsentNeeded:Z

    if-eq v6, v2, :cond_7

    if-eq v6, v3, :cond_5

    if-eq v6, v4, :cond_3

    new-instance v10, Landroid/text/SpannableStringBuilder;

    const v0, 0x7f118ca5

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-direct/range {v5 .. v11}, LX/166h;-><init>(IZZLX/167B;Ljava/lang/CharSequence;Ljava/lang/String;)V

    return-object v5

    :cond_3
    if-eqz v7, :cond_4

    const v0, 0x7f119f2f

    :goto_2
    invoke-static {v0}, LX/166K;->LIZLLL(I)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    goto :goto_1

    :cond_4
    const v0, 0x7f119f31

    goto :goto_2

    :cond_5
    if-eqz v7, :cond_6

    const v0, 0x7f119f30

    :goto_3
    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_6
    const v0, 0x7f119f33

    goto :goto_3

    :cond_7
    const v0, 0x7f118ca6

    invoke-static {v0}, LX/166K;->LIZLLL(I)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    goto :goto_1
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/166K;->LIZIZ:Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->EU2(I)LX/0SE2;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/162o;->LIVE_RECHARGE_PANEL_FOOTER:LX/162o;

    invoke-interface {v1, v0}, LX/0SE2;->LIZLLL(LX/162o;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0SE6;->LIZ()Ltikcast/api/wallet/tiktok/CheckEmailNotificationEligibilityResult$Data;

    move-result-object v0

    invoke-static {v0}, LX/166K;->LJ(Ltikcast/api/wallet/tiktok/CheckEmailNotificationEligibilityResult$Data;)LX/166h;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v1, LX/16CT;->LIZ:LX/16CT;

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v1, LX/16C2;

    invoke-direct {v1, v0}, LX/16C2;-><init>(LX/1651;)V

    goto :goto_0

    :cond_1
    sget-object v1, LX/16CT;->LIZ:LX/16CT;

    goto :goto_0

    :goto_1
    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
