.class public final LX/08FC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/05HJ;


# direct methods
.method public constructor <init>(LX/05HJ;)V
    .locals 0

    iput-object p1, p0, LX/08FC;->LL:LX/05HJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v2, p0, LX/08FC;->LL:LX/05HJ;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    iget-object v0, p0, LX/08FC;->LL:LX/05HJ;

    iget-object v0, v0, LX/05HJ;->LLJJIJIIJIL:LX/05Y2;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
