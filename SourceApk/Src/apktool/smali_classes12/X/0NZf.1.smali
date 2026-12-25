.class public final LX/0NZf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00fE;


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:I

.field public final synthetic LJ:LX/0bTS;

.field public final synthetic LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJI:I


# direct methods
.method public constructor <init>(IIIILX/0bTS;LX/0Q8X;I)V
    .locals 0

    iput p1, p0, LX/0NZf;->LIZ:I

    iput p2, p0, LX/0NZf;->LIZIZ:I

    iput p3, p0, LX/0NZf;->LIZJ:I

    iput p4, p0, LX/0NZf;->LIZLLL:I

    iput-object p5, p0, LX/0NZf;->LJ:LX/0bTS;

    iput-object p6, p0, LX/0NZf;->LJFF:Lkotlin/jvm/functions/Function1;

    iput p7, p0, LX/0NZf;->LJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(FF)V
    .locals 8

    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {p1, v4, v3}, LX/03K8;->LJ(FFF)F

    move-result v5

    iget v2, p0, LX/0NZf;->LIZ:I

    int-to-float v1, v2

    iget v0, p0, LX/0NZf;->LIZIZ:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    float-to-int v2, v1

    iget v6, p0, LX/0NZf;->LIZJ:I

    int-to-float v1, v6

    iget v0, p0, LX/0NZf;->LIZLLL:I

    sub-int/2addr v0, v6

    int-to-float v0, v0

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    float-to-int v7, v1

    iget-object v0, p0, LX/0NZf;->LJ:LX/0bTS;

    iget-object v6, v0, LX/0bTS;->LL:Landroid/graphics/drawable/GradientDrawable;

    int-to-float v1, v7

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {v6, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v0, p0, LX/0NZf;->LJ:LX/0bTS;

    iget-object v0, v0, LX/0bTS;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v7, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/0NZf;->LJ:LX/0bTS;

    iget-object v0, v0, LX/0bTS;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/0NZf;->LJ:LX/0bTS;

    iget-object v1, v0, LX/0bTS;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x404ccccd    # 3.2f

    mul-float/2addr v0, v5

    sub-float v0, v3, v0

    invoke-static {v0, v4, v3}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iget-object v0, p0, LX/0NZf;->LJ:LX/0bTS;

    iget-object v1, v0, LX/0bTS;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x3faccccd    # 1.35f

    mul-float/2addr v0, v5

    sub-float v0, v3, v0

    invoke-static {v0, v4, v3}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    iget-object v0, p0, LX/0NZf;->LJ:LX/0bTS;

    iget-object v1, v0, LX/0bTS;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x3e19999a    # 0.15f

    sub-float/2addr v5, v0

    const v0, 0x3f59999a    # 0.85f

    div-float/2addr v5, v0

    invoke-static {v5, v4, v3}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iget-object v1, p0, LX/0NZf;->LJFF:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0NZf;->LJI:I

    add-int/2addr v2, v0

    sget v0, LX/0bTS;->LLJJLIIIJLLLLLLLZ:I

    if-ge v2, v0, :cond_0

    move v2, v0

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
