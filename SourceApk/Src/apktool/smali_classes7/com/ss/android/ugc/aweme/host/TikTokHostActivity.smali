.class public Lcom/ss/android/ugc/aweme/host/TikTokHostActivity;
.super LX/038E;
.source "SourceFile"

# interfaces
.implements LX/05nP;
.implements LX/037B;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2HELIOSZi0jOjt9HCwnHSA4ACo/PQ4wPCw6IDsq"


# instance fields
.field public LL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "LX/04J8;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:LX/0Puc;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public LLJJJ:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/038E;-><init>()V

    return-void
.end method


# virtual methods
.method public final getEnableNavigation()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/host/TikTokHostActivity;->LLJJJ:Z

    return v0
.end method

.method public final getEnablePowerPage()Z
    .locals 1

    invoke-virtual {p0}, LX/038E;->getEnableSAF()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final getEnableSAF()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/host/TikTokHostActivity;->LLJJIJIL:Z

    return v0
.end method

.method public final getPageType()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public final getRootFragmentClz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "LX/04J8;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/host/TikTokHostActivity;->LL:Ljava/lang/Class;

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, LX/038E;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/host/TikTokHostActivity;->LLJJIJI:LX/0Puc;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0Puc;->onActivityResult(IILandroid/content/Intent;)Z

    :cond_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, LX/038E;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {p0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/host/TikTokHostActivity;->LLJJIJIIJIL:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/host/TikTokHostActivity;->LLJJIJIIJIL:Z

    invoke-virtual {p0}, LX/038E;->recreate()V

    return-void

    :cond_0
    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/host/TikTokHostActivity;->LLJJIJIIJIL:Z

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    const-string v3, "com.ss.android.ugc.aweme.host.TikTokHostActivity"

    const-string v2, "onCreate"

    const/4 v5, 0x1

    invoke-static {v3, v2, v5}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const v0, 0x7f0a6401

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJJJJZI(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    iput-object v0, p0, LX/0376;->rootAttachFragment:Landroidx/fragment/app/Fragment;

    :catch_0
    :cond_0
    :goto_0
    iget-object v4, p0, LX/0376;->rootAttachFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v4, Landroidx/fragment/app/SAFTikTokFragment;

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, Landroidx/fragment/app/SAFTikTokFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/SAFTikTokFragment;->SY()LX/0PAg;

    move-result-object v6

    :cond_1
    const/4 v1, 0x0

    if-eqz v6, :cond_4

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/host/TikTokHostActivity;->LLJJIJIL:Z

    if-nez v6, :cond_2

    const/4 v5, 0x0

    :cond_2
    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/host/TikTokHostActivity;->LLJJJ:Z

    invoke-virtual {p0}, LX/038E;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/host/TikTokHostActivity;->LL:Ljava/lang/Class;

    :cond_3
    invoke-super {p0, p1}, LX/038E;->onCreate(Landroid/os/Bundle;)V

    invoke-static {v3, v2, v1}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "POWER_FRAGMENT_CLASS_NAME"

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    iput-object v1, p0, LX/0376;->rootAttachFragment:Landroidx/fragment/app/Fragment;

    goto :goto_0
.end method

.method public onResume()V
    .locals 3

    const/4 v0, 0x1

    const-string v2, "com.ss.android.ugc.aweme.host.TikTokHostActivity"

    const-string v1, "onResume"

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, LX/038E;->onResume()V

    invoke-static {p0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/host/TikTokHostActivity;->LLJJIJIIJIL:Z

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public onStart()V
    .locals 3

    const/4 v0, 0x1

    const-string v2, "com.ss.android.ugc.aweme.host.TikTokHostActivity"

    const-string v1, "onStart"

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, LX/038E;->onStart()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 3

    const-string v2, "onWindowFocusChanged"

    const/4 v1, 0x1

    const-string v0, "com.ss.android.ugc.aweme.host.TikTokHostActivity"

    invoke-static {v0, v2, v1}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final setActivityResultListener(LX/0Puc;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/host/TikTokHostActivity;->LLJJIJI:LX/0Puc;

    return-void
.end method
