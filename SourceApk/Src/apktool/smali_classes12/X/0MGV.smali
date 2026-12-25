.class public final LX/0MGV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "LX/1Bm7;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Bm1;

.field public final synthetic LLJJIJI:LX/1Bmh;

.field public final synthetic LLJJIJIIJIL:Landroid/widget/TextView;

.field public final synthetic LLJJIJIL:Landroid/view/ViewGroup;

.field public final synthetic LLJJJ:LX/1Blb;


# direct methods
.method public constructor <init>(LX/1Bm1;LX/1Bmh;Landroid/widget/TextView;Landroid/view/ViewGroup;LX/1Blb;)V
    .locals 1

    iput-object p1, p0, LX/0MGV;->LL:LX/1Bm1;

    iput-object p2, p0, LX/0MGV;->LLJJIJI:LX/1Bmh;

    iput-object p3, p0, LX/0MGV;->LLJJIJIIJIL:Landroid/widget/TextView;

    iput-object p4, p0, LX/0MGV;->LLJJIJIL:Landroid/view/ViewGroup;

    iput-object p5, p0, LX/0MGV;->LLJJJ:LX/1Blb;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast p2, LX/1Bm7;

    iget-object v2, p0, LX/0MGV;->LL:LX/1Bm1;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/1Bm1;->LJI:Z

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/1Bm1;->LJII:I

    iget-object v3, p0, LX/0MGV;->LL:LX/1Bm1;

    iget-object v0, p0, LX/0MGV;->LLJJIJI:LX/1Bmh;

    iget v0, v0, LX/1Bmh;->LJ:I

    iput v0, v3, LX/1Bm1;->LJIIIIZZ:I

    iput-boolean v1, v3, LX/1Bm1;->LIZLLL:Z

    const/4 v2, 0x0

    iput v2, v3, LX/1Bm1;->LJ:I

    iget-object v0, p0, LX/0MGV;->LLJJIJIIJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v2

    :cond_0
    sub-int/2addr v4, v2

    iput v4, v3, LX/1Bm1;->LJFF:I

    iget-object v1, p0, LX/0MGV;->LLJJIJIL:Landroid/view/ViewGroup;

    iget-object v0, p2, LX/1Bm7;->LIZ:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget v0, LX/1Bm3;->LIZ:F

    iget-object v3, p0, LX/0MGV;->LL:LX/1Bm1;

    iget-object v2, p0, LX/0MGV;->LLJJJ:LX/1Blb;

    iget-object v1, p0, LX/0MGV;->LLJJIJIL:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0MGV;->LLJJIJIIJIL:Landroid/widget/TextView;

    invoke-static {v1, v0, v3, v2}, LX/1Bm3;->LIZJ(Landroid/view/ViewGroup;Landroid/widget/TextView;LX/1Bm1;LX/1Blb;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
