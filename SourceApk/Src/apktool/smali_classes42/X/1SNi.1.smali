.class public final LX/1SNi;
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

.field public final LLJJIJIIJIL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/03D1;JLjava/lang/Object;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03D1<",
            "TT;>;JTT;Z)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/03wU;-><init>(LX/03D1;)V

    iput-wide p2, p0, LX/1SNi;->LLJJIJI:J

    iput-object p4, p0, LX/1SNi;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-boolean p5, p0, LX/1SNi;->LLJJIJIL:Z

    return-void
.end method


# virtual methods
.method public final LJLIL(LX/03CV;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/03wU;->LL:LX/03D1;

    new-instance v1, LX/1SNC;

    iget-wide v3, p0, LX/1SNi;->LLJJIJI:J

    iget-object v5, p0, LX/1SNi;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-boolean v6, p0, LX/1SNi;->LLJJIJIL:Z

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/1SNC;-><init>(LX/03CV;JLjava/lang/Object;Z)V

    invoke-interface {v0, v1}, LX/03D1;->LIZIZ(LX/03CV;)V

    return-void
.end method
