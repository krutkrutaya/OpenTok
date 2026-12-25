.class public final Lcom/ss/android/ugc/aweme/account/login/v2/ui/PrivateAccountTipsViewDelegate;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/account/view/IPrivateAccountTipsView;


# static fields
.field public static volatile synthetic LIZIZ:Lcom/ss/android/ugc/aweme/account/login/v2/ui/PrivateAccountTipsViewDelegate;


# instance fields
.field public LIZ:LX/15Jw;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZJ()Lcom/ss/android/ugc/aweme/account/login/v2/ui/PrivateAccountTipsViewDelegate;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/PrivateAccountTipsViewDelegate;->LIZIZ:Lcom/ss/android/ugc/aweme/account/login/v2/ui/PrivateAccountTipsViewDelegate;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/account/login/v2/ui/PrivateAccountTipsViewDelegate;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/PrivateAccountTipsViewDelegate;->LIZIZ:Lcom/ss/android/ugc/aweme/account/login/v2/ui/PrivateAccountTipsViewDelegate;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/PrivateAccountTipsViewDelegate;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/PrivateAccountTipsViewDelegate;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/PrivateAccountTipsViewDelegate;->LIZIZ:Lcom/ss/android/ugc/aweme/account/login/v2/ui/PrivateAccountTipsViewDelegate;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/15Jy;)V
    .locals 9

    new-instance v3, LX/15Jw;

    invoke-direct {v3, p1, p2}, LX/15Jw;-><init>(Landroid/view/View;LX/15Jy;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/PrivateAccountTipsViewDelegate;->LIZ:LX/15Jw;

    const v0, 0x7f0a31c5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/031L;

    new-instance v0, LX/15Jv;

    invoke-direct {v0, v3}, LX/15Jv;-><init>(LX/15Jw;)V

    invoke-static {v4, v0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0603ba

    const v0, 0x7f0603d3

    invoke-static {v4, v2, v1, v0}, LX/14H6;->LIZJ(LX/031L;Landroid/content/Context;II)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v0, 0x7f114844

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v8, v1, v4

    const v0, 0x7f112c5e

    invoke-virtual {v6, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v7, Landroid/text/SpannableString;

    invoke-direct {v7, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v0, 0x6

    invoke-static {v1, v8, v4, v4, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v5

    const v0, 0x7f0603f7

    invoke-static {v0, v6}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    new-instance v2, LX/10Qi;

    invoke-direct {v2, v6, v0}, LX/10Qi;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v5

    const/16 v0, 0x22

    :try_start_0
    invoke-virtual {v7, v2, v5, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v1, v3, LX/15Jw;->LIZ:Landroid/view/View;

    const v0, 0x7f0a8860

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f080063

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    iget-object v1, v3, LX/15Jw;->LIZ:Landroid/view/View;

    const v0, 0x7f0a8868

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    sget-object v1, LX/04UT;->LIZJ:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fr"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v4, 0x8

    :cond_1
    invoke-static {v2, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, v3, LX/15Jw;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Z9W;

    const-string v1, "minor_private_policy_status"

    const-string v0, "0"

    invoke-interface {v2, v1, v0}, LX/0Z9W;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    sget-object v1, LX/0V3D;->LL:LX/0V3D;

    sget-object v0, LX/0UvA;->LL:LX/0UvA;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final LIZIZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LIZLLL()Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;

    move-result-object v4

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;->LJIIL()Lcom/ss/android/ugc/aweme/pns/agegate/IPNSAgeFromStoreService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/pns/agegate/IPNSAgeFromStoreService;->LJI()Lcom/ss/android/ugc/aweme/pns/agegate/NativeStoreVariables;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/pns/agegate/NativeStoreVariables;->didThirdPartyAgeRangeAction:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0DQF;->THIRD_PARTY_AGE_RANGE_ENUM_FETCH:LX/0DQF;

    invoke-virtual {v0}, LX/0DQF;->getValue()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0d0248

    :goto_1
    invoke-static {v0, p1, p2, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f0d0247

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    if-nez p1, :cond_0

    const-string v0, "private_notify_show"

    invoke-static {v0}, LX/047M;->onEventV3(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/PrivateAccountTipsViewDelegate;->LIZ:LX/15Jw;

    return-void
.end method

.method public final onResume()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/PrivateAccountTipsViewDelegate;->LIZ:LX/15Jw;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/15Jw;->LIZJ:J

    return-void
.end method

.method public final onStop()V
    .locals 5

    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    if-eqz v0, :cond_0

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "result"

    const-string v0, "background"

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/PrivateAccountTipsViewDelegate;->LIZ:LX/15Jw;

    iget-wide v0, v0, LX/15Jw;->LIZJ:J

    sub-long/2addr v2, v0

    const-string v0, "stay_time"

    invoke-virtual {v4, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "private_notify_exit"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
