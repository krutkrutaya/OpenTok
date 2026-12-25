.class public final LX/0neH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/0Mnw;


# direct methods
.method public constructor <init>(LX/0Mnw;)V
    .locals 0

    iput-object p1, p0, LX/0neH;->LL:LX/0Mnw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :goto_0
    iget-object v0, p0, LX/0neH;->LL:LX/0Mnw;

    iget-object v2, v0, LX/0Mnw;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    neg-float v0, v3

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->Zd(Lcom/bytedance/tux/input/TuxTextView;F)V

    iget-object v0, p0, LX/0neH;->LL:LX/0Mnw;

    iget-object v2, v0, LX/0Mnw;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v0, LX/0Mnw;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v0, v3

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->Zd(Lcom/bytedance/tux/input/TuxTextView;F)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
