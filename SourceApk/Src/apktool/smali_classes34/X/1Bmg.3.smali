.class public final LX/1Bmg;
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
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/1Bmh;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/1Bm1;

.field public final synthetic LLJJJ:Landroid/view/ViewGroup;

.field public final synthetic LLJJJIL:LX/1Blb;

.field public final synthetic LLJJJJ:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(ILX/1Bmh;ILX/1Bm1;Landroid/view/ViewGroup;LX/1Blb;Landroid/widget/TextView;)V
    .locals 1

    iput p1, p0, LX/1Bmg;->LL:I

    iput-object p2, p0, LX/1Bmg;->LLJJIJI:LX/1Bmh;

    iput p3, p0, LX/1Bmg;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1Bmg;->LLJJIJIL:LX/1Bm1;

    iput-object p5, p0, LX/1Bmg;->LLJJJ:Landroid/view/ViewGroup;

    iput-object p6, p0, LX/1Bmg;->LLJJJIL:LX/1Blb;

    iput-object p7, p0, LX/1Bmg;->LLJJJJ:Landroid/widget/TextView;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast p2, LX/1Bm7;

    iget v2, p0, LX/1Bmg;->LL:I

    iget-object v0, p0, LX/1Bmg;->LLJJIJI:LX/1Bmh;

    iget v0, v0, LX/1Bmh;->LIZLLL:I

    sub-int/2addr v2, v0

    iget v0, p0, LX/1Bmg;->LLJJIJIIJIL:I

    sub-int/2addr v2, v0

    sub-int/2addr v2, v1

    iget-object v1, p0, LX/1Bmg;->LLJJIJIL:LX/1Bm1;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Bm1;->LJI:Z

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/1Bm1;->LJII:I

    iget-object v0, p0, LX/1Bmg;->LLJJIJIL:LX/1Bm1;

    iput v2, v0, LX/1Bm1;->LJIIIIZZ:I

    iget-object v1, p0, LX/1Bmg;->LLJJJ:Landroid/view/ViewGroup;

    iget-object v0, p2, LX/1Bm7;->LIZ:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget v0, LX/1Bm3;->LIZ:F

    iget-object v3, p0, LX/1Bmg;->LLJJIJIL:LX/1Bm1;

    iget-object v2, p0, LX/1Bmg;->LLJJJIL:LX/1Blb;

    iget-object v1, p0, LX/1Bmg;->LLJJJ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/1Bmg;->LLJJJJ:Landroid/widget/TextView;

    invoke-static {v1, v0, v3, v2}, LX/1Bm3;->LIZJ(Landroid/view/ViewGroup;Landroid/widget/TextView;LX/1Bm1;LX/1Blb;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
