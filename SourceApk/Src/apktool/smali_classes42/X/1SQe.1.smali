.class public final LX/1SQe;
.super LX/05pN;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/05pN<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/03wu;

.field public final LLJJIJIIJIL:J

.field public final LLJJIJIL:J

.field public final LLJJJ:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(JJLjava/util/concurrent/TimeUnit;LX/03wu;)V
    .locals 0

    invoke-direct {p0}, LX/05pN;-><init>()V

    iput-wide p1, p0, LX/1SQe;->LLJJIJIIJIL:J

    iput-wide p3, p0, LX/1SQe;->LLJJIJIL:J

    iput-object p5, p0, LX/1SQe;->LLJJJ:Ljava/util/concurrent/TimeUnit;

    iput-object p6, p0, LX/1SQe;->LLJJIJI:LX/03wu;

    return-void
.end method


# virtual methods
.method public final LJIILLIIL(LX/0AIM;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AIM<",
            "-",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    new-instance v2, LX/1SQf;

    invoke-direct {v2, p1}, LX/1SQf;-><init>(LX/0AIM;)V

    invoke-interface {p1, v2}, LX/0AIM;->onSubscribe(LX/0AIW;)V

    iget-object v1, p0, LX/1SQe;->LLJJIJI:LX/03wu;

    instance-of v0, v1, LX/03yO;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/03wu;->LIZ()LX/03yJ;

    move-result-object v1

    iget-object v0, v2, LX/1SQf;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, v1}, LX/03CX;->setOnce(Ljava/util/concurrent/atomic/AtomicReference;LX/03Bu;)Z

    iget-wide v3, p0, LX/1SQe;->LLJJIJIIJIL:J

    iget-wide v5, p0, LX/1SQe;->LLJJIJIL:J

    iget-object v7, p0, LX/1SQe;->LLJJJ:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v1 .. v7}, LX/03yJ;->LIZLLL(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)LX/03Bu;

    return-void

    :cond_0
    iget-wide v3, p0, LX/1SQe;->LLJJIJIIJIL:J

    iget-wide v5, p0, LX/1SQe;->LLJJIJIL:J

    iget-object v7, p0, LX/1SQe;->LLJJJ:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v1 .. v7}, LX/03wu;->LIZLLL(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)LX/03Bu;

    move-result-object v1

    iget-object v0, v2, LX/1SQf;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, v1}, LX/03CX;->setOnce(Ljava/util/concurrent/atomic/AtomicReference;LX/03Bu;)Z

    return-void
.end method
