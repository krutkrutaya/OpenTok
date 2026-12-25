.class public final LX/0NAJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/bytedance/tux/icon/TuxIconView;II)V
    .locals 0

    iput-object p1, p0, LX/0NAJ;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0NAJ;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    iput p3, p0, LX/0NAJ;->LLJJIJIIJIL:I

    iput p4, p0, LX/0NAJ;->LLJJIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v2, p0, LX/0NAJ;->LL:Landroid/view/View;

    const/16 v0, 0x66

    int-to-float v1, v0

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v0, v3

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0, v2}, LX/0L1q;->LJ(ILandroid/view/View;)V

    iget-object v2, p0, LX/0NAJ;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_0

    iget v1, p0, LX/0NAJ;->LLJJIJIIJIL:I

    iget v0, p0, LX/0NAJ;->LLJJIJIL:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    :cond_0
    return-void
.end method
