.class public final LX/1XF1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1XF0;

.field public final synthetic LLJJIJI:F


# direct methods
.method public constructor <init>(LX/1XF0;F)V
    .locals 0

    iput-object p1, p0, LX/1XF1;->LL:LX/1XF0;

    iput p2, p0, LX/1XF1;->LLJJIJI:F

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    iget-object v0, p0, LX/1XF1;->LL:LX/1XF0;

    iget-object v0, v0, LX/1XF0;->LIZ:Landroid/view/View;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/1XF1;->LL:LX/1XF0;

    iget-object v0, v0, LX/1XF0;->LIZIZ:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/1XF1;->LL:LX/1XF0;

    iget-object v0, v0, LX/1XF0;->LJFF:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/1XF1;->LL:LX/1XF0;

    iget-object v0, v0, LX/1XF0;->LJI:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/1XF1;->LL:LX/1XF0;

    iget-object v3, v0, LX/1XF0;->LIZ:Landroid/view/View;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {v3, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {v3, v0}, Landroid/view/View;->setPivotY(F)V

    iget-object v0, p0, LX/1XF1;->LL:LX/1XF0;

    iget-object v0, v0, LX/1XF0;->LIZJ:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {v0, v2}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v0, v2}, LX/00fM;->Rc(Landroid/view/View;F)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/1XF1;->LL:LX/1XF0;

    iget-object v1, v0, LX/1XF0;->LIZ:Landroid/view/View;

    iget v0, p0, LX/1XF1;->LLJJIJI:F

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LX/1XF1;->LL:LX/1XF0;

    iget-object v1, v0, LX/1XF0;->LIZJ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method
