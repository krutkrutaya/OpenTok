.class public final LX/1L2j;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1L2f;

.field public final synthetic LLJJIJI:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/1L2i;

.field public final synthetic LLJJJIL:F

.field public final synthetic LLJJJJ:F

.field public final synthetic LLJJJJJIL:F

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:F

.field public final synthetic LLJJLIIIJLLLLLLLZ:F


# direct methods
.method public constructor <init>(LX/1L2f;Landroid/view/ViewGroup;IILX/1L2i;FFFZFF)V
    .locals 1

    iput-object p1, p0, LX/1L2j;->LL:LX/1L2f;

    iput-object p2, p0, LX/1L2j;->LLJJIJI:Landroid/view/ViewGroup;

    iput p3, p0, LX/1L2j;->LLJJIJIIJIL:I

    iput p4, p0, LX/1L2j;->LLJJIJIL:I

    iput-object p5, p0, LX/1L2j;->LLJJJ:LX/1L2i;

    iput p6, p0, LX/1L2j;->LLJJJIL:F

    iput p7, p0, LX/1L2j;->LLJJJJ:F

    iput p8, p0, LX/1L2j;->LLJJJJJIL:F

    iput-boolean p9, p0, LX/1L2j;->LLJJJJLIIL:Z

    iput p10, p0, LX/1L2j;->LLJJL:F

    iput p11, p0, LX/1L2j;->LLJJLIIIJLLLLLLLZ:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v4, p0, LX/1L2j;->LL:LX/1L2f;

    iget-object v3, p0, LX/1L2j;->LLJJIJI:Landroid/view/ViewGroup;

    iget v2, p0, LX/1L2j;->LLJJIJIIJIL:I

    int-to-float v1, v2

    iget v0, p0, LX/1L2j;->LLJJIJIL:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, LX/1L2f;->LJIIL(ILandroid/view/ViewGroup;)V

    iget-object v0, p0, LX/1L2j;->LLJJJ:LX/1L2i;

    iget-object v2, v0, LX/1L2i;->LJFF:Landroid/view/View;

    if-eqz v2, :cond_1

    iget v1, p0, LX/1L2j;->LLJJJIL:F

    iget v0, p0, LX/1L2j;->LLJJJJ:F

    mul-float/2addr v0, v5

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_1
    iget-object v0, p0, LX/1L2j;->LL:LX/1L2f;

    iget-object v2, v0, LX/1L2f;->LJIILL:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_2

    iget v1, p0, LX/1L2j;->LLJJJJJIL:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v5

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->Ld(Landroid/widget/LinearLayout;F)V

    :cond_2
    iget-boolean v0, p0, LX/1L2j;->LLJJJJLIIL:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1L2j;->LL:LX/1L2f;

    iget v0, v0, LX/1L2f;->LJJ:I

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1L2j;->LLJJJ:LX/1L2i;

    iget-object v2, v0, LX/1L2i;->LJIIJJI:Landroid/view/View;

    if-eqz v2, :cond_3

    iget v1, p0, LX/1L2j;->LLJJL:F

    iget v0, p0, LX/1L2j;->LLJJLIIIJLLLLLLLZ:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
