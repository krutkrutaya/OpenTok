.class public final LX/17y7;
.super LX/17xw;
.source "SourceFile"


# instance fields
.field public final LJIIJJI:I

.field public final LJIIL:Landroid/widget/LinearLayout;

.field public final LJIILIIL:LX/17y8;

.field public final LJIILJJIL:LX/17y8;

.field public final LJIILL:LX/035y;

.field public LJIILLIIL:LX/17y8;


# direct methods
.method public constructor <init>(LX/034S;)V
    .locals 3

    const v0, 0x7f119ed5

    invoke-direct {p0, v0, p1}, LX/17xw;-><init>(ILX/034S;)V

    iput v0, p0, LX/17y7;->LJIIJJI:I

    const v0, 0x7f0a69ea

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, LX/17y7;->LJIIL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a2e53

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/17y8;

    iput-object v0, p0, LX/17y7;->LJIILIIL:LX/17y8;

    const v0, 0x7f0a2ebf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/17y8;

    iput-object v0, p0, LX/17y7;->LJIILJJIL:LX/17y8;

    const v0, 0x7f0a9058

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/035y;

    iput-object v2, p0, LX/17y7;->LJIILL:LX/035y;

    iget-object v0, p0, LX/17xw;->LJ:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-static {v1}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-virtual {v2}, LX/035y;->LJJJLIIL()V

    sget-object v0, LX/17vd;->LIZ:LX/17vd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LX/17vd;->LIZJ:I

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/035y;->LLJZIJLIL:Z

    iput v1, v2, LX/035y;->LLJZ:I

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/17vY;)V
    .locals 7

    iput-object p1, p0, LX/17xk;->LIZIZ:LX/17vY;

    invoke-virtual {p0}, LX/17xw;->LJII()V

    iget-object v1, p0, LX/17y7;->LJIILL:LX/035y;

    invoke-static {p1}, LX/17vs;->LJIIIIZZ(LX/17vY;)LX/17vo;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    iget v0, v0, LX/17vo;->LIZ:I

    :goto_0
    invoke-static {v0}, LX/17yA;->LIZLLL(I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/035y;->LJJL(I)V

    iget-object v2, p0, LX/17y7;->LJIILL:LX/035y;

    iget v0, p0, LX/17y7;->LJIIJJI:I

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[league_tier_and_fragments]"

    const-string v6, ""

    invoke-static {v1, v0, v6, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/17y7;->LJIIIIZZ()V

    iget-object v0, p0, LX/17y7;->LJIILLIIL:LX/17y8;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    iget-object v5, p0, LX/17y7;->LJIILLIIL:LX/17y8;

    if-eqz v5, :cond_9

    iget-object v0, v5, LX/17y8;->LLJJIJIL:LX/0353;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_1
    iget-object v0, v5, LX/17y8;->LLJJJIL:LX/0353;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_2
    iget-object v0, v5, LX/17y8;->LLJJJJJIL:LX/0353;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_3
    invoke-static {p1}, LX/17vs;->LJIIIIZZ(LX/17vY;)LX/17vo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v3, v0, LX/17vo;->LIZ:I

    :cond_4
    invoke-static {p1}, LX/17vs;->LJIIIIZZ(LX/17vY;)LX/17vo;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-wide v0, v0, LX/17vo;->LIZIZ:J

    :goto_1
    long-to-int v4, v0

    iget-object v1, v5, LX/17y8;->LL:LX/035y;

    if-eqz v1, :cond_5

    invoke-static {v3}, LX/17yA;->LIZLLL(I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/035y;->LJJL(I)V

    :cond_5
    iget-object v2, v5, LX/17y8;->LL:LX/035y;

    if-eqz v2, :cond_7

    invoke-static {v3}, LX/17yA;->LIZJ(I)[I

    move-result-object v1

    sget-boolean v0, LX/17Or;->LIZIZ:Z

    invoke-static {v3}, LX/17Or;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v6, v0

    :cond_6
    invoke-virtual {v2, v6, v1}, LX/035y;->LJJJZ(Ljava/lang/String;[I)V

    :cond_7
    iput v3, v5, LX/17y8;->LLJJLIIIJLLLLLLLZ:I

    iget-object v1, v5, LX/17y8;->LL:LX/035y;

    if-eqz v1, :cond_8

    sget-boolean v0, LX/17Or;->LIZIZ:Z

    invoke-static {v3}, LX/17Or;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v1, v5, LX/17y8;->LLJJIJIL:LX/0353;

    const/4 v0, 0x1

    invoke-static {v3, v0, v4, v1}, LX/17yA;->LJ(IIILX/0353;)V

    iget-object v1, v5, LX/17y8;->LLJJJIL:LX/0353;

    const/4 v0, 0x2

    invoke-static {v3, v0, v4, v1}, LX/17yA;->LJ(IIILX/0353;)V

    iget-object v1, v5, LX/17y8;->LLJJJJJIL:LX/0353;

    const/4 v0, 0x3

    invoke-static {v3, v0, v4, v1}, LX/17yA;->LJ(IIILX/0353;)V

    :cond_9
    return-void

    :cond_a
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LIZLLL(LX/17vY;)V
    .locals 34

    move-object/from16 v4, p0

    iget-object v2, v4, LX/17xk;->LIZIZ:LX/17vY;

    if-eqz v2, :cond_8

    iget-object v0, v4, LX/17y7;->LJIILLIIL:LX/17y8;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    iget-object v8, v4, LX/17y7;->LJIILLIIL:LX/17y8;

    if-eqz v8, :cond_8

    new-instance v19, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    const/4 v1, 0x3

    move-object/from16 v3, p1

    move-object/from16 v0, v19

    invoke-direct {v0, v4, v3, v1}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(LX/17y7;LX/17vY;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x18

    invoke-direct {v7, v4, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/17y7;I)V

    new-instance v18, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v1, 0x19

    move-object/from16 v0, v18

    invoke-direct {v0, v4, v1}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/17y7;I)V

    invoke-static {v3}, LX/17vs;->LJIIIIZZ(LX/17vY;)LX/17vo;

    move-result-object v3

    iget-object v2, v2, LX/17vY;->LJIIIZ:LX/17vo;

    if-eqz v2, :cond_e

    iget v9, v2, LX/17vo;->LIZ:I

    :goto_0
    if-eqz v3, :cond_d

    iget v6, v3, LX/17vo;->LIZ:I

    :goto_1
    const-wide/16 v0, 0x0

    if-eqz v2, :cond_c

    iget-wide v4, v2, LX/17vo;->LIZIZ:J

    :goto_2
    if-eqz v3, :cond_b

    iget-wide v2, v3, LX/17vo;->LIZIZ:J

    :goto_3
    const/4 v10, 0x1

    const/16 v17, 0x2

    if-eq v9, v6, :cond_6

    invoke-virtual/range {v19 .. v19}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;->invoke()Ljava/lang/Object;

    iput-boolean v10, v8, LX/17y8;->LLJJL:Z

    if-le v6, v9, :cond_a

    const/4 v12, 0x1

    :goto_4
    iget-object v0, v8, LX/17y8;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v11

    :goto_5
    iget-object v0, v8, LX/17y8;->LLJJIJI:LX/035y;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v10, v8, LX/17y8;->LLJJIJI:LX/035y;

    if-eqz v10, :cond_2

    invoke-static {v6}, LX/17yA;->LIZJ(I)[I

    move-result-object v1

    sget-boolean v0, LX/17Or;->LIZIZ:Z

    invoke-static {v6}, LX/17Or;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v10, v0, v1}, LX/035y;->LJJJZ(Ljava/lang/String;[I)V

    :cond_2
    iget-object v1, v8, LX/17y8;->LLJJIJI:LX/035y;

    if-eqz v1, :cond_3

    sget-boolean v0, LX/17Or;->LIZIZ:Z

    invoke-static {v6}, LX/17Or;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v10, v8, LX/17y8;->LLJJIJI:LX/035y;

    if-eqz v10, :cond_5

    int-to-float v1, v11

    if-nez v12, :cond_4

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v1, v0

    :cond_4
    invoke-static {v10, v1}, LX/00fM;->Td(LX/035y;F)V

    :cond_5
    move/from16 v0, v17

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v13

    const-wide/16 v0, 0x258

    invoke-virtual {v13, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v15, Landroid/view/animation/PathInterpolator;

    const v10, 0x3eae147b    # 0.34f

    const/high16 v16, 0x3f800000    # 1.0f

    const v1, 0x3f28f5c3    # 0.66f

    const/high16 v0, -0x80000000

    move v14, v10

    move v10, v1

    move/from16 v1, v16

    move v0, v0

    invoke-direct {v15, v10, v0, v14, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v13, v15}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS10S0111000_30_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v12, v8, v11, v0}, LY/AUListenerS10S0111000_30_I1;-><init>(ZLjava/lang/Object;II)V

    invoke-virtual {v13, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/AAListenerS73S0201000_30_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v8, v7, v6, v0}, LY/AAListenerS73S0201000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v13, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v13}, Landroid/animation/ValueAnimator;->start()V

    move/from16 v0, v17

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v13

    const-wide/16 v0, 0xa

    invoke-virtual {v13, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x50

    invoke-virtual {v13, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v12, LY/AAListenerS318S0100000_30_I1;

    const/4 v11, 0x0

    move-object/from16 v10, v18

    invoke-direct {v12, v10, v11}, LY/AAListenerS318S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v12}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v13}, Landroid/animation/ValueAnimator;->start()V

    :cond_6
    cmp-long v10, v4, v2

    if-eqz v10, :cond_8

    iget-object v10, v8, LX/17y8;->LLJJIJIL:LX/0353;

    if-eqz v10, :cond_8

    iget-object v10, v8, LX/17y8;->LLJJJIL:LX/0353;

    if-eqz v10, :cond_8

    iget-object v10, v8, LX/17y8;->LLJJJJJIL:LX/0353;

    if-eqz v10, :cond_8

    invoke-virtual/range {v19 .. v19}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;->invoke()Ljava/lang/Object;

    const/4 v12, 0x1

    iput-boolean v12, v8, LX/17y8;->LLJJL:Z

    if-ne v9, v6, :cond_7

    const/4 v12, 0x0

    :cond_7
    iget-object v10, v8, LX/17y8;->LLJJIJIL:LX/0353;

    iget-object v9, v8, LX/17y8;->LLJJJ:LX/0353;

    const/16 v20, 0x1

    const/16 v23, 0x2

    move-wide/from16 v16, v4

    move-wide/from16 v18, v2

    move/from16 v21, v6

    move/from16 v22, v12

    move-object v13, v8

    move-object v14, v10

    move-object v15, v9

    invoke-virtual/range {v13 .. v22}, LX/17y8;->LIZ(LX/0353;LX/0353;JJIIZ)Landroid/animation/ObjectAnimator;

    move-result-object v14

    iget-object v10, v8, LX/17y8;->LLJJJIL:LX/0353;

    iget-object v9, v8, LX/17y8;->LLJJJJ:LX/0353;

    move-object/from16 v16, v8

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-wide/from16 v19, v4

    move-wide/from16 v21, v2

    move/from16 v24, v6

    move/from16 v25, v12

    invoke-virtual/range {v16 .. v25}, LX/17y8;->LIZ(LX/0353;LX/0353;JJIIZ)Landroid/animation/ObjectAnimator;

    move-result-object v13

    iget-object v11, v8, LX/17y8;->LLJJJJJIL:LX/0353;

    iget-object v10, v8, LX/17y8;->LLJJJJLIIL:LX/0353;

    const/4 v9, 0x3

    move-wide/from16 v27, v4

    move-wide/from16 v29, v2

    move/from16 v31, v9

    move/from16 v32, v6

    move/from16 v33, v12

    move-object/from16 v24, v8

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    invoke-virtual/range {v24 .. v33}, LX/17y8;->LIZ(LX/0353;LX/0353;JJIIZ)Landroid/animation/ObjectAnimator;

    move-result-object v5

    iput v6, v8, LX/17y8;->LLJJLIIIJLLLLLLLZ:I

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v3, LY/AAListenerS245S0200000_30_I1;

    const/4 v2, 0x0

    invoke-direct {v3, v8, v7, v2}, LY/AAListenerS245S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array v3, v9, [Landroid/animation/Animator;

    const/4 v2, 0x0

    aput-object v14, v3, v2

    const/4 v2, 0x1

    aput-object v13, v3, v2

    aput-object v5, v3, v23

    invoke-virtual {v4, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v4, v0, v1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    :cond_8
    return-void

    :cond_9
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_a
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_b
    const-wide/16 v2, 0x0

    goto/16 :goto_3

    :cond_c
    const-wide/16 v4, 0x0

    goto/16 :goto_2

    :cond_d
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_e
    const/4 v9, 0x0

    goto/16 :goto_0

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

.method public final LJFF(LX/17vY;)V
    .locals 0

    return-void
.end method

.method public final LJI()Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/17vd;->LIZ:LX/17vd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v5, LX/17vd;->LIZJ:I

    iget-object v4, p0, LX/17y7;->LJIILL:LX/035y;

    iget v0, p0, LX/17y7;->LJIIJJI:I

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    const-string v0, "[league_tier_and_fragments]"

    const-string v2, ""

    invoke-static {v3, v0, v2, v1}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/17y7;->LJIIIIZZ()V

    iget-object v0, p0, LX/17y7;->LJIILLIIL:LX/17y8;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/17y7;->LJIILLIIL:LX/17y8;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/17y8;->LL:LX/035y;

    if-eqz v1, :cond_1

    const-string v0, "D5"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, p0, LX/17y7;->LJIILLIIL:LX/17y8;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/17y8;->LLJJIJIL:LX/0353;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_2
    iget-object v0, v1, LX/17y8;->LLJJJIL:LX/0353;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_3
    iget-object v0, v1, LX/17y8;->LLJJJJJIL:LX/0353;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, LX/17y7;->LJIIL:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/17vs;->LJIIJJI(Landroid/view/View;)V

    iget-object v0, p0, LX/17y7;->LJIILLIIL:LX/17y8;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/17y8;->LL:LX/035y;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v1, p0, LX/17y7;->LJIILLIIL:LX/17y8;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/17y8;->LLJJIJIL:LX/0353;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_6
    iget-object v0, v1, LX/17y8;->LLJJJIL:LX/0353;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_7
    iget-object v0, v1, LX/17y8;->LLJJJJJIL:LX/0353;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_8
    iget-object v0, v1, LX/17y8;->LLJJJ:LX/0353;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_9
    iget-object v0, v1, LX/17y8;->LLJJJJ:LX/0353;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_a
    iget-object v0, v1, LX/17y8;->LLJJJJLIIL:LX/0353;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_b
    iget-object v0, p0, LX/17y7;->LJIILL:LX/035y;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/17y7;->LJIIL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, LX/17y7;->LJIIL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final LJII()V
    .locals 3

    iget-object v0, p0, LX/17xk;->LIZIZ:LX/17vY;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/17vY;->LJIIIZ:LX/17vo;

    if-eqz v0, :cond_1

    iget v2, v0, LX/17vo;->LIZ:I

    :goto_0
    iget-object v0, p0, LX/17xw;->LJFF:Landroid/widget/ImageView;

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v1, p0, LX/17xw;->LJFF:Landroid/widget/ImageView;

    sparse-switch v2, :sswitch_data_0

    const v0, 0x7f041555

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/17xw;->LJFF:Landroid/widget/ImageView;

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotationY(F)V

    :cond_0
    return-void

    :sswitch_0
    const v0, 0x7f04155b

    goto :goto_1

    :sswitch_1
    const v0, 0x7f041559

    goto :goto_1

    :sswitch_2
    const v0, 0x7f041557

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        0x64 -> :sswitch_0
        0xc8 -> :sswitch_0
        0x12c -> :sswitch_0
        0x190 -> :sswitch_0
        0x1f4 -> :sswitch_0
        0x258 -> :sswitch_1
        0x2bc -> :sswitch_1
        0x320 -> :sswitch_1
        0x384 -> :sswitch_1
        0x3e8 -> :sswitch_1
        0x44c -> :sswitch_2
        0x4b0 -> :sswitch_2
        0x514 -> :sswitch_2
        0x578 -> :sswitch_2
        0x5dc -> :sswitch_2
    .end sparse-switch
.end method

.method public final LJIIIIZZ()V
    .locals 4

    iget-object v0, p0, LX/17y7;->LJIILLIIL:LX/17y8;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LX/17y7;->LJIIJJI:I

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "[league_tier_and_fragments]"

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {v3, v2, v1, v1, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    if-gez v0, :cond_1

    iget-object v0, p0, LX/17y7;->LJIILIIL:LX/17y8;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/17y7;->LJIILJJIL:LX/17y8;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/17y7;->LJIILLIIL:LX/17y8;

    return-void

    :cond_1
    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/17y7;->LJIILIIL:LX/17y8;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/17y7;->LJIILJJIL:LX/17y8;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/17y7;->LJIILIIL:LX/17y8;

    iput-object v0, p0, LX/17y7;->LJIILLIIL:LX/17y8;

    return-void

    :cond_2
    iget-object v0, p0, LX/17y7;->LJIILIIL:LX/17y8;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/17y7;->LJIILJJIL:LX/17y8;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/17y7;->LJIILJJIL:LX/17y8;

    iput-object v0, p0, LX/17y7;->LJIILLIIL:LX/17y8;

    return-void
.end method
