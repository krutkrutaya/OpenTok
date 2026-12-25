.class public final LX/1SRY;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements LX/0AIR;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SRb;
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

.field public final LLJJIJIL:LX/03CT;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CT<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:I

.field public LLJJJIL:J


# direct methods
.method public constructor <init>(LX/0AIM;LX/03CT;LX/0FBd;LX/05pN;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, LX/1SRY;->LL:LX/0AIM;

    iput-object p3, p0, LX/1SRY;->LLJJIJI:LX/0FBd;

    iput-object p4, p0, LX/1SRY;->LLJJIJIIJIL:LX/05pK;

    iput-object p2, p0, LX/1SRY;->LLJJIJIL:LX/03CT;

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
    iget-object v0, p0, LX/1SRY;->LLJJIJI:LX/0FBd;

    invoke-virtual {v0}, LX/0FBd;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-wide v3, p0, LX/1SRY;->LLJJJIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iput-wide v1, p0, LX/1SRY;->LLJJJIL:J

    iget-object v0, p0, LX/1SRY;->LLJJIJI:LX/0FBd;

    invoke-virtual {v0, v3, v4}, LX/0FBd;->produced(J)V

    :cond_2
    iget-object v0, p0, LX/1SRY;->LLJJIJIIJIL:LX/05pK;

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

    iget-object v0, p0, LX/1SRY;->LL:LX/0AIM;

    invoke-interface {v0}, LX/0AIM;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 6

    const/4 v5, 0x1

    :try_start_0
    iget-object v1, p0, LX/1SRY;->LLJJIJIL:LX/03CT;

    iget v0, p0, LX/1SRY;->LLJJJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1SRY;->LLJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/03CT;->test(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/1SRY;->LL:LX/0AIM;

    invoke-interface {v0, p1}, LX/0AIM;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1SRY;->LIZ()V

    return-void

    :catchall_0
    move-exception v4

    invoke-static {v4}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    iget-object v3, p0, LX/1SRY;->LL:LX/0AIM;

    new-instance v2, LX/0QaP;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Throwable;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    aput-object v4, v1, v5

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

    iget-wide v2, p0, LX/1SRY;->LLJJJIL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1SRY;->LLJJJIL:J

    iget-object v0, p0, LX/1SRY;->LL:LX/0AIM;

    invoke-interface {v0, p1}, LX/0AIM;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(LX/0AIW;)V
    .locals 1

    iget-object v0, p0, LX/1SRY;->LLJJIJI:LX/0FBd;

    invoke-virtual {v0, p1}, LX/0FBd;->setSubscription(LX/0AIW;)V

    return-void
.end method
