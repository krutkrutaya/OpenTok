.class public final Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/Runnable;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable$H;

.field public LJ:Z

.field public LJFF:Ljava/lang/Runnable;

.field public LJI:LX/0QKJ;

.field public LJII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;->LIZ:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;->LIZJ:Ljava/lang/Runnable;

    new-instance v0, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable$H;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable$H;-><init>(Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;->LIZLLL:Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable$H;

    sget-object v0, LX/0QKJ;->LL:LX/0QKJ;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;->LJI:LX/0QKJ;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;->LJI:LX/0QKJ;

    sget-object v2, LX/0QKJ;->LLJJIJIL:LX/0QKJ;

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;->LJI:LX/0QKJ;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/01I2;->LJII(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;->LJI:LX/0QKJ;

    sget-object v0, LX/0QKJ;->LL:LX/0QKJ;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0QKJ;->LLJJIJIIJIL:LX/0QKJ;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;->LJI:LX/0QKJ;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0QKJ;->LLJJIJI:LX/0QKJ;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;->LIZLLL:Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable$H;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;->LIZ()V

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;->LIZLLL:Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable$H;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;->LJFF:Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/01I2;->LJIIIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;->LJII:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/01I0;->LIZIZ(Ljava/lang/String;)LX/049z;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    const/4 v3, 0x1

    if-nez v1, :cond_3

    sget-object v0, LX/0QKJ;->LLJJIJIL:LX/0QKJ;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;->LJI:LX/0QKJ;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;->LIZJ:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;->LJ:Z

    return-void

    :cond_3
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;->LIZLLL:Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable$H;

    const-wide/16 v0, 0x10

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;->LJII:Z

    return-void
.end method

.method public final LJ(Ljava/lang/Runnable;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;->LJ:Z

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;->LJI:LX/0QKJ;

    sget-object v0, LX/0QKJ;->LL:LX/0QKJ;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0QKJ;->LLJJIJI:LX/0QKJ;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;->LJI:LX/0QKJ;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;->LIZLLL:Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable$H;

    const/4 v2, 0x2

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_2
    :goto_0
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;->LJFF:Ljava/lang/Runnable;

    return-void

    :cond_3
    sget-object v0, LX/0QKJ;->LLJJIJIIJIL:LX/0QKJ;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;->LIZ()V

    goto :goto_0
.end method
