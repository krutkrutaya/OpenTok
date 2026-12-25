.class public final LX/0nr2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/0nr5;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0nr5;II)V
    .locals 0

    iput-object p1, p0, LX/0nr2;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0nr2;->LLJJIJI:LX/0nr5;

    iput p3, p0, LX/0nr2;->LLJJIJIIJIL:I

    iput p4, p0, LX/0nr2;->LLJJIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 20

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0nr2;->LL:Landroid/view/View;

    const v5, 0x7f0a0ca4

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, v4, LX/0nr2;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, v4, LX/0nr2;->LL:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v3, v4, LX/0nr2;->LLJJIJI:LX/0nr5;

    iget-object v7, v4, LX/0nr2;->LL:Landroid/view/View;

    iget v2, v4, LX/0nr2;->LLJJIJIIJIL:I

    iget v8, v4, LX/0nr2;->LLJJIJIL:I

    iget-object v0, v3, LX/0nr5;->LJ:Landroid/view/View;

    if-ne v0, v7, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-eq v8, v1, :cond_4

    if-eq v8, v0, :cond_4

    :cond_0
    :goto_0
    const/4 v0, 0x2

    if-eq v8, v0, :cond_3

    const/4 v0, 0x3

    if-eq v8, v0, :cond_3

    :cond_1
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v3}, LX/0nr5;->LIZ()V

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f0a0ca6

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v0, v0

    neg-float v9, v0

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v10, v0

    sub-float/2addr v10, v9

    new-instance v11, Landroid/view/animation/PathInterpolator;

    const v2, 0x3f333333    # 0.7f

    const v1, 0x3e4ccccd    # 0.2f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v11, v1, v2, v1, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    const/4 v5, 0x2

    new-array v0, v5, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x168

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v7, LY/AUListenerS0S0200002_22_I1;

    const/4 v12, 0x1

    invoke-direct/range {v7 .. v12}, LY/AUListenerS0S0200002_22_I1;-><init>(Ljava/lang/Object;FFLjava/lang/Object;I)V

    invoke-virtual {v2, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    if-le v2, v1, :cond_0

    invoke-virtual {v7, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v19

    move-object/from16 v0, v19

    check-cast v0, Landroid/view/ViewGroup;

    move-object/from16 v19, v0

    iget-object v6, v3, LX/0nr5;->LJFF:Landroid/view/View;

    instance-of v0, v6, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    move/from16 v18, v0

    const/4 v0, 0x0

    cmpg-float v0, v18, v0

    if-lez v0, :cond_0

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v0, v5, 0x1

    new-array v2, v0, [I

    const/4 v12, 0x0

    if-gt v1, v5, :cond_5

    const/4 v11, 0x1

    :goto_2
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v9, v12, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v10, v0

    float-to-int v0, v10

    aput v0, v2, v11

    if-eq v11, v5, :cond_5

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_5
    new-instance v14, Landroid/widget/FrameLayout;

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v14, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v14, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v2}, LX/03BU;->LJJJJLL([I)I

    move-result v10

    if-ge v10, v0, :cond_6

    const/4 v10, 0x1

    :cond_6
    const/16 v1, 0x11

    const/4 v0, -0x1

    invoke-direct {v11, v10, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v14, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v15, 0x0

    :goto_3
    if-ge v15, v5, :cond_f

    new-instance v13, Landroid/widget/FrameLayout;

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v13, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v13, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    add-int/lit8 v17, v15, 0x1

    aget v11, v2, v17

    aget v0, v2, v15

    sub-int/2addr v11, v0

    const/4 v0, 0x1

    if-ge v11, v0, :cond_7

    const/4 v11, 0x1

    :cond_7
    const/4 v0, -0x1

    invoke-direct {v1, v11, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    aget v0, v2, v15

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v14, v13, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v15}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v1, 0x31

    const/16 v16, 0x20

    if-ne v1, v12, :cond_b

    invoke-static {v12}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    :cond_8
    :goto_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v11, 0x31

    invoke-static {v11}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v12}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    if-ne v0, v11, :cond_a

    const/4 v0, 0x1

    invoke-static {v12, v0}, LX/03SI;->LJJJJLL(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_5
    invoke-static {v13, v6}, LX/0nr5;->LIZIZ(Landroid/widget/FrameLayout;Landroid/widget/TextView;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v12

    new-instance v11, LX/0nr3;

    invoke-static {v13, v6}, LX/0nr5;->LIZIZ(Landroid/widget/FrameLayout;Landroid/widget/TextView;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v13

    sub-int v15, v5, v15

    const/4 v0, 0x1

    sub-int/2addr v15, v0

    const/4 v0, 0x2

    rem-int/2addr v15, v0

    if-nez v15, :cond_9

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_6
    invoke-direct {v11, v12, v13, v0, v1}, LX/0nr3;-><init>(Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;FLjava/util/List;)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v15, v17

    goto/16 :goto_3

    :cond_9
    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_6

    :cond_a
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    :cond_b
    const/16 v0, 0xa

    invoke-static {v12, v0}, Ljava/lang/Character;->digit(II)I

    move-result v11

    if-ltz v11, :cond_11

    invoke-static {v1}, LX/04JD;->LIZIZ(C)Ljava/lang/Integer;

    move-result-object v1

    new-instance v12, Ljava/util/ArrayList;

    add-int/lit8 v0, v11, 0x2

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-nez v1, :cond_d

    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v11, :cond_c

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    const/4 v1, 0x1

    :goto_7
    invoke-static {v1}, LX/04JD;->LIZ(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v1, v11, :cond_8

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v0, v11, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gt v1, v11, :cond_8

    :goto_8
    invoke-static {v1}, LX/04JD;->LIZ(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v1, v11, :cond_8

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_e
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gt v11, v1, :cond_8

    :goto_9
    invoke-static {v1}, LX/04JD;->LIZ(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v1, v11, :cond_8

    add-int/lit8 v1, v1, -0x1

    goto :goto_9

    :cond_f
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v9

    const-wide/16 v0, 0x2f8

    invoke-virtual {v9, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v6, Landroid/view/animation/PathInterpolator;

    const v5, 0x3ea8f5c3    # 0.33f

    const v2, 0x3e4ccccd    # 0.2f

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v6, v5, v1, v2, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v9, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, LY/AUListenerS1S0200001_22_I1;

    const/4 v1, 0x1

    move/from16 v0, v18

    invoke-direct {v2, v0, v3, v10, v1}, LY/AUListenerS1S0200001_22_I1;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_10
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    new-instance v1, LY/ALAdapterS6S0100000_22_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v3, v0}, LY/ALAdapterS6S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, v3, LX/0nr5;->LJII:Landroid/animation/AnimatorSet;

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_11
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Char "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, " is not a decimal digit"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
