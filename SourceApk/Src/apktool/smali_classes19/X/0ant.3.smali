.class public final LX/0ant;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/036g;


# direct methods
.method public constructor <init>(JJJLX/036g;)V
    .locals 0

    iput-wide p1, p0, LX/0ant;->LL:J

    iput-wide p3, p0, LX/0ant;->LLJJIJI:J

    iput-wide p5, p0, LX/0ant;->LLJJIJIIJIL:J

    iput-object p7, p0, LX/0ant;->LLJJIJIL:LX/036g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v6

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v6, v0

    if-ltz v0, :cond_1

    iget-wide v4, p0, LX/0ant;->LL:J

    :goto_0
    iget-object v0, p0, LX/0ant;->LLJJIJIL:LX/036g;

    invoke-virtual {v0}, LX/036g;->getCoinTextView()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    iget-wide v4, p0, LX/0ant;->LLJJIJI:J

    iget-wide v0, p0, LX/0ant;->LLJJIJIIJIL:J

    long-to-double v2, v0

    float-to-double v0, v6

    mul-double/2addr v2, v0

    double-to-long v0, v2

    add-long/2addr v4, v0

    goto :goto_0
.end method
