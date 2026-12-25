.class public final LX/19hd;
.super LX/19hu;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:LX/19hu;

.field public final synthetic LIZLLL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KJ;ILX/19hu;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;LX/03KJ;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            ">;I",
            "LX/19hu;",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            "Ljava/lang/String;",
            "LX/03KJ<",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ">;",
            "LX/03KJ<",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19hd;->LIZ:LX/03KJ;

    iput p2, p0, LX/19hd;->LIZIZ:I

    iput-object p3, p0, LX/19hd;->LIZJ:LX/19hu;

    iput-object p4, p0, LX/19hd;->LIZLLL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iput-object p5, p0, LX/19hd;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/19hd;->LJFF:LX/03KJ;

    iput-object p7, p0, LX/19hd;->LJI:LX/03KJ;

    invoke-direct {p0}, LX/19hu;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;)V
    .locals 5

    iget-object v0, p0, LX/19hd;->LIZ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v0, p0, LX/19hd;->LIZ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/19hd;->LIZIZ:I

    if-lt v1, v0, :cond_0

    iget-object v1, p0, LX/19hd;->LIZJ:LX/19hu;

    iget-object v0, p0, LX/19hd;->LIZLLL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-virtual {v1, v0}, LX/19hu;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;)V

    :cond_0
    iget-object v4, p0, LX/19hd;->LIZJ:LX/19hu;

    iget-object v3, p0, LX/19hd;->LJ:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v1, ""

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v3, v1, v0}, LX/19hu;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/19hd;->LJFF:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/19hd;->LIZJ:LX/19hu;

    invoke-virtual {v0, p1, p2}, LX/19hu;->onError(ILjava/lang/String;)V

    iget-object v0, p0, LX/19hd;->LJFF:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    iget-object v2, p0, LX/19hd;->LIZJ:LX/19hu;

    iget-object v1, p0, LX/19hd;->LJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, p2, v0}, LX/19hu;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onProgress(I)V
    .locals 2

    iget-object v0, p0, LX/19hd;->LJFF:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/19hd;->LJI:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x64

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v0, p0, LX/19hd;->LJI:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, LX/19hd;->LIZJ:LX/19hu;

    invoke-virtual {v0, v1}, LX/19hu;->onProgress(I)V

    :cond_0
    return-void
.end method
