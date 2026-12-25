.class public Lcom/ss/android/ugc/trill/setting/PushSettingActivity;
.super LX/1Wc2;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation runtime LX/1Wc4;
    value = LX/1X1j;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Wc2<",
        "LX/1X1j;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZjE+ICM/ZjYpHELIOSPTs6JiJiGTogIBYpPTs6JiINKjs6Piw4MA=="


# instance fields
.field public LLJJIJI:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public LLJJIJIIJIL:LX/153U;

.field public LLJJIJIL:LX/153Y;

.field public LLJJJ:LX/153Y;

.field public LLJJJIL:LX/153Y;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Wc2;-><init>()V

    return-void
.end method

.method public static LLLLZ(LX/153X;)LX/153X;
    .locals 13

    move-object v1, p0

    iget-boolean v0, v1, LX/153X;->LLL:Z

    xor-int/lit8 v2, v0, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    const p0, 0x1fffe

    move-object v4, v3

    move-object v6, v3

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    move-object v11, v3

    move v12, v5

    invoke-static/range {v1 .. v13}, LX/153X;->LJJIFFI(LX/153X;ZLjava/lang/String;Landroid/view/View$OnClickListener;ZLjava/lang/String;ZZZZLjava/lang/CharSequence;ZI)LX/153X;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LLLLZIL(Ljava/lang/String;Z)V
    .locals 3

    new-instance v2, LX/0IQL;

    invoke-direct {v2}, LX/0IQL;-><init>()V

    if-eqz p2, :cond_0

    const-string v1, "on"

    :goto_0
    const-string v0, "to_status"

    invoke-virtual {v2, v0, v1}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/common/MobClick;->obtain()Lcom/ss/android/ugc/aweme/common/MobClick;

    move-result-object v1

    const-string v0, "notification_switch"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setEventName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-virtual {v1, p1}, Lcom/ss/android/ugc/aweme/common/MobClick;->setLabelName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-virtual {v2}, LX/0IQL;->LIZIZ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setJsonObject(Lorg/json/JSONObject;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-static {v1}, LX/047M;->onEvent(Lcom/ss/android/ugc/aweme/common/MobClick;)V

    return-void

    :cond_0
    const-string v1, "off"

    goto :goto_0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    const-string v5, "com.ss.android.ugc.trill.setting.PushSettingActivity"

    const-string v4, "onCreate"

    const/4 v8, 0x1

    invoke-static {v5, v4, v8}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v1, LY/AObjectS103S0000000_42_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v0}, LY/AObjectS103S0000000_42_I1;-><init>(I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->activityConfiguration(Lkotlin/jvm/functions/Function1;)V

    invoke-super {p0, p1}, LX/1Wc2;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0d0096

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setContentView(I)V

    const v0, 0x7f0a88d3

    invoke-virtual {p0, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v0, p0, Lcom/ss/android/ugc/trill/setting/PushSettingActivity;->LLJJIJI:Lcom/bytedance/tux/navigation/TuxNavBar;

    const v0, 0x7f0a6403

    invoke-virtual {p0, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/032S;

    new-instance v0, LX/153U;

    invoke-direct {v0, v1}, LX/153U;-><init>(LX/032S;)V

    iput-object v0, p0, Lcom/ss/android/ugc/trill/setting/PushSettingActivity;->LLJJIJIIJIL:LX/153U;

    iget-object v2, p0, Lcom/ss/android/ugc/trill/setting/PushSettingActivity;->LLJJIJI:Lcom/bytedance/tux/navigation/TuxNavBar;

    new-instance v1, LX/0BWm;

    invoke-direct {v1}, LX/0BWm;-><init>()V

    const v0, 0x7f116f31

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0kQr;->LIZ(LX/0BWm;Ljava/lang/String;Landroid/app/Activity;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v10

    new-instance v9, LX/153Y;

    new-instance v7, LX/153X;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/profile/model/User;->getShieldFollowNotice()I

    move-result v0

    const/4 v6, 0x0

    if-eq v0, v8, :cond_2

    const/4 v3, 0x1

    :goto_0
    const v0, 0x7f114068

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LY/ACListenerS121S0100000_42_I1;

    const/16 v0, 0x29

    invoke-direct {v1, p0, v0}, LY/ACListenerS121S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v7, v2, v1, v3}, LX/153X;-><init>(Ljava/lang/String;Landroid/view/View$OnClickListener;Z)V

    invoke-direct {v9, v7}, LX/153Y;-><init>(LX/153X;)V

    iput-object v9, p0, Lcom/ss/android/ugc/trill/setting/PushSettingActivity;->LLJJIJIL:LX/153Y;

    new-instance v9, LX/153Y;

    new-instance v7, LX/153X;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/profile/model/User;->getShieldDiggNotice()I

    move-result v0

    if-eq v0, v8, :cond_1

    const/4 v3, 0x1

    :goto_1
    const v0, 0x7f11482d

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LY/ACListenerS121S0100000_42_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, p0, v0}, LY/ACListenerS121S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v7, v2, v1, v3}, LX/153X;-><init>(Ljava/lang/String;Landroid/view/View$OnClickListener;Z)V

    invoke-direct {v9, v7}, LX/153Y;-><init>(LX/153X;)V

    iput-object v9, p0, Lcom/ss/android/ugc/trill/setting/PushSettingActivity;->LLJJJ:LX/153Y;

    new-instance v7, LX/153Y;

    new-instance v3, LX/153X;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/profile/model/User;->getShieldCommentNotice()I

    move-result v0

    if-ne v0, v8, :cond_0

    const/4 v8, 0x0

    :cond_0
    const v0, 0x7f1125b0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LY/ACListenerS121S0100000_42_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, p0, v0}, LY/ACListenerS121S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v3, v2, v1, v8}, LX/153X;-><init>(Ljava/lang/String;Landroid/view/View$OnClickListener;Z)V

    invoke-direct {v7, v3}, LX/153Y;-><init>(LX/153X;)V

    iput-object v7, p0, Lcom/ss/android/ugc/trill/setting/PushSettingActivity;->LLJJJIL:LX/153Y;

    iget-object v1, p0, Lcom/ss/android/ugc/trill/setting/PushSettingActivity;->LLJJIJIIJIL:LX/153U;

    iget-object v0, p0, Lcom/ss/android/ugc/trill/setting/PushSettingActivity;->LLJJIJIL:LX/153Y;

    invoke-virtual {v1, v0}, LX/153U;->LIZ(LX/1529;)V

    iget-object v1, p0, Lcom/ss/android/ugc/trill/setting/PushSettingActivity;->LLJJIJIIJIL:LX/153U;

    iget-object v0, p0, Lcom/ss/android/ugc/trill/setting/PushSettingActivity;->LLJJJ:LX/153Y;

    invoke-virtual {v1, v0}, LX/153U;->LIZ(LX/1529;)V

    iget-object v1, p0, Lcom/ss/android/ugc/trill/setting/PushSettingActivity;->LLJJIJIIJIL:LX/153U;

    iget-object v0, p0, Lcom/ss/android/ugc/trill/setting/PushSettingActivity;->LLJJJIL:LX/153Y;

    invoke-virtual {v1, v0}, LX/153U;->LIZ(LX/1529;)V

    invoke-static {v5, v4, v6}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final onResume()V
    .locals 3

    const/4 v0, 0x1

    const-string v2, "com.ss.android.ugc.trill.setting.PushSettingActivity"

    const-string v1, "onResume"

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, LX/1Wc2;->onResume()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    const/4 v0, 0x1

    const-string v2, "com.ss.android.ugc.trill.setting.PushSettingActivity"

    const-string v1, "onStart"

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStart()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 3

    const-string v2, "onWindowFocusChanged"

    const/4 v1, 0x1

    const-string v0, "com.ss.android.ugc.trill.setting.PushSettingActivity"

    invoke-static {v0, v2, v1}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final setTheme(I)V
    .locals 9

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setTheme(I)V

    invoke-static {}, LX/04Yi;->LIZ()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    new-array v8, v0, [Ljava/lang/Integer;

    const v6, 0x7f12053f

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x0

    aput-object v0, v8, v7

    const v5, 0x7f120540

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v8, v3

    const v4, 0x7f120541

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v8, v0

    const v2, 0x7f12053e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v8, v0

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f06256d

    invoke-static {v0, p0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    const/4 v1, 0x1

    :goto_0
    const v0, 0x7f06256e

    invoke-static {v0, p0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :goto_1
    if-eqz v7, :cond_3

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_2
    :goto_2
    invoke-static {p0}, LX/04Xw;->LIZ(Landroid/content/Context;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method
