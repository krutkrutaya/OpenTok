.class public final LX/0OfA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/02Ko;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(JILX/02Ko;)V
    .locals 1

    iput-wide p1, p0, LX/0OfA;->LL:J

    iput p3, p0, LX/0OfA;->LLJJIJI:I

    iput-object p4, p0, LX/0OfA;->LLJJIJIIJIL:LX/02Ko;

    const/4 v0, 0x0

    iput v0, p0, LX/0OfA;->LLJJIJIL:I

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

    iget-wide v1, p0, LX/0OfA;->LL:J

    long-to-float v0, v1

    div-float/2addr v3, v0

    iget v0, p0, LX/0OfA;->LLJJIJI:I

    int-to-float v0, v0

    mul-float/2addr v3, v0

    float-to-int v2, v3

    iget-object v1, p0, LX/0OfA;->LLJJIJIIJIL:LX/02Ko;

    iget v0, p0, LX/0OfA;->LLJJIJIL:I

    invoke-virtual {v1, v0, v2}, LX/02Ko;->scrollTo(II)V

    return-void
.end method
