.class public final LX/1SRN;
.super LX/0CvQ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/0CvQ<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:J

.field public final LLJJIJIL:Ljava/util/concurrent/TimeUnit;

.field public final LLJJJ:LX/03wu;

.field public final LLJJJIL:Z


# direct methods
.method public constructor <init>(LX/1SRC;JLjava/util/concurrent/TimeUnit;LX/03wu;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0CvQ;-><init>(LX/05pN;)V

    iput-wide p2, p0, LX/1SRN;->LLJJIJIIJIL:J

    iput-object p4, p0, LX/1SRN;->LLJJIJIL:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, LX/1SRN;->LLJJJ:LX/03wu;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1SRN;->LLJJJIL:Z

    return-void
.end method


# virtual methods
.method public final LJIILLIIL(LX/0AIM;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AIM<",
            "-TT;>;)V"
        }
    .end annotation

    move-object v2, p1

    iget-boolean v0, p0, LX/1SRN;->LLJJJIL:Z

    if-nez v0, :cond_0

    new-instance v0, LX/0EgL;

    invoke-direct {v0, v2}, LX/0EgL;-><init>(LX/0AIM;)V

    move-object v2, v0

    :cond_0
    iget-object v0, p0, LX/1SRN;->LLJJJ:LX/03wu;

    invoke-virtual {v0}, LX/03wu;->LIZ()LX/03yJ;

    move-result-object v6

    iget-object v0, p0, LX/0CvQ;->LLJJIJI:LX/05pN;

    new-instance v1, LX/1SRQ;

    iget-wide v3, p0, LX/1SRN;->LLJJIJIIJIL:J

    iget-object v5, p0, LX/1SRN;->LLJJIJIL:Ljava/util/concurrent/TimeUnit;

    iget-boolean v7, p0, LX/1SRN;->LLJJJIL:Z

    invoke-direct/range {v1 .. v7}, LX/1SRQ;-><init>(LX/0AIM;JLjava/util/concurrent/TimeUnit;LX/03yJ;Z)V

    invoke-virtual {v0, v1}, LX/05pN;->LJIILL(LX/0AIR;)V

    return-void
.end method
