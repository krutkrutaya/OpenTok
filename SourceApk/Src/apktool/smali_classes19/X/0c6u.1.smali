.class public final LX/0c6u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/09r5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public LL:Landroid/view/View;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/09r5;


# direct methods
.method public constructor <init>(LX/09r5;Landroid/view/View;)V
    .locals 2

    iput-object p1, p0, LX/0c6u;->LLJJIJIL:LX/09r5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0c6u;->LL:Landroid/view/View;

    iget-object v0, p1, LX/09r5;->LLJJJ:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextBoolean()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput v0, p0, LX/0c6u;->LLJJIJI:I

    iget-object v0, p1, LX/09r5;->LLJJJ:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextBoolean()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, -0x1

    :cond_0
    iput v1, p0, LX/0c6u;->LLJJIJIIJIL:I

    return-void

    :cond_1
    const/4 v0, -0x1

    goto :goto_0
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    iget-object v0, p0, LX/0c6u;->LL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget-object v1, p0, LX/0c6u;->LL:Landroid/view/View;

    iget v0, v2, Landroid/graphics/PointF;->x:F

    invoke-static {v1, v0}, LX/00fM;->ie(Landroid/view/View;F)V

    iget-object v1, p0, LX/0c6u;->LL:Landroid/view/View;

    iget v0, v2, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v0}, LX/00fM;->oe(Landroid/view/View;F)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v5

    const v6, 0x3f333333    # 0.7f

    cmpg-float v0, v5, v6

    if-gtz v0, :cond_2

    iget-object v0, p0, LX/0c6u;->LL:Landroid/view/View;

    div-float v2, v5, v6

    mul-float/2addr v6, v2

    invoke-static {v0, v6}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v1, p0, LX/0c6u;->LL:Landroid/view/View;

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v2, v0

    add-float/2addr v2, v0

    invoke-static {v1, v2}, LX/00fM;->qc(Landroid/view/View;F)V

    iget-object v0, p0, LX/0c6u;->LL:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->Rc(Landroid/view/View;F)V

    :cond_0
    :goto_0
    const/high16 v2, 0x3f000000    # 0.5f

    cmpg-float v1, v5, v2

    const/high16 v0, 0x41a00000    # 20.0f

    if-gtz v1, :cond_4

    iget-object v1, p0, LX/0c6u;->LL:Landroid/view/View;

    div-float/2addr v5, v2

    mul-float/2addr v5, v0

    iget v0, p0, LX/0c6u;->LLJJIJI:I

    int-to-float v0, v0

    mul-float/2addr v5, v0

    invoke-static {v1, v5}, LX/00fM;->bc(Landroid/view/View;F)V

    :cond_1
    return-void

    :cond_2
    float-to-double v3, v5

    const-wide v1, 0x3fe999999999999aL    # 0.8

    cmpg-double v0, v3, v1

    const v4, 0x3f19999a    # 0.6f

    if-gtz v0, :cond_3

    iget-object v0, p0, LX/0c6u;->LL:Landroid/view/View;

    invoke-static {v0, v6}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LX/0c6u;->LL:Landroid/view/View;

    invoke-static {v0, v4}, LX/00fM;->qc(Landroid/view/View;F)V

    iget-object v0, p0, LX/0c6u;->LL:Landroid/view/View;

    invoke-static {v0, v4}, LX/00fM;->Rc(Landroid/view/View;F)V

    goto :goto_0

    :cond_3
    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v0, v5, v3

    if-gtz v0, :cond_0

    const v0, 0x3f4ccccd    # 0.8f

    sub-float v2, v5, v0

    const v0, 0x3e4ccccd    # 0.2f

    div-float/2addr v2, v0

    iget-object v1, p0, LX/0c6u;->LL:Landroid/view/View;

    sub-float v0, v3, v2

    mul-float/2addr v0, v6

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v1, p0, LX/0c6u;->LL:Landroid/view/View;

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v2, v0

    add-float/2addr v2, v4

    invoke-static {v1, v2}, LX/00fM;->qc(Landroid/view/View;F)V

    iget-object v0, p0, LX/0c6u;->LL:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->Rc(Landroid/view/View;F)V

    sub-float/2addr v3, v5

    float-to-double v3, v3

    const-wide v1, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    cmpg-double v0, v3, v1

    if-gez v0, :cond_0

    iget-object v1, p0, LX/0c6u;->LLJJIJIL:LX/09r5;

    iget-object v0, p0, LX/0c6u;->LL:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/09r5;->LIZIZ(Landroid/view/View;)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0c6u;->LL:Landroid/view/View;

    sub-float/2addr v5, v2

    div-float/2addr v5, v2

    mul-float/2addr v5, v0

    iget v0, p0, LX/0c6u;->LLJJIJIIJIL:I

    int-to-float v0, v0

    mul-float/2addr v5, v0

    iget v0, p0, LX/0c6u;->LLJJIJI:I

    mul-int/lit8 v0, v0, 0x14

    int-to-float v0, v0

    add-float/2addr v5, v0

    invoke-static {v1, v5}, LX/00fM;->bc(Landroid/view/View;F)V

    return-void
.end method
