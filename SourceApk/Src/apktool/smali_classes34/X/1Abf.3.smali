.class public final LX/1Abf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MlP;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Landroid/view/View;)Landroid/animation/Animator;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/00fM;->md(Landroid/view/View;F)V

    invoke-static {p2, v0}, LX/00fM;->md(Landroid/view/View;F)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LIZIZ(Landroid/view/View;Landroid/view/View;)Landroid/animation/Animator;
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v0, v2, v0, v1}, LX/1IWC;->LJ(ZLjava/lang/Long;ZI)LX/1IWB;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/1IWB;->LIZIZ(Landroid/view/View;Landroid/view/View;)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method
