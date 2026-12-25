.class public final LX/0SnW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/0SnR;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0SnR;)V
    .locals 0

    iput-object p1, p0, LX/0SnW;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0SnW;->LLJJIJI:LX/0SnR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v0, p1

    const-string v14, "LiveConsumeBoostCardPresenter@7d3a.onCreate$8"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v0, LX/0Smo;

    iget v1, v0, LX/0Smo;->LIZ:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v7, 0x2

    if-eq v1, v7, :cond_7

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget-object v6, p0, LX/0SnW;->LLJJIJI:LX/0SnR;

    iget-object v0, v6, LX/0SnR;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/0SnR;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/0SnR;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/0SnR;->LLJJJJJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/0SnR;->LLJJJJLIIL:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    sget-object v0, LX/0Sn2;->LIZIZ:LX/0Sn3;

    iget-boolean v0, v0, LX/0Sn3;->LJI:Z

    const/4 v5, 0x0

    if-nez v0, :cond_5

    sget-object v0, LX/0Sn2;->LIZJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_5

    const/4 v13, 0x0

    :goto_0
    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v2, v6, LX/0SnR;->LLJJIJIL:Landroid/view/View;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v7, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    const-wide/16 v2, 0xf0

    invoke-virtual {v11, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v6}, LX/0SnR;->LIZLLL()LX/0Sbz;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v8, v6, LX/0SnR;->LLJJIJIL:Landroid/view/View;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v7, [F

    fill-array-data v0, :array_1

    invoke-static {v8, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    const-wide/16 v0, 0x50

    invoke-virtual {v10, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v6}, LX/0SnR;->LIZLLL()LX/0Sbz;

    move-result-object v8

    invoke-virtual {v10, v8}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v12, v6, LX/0SnR;->LLJJIJIL:Landroid/view/View;

    sget-object v9, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v8, v7, [F

    fill-array-data v8, :array_2

    invoke-static {v12, v9, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-virtual {v9, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v6}, LX/0SnR;->LIZLLL()LX/0Sbz;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v8, v6, LX/0SnR;->LLJJIJIL:Landroid/view/View;

    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v2, v7, [F

    fill-array-data v2, :array_3

    invoke-static {v8, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v6}, LX/0SnR;->LIZLLL()LX/0Sbz;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v8, 0x4

    new-array v1, v8, [Landroid/animation/Animator;

    aput-object v11, v1, v5

    const/4 v0, 0x1

    aput-object v10, v1, v0

    aput-object v9, v1, v7

    const/4 v0, 0x3

    aput-object v2, v1, v0

    invoke-virtual {v4, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    iget-object v2, v6, LX/0SnR;->LLJJIJIL:Landroid/view/View;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v7, [F

    fill-array-data v0, :array_4

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    iget-object v2, v6, LX/0SnR;->LLJJJJLIIL:Landroid/widget/TextView;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v7, [F

    fill-array-data v0, :array_5

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    iget-object v2, v6, LX/0SnR;->LLJJJJ:Landroid/view/View;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v7, [F

    fill-array-data v0, :array_6

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    iget v0, v6, LX/0SnR;->LLJLLL:F

    float-to-int v2, v0

    iget-object v0, v6, LX/0SnR;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5, v5}, Landroid/view/View;->measure(II)V

    :cond_0
    iget-object v0, v6, LX/0SnR;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    :goto_1
    if-ge v0, v2, :cond_1

    move v2, v0

    :cond_1
    new-array v1, v7, [I

    aput v2, v1, v5

    const/4 v0, 0x1

    aput v5, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v0, LX/1JFL;

    invoke-direct {v0, v6}, LX/1JFL;-><init>(LX/0SnR;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/1JFS;

    invoke-direct {v0, v6}, LX/1JFS;-><init>(LX/0SnR;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v1, v8, [Landroid/animation/Animator;

    aput-object v11, v1, v5

    const/4 v0, 0x1

    aput-object v10, v1, v0

    aput-object v9, v1, v7

    const/4 v0, 0x3

    aput-object v2, v1, v0

    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v6}, LX/0SnR;->LIZLLL()LX/0Sbz;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/1JFP;

    invoke-direct {v0, v6}, LX/1JFP;-><init>(LX/0SnR;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    if-eqz v13, :cond_3

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/animation/Animator;

    aput-object v4, v0, v5

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    :goto_2
    new-instance v0, LX/0PXB;

    invoke-direct {v0, v6}, LX/0PXB;-><init>(LX/0SnR;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    :cond_2
    :goto_3
    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v1, 0x1

    new-array v0, v7, [Landroid/animation/Animator;

    aput-object v4, v0, v5

    aput-object v3, v0, v1

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    goto :goto_2

    :cond_4
    move v0, v2

    goto :goto_1

    :cond_5
    const/4 v13, 0x1

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/0TC2;->LIZ()V

    goto :goto_3

    :cond_7
    iget-object v2, p0, LX/0SnW;->LLJJIJI:LX/0SnR;

    sget-object v0, LX/0Sn2;->LIZIZ:LX/0Sn3;

    iget-wide v0, v0, LX/0Sn3;->LJII:J

    invoke-virtual {v2, v0, v1}, LX/0SnR;->LIZIZ(J)V

    goto :goto_3

    :cond_8
    iget-object v3, p0, LX/0SnW;->LL:Landroid/view/View;

    if-eqz v3, :cond_2

    new-instance v2, LX/0YMC;

    iget-object v0, p0, LX/0SnW;->LLJJIJI:LX/0SnR;

    invoke-direct {v2, v0}, LX/0YMC;-><init>(LX/0SnR;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_3

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
    .end array-data

    :array_1
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
    .end array-data

    :array_3
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_6
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
