.class public final LX/0cax;
.super LX/07nv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07nv<",
        "Lcom/facebook/common/references/CloseableReference<",
        "LX/08o7;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LIZIZ:Landroid/os/Handler;

.field public final synthetic LIZJ:LX/07Jn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07Jn<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08o7;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;LX/07Jq;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0cax;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/0cax;->LIZIZ:Landroid/os/Handler;

    iput-object p3, p0, LX/0cax;->LIZJ:LX/07Jn;

    iput-object p4, p0, LX/0cax;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, LX/07nv;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(LX/07Jq;)V
    .locals 5

    iget-object v4, p0, LX/0cax;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, LX/0cax;->LIZIZ:Landroid/os/Handler;

    iget-object v2, p0, LX/0cax;->LIZJ:LX/07Jn;

    iget-object v1, p0, LX/0cax;->LIZLLL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, LX/0caz;->LIZIZ(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/os/Handler;LX/07Jn;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;)V

    return-void
.end method

.method public final LJFF(LX/07Jn;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Jn<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08o7;",
            ">;>;)V"
        }
    .end annotation

    invoke-interface {p1}, LX/07Jn;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, LX/07Jn;->getResult()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/common/references/CloseableReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08o7;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/08o7;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    invoke-static {v1}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    iget-object v3, p0, LX/0cax;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/0cax;->LIZIZ:Landroid/os/Handler;

    iget-object v1, p0, LX/0cax;->LIZJ:LX/07Jn;

    iget-object v0, p0, LX/0cax;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v2, v1, v0, v4}, LX/0caz;->LIZIZ(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/os/Handler;LX/07Jn;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method
