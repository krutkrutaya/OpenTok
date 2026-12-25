.class public final LX/0bU4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/099v;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;


# direct methods
.method public constructor <init>(LX/099v;Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;)V
    .locals 0

    iput-object p1, p0, LX/0bU4;->LL:LX/099v;

    iput-object p2, p0, LX/0bU4;->LLJJIJI:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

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

    iget-object v0, p0, LX/0bU4;->LL:LX/099v;

    iget v0, v0, LX/099v;->element:F

    sub-float v1, v3, v0

    iget-object v2, p0, LX/0bU4;->LLJJIJI:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LLLLLZIL:Z

    if-eqz v0, :cond_0

    neg-float v1, v1

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LIZ(F)V

    :cond_0
    iget-object v0, p0, LX/0bU4;->LL:LX/099v;

    iput v3, v0, LX/099v;->element:F

    return-void
.end method
