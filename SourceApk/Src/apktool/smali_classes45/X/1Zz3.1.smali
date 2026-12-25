.class public final LX/1Zz3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/0TSS;


# direct methods
.method public constructor <init>(LX/0TSS;)V
    .locals 0

    iput-object p1, p0, LX/1Zz3;->LL:LX/0TSS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v3

    iget-object v1, p0, LX/1Zz3;->LL:LX/0TSS;

    invoke-virtual {v1}, LX/0TSS;->LJJIJ()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0TSS;->LJJIL(Lcom/bytedance/lighten/loader/SmartImageView;)Landroid/widget/FrameLayout;

    move-result-object v2

    iget-object v0, p0, LX/1Zz3;->LL:LX/0TSS;

    iget v1, v0, LX/0TSS;->LLLLIIIILLL:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v3

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->nd(Landroid/widget/FrameLayout;F)V

    iget-object v1, p0, LX/1Zz3;->LL:LX/0TSS;

    invoke-virtual {v1}, LX/0TSS;->LJJIJIIJI()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0TSS;->LJJIL(Lcom/bytedance/lighten/loader/SmartImageView;)Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v0, p0, LX/1Zz3;->LL:LX/0TSS;

    iget v0, v0, LX/0TSS;->LLLLIIIILLL:F

    neg-float v0, v0

    mul-float/2addr v0, v3

    invoke-static {v1, v0}, LX/00fM;->nd(Landroid/widget/FrameLayout;F)V

    iget-object v1, p0, LX/1Zz3;->LL:LX/0TSS;

    iget-boolean v0, v1, LX/0TSS;->LLLLIILL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0TSS;->LLLLIILLL:Z

    if-nez v0, :cond_0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0TSS;->LLLLIILLL:Z

    invoke-virtual {v1}, LX/0TSS;->LJJJI()V

    :cond_0
    return-void
.end method
