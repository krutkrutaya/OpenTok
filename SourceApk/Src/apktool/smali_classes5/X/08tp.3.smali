.class public final LX/08tp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05hi;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/05hi<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/07PL;

.field public final synthetic LLJJIJI:LX/05qP;


# direct methods
.method public constructor <init>(LX/05qP;LX/07PL;)V
    .locals 0

    iput-object p1, p0, LX/08tp;->LLJJIJI:LX/05qP;

    iput-object p2, p0, LX/08tp;->LL:LX/07PL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    instance-of v0, p1, LX/08sy;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0AxQ;->LIZIZ()LX/0AxQ;

    move-result-object v1

    check-cast p1, LX/08sw;

    invoke-virtual {p1}, LX/08sw;->getUnderlyingBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AxQ;->LIZJ(Landroid/graphics/Bitmap;)V

    :cond_0
    iget-object v3, p0, LX/08tp;->LLJJIJI:LX/05qP;

    iget-object v4, p0, LX/08tp;->LL:LX/07PL;

    iget-object v0, v3, LX/05qP;->LLJJJIL:LX/05kL;

    iget-boolean v0, v0, LX/05kL;->LJFF:Z

    if-nez v0, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    sget-boolean v0, LX/05qP;->LLJJJJJIL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_3

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3, v4}, LX/05qP;->LJIIIZ(LX/07PL;)V

    invoke-virtual {v3, v4}, LX/05qP;->LJIJJ(LX/07PL;)Z

    move-result v1

    invoke-virtual {v3, v4}, LX/05qP;->LJJIIJ(LX/07PL;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    if-nez v1, :cond_2

    move-object v4, v2

    :cond_2
    invoke-static {v4}, LX/05qP;->LJJ(LX/07PL;)V

    invoke-virtual {v3}, LX/05qP;->LJJII()V

    invoke-virtual {v3}, LX/05qP;->LJIL()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    invoke-static {}, LX/0BHU;->LIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0BHW;

    invoke-direct {v0, v3, v4}, LX/0BHW;-><init>(LX/05qP;LX/07PL;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    monitor-enter v3

    :try_start_2
    invoke-virtual {v3, v4}, LX/05qP;->LJIIIZ(LX/07PL;)V

    invoke-virtual {v3, v4}, LX/05qP;->LJIJJ(LX/07PL;)Z

    move-result v1

    invoke-virtual {v3, v4}, LX/05qP;->LJJIIJ(LX/07PL;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    if-nez v1, :cond_5

    move-object v4, v2

    :cond_5
    invoke-static {v4}, LX/05qP;->LJJ(LX/07PL;)V

    invoke-virtual {v3}, LX/05qP;->LJJII()V

    invoke-virtual {v3}, LX/05qP;->LJIL()V

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
