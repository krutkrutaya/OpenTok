.class public final LX/15Xm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Long;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/15Xn;

.field public final synthetic LLJJIJI:LX/15Vg;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/15SV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/15Xn;LX/15Vg;ILX/15SV;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15Xn;",
            "LX/15Vg;",
            "I",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/15Xm;->LL:LX/15Xn;

    iput-object p2, p0, LX/15Xm;->LLJJIJI:LX/15Vg;

    iput p3, p0, LX/15Xm;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/15Xm;->LLJJIJIL:LX/15SV;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, LX/15Xm;->LL:LX/15Xn;

    iget-object v0, v0, LX/15Xn;->LLLZI:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/15Xm;->LL:LX/15Xn;

    iget-object v0, v0, LX/15Xn;->LLLLZLLLI:LX/0SB6;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    iget-object v2, p0, LX/15Xm;->LLJJIJI:LX/15Vg;

    iget v1, v2, LX/15Vg;->LJIJI:I

    iget v0, p0, LX/15Xm;->LLJJIJIIJIL:I

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/15Vg;->LJIJJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/15Xm;->LL:LX/15Xn;

    iget-object v0, v0, LX/15Xn;->LLLLZLLLI:LX/0SB6;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0SB6;->getComboCount()I

    move-result v0

    :goto_0
    iput v0, v2, LX/15Vg;->LJIJ:I

    iget-object v0, p0, LX/15Xm;->LL:LX/15Xn;

    iget-object v1, v0, LX/15Xx;->LLLJL:LX/15Y1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/15Xm;->LLJJIJIL:LX/15SV;

    invoke-interface {v1, v0}, LX/15Y1;->LJIILJJIL(LX/15SV;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method
