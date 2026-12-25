.class public Lcom/bytedance/lobby/internal/LobbyInvisibleActivity;
.super LX/02nn;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWsgJi0xMWslJzs2OiHELIOSstJWEfJycuMAY9Piw/IC0/LQQvPSYlITE1"


# instance fields
.field public LL:Z

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:LX/14Sa;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/02nn;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, LX/02LM;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/bytedance/lobby/internal/LobbyInvisibleActivity;->LLJJIJIIJIL:LX/14Sa;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2, p3}, LX/14Sa;->PX1(LX/02LM;IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, LX/02LM;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0d007d

    invoke-virtual {p0, v0}, LX/02nn;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v0, "provider_id"

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v6, v3

    :goto_0
    const-string v0, "action_type"

    const/4 v2, 0x0

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/lobby/internal/LobbyInvisibleActivity;->LLJJIJIL:I

    invoke-static {}, LX/14Sp;->LIZIZ()LX/14Sp;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/14Sp;->LIZ(Ljava/lang/String;)LX/14Sa;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/lobby/internal/LobbyInvisibleActivity;->LLJJIJIIJIL:LX/14Sa;

    const/4 v7, 0x1

    if-nez v0, :cond_0

    invoke-static {}, LX/14So;->LIZ()LX/14So;

    move-result-object v5

    iget v4, p0, Lcom/bytedance/lobby/internal/LobbyInvisibleActivity;->LLJJIJIL:I

    new-instance v3, LX/0POv;

    invoke-direct {v3, v6, v4}, LX/0POv;-><init>(Ljava/lang/String;I)V

    iput-boolean v2, v3, LX/0POv;->LIZ:Z

    new-instance v2, LX/14WS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "No provider found for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "before_goto_URL"

    invoke-direct {v2, v7, v1, v0}, LX/14WS;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iput-object v2, v3, LX/0POv;->LIZIZ:LX/14WS;

    new-instance v0, Lcom/bytedance/lobby/auth/AuthResult;

    invoke-direct {v0, v3}, Lcom/bytedance/lobby/auth/AuthResult;-><init>(LX/0POv;)V

    invoke-virtual {v5, v4, v0, v6}, LX/14So;->LIZIZ(ILcom/bytedance/lobby/auth/AuthResult;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    invoke-static {p0}, Lcom/bytedance/lobby/internal/LobbyViewModel;->Ka3(LX/02LM;)Lcom/bytedance/lobby/internal/LobbyViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/lobby/internal/BaseViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/14Sn;

    invoke-direct {v0, p0, v6}, LX/14Sn;-><init>(Lcom/bytedance/lobby/internal/LobbyInvisibleActivity;Ljava/lang/String;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iput-boolean v7, p0, Lcom/bytedance/lobby/internal/LobbyInvisibleActivity;->LLJJIJI:Z

    iget v1, p0, Lcom/bytedance/lobby/internal/LobbyInvisibleActivity;->LLJJIJIL:I

    if-eq v1, v7, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/14So;->LIZ()LX/14So;

    move-result-object v5

    iget v4, p0, Lcom/bytedance/lobby/internal/LobbyInvisibleActivity;->LLJJIJIL:I

    new-instance v3, LX/0POv;

    invoke-direct {v3, v6, v4}, LX/0POv;-><init>(Ljava/lang/String;I)V

    iput-boolean v2, v3, LX/0POv;->LIZ:Z

    new-instance v2, LX/14WS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unknown action type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/lobby/internal/LobbyInvisibleActivity;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v7, v0}, LX/14WS;-><init>(ILjava/lang/String;)V

    iput-object v2, v3, LX/0POv;->LIZIZ:LX/14WS;

    new-instance v0, Lcom/bytedance/lobby/auth/AuthResult;

    invoke-direct {v0, v3}, Lcom/bytedance/lobby/auth/AuthResult;-><init>(LX/0POv;)V

    invoke-virtual {v5, v4, v0, v6}, LX/14So;->LIZIZ(ILcom/bytedance/lobby/auth/AuthResult;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/lobby/internal/LobbyInvisibleActivity;->LLJJIJIIJIL:LX/14Sa;

    :try_start_1
    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-interface {v0, p0, v3}, LX/14Sa;->yK(LX/02LM;Landroid/os/Bundle;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/lobby/internal/LobbyInvisibleActivity;->LLJJIJIIJIL:LX/14Sa;

    :try_start_2
    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    invoke-interface {v0, p0, v3}, LX/14Sa;->ZQ(LX/02LM;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, LX/02nn;->onDestroy()V

    iget-object v0, p0, Lcom/bytedance/lobby/internal/LobbyInvisibleActivity;->LLJJIJIIJIL:LX/14Sa;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/14Sa;->onDestroy()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, LX/02LM;->onResume()V

    iget-boolean v0, p0, Lcom/bytedance/lobby/internal/LobbyInvisibleActivity;->LL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/lobby/internal/LobbyInvisibleActivity;->LLJJIJI:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/lobby/internal/LobbyInvisibleActivity;->LL:Z

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, LX/02nn;->onStop()V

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
