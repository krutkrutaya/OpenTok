.class public final synthetic LX/0na0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public synthetic constructor <init>(LX/1bmN;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0na0;->LL:Landroid/view/View;

    iput-boolean p2, p0, LX/0na0;->LLJJIJI:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v9, p0, LX/0na0;->LL:Landroid/view/View;

    iget-boolean v8, p0, LX/0na0;->LLJJIJI:Z

    const-string v10, "LiveModalDialog@12c1.viewAnim$1L"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3d99999a    # 0.075f

    mul-float/2addr v1, v0

    float-to-int v7, v1

    if-eqz v8, :cond_2

    const-wide/16 v2, 0x12c

    :goto_0
    sget-object v6, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v5, v0, [F

    const/4 v4, 0x0

    if-eqz v8, :cond_1

    const/4 v1, 0x0

    :goto_1
    const/4 v0, 0x0

    aput v1, v5, v0

    if-eqz v8, :cond_0

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_0
    const/4 v0, 0x1

    aput v4, v5, v0

    invoke-static {v9, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, LX/0nZP;

    invoke-direct {v0, v7, v9, v8}, LX/0nZP;-><init>(ILandroid/view/View;Z)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0oFh;

    invoke-direct {v0}, LX/0oFh;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {v1}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    const-wide/16 v2, 0x64

    goto :goto_0
.end method
