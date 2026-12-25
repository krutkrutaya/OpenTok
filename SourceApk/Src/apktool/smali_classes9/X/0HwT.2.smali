.class public final LX/0HwT;
.super LX/03wU;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/03wU<",
        "TT;",
        "LX/1P3d<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/03CB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CB<",
            "-TT;+TK;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/03CB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CB<",
            "-TT;+TV;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:I

.field public final LLJJJ:Z


# direct methods
.method public constructor <init>(LX/05pP;LX/0HwR;I)V
    .locals 1

    sget-object v0, LX/03C9;->LIZ:LX/03CD;

    invoke-direct {p0, p1}, LX/03wU;-><init>(LX/03D1;)V

    iput-object p2, p0, LX/0HwT;->LLJJIJI:LX/03CB;

    iput-object v0, p0, LX/0HwT;->LLJJIJIIJIL:LX/03CB;

    iput p3, p0, LX/0HwT;->LLJJIJIL:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0HwT;->LLJJJ:Z

    return-void
.end method


# virtual methods
.method public final LJLIL(LX/03CV;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-",
            "LX/1P3d<",
            "TK;TV;>;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/03wU;->LL:LX/03D1;

    new-instance v1, LX/0HwY;

    iget-object v3, p0, LX/0HwT;->LLJJIJI:LX/03CB;

    iget-object v4, p0, LX/0HwT;->LLJJIJIIJIL:LX/03CB;

    iget v5, p0, LX/0HwT;->LLJJIJIL:I

    iget-boolean v6, p0, LX/0HwT;->LLJJJ:Z

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/0HwY;-><init>(LX/03CV;LX/03CB;LX/03CB;IZ)V

    invoke-interface {v0, v1}, LX/03D1;->LIZIZ(LX/03CV;)V

    return-void
.end method
