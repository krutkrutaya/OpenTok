.class public final LX/0aX3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/08X6;Lcom/bytedance/tux/input/TuxTextView;F)V
    .locals 0

    iput-object p1, p0, LX/0aX3;->LL:Landroid/view/View;

    iput p3, p0, LX/0aX3;->LLJJIJI:F

    iput-object p2, p0, LX/0aX3;->LLJJIJIIJIL:Landroid/view/View;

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

    iget-object v2, p0, LX/0aX3;->LL:Landroid/view/View;

    const/4 v0, 0x1

    int-to-float v1, v0

    sub-float/2addr v1, v3

    iget v0, p0, LX/0aX3;->LLJJIJI:F

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v0, p0, LX/0aX3;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    return-void
.end method
