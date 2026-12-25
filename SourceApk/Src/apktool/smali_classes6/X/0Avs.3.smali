.class public final LX/0Avs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0atG;

.field public LIZIZ:I

.field public LIZJ:Landroid/animation/ValueAnimator;

.field public LIZLLL:Landroid/animation/ObjectAnimator;

.field public LJ:Landroid/animation/ObjectAnimator;

.field public LJFF:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-boolean v0, p0, LX/0Avs;->LJFF:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Avs;->LJFF:Z

    iget-object v0, p0, LX/0Avs;->LIZJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v3, 0x0

    iput-object v3, p0, LX/0Avs;->LIZJ:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/0Avs;->LIZ:LX/0atG;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0atG;->LIZJ(F)V

    :cond_2
    iget-object v0, p0, LX/0Avs;->LIZ:LX/0atG;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0atG;->LIZ()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v1, v2}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_3
    iget-object v0, p0, LX/0Avs;->LIZLLL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    iget-object v0, p0, LX/0Avs;->LJ:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_5
    iput-object v3, p0, LX/0Avs;->LIZLLL:Landroid/animation/ObjectAnimator;

    iput-object v3, p0, LX/0Avs;->LJ:Landroid/animation/ObjectAnimator;

    iput-object v3, p0, LX/0Avs;->LIZ:LX/0atG;

    return-void
.end method

.method public final LIZIZ(LX/0bUk;)V
    .locals 8

    iget-boolean v0, p0, LX/0Avs;->LJFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Avs;->LJFF:Z

    iput-object p1, p0, LX/0Avs;->LIZ:LX/0atG;

    invoke-virtual {p1}, LX/0bUk;->LJI()Landroid/view/View;

    move-result-object v2

    const/4 v6, 0x2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, LX/0bUk;->LJFF()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-object v0, p0, LX/0Avs;->LIZLLL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v0, p0, LX/0Avs;->LJ:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v7, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {}, LX/08cb;->LJII()Landroid/view/animation/Interpolator;

    move-result-object v5

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v6, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v4, -0x1

    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v0, v6}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    invoke-virtual {v0, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    iput-object v0, p0, LX/0Avs;->LIZLLL:Landroid/animation/ObjectAnimator;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v6, [F

    fill-array-data v0, :array_1

    invoke-static {v7, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v0, v6}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    invoke-virtual {v0, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    iput-object v0, p0, LX/0Avs;->LJ:Landroid/animation/ObjectAnimator;

    :cond_3
    iget-object v5, p0, LX/0Avs;->LIZ:LX/0atG;

    if-eqz v5, :cond_6

    invoke-interface {v5}, LX/0atG;->LIZ()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0Avs;->LIZJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v4}, Landroid/view/View;->clearAnimation()V

    iget v0, p0, LX/0Avs;->LIZIZ:I

    const/4 v2, 0x0

    if-gtz v0, :cond_5

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, LX/0Avs;->LIZIZ:I

    :cond_5
    iget v0, p0, LX/0Avs;->LIZIZ:I

    const/4 v1, 0x0

    if-gtz v0, :cond_8

    invoke-static {v4, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    invoke-interface {v5, v1}, LX/0atG;->LIZJ(F)V

    invoke-static {v2, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    int-to-float v0, v0

    invoke-static {v4, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    invoke-interface {v5, v1}, LX/0atG;->LIZJ(F)V

    invoke-static {v2, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v3, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42600000    # 56.0f

    mul-float/2addr v3, v0

    new-array v0, v6, [F

    fill-array-data v0, :array_2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0atH;

    invoke-direct {v0, v5, v3, v4, p0}, LX/0atH;-><init>(LX/0atG;FLandroid/view/View;LX/0Avs;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, LX/0Avs;->LIZJ:Landroid/animation/ValueAnimator;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data

    :array_1
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
