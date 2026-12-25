.class public final LX/1Wzc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ftc;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;)V
    .locals 0

    iput-object p1, p0, LX/1Wzc;->LIZ:Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/fragment/app/Fragment;)V
    .locals 5

    iget-object v0, p0, LX/1Wzc;->LIZ:Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1Wzc;->LIZ:Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/1Wzc;->LIZ:Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/1Wzc;->LIZ:Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentManager;->LJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1Wzc;->LIZ:Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJL:Landroid/view/SurfaceView;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLL(ILandroid/view/SurfaceView;)V

    :cond_2
    iget-object v0, p0, LX/1Wzc;->LIZ:Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->Zz(Z)V

    iget-object v1, p0, LX/1Wzc;->LIZ:Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;

    instance-of v0, p1, LX/1X18;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/1X18;

    :goto_0
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJJIJI:LX/1X18;

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LL:LX/1X1G;

    iput-boolean v3, v1, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJJIJIIJIL:Z

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    const v1, 0x7f0a3037

    if-nez v0, :cond_4

    goto :goto_1

    :cond_3
    move-object v0, v2

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v4}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, v1, p1, v2}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/00H0;->LJIILIIL()V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v4}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, v1, p1, v2}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/00H0;->LJIIJJI()I

    return-void

    :cond_4
    invoke-virtual {v4}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, v1, p1, v2}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/00H0;->LJIIJJI()I

    :cond_5
    return-void
.end method

.method public final LIZIZ(Landroid/os/Bundle;)V
    .locals 4

    iget-object v1, p0, LX/1Wzc;->LIZ:Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1}, LX/04jr;->createLiveBroadcastEndFragment(Landroid/os/Bundle;)LX/1X18;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJJIJI:LX/1X18;

    iget-object v0, p0, LX/1Wzc;->LIZ:Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v3

    iget-object v0, p0, LX/1Wzc;->LIZ:Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJJIJI:LX/1X18;

    invoke-interface {v0}, LX/1X18;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    const v1, 0x7f0a3037

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00H0;->LJIILIIL()V

    iget-object v1, p0, LX/1Wzc;->LIZ:Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LL:LX/1X1G;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLJJIJIIJIL:Z

    return-void
.end method

.method public final LIZJ()V
    .locals 3

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, LX/1Wzc;->LIZ:Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Wzc;->LIZ:Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v1, "is_try_mode"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p0, LX/1Wzc;->LIZ:Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v1, "is_from_try_mode"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p0, LX/1Wzc;->LIZ:Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1Wzc;->LIZ:Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->LLLLZIL(Landroid/os/Bundle;)V

    return-void
.end method

.method public final LIZLLL(Z)V
    .locals 2

    invoke-static {}, LX/0ijp;->LJII()LX/0fvD;

    move-result-object v1

    if-eqz p1, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveTryModeLaunchBroadcastOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveTryModeLaunchBroadcastOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveTryModeLaunchBroadcastOptSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0fvD;->LIZ:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1Wzc;->LIZ:Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->release()V

    :cond_1
    return-void
.end method

.method public final LJ(LX/0quu;Landroid/content/IntentFilter;)V
    .locals 7

    iget-object v1, p0, LX/1Wzc;->LIZ:Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->fixedOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->doHWReceiverFix()V

    :cond_0
    :try_start_0
    move-object v3, p2

    move-object v2, p1

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->doRegisterHandler()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->isAsync(Landroid/content/IntentFilter;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->getReceiverRegisterHandler()Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer$BroadcastReceiverRegisterCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->getReceiverRegisterHandler()Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer$BroadcastReceiverRegisterCallback;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer$BroadcastReceiverRegisterCallback;->needHookFilter(Landroid/content/IntentFilter;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->initProxyHandler()V

    const/4 v4, 0x0

    sget-object v5, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->sProxyHandler:Landroid/os/Handler;

    const/4 v6, 0x2

    invoke-static/range {v1 .. v6}, LX/00Yg;->LJI(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    return-void

    :cond_1
    const/4 v0, 0x2

    invoke-static {v1, v2, v3, v0}, LX/00Yg;->LJFF(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void

    :cond_2
    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->initHandler()V

    const/4 v4, 0x0

    sget-object v5, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->sReceiverHandler:Landroid/os/Handler;

    const/4 v6, 0x2

    invoke-static/range {v1 .. v6}, LX/00Yg;->LJI(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->fixedOpen()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v3}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void

    :cond_3
    throw v1
.end method

.method public final LJFF(LX/0quu;)V
    .locals 2

    iget-object v1, p0, LX/1Wzc;->LIZ:Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->loge(Landroid/content/BroadcastReceiver;Z)V

    invoke-virtual {v1, p1}, Landroid/content/ContextWrapper;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method
