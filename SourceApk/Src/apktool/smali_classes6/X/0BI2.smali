.class public final LX/0BI2;
.super LX/03wU;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/03wU<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:J

.field public final LLJJIJIIJIL:Ljava/util/concurrent/TimeUnit;

.field public final LLJJIJIL:LX/03wu;


# direct methods
.method public constructor <init>(JLX/03D1;LX/03wu;Ljava/util/concurrent/TimeUnit;)V
    .locals 0

    invoke-direct {p0, p3}, LX/03wU;-><init>(LX/03D1;)V

    iput-wide p1, p0, LX/0BI2;->LLJJIJI:J

    iput-object p5, p0, LX/0BI2;->LLJJIJIIJIL:Ljava/util/concurrent/TimeUnit;

    iput-object p4, p0, LX/0BI2;->LLJJIJIL:LX/03wu;

    return-void
.end method


# virtual methods
.method public final LJLIL(LX/03CV;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v1, p0, LX/03wU;->LL:LX/03D1;

    new-instance v2, LX/0BJh;

    new-instance v3, LX/06A1;

    invoke-direct {v3, p1}, LX/06A1;-><init>(LX/03CV;)V

    iget-wide v4, p0, LX/0BI2;->LLJJIJI:J

    iget-object v6, p0, LX/0BI2;->LLJJIJIIJIL:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, LX/0BI2;->LLJJIJIL:LX/03wu;

    invoke-virtual {v0}, LX/03wu;->LIZ()LX/03yJ;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, LX/0BJh;-><init>(LX/06A1;JLjava/util/concurrent/TimeUnit;LX/03yJ;)V

    invoke-interface {v1, v2}, LX/03D1;->LIZIZ(LX/03CV;)V

    return-void
.end method
