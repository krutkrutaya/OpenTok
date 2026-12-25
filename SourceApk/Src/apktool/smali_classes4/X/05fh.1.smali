.class public final LX/05fh;
.super LX/03wU;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "LX/03wU<",
        "TT;TU;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/03CB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CB<",
            "-TT;+",
            "LX/03D1<",
            "+TU;>;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:I

.field public final LLJJJ:I


# direct methods
.method public constructor <init>(LX/03D1;LX/03CB;ZII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03D1<",
            "TT;>;",
            "LX/03CB<",
            "-TT;+",
            "LX/03D1<",
            "+TU;>;>;ZII)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/03wU;-><init>(LX/03D1;)V

    iput-object p2, p0, LX/05fh;->LLJJIJI:LX/03CB;

    iput-boolean p3, p0, LX/05fh;->LLJJIJIIJIL:Z

    iput p4, p0, LX/05fh;->LLJJIJIL:I

    iput p5, p0, LX/05fh;->LLJJJ:I

    return-void
.end method


# virtual methods
.method public final LJLIL(LX/03CV;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-TU;>;)V"
        }
    .end annotation

    iget-object v1, p0, LX/03wU;->LL:LX/03D1;

    iget-object v0, p0, LX/05fh;->LLJJIJI:LX/03CB;

    move-object v4, p1

    invoke-static {v1, v4, v0}, LX/05kX;->LIZ(LX/03D1;LX/03CV;LX/03CB;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/03wU;->LL:LX/03D1;

    new-instance v1, LX/05kf;

    iget-object v5, p0, LX/05fh;->LLJJIJI:LX/03CB;

    iget-boolean v6, p0, LX/05fh;->LLJJIJIIJIL:Z

    iget v2, p0, LX/05fh;->LLJJIJIL:I

    iget v3, p0, LX/05fh;->LLJJJ:I

    invoke-direct/range {v1 .. v6}, LX/05kf;-><init>(IILX/03CV;LX/03CB;Z)V

    invoke-interface {v0, v1}, LX/03D1;->LIZIZ(LX/03CV;)V

    return-void
.end method
