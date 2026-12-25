.class public final LX/1UTD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/profile/business/ci/viewer/ui/SummaryHeaderCell;


# direct methods
.method public constructor <init>(JJLcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/profile/business/ci/viewer/ui/SummaryHeaderCell;)V
    .locals 0

    iput-wide p1, p0, LX/1UTD;->LL:J

    iput-wide p3, p0, LX/1UTD;->LLJJIJI:J

    iput-object p5, p0, LX/1UTD;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p6, p0, LX/1UTD;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/ci/viewer/ui/SummaryHeaderCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    iget-wide v2, p0, LX/1UTD;->LL:J

    iget-wide v4, p0, LX/1UTD;->LLJJIJI:J

    sub-long/2addr v4, v2

    long-to-float v0, v4

    mul-float/2addr v0, v1

    float-to-long v0, v0

    add-long/2addr v2, v0

    iget-object v1, p0, LX/1UTD;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/1UTD;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/ci/viewer/ui/SummaryHeaderCell;

    invoke-virtual {v0, v2, v3}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/SummaryHeaderCell;->h6(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
