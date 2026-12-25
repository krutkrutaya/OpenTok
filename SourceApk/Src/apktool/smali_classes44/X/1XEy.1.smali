.class public final LX/1XEy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XFE;


# instance fields
.field public final LIZ:LX/174L;

.field public final LIZIZ:LX/1XF0;

.field public final LIZJ:LX/1XEz;

.field public LIZLLL:LX/1KTe;


# direct methods
.method public constructor <init>(LX/174L;LX/1XF0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XEy;->LIZ:LX/174L;

    iput-object p2, p0, LX/1XEy;->LIZIZ:LX/1XF0;

    new-instance v0, LX/1XEz;

    invoke-direct {v0}, LX/1XEz;-><init>()V

    iput-object v0, p0, LX/1XEy;->LIZJ:LX/1XEz;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1XEv;)LX/1XEQ;
    .locals 25

    move-object/from16 v0, p1

    iget-object v0, v0, LX/1XEv;->LIZ:LX/1XEo;

    sget-object v1, LX/1XEx;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v10, 0x2

    const/4 v9, 0x1

    const/4 v13, 0x0

    move-object/from16 v0, p0

    if-eq v1, v9, :cond_1

    if-ne v1, v10, :cond_0

    iget-object v0, v0, LX/1XEy;->LIZLLL:LX/1KTe;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1KTe;->cancel()V

    :cond_0
    return-object v13

    :cond_1
    iget-object v7, v0, LX/1XEy;->LIZJ:LX/1XEz;

    iget-object v12, v0, LX/1XEy;->LIZ:LX/174L;

    iget-object v6, v0, LX/1XEy;->LIZIZ:LX/1XF0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v6, :cond_2

    new-instance v12, LX/1XEQ;

    const/16 v18, 0x0

    const/16 v19, 0x3f

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    invoke-direct/range {v12 .. v19}, LX/1XEQ;-><init>(Landroid/animation/AnimatorSet;Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS563S0100000_42_I1;Lkotlin/jvm/functions/Function0;ZI)V

    :goto_0
    new-instance v3, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    const/16 v1, 0x3f

    invoke-direct {v3, v0, v12, v1}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(LX/1XEy;LX/1XEQ;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    const/16 v1, 0x40

    invoke-direct {v5, v0, v12, v1}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(LX/1XEy;LX/1XEQ;I)V

    iget-object v1, v12, LX/1XEQ;->LIZ:Landroid/animation/AnimatorSet;

    iget-object v2, v12, LX/1XEQ;->LIZIZ:Landroid/animation/Animator;

    iget-object v4, v12, LX/1XEQ;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iget-boolean v6, v12, LX/1XEQ;->LJFF:Z

    new-instance v13, LX/1XEQ;

    move-object v0, v13

    invoke-direct/range {v0 .. v6}, LX/1XEQ;-><init>(Landroid/animation/AnimatorSet;Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)V

    return-object v13

    :cond_2
    iget-object v5, v6, LX/1XF0;->LJIILJJIL:Landroid/view/View;

    if-nez v5, :cond_3

    new-instance v12, LX/1XEQ;

    const/16 v18, 0x0

    const/16 v19, 0x3f

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    invoke-direct/range {v12 .. v19}, LX/1XEQ;-><init>(Landroid/animation/AnimatorSet;Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS563S0100000_42_I1;Lkotlin/jvm/functions/Function0;ZI)V

    goto :goto_0

    :cond_3
    iget-object v4, v6, LX/1XF0;->LJIILLIIL:LX/030i;

    if-nez v4, :cond_4

    new-instance v12, LX/1XEQ;

    const/16 v18, 0x0

    const/16 v19, 0x3f

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    invoke-direct/range {v12 .. v19}, LX/1XEQ;-><init>(Landroid/animation/AnimatorSet;Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS563S0100000_42_I1;Lkotlin/jvm/functions/Function0;ZI)V

    goto :goto_0

    :cond_4
    new-instance v8, Landroid/animation/AnimatorSet;

    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v11, 0x4

    new-array v2, v11, [Landroid/animation/Animator;

    iget-object v1, v6, LX/1XF0;->LJI:Landroid/view/View;

    invoke-static {v1}, LX/1XEz;->LIZ(Landroid/view/View;)Landroid/animation/Animator;

    move-result-object v1

    const/16 v18, 0x0

    aput-object v1, v2, v18

    iget-object v1, v6, LX/1XF0;->LJIIIZ:Landroid/view/View;

    invoke-static {v1}, LX/1XEz;->LIZ(Landroid/view/View;)Landroid/animation/Animator;

    move-result-object v1

    aput-object v1, v2, v9

    iget-object v1, v6, LX/1XF0;->LJIIJ:Landroid/view/View;

    invoke-static {v1}, LX/1XEz;->LIZ(Landroid/view/View;)Landroid/animation/Animator;

    move-result-object v1

    aput-object v1, v2, v10

    iget-object v1, v6, LX/1XF0;->LJIILIIL:Landroid/view/View;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/1XEz;->LIZ(Landroid/view/View;)Landroid/animation/Animator;

    move-result-object v13

    :cond_5
    const/4 v15, 0x3

    aput-object v13, v2, v15

    invoke-static {v2}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v1, 0x12c

    invoke-virtual {v3, v1, v2}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    const-wide/16 v1, 0x82

    invoke-virtual {v3, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v11, v11, [Landroid/animation/Animator;

    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v1, v10, [F

    fill-array-data v1, :array_0

    invoke-static {v4, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    aput-object v1, v11, v18

    sget-object v2, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v1, v10, [F

    fill-array-data v1, :array_1

    invoke-static {v4, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    aput-object v1, v11, v9

    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v1, v10, [F

    fill-array-data v1, :array_2

    invoke-static {v4, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    aput-object v1, v11, v10

    sget-object v13, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v2, v10, [F

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v1

    float-to-int v1, v1

    int-to-float v14, v1

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v1

    if-eqz v1, :cond_6

    neg-float v14, v14

    :cond_6
    aput v14, v2, v18

    const/4 v1, 0x0

    aput v1, v2, v9

    invoke-static {v4, v13, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    aput-object v1, v11, v15

    invoke-virtual {v3, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v13, Landroid/animation/AnimatorSet;

    invoke-direct {v13}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v1, v10, [Landroid/animation/Animator;

    aput-object v8, v1, v18

    aput-object v3, v1, v9

    invoke-virtual {v13, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const/4 v14, 0x0

    new-instance v15, Lkotlin/jvm/internal/AwS138S0400000_30_I1;

    const/16 v24, 0x1a

    move-object/from16 v19, v15

    move-object/from16 v20, v4

    move-object/from16 v21, v12

    move-object/from16 v22, v7

    move-object/from16 v23, v5

    invoke-direct/range {v19 .. v24}, Lkotlin/jvm/internal/AwS138S0400000_30_I1;-><init>(LX/030i;LX/174L;LX/1XEz;Landroid/view/View;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    const/16 v1, 0x43

    invoke-direct {v2, v7, v6, v1}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(LX/1XEz;LX/1XF0;I)V

    const/16 v19, 0x2a

    new-instance v12, LX/1XEQ;

    move-object/from16 v16, v14

    move-object v12, v12

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v19}, LX/1XEQ;-><init>(Landroid/animation/AnimatorSet;Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS563S0100000_42_I1;Lkotlin/jvm/functions/Function0;ZI)V

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f8f5c29    # 1.12f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f8f5c29    # 1.12f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final dispose()V
    .locals 2

    iget-object v0, p0, LX/1XEy;->LIZLLL:LX/1KTe;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1KTe;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1XEy;->LIZLLL:LX/1KTe;

    iget-object v1, p0, LX/1XEy;->LIZJ:LX/1XEz;

    iget-object v0, p0, LX/1XEy;->LIZIZ:LX/1XF0;

    invoke-virtual {v1, v0}, LX/1XEz;->LIZIZ(LX/1XF0;)V

    return-void
.end method
