.class public final synthetic LX/0ZXU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/lynx/tasm/behavior/PaintingContext;

.field public final synthetic LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Lcom/lynx/tasm/behavior/PaintingContext;Ljava/util/concurrent/atomic/AtomicReference;ZILjava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ZXU;->LL:Lcom/lynx/tasm/behavior/PaintingContext;

    iput-object p2, p0, LX/0ZXU;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;

    iput-boolean p3, p0, LX/0ZXU;->LLJJIJIIJIL:Z

    iput p4, p0, LX/0ZXU;->LLJJIJIL:I

    iput-object p5, p0, LX/0ZXU;->LLJJJ:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0ZXU;->LL:Lcom/lynx/tasm/behavior/PaintingContext;

    iget-object v4, p0, LX/0ZXU;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;

    iget-boolean v3, p0, LX/0ZXU;->LLJJIJIIJIL:Z

    iget v0, p0, LX/0ZXU;->LLJJIJIL:I

    iget-object v2, p0, LX/0ZXU;->LLJJJ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PaintingContext@8cd7.runOnUiThreadForFloatArray$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {v5, v0}, Lcom/lynx/tasm/behavior/PaintingContext;->LJIIJJI(I)[F

    move-result-object v0

    goto :goto_1

    :goto_0
    invoke-virtual {v5, v0}, Lcom/lynx/tasm/behavior/PaintingContext;->LJIIL(I)[F

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v0
.end method
