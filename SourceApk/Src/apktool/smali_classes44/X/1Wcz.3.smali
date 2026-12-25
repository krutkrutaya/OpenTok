.class public final LX/1Wcz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/036g;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/036g;I)V
    .locals 0

    iput-object p1, p0, LX/1Wcz;->LL:LX/036g;

    iput p2, p0, LX/1Wcz;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v0, p0, LX/1Wcz;->LL:LX/036g;

    invoke-virtual {v0}, LX/036g;->getProgressBarTimerView()LX/03Fh;

    move-result-object v2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget v0, p0, LX/1Wcz;->LLJJIJI:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, LX/03Fh;->LIZ(F)V

    return-void
.end method
