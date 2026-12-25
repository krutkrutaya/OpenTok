.class public final LX/04mt;
.super LX/03wU;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "K:",
        "Ljava/lang/Object;",
        ">",
        "LX/03wU<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/03CB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CB<",
            "-TT;TK;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/03CT;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CT<",
            "-TK;-TK;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03D1;LX/03CT;)V
    .locals 1

    sget-object v0, LX/03C9;->LIZ:LX/03CD;

    invoke-direct {p0, p1}, LX/03wU;-><init>(LX/03D1;)V

    iput-object v0, p0, LX/04mt;->LLJJIJI:LX/03CB;

    iput-object p2, p0, LX/04mt;->LLJJIJIIJIL:LX/03CT;

    return-void
.end method


# virtual methods
.method public final LJLIL(LX/03CV;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v3, p0, LX/03wU;->LL:LX/03D1;

    new-instance v2, LX/04o6;

    iget-object v1, p0, LX/04mt;->LLJJIJI:LX/03CB;

    iget-object v0, p0, LX/04mt;->LLJJIJIIJIL:LX/03CT;

    invoke-direct {v2, p1, v1, v0}, LX/04o6;-><init>(LX/03CV;LX/03CB;LX/03CT;)V

    invoke-interface {v3, v2}, LX/03D1;->LIZIZ(LX/03CV;)V

    return-void
.end method
