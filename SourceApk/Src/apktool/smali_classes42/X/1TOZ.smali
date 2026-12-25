.class public final LX/1TOZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;

.field public final synthetic LLJJIJI:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, LX/1TOZ;->LL:Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;

    iput-object p2, p0, LX/1TOZ;->LLJJIJI:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v1, p0, LX/1TOZ;->LL:Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;

    iget-object v0, p0, LX/1TOZ;->LLJJIJI:Landroid/os/Bundle;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;->nZ(Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/1TOZ;->LL:Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/SAFTikTokFragment;->C7()Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v0}, LX/08z9;->LJIIJ()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_0
    invoke-static {}, LX/0Rre;->LIZ()V

    iget-object v0, p0, LX/1TOZ;->LL:Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x100

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_1
    const/high16 v0, -0x80000000

    invoke-virtual {v2, v0}, Landroid/view/Window;->addFlags(I)V

    const/high16 v0, -0x1000000

    invoke-virtual {v2, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_2
    sget-object v1, LX/0Rpy;->LIZLLL:LX/0Rpy;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Rpy;->LIZIZ:Z

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LivePlayRootFragment@c52.onCreate$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1TOZ;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
