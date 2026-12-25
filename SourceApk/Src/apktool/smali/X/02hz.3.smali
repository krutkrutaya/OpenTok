.class public final LX/02hz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/023s;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:F

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/01OJ;

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(FFILX/01OJ;Z)V
    .locals 1

    iput p1, p0, LX/02hz;->LL:F

    iput p2, p0, LX/02hz;->LLJJIJI:F

    iput p3, p0, LX/02hz;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/02hz;->LLJJIJIL:LX/01OJ;

    iput-boolean p5, p0, LX/02hz;->LLJJJ:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/023s;

    iget v0, p0, LX/02hz;->LL:F

    invoke-interface {p1, v0}, LX/01o0;->LJLL(F)F

    move-result v3

    iget v0, p0, LX/02hz;->LLJJIJI:F

    invoke-interface {p1, v0}, LX/01o0;->LJLL(F)F

    move-result v2

    const/4 v1, 0x0

    cmpl-float v0, v3, v1

    if-lez v0, :cond_1

    cmpl-float v0, v2, v1

    if-lez v0, :cond_1

    iget v1, p0, LX/02hz;->LLJJIJIIJIL:I

    new-instance v0, LX/01zT;

    invoke-direct {v0, v3, v2, v1}, LX/01zT;-><init>(FFI)V

    :goto_0
    invoke-interface {p1, v0}, LX/023s;->LJII(LX/01O3;)V

    iget-object v0, p0, LX/02hz;->LLJJIJIL:LX/01OJ;

    if-nez v0, :cond_0

    sget-object v0, LX/01O0;->LIZ:LX/01zN;

    :cond_0
    invoke-interface {p1, v0}, LX/023s;->LJJLIIIJJI(LX/01OJ;)V

    iget-boolean v0, p0, LX/02hz;->LLJJJ:Z

    invoke-interface {p1, v0}, LX/023s;->LJIILIIL(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
