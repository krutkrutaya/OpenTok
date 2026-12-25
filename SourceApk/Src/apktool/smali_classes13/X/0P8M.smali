.class public final LX/0P8M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/0GY8;


# direct methods
.method public constructor <init>(LX/0GY9;)V
    .locals 0

    iput-object p1, p0, LX/0P8M;->LL:LX/0GY8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v3, p0, LX/0P8M;->LL:LX/0GY8;

    check-cast v3, LX/0GY9;

    iget-object v2, v3, LX/0GY9;->LJ:Landroid/view/View;

    iget v0, v3, LX/0GY9;->LJFF:I

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v2, v3, LX/0GY9;->LJ:Landroid/view/View;

    const/4 v0, 0x1

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method
