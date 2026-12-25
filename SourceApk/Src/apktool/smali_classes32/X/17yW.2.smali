.class public final LX/17yW;
.super LX/17wP;
.source "SourceFile"


# static fields
.field public static final LJJIJIL:I

.field public static final LJJIJL:I

.field public static final LJJIJLIJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sput v0, LX/17yW;->LJJIJIL:I

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sput v0, LX/17yW;->LJJIJL:I

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sput v0, LX/17yW;->LJJIJLIJ:I

    return-void
.end method

.method public constructor <init>(Landroidx/cardview/widget/CardView;LX/17wB;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/17wP;-><init>(Landroidx/cardview/widget/CardView;LX/17wB;)V

    return-void
.end method


# virtual methods
.method public final LJIIJ(LX/17wF;LX/17wF;)V
    .locals 14

    const/4 v12, 0x2

    new-array v2, v12, [F

    const/4 v13, 0x0

    const/4 v9, 0x0

    aput v9, v2, v13

    iget-object v0, p0, LX/17wP;->LIZIZ:LX/17wB;

    iget v1, v0, LX/17wB;->LJIILL:F

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v1, v0

    const/4 v11, 0x1

    aput v1, v2, v11

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v10

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v8, 0x3f28f5c3    # 0.66f

    const v7, 0x3eae147b    # 0.34f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v0, v8, v9, v7, v6}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v10, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v3, 0x0

    invoke-virtual {v10, v3, v4}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const-wide/16 v1, 0x2ee

    invoke-virtual {v10, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v5, LY/AUListenerS239S0100000_30_I1;

    const/16 v0, 0x58

    invoke-direct {v5, p0, v0}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v10}, Landroid/animation/ValueAnimator;->start()V

    new-array v5, v12, [F

    iget-object v0, p0, LX/17wP;->LIZIZ:LX/17wB;

    iget v0, v0, LX/17wB;->LJIILL:F

    aput v0, v5, v13

    aput v9, v5, v11

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v8, v9, v7, v6}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v5, v3, v4}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v5, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS239S0100000_30_I1;

    const/16 v0, 0x57

    invoke-direct {v1, p0, v0}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LX/180L;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, v0}, LX/180L;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method
