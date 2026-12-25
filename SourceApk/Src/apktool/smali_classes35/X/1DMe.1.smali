.class public final LX/1DMe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:Landroid/animation/ValueAnimator;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(Landroid/animation/ValueAnimator;Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;III)V
    .locals 0

    iput-object p1, p0, LX/1DMe;->LL:Landroid/animation/ValueAnimator;

    iput-object p2, p0, LX/1DMe;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;

    iput p3, p0, LX/1DMe;->LLJJIJIIJIL:I

    iput p4, p0, LX/1DMe;->LLJJIJIL:I

    iput p5, p0, LX/1DMe;->LLJJJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    iget-object v0, p0, LX/1DMe;->LL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/1DMe;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;

    iget v6, p0, LX/1DMe;->LLJJIJIIJIL:I

    iget v5, p0, LX/1DMe;->LLJJIJIL:I

    iget v4, p0, LX/1DMe;->LLJJJ:I

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a76a5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/032Z;

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v7

    invoke-static {v1, v0}, LX/00fM;->Lc(LX/032Z;F)V

    invoke-static {v1, v0}, LX/00fM;->hd(LX/032Z;F)V

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a5e74

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v3, :cond_0

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v6, v0

    int-to-float v0, v6

    mul-float/2addr v0, v7

    sub-float/2addr v1, v0

    invoke-static {v3, v1}, LX/00fM;->wd(Lcom/bytedance/tux/icon/TuxIconView;F)V

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v5, v0

    int-to-float v0, v5

    mul-float/2addr v0, v7

    sub-float/2addr v1, v0

    invoke-static {v3, v1}, LX/00fM;->Yd(Lcom/bytedance/tux/icon/TuxIconView;F)V

    int-to-float v1, v4

    mul-float/2addr v1, v7

    const/4 v0, 0x1

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v3, v1}, LX/00fM;->Ic(Lcom/bytedance/tux/icon/TuxIconView;F)V

    invoke-static {v3, v1}, LX/00fM;->ed(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_0
    return-void
.end method
