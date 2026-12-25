.class public final LX/0IG6;
.super LX/03D3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03D3<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/03wu;

.field public final LLJJIJI:J

.field public final LLJJIJIIJIL:J

.field public final LLJJIJIL:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(JJLjava/util/concurrent/TimeUnit;LX/03wu;)V
    .locals 0

    invoke-direct {p0}, LX/03D3;-><init>()V

    iput-wide p1, p0, LX/0IG6;->LLJJIJI:J

    iput-wide p3, p0, LX/0IG6;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/0IG6;->LLJJIJIL:Ljava/util/concurrent/TimeUnit;

    iput-object p6, p0, LX/0IG6;->LL:LX/03wu;

    return-void
.end method


# virtual methods
.method public final LJLIL(LX/03CV;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    new-instance v1, LX/0IJP;

    invoke-direct {v1, p1}, LX/0IJP;-><init>(LX/03CV;)V

    invoke-interface {p1, v1}, LX/03CV;->onSubscribe(LX/03Bu;)V

    iget-object v2, p0, LX/0IG6;->LL:LX/03wu;

    instance-of v0, v2, LX/03yO;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/03wu;->LIZ()LX/03yJ;

    move-result-object v0

    invoke-static {v1, v0}, LX/03CX;->setOnce(Ljava/util/concurrent/atomic/AtomicReference;LX/03Bu;)Z

    iget-wide v2, p0, LX/0IG6;->LLJJIJI:J

    iget-wide v4, p0, LX/0IG6;->LLJJIJIIJIL:J

    iget-object v6, p0, LX/0IG6;->LLJJIJIL:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v0 .. v6}, LX/03yJ;->LIZLLL(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)LX/03Bu;

    return-void

    :cond_0
    iget-wide v4, p0, LX/0IG6;->LLJJIJI:J

    iget-wide v6, p0, LX/0IG6;->LLJJIJIIJIL:J

    iget-object v8, p0, LX/0IG6;->LLJJIJIL:Ljava/util/concurrent/TimeUnit;

    move-object v3, v1

    invoke-virtual/range {v2 .. v8}, LX/03wu;->LIZLLL(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)LX/03Bu;

    move-result-object v0

    invoke-static {v1, v0}, LX/03CX;->setOnce(Ljava/util/concurrent/atomic/AtomicReference;LX/03Bu;)Z

    return-void
.end method
