.class public final LX/1ZjO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZjQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/1ZjU;

.field public LIZIZ:LX/1ZjD;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/1ZjU;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1ZjO;->LIZ:LX/1ZjU;

    invoke-static {p1}, LX/1ZjH;->LIZ(Landroid/view/View;)LX/1ZjD;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1ZjI;

    invoke-direct {v0, v1}, LX/1ZjI;-><init>(LX/1ZjD;)V

    iget-object v0, v0, LX/1ZjI;->LIZ:LX/1ZjB;

    invoke-virtual {v0}, LX/1ZjB;->LIZIZ()LX/1ZjD;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1ZjO;->LIZIZ:LX/1ZjD;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 15

    move-object/from16 v14, p1

    invoke-virtual {v14}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    move-object/from16 v3, p2

    if-nez v0, :cond_0

    invoke-static {v14, v3}, LX/1ZjD;->LIZLLL(Landroid/view/View;Landroid/view/WindowInsets;)LX/1ZjD;

    move-result-object v0

    iput-object v0, p0, LX/1ZjO;->LIZIZ:LX/1ZjD;

    invoke-static {v14, v3}, LX/1ZjQ;->LJIIIIZZ(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v14, v3}, LX/1ZjD;->LIZLLL(Landroid/view/View;Landroid/view/WindowInsets;)LX/1ZjD;

    move-result-object v11

    iget-object v0, p0, LX/1ZjO;->LIZIZ:LX/1ZjD;

    if-nez v0, :cond_1

    invoke-static {v14}, LX/1ZjH;->LIZ(Landroid/view/View;)LX/1ZjD;

    move-result-object v0

    iput-object v0, p0, LX/1ZjO;->LIZIZ:LX/1ZjD;

    :cond_1
    iget-object v0, p0, LX/1ZjO;->LIZIZ:LX/1ZjD;

    if-nez v0, :cond_2

    iput-object v11, p0, LX/1ZjO;->LIZIZ:LX/1ZjD;

    invoke-static {v14, v3}, LX/1ZjQ;->LJIIIIZZ(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v14}, LX/1ZjQ;->LJIIIZ(Landroid/view/View;)LX/1ZjU;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1ZjU;->LIZ:Landroid/view/WindowInsets;

    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v14, v3}, LX/1ZjQ;->LJIIIIZZ(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v4, p0, LX/1ZjO;->LIZIZ:LX/1ZjD;

    const/4 v2, 0x1

    const/4 v5, 0x0

    const/4 v13, 0x0

    :cond_4
    invoke-virtual {v11, v2}, LX/1ZjD;->LIZ(I)LX/1ZhG;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v4, v2}, LX/1ZjD;->LIZ(I)LX/1ZhG;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1ZhG;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    or-int/2addr v13, v2

    :cond_5
    shl-int/lit8 v2, v2, 0x1

    const/16 v0, 0x100

    if-le v2, v0, :cond_4

    if-nez v13, :cond_6

    invoke-static {v14, v3}, LX/1ZjQ;->LJIIIIZZ(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v12, p0, LX/1ZjO;->LIZIZ:LX/1ZjD;

    invoke-virtual {v11, v13}, LX/1ZjD;->LIZ(I)LX/1ZhG;

    move-result-object v0

    iget v0, v0, LX/1ZhG;->LIZLLL:I

    if-nez v0, :cond_7

    new-instance v2, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    :goto_0
    new-instance v10, LX/1ZjS;

    const-wide/16 v0, 0xa0

    invoke-direct {v10, v13, v2, v0, v1}, LX/1ZjS;-><init>(ILandroid/view/animation/Interpolator;J)V

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, LX/1ZjS;->LIZIZ(F)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-object v0, v10, LX/1ZjS;->LIZ:LX/1ZjW;

    invoke-virtual {v0}, LX/1ZjW;->LIZ()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v4

    invoke-virtual {v11, v13}, LX/1ZjD;->LIZ(I)LX/1ZhG;

    move-result-object v1

    invoke-virtual {v12, v13}, LX/1ZjD;->LIZ(I)LX/1ZhG;

    move-result-object v9

    iget v2, v1, LX/1ZhG;->LIZ:I

    iget v0, v9, LX/1ZhG;->LIZ:I

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    iget v2, v1, LX/1ZhG;->LIZIZ:I

    iget v0, v9, LX/1ZhG;->LIZIZ:I

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget v2, v1, LX/1ZhG;->LIZJ:I

    iget v0, v9, LX/1ZhG;->LIZJ:I

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget v8, v1, LX/1ZhG;->LIZLLL:I

    iget v0, v9, LX/1ZhG;->LIZLLL:I

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v7, v6, v2, v0}, LX/1ZhG;->LIZIZ(IIII)LX/1ZhG;

    move-result-object v6

    iget v2, v1, LX/1ZhG;->LIZ:I

    iget v0, v9, LX/1ZhG;->LIZ:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    iget v2, v1, LX/1ZhG;->LIZIZ:I

    iget v0, v9, LX/1ZhG;->LIZIZ:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget v2, v1, LX/1ZhG;->LIZJ:I

    iget v0, v9, LX/1ZhG;->LIZJ:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v1, v1, LX/1ZhG;->LIZLLL:I

    iget v0, v9, LX/1ZhG;->LIZLLL:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v8, v7, v2, v0}, LX/1ZhG;->LIZIZ(IIII)LX/1ZhG;

    move-result-object v0

    new-instance v2, LX/1ZjT;

    invoke-direct {v2, v6, v0}, LX/1ZjT;-><init>(LX/1ZhG;LX/1ZhG;)V

    invoke-static {v14, v10, v3, v5}, LX/1ZjQ;->LJFF(Landroid/view/View;LX/1ZjS;Landroid/view/WindowInsets;Z)V

    new-instance v9, LX/1ZjN;

    invoke-direct/range {v9 .. v14}, LX/1ZjN;-><init>(LX/1ZjS;LX/1ZjD;LX/1ZjD;ILandroid/view/View;)V

    invoke-virtual {v4, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS21S0200000_43_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v10, v14, v0}, LY/ALAdapterS21S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/1ZjR;

    invoke-direct {v0, v14, v10, v2, v4}, LX/1ZjR;-><init>(Landroid/view/View;LX/1ZjS;LX/1ZjT;Landroid/animation/ValueAnimator;)V

    invoke-static {v14, v0}, LX/17jy;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/17jy;

    iput-object v11, p0, LX/1ZjO;->LIZIZ:LX/1ZjD;

    invoke-static {v14, v3}, LX/1ZjQ;->LJIIIIZZ(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    :cond_7
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
