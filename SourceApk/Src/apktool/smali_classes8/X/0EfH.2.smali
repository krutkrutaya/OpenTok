.class public final LX/0EfH;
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
.method public constructor <init>(LX/0EfB;JLjava/util/concurrent/TimeUnit;LX/03wu;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0CvQ;-><init>(LX/05pN;)V

    iput-wide p2, p0, LX/0EfH;->LLJJIJIIJIL:J

    iput-object p4, p0, LX/0EfH;->LLJJIJIL:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, LX/0EfH;->LLJJJ:LX/03wu;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0EfH;->LLJJJIL:Z

    return-void
.end method


# virtual methods
.method public final LJIILLIIL(LX/0AIM;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AIM<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v2, LX/0EgL;

    invoke-direct {v2, p1}, LX/0EgL;-><init>(LX/0AIM;)V

    iget-boolean v0, p0, LX/0EfH;->LLJJJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CvQ;->LLJJIJI:LX/05pN;

    new-instance v1, LX/14Pw;

    iget-wide v3, p0, LX/0EfH;->LLJJIJIIJIL:J

    iget-object v5, p0, LX/0EfH;->LLJJIJIL:Ljava/util/concurrent/TimeUnit;

    iget-object v6, p0, LX/0EfH;->LLJJJ:LX/03wu;

    invoke-direct/range {v1 .. v6}, LX/14Pw;-><init>(LX/0EgL;JLjava/util/concurrent/TimeUnit;LX/03wu;)V

    invoke-virtual {v0, v1}, LX/05pN;->LJIILL(LX/0AIR;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0CvQ;->LLJJIJI:LX/05pN;

    new-instance v1, LX/0EgP;

    iget-wide v3, p0, LX/0EfH;->LLJJIJIIJIL:J

    iget-object v5, p0, LX/0EfH;->LLJJIJIL:Ljava/util/concurrent/TimeUnit;

    iget-object v6, p0, LX/0EfH;->LLJJJ:LX/03wu;

    invoke-direct/range {v1 .. v6}, LX/0EgP;-><init>(LX/0EgL;JLjava/util/concurrent/TimeUnit;LX/03wu;)V

    invoke-virtual {v0, v1}, LX/05pN;->LJIILL(LX/0AIR;)V

    return-void
.end method
