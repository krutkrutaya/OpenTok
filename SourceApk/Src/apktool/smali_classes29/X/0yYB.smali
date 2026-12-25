.class public final LX/0yYB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18Qi;


# instance fields
.field public final synthetic LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LIZIZ:LX/0yZ1;

.field public final synthetic LIZJ:LX/18LP;

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/0yZ1;LX/18LP;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "LX/0yZ1;",
            "LX/18LP;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yYB;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/0yYB;->LIZIZ:LX/0yZ1;

    iput-object p3, p0, LX/0yYB;->LIZJ:LX/18LP;

    iput-object p4, p0, LX/0yYB;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReleaseEngineUnitResourceError(I)V
    .locals 8

    iget-object v2, p0, LX/0yYB;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, LX/0yYB;->LIZIZ:LX/0yZ1;

    iget-object v3, p0, LX/0yYB;->LIZJ:LX/18LP;

    iget-object v6, p0, LX/0yYB;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "error_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0yZ1;->LLJZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS7S1300000_27_I1;

    const/4 v7, 0x6

    invoke-direct/range {v2 .. v7}, LY/ARunnableS7S1300000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onReleaseEngineUnitResourceSuccess()V
    .locals 8

    iget-object v2, p0, LX/0yYB;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, LX/0yYB;->LIZIZ:LX/0yZ1;

    iget-object v3, p0, LX/0yYB;->LIZJ:LX/18LP;

    iget-object v6, p0, LX/0yYB;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0yZ1;->LLJZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS7S1300000_27_I1;

    const-string v5, "success"

    const/4 v7, 0x6

    invoke-direct/range {v2 .. v7}, LY/ARunnableS7S1300000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
