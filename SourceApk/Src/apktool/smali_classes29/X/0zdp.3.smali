.class public final LX/0zdp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/064S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/064S<",
            "LX/07yB<",
            "Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ShopChunkResponse;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:Z

.field public final LIZJ:LX/0zdy;


# direct methods
.method public constructor <init>(LX/064S;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "LX/07yB<",
            "Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ShopChunkResponse;",
            ">;>;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zdp;->LIZ:LX/064S;

    iput-boolean p2, p0, LX/0zdp;->LIZIZ:Z

    new-instance v1, LX/0zdy;

    new-instance v0, LX/0zdq;

    invoke-direct {v0, p1}, LX/0zdq;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, p2, v0}, LX/0zdy;-><init>(ZLX/0zdq;)V

    iput-object v1, p0, LX/0zdp;->LIZJ:LX/0zdy;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v3, p0, LX/0zdp;->LIZJ:LX/0zdy;

    iget-object v1, v3, LX/0zdy;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v3, LX/0zdy;->LJIIIIZZ:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    iget-object v1, v3, LX/0zdy;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0zdy;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x30c

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0zdy;I)V

    invoke-static {v2, v1}, LX/1DHJ;->LIZIZ(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0zdp;->LIZ:LX/064S;

    invoke-interface {v0}, LX/064S;->cancel()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    const/16 v0, 0x2710

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "tab_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-boolean v0, p0, LX/0zdp;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_retry"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/1DGu;->LIZLLL(Ljava/util/Map;)V

    iget-object v1, p0, LX/0zdp;->LIZ:LX/064S;

    new-instance v0, LX/0zdo;

    invoke-direct {v0, p0}, LX/0zdo;-><init>(LX/0zdp;)V

    invoke-interface {v1, v0}, LX/064S;->enqueue(LX/073W;)V

    return-void
.end method
