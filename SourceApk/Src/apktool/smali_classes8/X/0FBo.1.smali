.class public final LX/0FBo;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements LX/0AIR;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0F0v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "LX/0AIR<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x628271a96862fff0L


# instance fields
.field public final LL:LX/0AIM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0AIM<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/0FBd;

.field public final LLJJIJIIJIL:LX/05pK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05pK<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/03CQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CQ<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:J

.field public LLJJJIL:J


# direct methods
.method public constructor <init>(LX/0AIM;JLX/03CQ;LX/0FBd;LX/05pN;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, LX/0FBo;->LL:LX/0AIM;

    iput-object p5, p0, LX/0FBo;->LLJJIJI:LX/0FBd;

    iput-object p6, p0, LX/0FBo;->LLJJIJIIJIL:LX/05pK;

    iput-object p4, p0, LX/0FBo;->LLJJIJIL:LX/03CQ;

    iput-wide p2, p0, LX/0FBo;->LLJJJ:J

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v5, 0x1

    :cond_0
    iget-object v0, p0, LX/0FBo;->LLJJIJI:LX/0FBd;

    invoke-virtual {v0}, LX/0FBd;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-wide v3, p0, LX/0FBo;->LLJJJIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iput-wide v1, p0, LX/0FBo;->LLJJJIL:J

    iget-object v0, p0, LX/0FBo;->LLJJIJI:LX/0FBd;

    invoke-virtual {v0, v3, v4}, LX/0FBd;->produced(J)V

    :cond_2
    iget-object v0, p0, LX/0FBo;->LLJJIJIIJIL:LX/05pK;

    invoke-interface {v0, p0}, LX/05pK;->subscribe(LX/0AIM;)V

    neg-int v0, v5

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v5

    if-nez v5, :cond_0

    :cond_3
    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-object v0, p0, LX/0FBo;->LL:LX/0AIM;

    invoke-interface {v0}, LX/0AIM;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 7

    iget-wide v3, p0, LX/0FBo;->LLJJJ:J

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-wide/16 v5, 0x1

    sub-long v0, v3, v5

    iput-wide v0, p0, LX/0FBo;->LLJJJ:J

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0FBo;->LL:LX/0AIM;

    invoke-interface {v0, p1}, LX/0AIM;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    :try_start_0
    iget-object v0, p0, LX/0FBo;->LLJJIJIL:LX/03CQ;

    invoke-interface {v0, p1}, LX/03CQ;->test(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0FBo;->LL:LX/0AIM;

    invoke-interface {v0, p1}, LX/0AIM;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0FBo;->LIZ()V

    return-void

    :catchall_0
    move-exception v4

    invoke-static {v4}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    iget-object v3, p0, LX/0FBo;->LL:LX/0AIM;

    new-instance v2, LX/0QaP;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Throwable;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    const/4 v0, 0x1

    aput-object v4, v1, v0

    invoke-direct {v2, v1}, LX/0QaP;-><init>([Ljava/lang/Throwable;)V

    invoke-interface {v3, v2}, LX/0AIM;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-wide v2, p0, LX/0FBo;->LLJJJIL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0FBo;->LLJJJIL:J

    iget-object v0, p0, LX/0FBo;->LL:LX/0AIM;

    invoke-interface {v0, p1}, LX/0AIM;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(LX/0AIW;)V
    .locals 1

    iget-object v0, p0, LX/0FBo;->LLJJIJI:LX/0FBd;

    invoke-virtual {v0, p1}, LX/0FBd;->setSubscription(LX/0AIW;)V

    return-void
.end method
