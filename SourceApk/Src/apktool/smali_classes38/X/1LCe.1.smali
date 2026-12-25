.class public final LX/1LCe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0S18;


# instance fields
.field public final LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LIZIZ:LX/0Pqg;

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;


# direct methods
.method public constructor <init>(LX/0Pqg;ILcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 2

    iput-object p1, p0, LX/1LCe;->LIZIZ:LX/0Pqg;

    iput p2, p0, LX/1LCe;->LIZJ:I

    iput-object p3, p0, LX/1LCe;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/1LCe;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final synthetic LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 0

    invoke-virtual {p0}, LX/1LCe;->LIZJ()V

    return-void
.end method

.method public final LIZJ()V
    .locals 7

    move-object v3, p0

    iget-object v2, v3, LX/1LCe;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, v3, LX/1LCe;->LIZIZ:LX/0Pqg;

    iget-object v0, v2, LX/0Pqg;->LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS16S0301000_36_I1;

    iget v4, v3, LX/1LCe;->LIZJ:I

    iget-object v5, v3, LX/1LCe;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, LY/ARunnableS16S0301000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIJJ(Ljava/lang/String;)V
    .locals 4

    iget-object v2, p0, LX/1LCe;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/1LCe;->LIZIZ:LX/0Pqg;

    iget-object v2, v3, LX/0Pqg;->LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS65S0200000_36_I1;

    const/16 v0, 0x4b

    invoke-direct {v1, p0, v3, v0}, LY/ARunnableS65S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchSpecialCard loadMore failed, skip retry, reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveExtraCardFrequencyManager"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
