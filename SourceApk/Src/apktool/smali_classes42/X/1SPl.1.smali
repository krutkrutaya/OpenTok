.class public final LX/1SPl;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements LX/03CV;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SNo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "LX/03Bu;",
        ">;",
        "LX/03CV<",
        "TR;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x3540c639803a63b9L


# instance fields
.field public final LL:LX/1SPk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1SPk<",
            "TT;TR;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:J

.field public final LLJJIJIIJIL:I

.field public volatile LLJJIJIL:LX/03xt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03xt<",
            "TR;>;"
        }
    .end annotation
.end field

.field public volatile LLJJJ:Z


# direct methods
.method public constructor <init>(LX/1SPk;JI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SPk<",
            "TT;TR;>;JI)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LX/1SPl;->LL:LX/1SPk;

    iput-wide p2, p0, LX/1SPl;->LLJJIJI:J

    iput p4, p0, LX/1SPl;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 5

    iget-wide v3, p0, LX/1SPl;->LLJJIJI:J

    iget-object v0, p0, LX/1SPl;->LL:LX/1SPk;

    iget-wide v1, v0, LX/1SPk;->LLJJL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SPl;->LLJJJ:Z

    iget-object v0, p0, LX/1SPl;->LL:LX/1SPk;

    invoke-virtual {v0}, LX/1SPk;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 6

    iget-object v5, p0, LX/1SPl;->LL:LX/1SPk;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p0, LX/1SPl;->LLJJIJI:J

    iget-wide v1, v5, LX/1SPk;->LLJJL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, v5, LX/1SPk;->LLJJJ:LX/05kp;

    invoke-virtual {v0, p1}, LX/05kp;->addThrowable(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v5, LX/1SPk;->LLJJIJIL:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/1SPk;->LLJJJJJIL:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SPl;->LLJJJ:Z

    invoke-virtual {v5}, LX/1SPk;->LIZIZ()V

    return-void

    :cond_1
    invoke-static {p1}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    iget-wide v3, p0, LX/1SPl;->LLJJIJI:J

    iget-object v0, p0, LX/1SPl;->LL:LX/1SPk;

    iget-wide v1, v0, LX/1SPk;->LLJJL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1SPl;->LLJJIJIL:LX/03xt;

    invoke-interface {v0, p1}, LX/03xt;->offer(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/1SPl;->LL:LX/1SPk;

    invoke-virtual {v0}, LX/1SPk;->LIZIZ()V

    :cond_1
    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 2

    invoke-static {p0, p1}, LX/03CX;->setOnce(Ljava/util/concurrent/atomic/AtomicReference;LX/03Bu;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, LX/03xv;

    if-eqz v0, :cond_1

    check-cast p1, LX/03xu;

    const/4 v0, 0x7

    invoke-interface {p1, v0}, LX/03xu;->requestFusion(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iput-object p1, p0, LX/1SPl;->LLJJIJIL:LX/03xt;

    iput-boolean v0, p0, LX/1SPl;->LLJJJ:Z

    iget-object v0, p0, LX/1SPl;->LL:LX/1SPk;

    invoke-virtual {v0}, LX/1SPk;->LIZIZ()V

    return-void

    :cond_0
    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iput-object p1, p0, LX/1SPl;->LLJJIJIL:LX/03xt;

    return-void

    :cond_1
    new-instance v1, LX/05uU;

    iget v0, p0, LX/1SPl;->LLJJIJIIJIL:I

    invoke-direct {v1, v0}, LX/05uU;-><init>(I)V

    iput-object v1, p0, LX/1SPl;->LLJJIJIL:LX/03xt;

    :cond_2
    return-void
.end method
