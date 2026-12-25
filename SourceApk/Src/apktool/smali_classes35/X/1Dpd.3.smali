.class public final LX/1Dpd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/1DpY;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Landroid/view/View;

.field public final synthetic LLJJJJ:Landroid/view/View;

.field public final synthetic LLJJJJJIL:F

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:Z


# direct methods
.method public constructor <init>(JLX/1DpY;ZZZLandroid/view/View;Landroid/view/View;FZZ)V
    .locals 0

    iput-wide p1, p0, LX/1Dpd;->LL:J

    iput-object p3, p0, LX/1Dpd;->LLJJIJI:LX/1DpY;

    iput-boolean p4, p0, LX/1Dpd;->LLJJIJIIJIL:Z

    iput-boolean p5, p0, LX/1Dpd;->LLJJIJIL:Z

    iput-boolean p6, p0, LX/1Dpd;->LLJJJ:Z

    iput-object p7, p0, LX/1Dpd;->LLJJJIL:Landroid/view/View;

    iput-object p8, p0, LX/1Dpd;->LLJJJJ:Landroid/view/View;

    iput p9, p0, LX/1Dpd;->LLJJJJJIL:F

    iput-boolean p10, p0, LX/1Dpd;->LLJJJJLIIL:Z

    iput-boolean p11, p0, LX/1Dpd;->LLJJL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 11

    iget-wide v3, p0, LX/1Dpd;->LL:J

    iget-object v0, p0, LX/1Dpd;->LLJJIJI:LX/1DpY;

    iget-wide v1, v0, LX/1DpY;->LLLJIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/1Dpd;->LLJJIJIIJIL:Z

    iget-object v2, p0, LX/1Dpd;->LLJJIJI:LX/1DpY;

    iget-boolean v3, p0, LX/1Dpd;->LLJJIJIL:Z

    iget-boolean v4, p0, LX/1Dpd;->LLJJJ:Z

    iget-object v5, p0, LX/1Dpd;->LLJJJIL:Landroid/view/View;

    iget-object v6, p0, LX/1Dpd;->LLJJJJ:Landroid/view/View;

    iget v7, p0, LX/1Dpd;->LLJJJJJIL:F

    iget-boolean v8, p0, LX/1Dpd;->LLJJJJLIIL:Z

    iget-boolean v9, p0, LX/1Dpd;->LLJJL:Z

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v10

    invoke-static/range {v1 .. v10}, Lkotlin/jvm/internal/AwS108S0110000_33_I1;->invoke$render$1(ZLX/1DpY;ZZLandroid/view/View;Landroid/view/View;FZZF)V

    :cond_0
    return-void
.end method
