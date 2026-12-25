.class public final LX/1XdV;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/033M;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:LX/1XdX;

.field public LJII:Ljava/lang/Boolean;

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public LJIILJJIL:Z

.field public LJIILL:Z

.field public LJIILLIIL:Z

.field public LJIIZILJ:Z

.field public LJIJ:J

.field public LJIJI:Z

.field public LJIJJ:Z

.field public LJIJJLI:Z

.field public LJIL:LX/00Qx;

.field public LJJ:LX/040a;

.field public LJJI:J

.field public LJJIFFI:Landroid/view/ViewGroup;

.field public LJJII:I

.field public LJJIII:LY/ACListenerS358S0100000_43_I1;

.field public LJJIIJ:Landroid/view/View;

.field public LJJIIJZLJL:Landroid/view/View$OnFocusChangeListener;

.field public LJJIIZ:LX/1XdU;

.field public LJJIIZI:Landroid/view/View;

.field public LJJIJ:LY/ACListenerS358S0100000_43_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS533S0100000_43_I1;LX/1XdO;Lkotlin/jvm/internal/AwS533S0100000_43_I1;Lkotlin/jvm/internal/AwS533S0100000_43_I1;Lkotlin/jvm/internal/AwS533S0100000_43_I1;Lkotlin/jvm/internal/AwS533S0100000_43_I1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XdV;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1XdV;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1XdV;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1XdV;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1XdV;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/1XdV;->LJFF:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1XdV;->LJIJJLI:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1XdV;->LJIILJJIL:Z

    iput-boolean v1, p0, LX/1XdV;->LJIJJ:Z

    iget-boolean v0, p0, LX/1XdV;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-boolean v1, p0, LX/1XdV;->LJIJI:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/1XdV;->LJIJJLI:Z

    invoke-virtual {p0}, LX/1XdV;->LIZIZ()V

    iget-object v0, p0, LX/1XdV;->LJI:LX/1XdX;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, v1}, LX/1XdX;->LIZ(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/1XdV;->LJJIJ:LY/ACListenerS358S0100000_43_I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1XdV;->LJJIIZI:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1XdV;->LJJIIZI:Landroid/view/View;

    iput-object v0, p0, LX/1XdV;->LJJIJ:LY/ACListenerS358S0100000_43_I1;

    return-void
.end method

.method public final LIZJ()V
    .locals 28

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/1XdV;->LJIJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v5, LX/1XdV;->LJIIJ:Z

    const/4 v10, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_10

    invoke-virtual {v5}, LX/1XdV;->LJ()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, v5, LX/1XdV;->LJIILLIIL:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v5, LX/1XdV;->LJIIZILJ:Z

    if-nez v0, :cond_f

    iget-object v1, v5, LX/1XdV;->LJIL:LX/00Qx;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, v5, LX/1XdV;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-nez v4, :cond_2

    return-void

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_5

    :cond_3
    iput-boolean v10, v5, LX/1XdV;->LJIJJLI:Z

    iget-object v0, v5, LX/1XdV;->LJJIIZI:Landroid/view/View;

    if-ne v0, v4, :cond_4

    iget-object v0, v5, LX/1XdV;->LJJIJ:LY/ACListenerS358S0100000_43_I1;

    if-eqz v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {v5}, LX/1XdV;->LIZIZ()V

    new-instance v1, LY/ACListenerS358S0100000_43_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v5, v0}, LY/ACListenerS358S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v4, v5, LX/1XdV;->LJJIIZI:Landroid/view/View;

    iput-object v1, v5, LX/1XdV;->LJJIJ:LY/ACListenerS358S0100000_43_I1;

    return-void

    :cond_5
    invoke-virtual {v5}, LX/1XdV;->LIZIZ()V

    iget-boolean v7, v5, LX/1XdV;->LJIJJLI:Z

    iput-boolean v10, v5, LX/1XdV;->LJIJI:Z

    iput-boolean v9, v5, LX/1XdV;->LJIJJLI:Z

    iget-object v0, v5, LX/1XdV;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    if-nez v6, :cond_6

    return-void

    :cond_6
    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v12, 0x0

    cmpg-float v0, v0, v12

    if-lez v0, :cond_f

    iget-object v0, v5, LX/1XdV;->LJII:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_f

    iget-object v13, v5, LX/1XdV;->LJI:LX/1XdX;

    if-nez v13, :cond_7

    new-instance v13, LX/1XdX;

    invoke-direct {v13}, LX/1XdX;-><init>()V

    iput-object v13, v5, LX/1XdV;->LJI:LX/1XdX;

    :cond_7
    new-instance v3, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x254

    invoke-direct {v3, v5, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1XdV;I)V

    invoke-virtual {v1}, LX/00Qx;->LIZIZ()F

    move-result v19

    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_e

    cmpg-float v0, v19, v12

    if-lez v0, :cond_e

    const/16 v0, 0x96

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_f

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_f

    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v12

    if-lez v0, :cond_f

    invoke-virtual {v6}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v2, LX/01de;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/01de;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, LX/01de;->setComposition(LX/00Qx;)V

    invoke-virtual {v2, v10}, LX/01de;->setRepeatCount(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v2, v10}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v10}, Landroid/view/View;->setFocusable(Z)V

    const/4 v5, 0x2

    invoke-virtual {v2, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    const/4 v11, 0x0

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getElevation()F

    move-result v12

    :cond_8
    invoke-virtual {v4}, Landroid/view/View;->getElevation()F

    move-result v0

    invoke-static {v0, v12}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setElevation(F)V

    invoke-static {v8, v2, v4, v6}, LX/1XdX;->LIZLLL(ILX/01de;Landroid/view/View;Landroid/view/ViewGroup;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "restart"

    invoke-virtual {v13, v0, v9}, LX/1XdX;->LIZ(Ljava/lang/String;Z)V

    iget-wide v0, v13, LX/1XdX;->LIZ:J

    const-wide/16 v14, 0x1

    add-long/2addr v14, v0

    iput-wide v14, v13, LX/1XdX;->LIZ:J

    invoke-virtual {v13}, LX/1XdX;->LJ()V

    new-array v5, v5, [Landroid/view/ViewGroup;

    aput-object v6, v5, v10

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-nez v0, :cond_9

    move-object v1, v11

    :cond_9
    aput-object v1, v5, v9

    invoke-static {v5}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/ViewGroup;

    iget-object v9, v13, LX/1XdX;->LJIIIZ:Ljava/util/List;

    new-instance v5, LX/1Xdb;

    invoke-virtual {v10}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v1

    invoke-virtual {v10}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result v0

    invoke-direct {v5, v10, v1, v0}, LX/1Xdb;-><init>(Landroid/view/ViewGroup;ZZ)V

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v10, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    goto :goto_1

    :cond_a
    sget-object v0, LX/1NLL;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/1XdV;->LJII:Ljava/lang/Boolean;

    goto/16 :goto_0

    :cond_b
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x33

    invoke-direct {v1, v8, v8, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v6, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/1XdZ;

    invoke-direct {v0, v13, v14, v15}, LX/1XdZ;-><init>(LX/1XdX;J)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v0, v13, LX/1XdX;->LJI:LX/1XdZ;

    new-instance v5, LX/1Xda;

    move-object v2, v2

    move-object/from16 v20, v5

    move-object/from16 v21, v13

    move-wide/from16 v22, v14

    move-object/from16 v24, v2

    move-object/from16 v25, v4

    move-object/from16 v26, v6

    move/from16 v27, v8

    invoke-direct/range {v20 .. v27}, LX/1Xda;-><init>(LX/1XdX;JLX/01de;Landroid/view/View;Landroid/view/ViewGroup;I)V

    invoke-virtual {v13}, LX/1XdX;->LIZJ()V

    iput-object v5, v13, LX/1XdX;->LJIIIIZZ:Landroid/view/View$OnLayoutChangeListener;

    move-object v1, v4

    :goto_2
    if-eq v1, v6, :cond_c

    invoke-virtual {v1, v5}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, v13, LX/1XdX;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_c

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_c

    goto :goto_2

    :cond_c
    if-eqz v7, :cond_d

    invoke-virtual {v4}, Landroid/view/View;->getScaleX()F

    move-result v7

    invoke-virtual {v4}, Landroid/view/View;->getScaleY()F

    move-result v6

    iput-object v4, v13, LX/1XdX;->LIZIZ:Landroid/view/View;

    iput v7, v13, LX/1XdX;->LIZJ:F

    iput v6, v13, LX/1XdX;->LIZLLL:F

    const v10, 0x3a83126f    # 0.001f

    mul-float v8, v7, v10

    invoke-static {v4, v8}, LX/00fM;->qc(Landroid/view/View;F)V

    mul-float/2addr v10, v6

    invoke-static {v4, v10}, LX/00fM;->Rc(Landroid/view/View;F)V

    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v11, 0x2

    new-array v9, v11, [Landroid/animation/Animator;

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v0, v11, [F

    const/4 v12, 0x0

    aput v8, v0, v12

    const/4 v8, 0x1

    aput v7, v0, v8

    invoke-static {v4, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v9, v12

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v0, v11, [F

    aput v10, v0, v12

    aput v6, v0, v8

    invoke-static {v4, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v9, v8

    invoke-virtual {v5, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v5, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/1XdY;

    move-object/from16 v20, v0

    move-object/from16 v21, v13

    move-wide/from16 v22, v14

    move-object/from16 v24, v4

    move/from16 v25, v7

    move/from16 v26, v6

    invoke-direct/range {v20 .. v26}, LX/1XdY;-><init>(LX/1XdX;JLandroid/view/View;FF)V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v5, v13, LX/1XdX;->LJ:Landroid/animation/AnimatorSet;

    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    :cond_d
    iput-object v2, v13, LX/1XdX;->LJFF:LX/01de;

    new-instance v17, LX/05Kr;

    invoke-direct/range {v17 .. v17}, LX/05Kr;-><init>()V

    new-instance v21, LX/05Kr;

    invoke-direct/range {v21 .. v21}, LX/05Kr;-><init>()V

    new-instance v12, LX/1XdW;

    move-object/from16 v20, v3

    move-object/from16 v18, v4

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v21}, LX/1XdW;-><init>(LX/1XdX;JLX/01de;LX/05Kr;Landroid/view/View;FLkotlin/jvm/internal/AwS533S0100000_43_I1;LX/05Kr;)V

    invoke-virtual {v2, v12}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, LX/01de;->playAnimation()V

    return-void

    :cond_e
    sget-object v2, LX/0ob8;->LIZIZ:LX/0ob8;

    const-string v1, "TTIEasterEggPlayer"

    const-string v0, "[Text2Image][EasterEgg] skip: unloadable lottie"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    return-void

    :cond_10
    iput-boolean v10, v5, LX/1XdV;->LJIJI:Z

    iput-boolean v9, v5, LX/1XdV;->LJIJJLI:Z

    invoke-virtual {v5}, LX/1XdV;->LIZIZ()V

    return-void
.end method

.method public final LIZLLL(Z)V
    .locals 6

    invoke-virtual {p0}, LX/1XdV;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1XdV;->LJIILLIIL:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/1XdV;->LJIIZILJ:Z

    if-nez v0, :cond_4

    const/4 v5, 0x1

    :goto_0
    iget-boolean v0, p0, LX/1XdV;->LJIILL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1XdV;->LJIIZILJ:Z

    if-nez v0, :cond_3

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v5, :cond_5

    if-nez v0, :cond_5

    return-void

    :cond_2
    iget-boolean v0, p0, LX/1XdV;->LJIILJJIL:Z

    if-eqz v0, :cond_1

    :cond_3
    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/1XdV;->LJII:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_2
    if-nez v1, :cond_7

    return-void

    :cond_6
    sget-object v0, LX/1NLL;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/1XdV;->LJII:Ljava/lang/Boolean;

    goto :goto_2

    :cond_7
    iget-boolean v0, p0, LX/1XdV;->LJIIIIZZ:Z

    if-nez v0, :cond_9

    iput-boolean v4, p0, LX/1XdV;->LJIIIIZZ:Z

    iget-object v0, p0, LX/1XdV;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, LX/1XdV;->LJJII:I

    new-instance v1, LY/ACListenerS358S0100000_43_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LY/ACListenerS358S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v2, p0, LX/1XdV;->LJJIFFI:Landroid/view/ViewGroup;

    iput-object v1, p0, LX/1XdV;->LJJIII:LY/ACListenerS358S0100000_43_I1;

    :cond_8
    iget-object v0, p0, LX/1XdV;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getOnFocusChangeListener()Landroid/view/View$OnFocusChangeListener;

    move-result-object v1

    new-instance v0, LX/1XdU;

    invoke-direct {v0, v1, p0}, LX/1XdU;-><init>(Landroid/view/View$OnFocusChangeListener;LX/1XdV;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iput-object v2, p0, LX/1XdV;->LJJIIJ:Landroid/view/View;

    iput-object v1, p0, LX/1XdV;->LJJIIJZLJL:Landroid/view/View$OnFocusChangeListener;

    iput-object v0, p0, LX/1XdV;->LJJIIZ:LX/1XdU;

    :cond_9
    iput-boolean v4, p0, LX/1XdV;->LJIJI:Z

    iget-object v0, p0, LX/1XdV;->LJIL:LX/00Qx;

    if-eqz v0, :cond_a

    if-eqz v5, :cond_a

    iput-boolean p1, p0, LX/1XdV;->LJIJJLI:Z

    invoke-virtual {p0}, LX/1XdV;->LIZJ()V

    return-void

    :cond_a
    iput-boolean v3, p0, LX/1XdV;->LJIJJLI:Z

    if-nez v0, :cond_b

    invoke-virtual {p0}, LX/1XdV;->LJIIIIZZ()V

    :cond_b
    return-void
.end method

.method public final LJ()Z
    .locals 3

    iget-object v0, p0, LX/1XdV;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-boolean v0, p0, LX/1XdV;->LJIILIIL:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1XdV;->LJIIJJI:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1XdV;->LJIIIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1XdV;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1XdV;->LJIIL:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1XdV;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 3

    iget-boolean v1, p0, LX/1XdV;->LJIJI:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1XdV;->LJIJI:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1XdV;->LJIJJLI:Z

    invoke-virtual {p0}, LX/1XdV;->LIZIZ()V

    if-eqz v1, :cond_0

    sget-object v2, LX/0ob8;->LIZIZ:LX/0ob8;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Text2Image][EasterEgg] skip: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTIEasterEggController"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJI(J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/1XdV;->LJIJ:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1XdV;->LJIILL:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1XdV;->LJIIZILJ:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1XdV;->LJIILLIIL:Z

    iget-boolean v0, p0, LX/1XdV;->LJIJJ:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/1XdV;->LJIJJ:Z

    iget-boolean v0, p0, LX/1XdV;->LJIIJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/1XdV;->LIZLLL(Z)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/1XdV;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1XdV;->LIZJ()V

    return-void
.end method

.method public final LJII(Z)J
    .locals 8

    const/4 v7, 0x0

    iput-boolean v7, p0, LX/1XdV;->LJIILJJIL:Z

    iget-boolean v0, p0, LX/1XdV;->LJIILL:Z

    const-wide/16 v5, 0x0

    if-ne p1, v0, :cond_0

    return-wide v5

    :cond_0
    iput-boolean p1, p0, LX/1XdV;->LJIILL:Z

    iget-wide v3, p0, LX/1XdV;->LJIJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, p0, LX/1XdV;->LJIJ:J

    if-eqz p1, :cond_2

    iget-boolean v0, p0, LX/1XdV;->LJIIIIZZ:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1XdV;->LJI:LX/1XdX;

    if-eqz v1, :cond_1

    const-string v0, "keyboard_transition_show"

    invoke-virtual {v1, v0, v2}, LX/1XdX;->LIZ(Ljava/lang/String;Z)V

    :cond_1
    iput-boolean v7, p0, LX/1XdV;->LJIILLIIL:Z

    iput-boolean v2, p0, LX/1XdV;->LJIIZILJ:Z

    return-wide v3

    :cond_2
    iput-boolean v7, p0, LX/1XdV;->LJIILLIIL:Z

    iput-boolean v7, p0, LX/1XdV;->LJIIZILJ:Z

    iput-boolean v7, p0, LX/1XdV;->LJIJJ:Z

    iget-boolean v0, p0, LX/1XdV;->LJIIIIZZ:Z

    if-eqz v0, :cond_3

    const-string v0, "keyboard_hide"

    invoke-virtual {p0, v0}, LX/1XdV;->LIZ(Ljava/lang/String;)V

    :cond_3
    return-wide v5
.end method

.method public final LJIIIIZZ()V
    .locals 6

    iget-object v0, p0, LX/1XdV;->LJJ:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-wide v4, p0, LX/1XdV;->LJJI:J

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    iput-wide v4, p0, LX/1XdV;->LJJI:J

    iget-object v0, p0, LX/1XdV;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/033M;

    new-instance v2, LX/0qYU;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v4, v5, v1}, LX/0qYU;-><init>(LX/1XdV;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/1XdV;->LJJ:LX/040a;

    return-void
.end method
