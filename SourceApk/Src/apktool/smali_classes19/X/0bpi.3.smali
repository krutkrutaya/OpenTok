.class public final LX/0bpi;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        "Landroid/animation/AnimatorSet;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/06FY;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/06FY;)V
    .locals 1

    iput-object p1, p0, LX/0bpi;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0bpi;->LLJJIJI:LX/06FY;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p2

    move-object/from16 v9, p1

    check-cast v9, Landroid/view/View;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    const-wide/16 v0, 0x15e

    const/4 v2, 0x4

    const/16 v17, 0x1

    const-string v13, "alpha"

    const-string v8, "y"

    const-string v7, "scaleY"

    const-string v12, "scaleX"

    const/high16 v16, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const/4 v5, 0x2

    move-object/from16 v3, p0

    if-eqz v10, :cond_0

    new-array v10, v5, [I

    iget-object v4, v3, LX/0bpi;->LL:Landroid/view/View;

    invoke-virtual {v4, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v4, v10, v6

    aget v10, v10, v17

    invoke-virtual {v9, v6, v6}, Landroid/view/View;->measure(II)V

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    int-to-float v11, v4

    iget-object v4, v3, LX/0bpi;->LL:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    sub-int/2addr v4, v15

    int-to-float v4, v4

    div-float v4, v4, v16

    add-float/2addr v11, v4

    sub-int/2addr v10, v14

    int-to-float v10, v10

    const/4 v4, 0x6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    sub-float/2addr v10, v4

    new-array v15, v5, [I

    invoke-virtual {v9, v15}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v4, v15, v6

    int-to-float v14, v4

    aget v4, v15, v17

    int-to-float v4, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    add-float/2addr v4, v2

    iget-object v2, v3, LX/0bpi;->LLJJIJI:LX/06FY;

    invoke-interface {v2}, LX/06FY;->LJIIL()LX/0NWe;

    move-result-object v2

    iput-wide v0, v2, LX/0NWe;->LJIIJ:J

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x5

    new-array v2, v0, [Landroid/animation/Animator;

    new-array v0, v5, [F

    fill-array-data v0, :array_0

    invoke-static {v9, v13, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v13

    const-wide/16 v0, 0x96

    invoke-virtual {v13, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v2, v6

    new-array v0, v5, [F

    fill-array-data v0, :array_1

    invoke-static {v9, v12, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v12

    const-wide/16 v0, 0x15e

    invoke-virtual {v12, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v12

    const/4 v13, 0x1

    aput-object v12, v2, v13

    new-array v12, v5, [F

    fill-array-data v12, :array_2

    invoke-static {v9, v7, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    invoke-virtual {v7, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v7

    aput-object v7, v2, v5

    new-array v12, v5, [F

    aput v14, v12, v6

    aput v11, v12, v13

    const-string v7, "x"

    invoke-static {v9, v7, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    invoke-virtual {v7, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v11

    const/4 v7, 0x3

    aput-object v11, v2, v7

    new-array v5, v5, [F

    aput v4, v5, v6

    aput v10, v5, v13

    invoke-static {v9, v8, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-virtual {v3, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    return-object v0

    :cond_0
    new-array v1, v5, [I

    iget-object v0, v3, LX/0bpi;->LL:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v1, v17

    int-to-float v10, v0

    iget-object v0, v3, LX/0bpi;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v0, v16

    add-float/2addr v10, v0

    invoke-virtual {v9, v6, v6}, Landroid/view/View;->measure(II)V

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    const v3, 0x3ecccccd    # 0.4f

    mul-float v1, v0, v3

    div-float v0, v0, v16

    sub-float/2addr v10, v0

    int-to-float v0, v4

    mul-float/2addr v0, v3

    sub-float/2addr v10, v0

    sub-float/2addr v10, v1

    invoke-virtual {v9}, Landroid/view/View;->getY()F

    move-result v11

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v3, v2, [Landroid/animation/Animator;

    new-array v0, v5, [F

    fill-array-data v0, :array_3

    invoke-static {v9, v12, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x15e

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v2

    aput-object v2, v3, v6

    new-array v2, v5, [F

    fill-array-data v2, :array_4

    invoke-static {v9, v7, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const/4 v7, 0x1

    aput-object v2, v3, v7

    new-array v2, v5, [F

    aput v11, v2, v6

    aput v10, v2, v7

    invoke-static {v9, v8, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v2

    aput-object v2, v3, v5

    new-array v2, v5, [F

    fill-array-data v2, :array_5

    invoke-static {v9, v13, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-virtual {v4, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3ecccccd    # 0.4f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3ecccccd    # 0.4f
    .end array-data

    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
