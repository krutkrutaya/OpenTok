.class public final synthetic LX/0qFL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/Runnable;

.field public final synthetic LLJJIJI:Landroid/os/MessageQueue$IdleHandler;


# direct methods
.method public synthetic constructor <init>(LX/0ku8;LX/0qFM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qFL;->LL:Ljava/lang/Runnable;

    iput-object p2, p0, LX/0qFL;->LLJJIJI:Landroid/os/MessageQueue$IdleHandler;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0qFL;->LL:Ljava/lang/Runnable;

    iget-object v2, p0, LX/0qFL;->LLJJIJI:Landroid/os/MessageQueue$IdleHandler;

    const-string v1, "ColdBootStartJankOptimize@acf0.postEnableViewPagerPreload$2L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v0, "optimize_startupjank_idle_condition"

    invoke-static {v0}, LX/02xZ;->LJIIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "preload"

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize;->LIZLLL(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
