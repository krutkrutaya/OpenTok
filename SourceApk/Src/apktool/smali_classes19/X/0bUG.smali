.class public final LX/0bUG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/0MvB;


# direct methods
.method public constructor <init>(LX/0MvB;)V
    .locals 0

    iput-object p1, p0, LX/0bUG;->LL:LX/0MvB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v0, p0, LX/0bUG;->LL:LX/0MvB;

    invoke-virtual {v0}, LX/0MvB;->getTrackX()F

    move-result v2

    iget-object v0, p0, LX/0bUG;->LL:LX/0MvB;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40e00000    # 7.0f

    mul-float/2addr v1, v0

    const/high16 v3, 0x41000000    # 8.0f

    div-float/2addr v1, v3

    cmpl-float v0, v2, v1

    if-lez v0, :cond_1

    iget-object v1, p0, LX/0bUG;->LL:LX/0MvB;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0MvB;->LIZ(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0bUG;->LL:LX/0MvB;

    invoke-virtual {v0}, LX/0MvB;->getTrackX()F

    move-result v2

    iget-object v0, p0, LX/0bUG;->LL:LX/0MvB;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    div-float/2addr v1, v3

    cmpg-float v0, v2, v1

    if-gez v0, :cond_0

    iget-object v1, p0, LX/0bUG;->LL:LX/0MvB;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0MvB;->LIZ(Z)V

    return-void
.end method
