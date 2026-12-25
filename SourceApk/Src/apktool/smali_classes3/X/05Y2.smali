.class public final LX/05Y2;
.super LX/05Xi;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05HJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation


# instance fields
.field public final LLLFZ:F

.field public final synthetic LLLI:LX/05HJ;


# direct methods
.method public constructor <init>(LX/05HJ;Landroid/content/Context;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/05Y2;->LLLI:LX/05HJ;

    invoke-direct {p0, p1, p2}, LX/05Xi;-><init>(LX/05HJ;Landroid/content/Context;)V

    const v0, 0x3f19999a    # 0.6f

    iput v0, p0, LX/05Y2;->LLLFZ:F

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {p0}, LX/05Xi;->LIZ()V

    iget-object v1, p1, LX/05HJ;->LLJLIL:Ljava/util/ArrayList;

    new-instance v0, LX/05ZO;

    invoke-direct {v0, p1, p0}, LX/05ZO;-><init>(LX/05HJ;LX/05Y2;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static LJIIIZ(Lcom/bytedance/tux/input/TuxTextView;ZF)V
    .locals 6

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->k7()LX/042M;

    move-result-object v0

    invoke-interface {v0}, LX/042M;->LJJIJL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/05rC;->LIZ:LX/05rC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/05rC;->LJIIJJI:LX/068w;

    const/4 v3, 0x4

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/068w;->LIZ:Lcom/ss/android/ugc/aweme/experiment/TabTextFontStrategy;

    iget v0, v4, Lcom/ss/android/ugc/aweme/experiment/TabTextFontStrategy;->fontSize:I

    int-to-float v1, v0

    iget v0, v4, Lcom/ss/android/ugc/aweme/experiment/TabTextFontStrategy;->fontWidth:I

    invoke-static {p1, v1, v0, v3}, LX/07Ct;->LIZ(ZFII)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {p0, v2, p2}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    return-void

    :cond_1
    const/16 v5, 0xc

    const/4 v4, 0x0

    const/high16 v1, 0x41700000    # 15.0f

    const/high16 v0, 0x41880000    # 17.0f

    if-eqz p1, :cond_5

    cmpg-float v0, p2, v0

    if-nez v0, :cond_2

    invoke-static {v2, p2, v4, v5}, LX/07Ct;->LIZ(ZFII)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_0

    :cond_2
    cmpg-float v0, p2, v1

    if-nez v0, :cond_4

    sget-object v0, LX/056I;->LIZIZ:LX/056I;

    invoke-virtual {v0}, LX/056I;->LJIIIIZZ()LX/05r9;

    move-result-object v0

    invoke-interface {v0}, LX/05r9;->LIZIZ()LX/05rH;

    move-result-object v1

    sget-object v0, LX/05rH;->SMALL_NARROW_FONT:LX/05rH;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/0DAo;->LIZ()I

    move-result v0

    invoke-static {v2, p2, v0, v3}, LX/07Ct;->LIZ(ZFII)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {v2, p2, v4, v5}, LX/07Ct;->LIZ(ZFII)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-static {v2, p2, v4, v5}, LX/07Ct;->LIZ(ZFII)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_0

    :cond_5
    cmpg-float v0, p2, v0

    if-nez v0, :cond_6

    invoke-static {v4, p2, v4, v5}, LX/07Ct;->LIZ(ZFII)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_0

    :cond_6
    cmpg-float v0, p2, v1

    if-nez v0, :cond_8

    sget-object v0, LX/056I;->LIZIZ:LX/056I;

    invoke-virtual {v0}, LX/056I;->LJIIIIZZ()LX/05r9;

    move-result-object v0

    invoke-interface {v0}, LX/05r9;->LIZIZ()LX/05rH;

    move-result-object v1

    sget-object v0, LX/05rH;->SMALL_NARROW_FONT:LX/05rH;

    if-ne v1, v0, :cond_7

    invoke-static {}, LX/0DAo;->LIZ()I

    move-result v0

    invoke-static {v4, p2, v0, v3}, LX/07Ct;->LIZ(ZFII)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_0

    :cond_7
    invoke-static {v4, p2, v4, v5}, LX/07Ct;->LIZ(ZFII)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_0

    :cond_8
    invoke-static {v4, p2, v4, v5}, LX/07Ct;->LIZ(ZFII)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final LJIIJ(LX/05wj;Z)V
    .locals 17

    const/4 v11, 0x0

    move-object/from16 v0, p1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05wj;->LIZLLL:LX/05wp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05wp;->getMCustomTextView$homepage_common_release()Landroid/widget/TextView;

    move-result-object v7

    if-eqz v7, :cond_0

    const-string/jumbo v9, "scaleY"

    const-string/jumbo v12, "scaleX"

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v6, 0x3

    const-wide/16 v2, 0xc8

    const/16 v16, 0x1

    const/4 v15, 0x0

    const/4 v5, 0x2

    move-object/from16 v8, p0

    if-nez p2, :cond_2

    iget-object v0, v8, LX/05Y2;->LLLI:LX/05HJ;

    invoke-virtual {v0}, LX/05HJ;->getEnableAnimation()Z

    move-result v0

    const/high16 v14, 0x3f900000    # 1.125f

    if-eqz v0, :cond_1

    new-array v1, v6, [F

    invoke-virtual {v7}, Landroid/view/View;->getScaleX()F

    move-result v0

    aput v0, v1, v15

    const/high16 v13, 0x3fa00000    # 1.25f

    aput v13, v1, v16

    aput v14, v1, v5

    invoke-static {v7, v12, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    const-wide/16 v0, 0x12c

    invoke-virtual {v4, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v11

    sget-object v4, LX/0c4W;->LIZ:LX/0c4W;

    invoke-virtual {v11, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v10, v6, [F

    invoke-virtual {v7}, Landroid/view/View;->getScaleY()F

    move-result v4

    aput v4, v10, v15

    aput v13, v10, v16

    aput v14, v10, v5

    invoke-static {v7, v9, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v9

    sget-object v0, LX/0c4X;->LIZ:LX/0c4X;

    invoke-virtual {v9, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :goto_0
    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f900000    # 1.125f

    :goto_1
    iget-object v0, v8, LX/05Y2;->LLLI:LX/05HJ;

    invoke-virtual {v0}, LX/05HJ;->getEnableAnimation()Z

    move-result v0

    if-eqz v0, :cond_4

    new-array v1, v5, [F

    invoke-virtual {v7}, Landroid/view/View;->getAlpha()F

    move-result v0

    aput v0, v1, v15

    aput v4, v1, v16

    const-string v0, "alpha"

    invoke-static {v7, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v6, [Landroid/animation/Animator;

    aput-object v2, v0, v15

    aput-object v11, v0, v16

    aput-object v9, v0, v5

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    :cond_0
    return-void

    :cond_1
    move-object v9, v11

    goto :goto_0

    :cond_2
    iget-object v0, v8, LX/05Y2;->LLLI:LX/05HJ;

    invoke-virtual {v0}, LX/05HJ;->getEnableAnimation()Z

    move-result v0

    const v4, 0x3f19999a    # 0.6f

    if-eqz v0, :cond_3

    new-array v1, v5, [F

    invoke-virtual {v7}, Landroid/view/View;->getScaleX()F

    move-result v0

    aput v0, v1, v15

    aput v10, v1, v16

    invoke-static {v7, v12, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v11

    new-array v1, v5, [F

    invoke-virtual {v7}, Landroid/view/View;->getScaleY()F

    move-result v0

    aput v0, v1, v15

    aput v10, v1, v16

    invoke-static {v7, v9, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v9

    goto :goto_1

    :cond_3
    move-object v9, v11

    goto :goto_1

    :cond_4
    invoke-static {v10, v7}, LX/00fM;->oc(FLandroid/widget/TextView;)V

    invoke-static {v10, v7}, LX/00fM;->Pc(FLandroid/widget/TextView;)V

    invoke-static {v4, v7}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    return-void
.end method

.method public final LJIIJJI(LX/05wp;F)V
    .locals 11

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v1, 0x0

    if-ltz v6, :cond_3

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, LX/05wp;

    if-eqz v0, :cond_2

    check-cast v2, LX/05wp;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/05wp;->getMCustomTextView$homepage_common_release()Landroid/widget/TextView;

    move-result-object v3

    :goto_1
    instance-of v0, v3, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/4 v0, 0x4

    if-ne v2, v0, :cond_1

    :cond_0
    invoke-static {v3, v5, p2}, LX/05Y2;->LJIIIZ(Lcom/bytedance/tux/input/TuxTextView;ZF)V

    :cond_1
    if-eq v4, v6, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    move-object v3, v1

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_7

    invoke-virtual {p1}, LX/05wp;->getMCustomTextView$homepage_common_release()Landroid/widget/TextView;

    move-result-object v2

    :goto_2
    instance-of v0, v2, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4

    move-object v1, v2

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-static {v1, v0, p2}, LX/05Y2;->LJIIIZ(Lcom/bytedance/tux/input/TuxTextView;ZF)V

    :cond_4
    iget-object v0, p0, LX/05Y2;->LLLI:LX/05HJ;

    invoke-virtual {v0}, LX/05HJ;->getSwipeMode()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/069U;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v1, "zxt_tab_tabstrip_2.2"

    const-string v0, "A.V1 skip hardcoded duplicate selected typeface"

    invoke-static {v1, v0}, LX/05ed;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    if-eqz v1, :cond_5

    const/4 v2, 0x0

    const/16 v3, 0x2bc

    const/high16 v4, 0x41880000    # 17.0f

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xe0

    move v5, v2

    move v7, v2

    invoke-static/range {v2 .. v10}, LX/05JM;->LIZIZ(FIFFLjava/lang/Float;FILjava/util/Map;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void

    :cond_7
    move-object v2, v1

    goto :goto_2
.end method

.method public final getMinAlpha()F
    .locals 1

    iget v0, p0, LX/05Y2;->LLLFZ:F

    return v0
.end method
