.class public final Lcom/skydoves/balloon/Balloon;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:LX/1aql;

.field public final LLJJIJIIJIL:LX/0PjR;

.field public final LLJJIJIL:LX/1aqv;

.field public final LLJJJ:Landroid/widget/PopupWindow;

.field public final LLJJJIL:Landroid/widget/PopupWindow;

.field public LLJJJJ:Z

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1aql;)V
    .locals 28

    move-object/from16 v11, p1

    move-object/from16 v10, p0

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, Lcom/skydoves/balloon/Balloon;->LL:Landroid/content/Context;

    move-object/from16 v9, p2

    iput-object v9, v10, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    invoke-static {v11}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0468

    const/4 v15, 0x0

    const/4 v14, 0x0

    invoke-static {v0, v1, v15, v14}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Landroid/widget/FrameLayout;

    const v2, 0x7f0a0a70

    invoke-virtual {v8, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_18

    const v2, 0x7f0a0a71

    invoke-virtual {v8, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/1SvK;

    if-eqz v7, :cond_18

    const v2, 0x7f0a0a72

    invoke-virtual {v8, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_18

    const v2, 0x7f0a0a73

    invoke-virtual {v8, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/1XJl;

    if-eqz v5, :cond_18

    const v2, 0x7f0a0a74

    invoke-virtual {v8, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_18

    new-instance v13, LX/0PjR;

    check-cast v8, Landroid/widget/FrameLayout;

    move-object v5, v5

    move-object/from16 v16, v13

    move-object/from16 v17, v8

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move-object/from16 v20, v7

    move-object/from16 v21, v0

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    invoke-direct/range {v16 .. v23}, LX/0PjR;-><init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/ImageView;LX/1SvK;Landroid/widget/FrameLayout;LX/1XJl;Landroid/widget/FrameLayout;)V

    iput-object v13, v10, Lcom/skydoves/balloon/Balloon;->LLJJIJIIJIL:LX/0PjR;

    invoke-static {v11}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0469

    invoke-static {v0, v1, v15, v14}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_17

    check-cast v4, LX/1SvG;

    new-instance v0, LX/1aqv;

    invoke-direct {v0, v4, v4}, LX/1aqv;-><init>(LX/1SvG;LX/1SvG;)V

    iput-object v0, v10, Lcom/skydoves/balloon/Balloon;->LLJJIJIL:LX/1aqv;

    new-instance v3, Landroid/widget/PopupWindow;

    const/4 v0, -0x2

    invoke-direct {v3, v8, v0, v0}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    iput-object v3, v10, Lcom/skydoves/balloon/Balloon;->LLJJJ:Landroid/widget/PopupWindow;

    new-instance v12, Landroid/widget/PopupWindow;

    const/4 v0, -0x1

    invoke-direct {v12, v4, v0, v0}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    iput-object v12, v10, Lcom/skydoves/balloon/Balloon;->LLJJJIL:Landroid/widget/PopupWindow;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    const/16 v0, 0x46

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v0

    invoke-static {v2, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v10, Lcom/skydoves/balloon/Balloon;->LLJJJJJIL:LX/02zH;

    new-instance v0, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v1, 0x1f

    invoke-direct {v0, v10, v1}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(Lcom/skydoves/balloon/Balloon;I)V

    invoke-static {v2, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v10, Lcom/skydoves/balloon/Balloon;->LLJJJJLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v0, 0x20

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(Lcom/skydoves/balloon/Balloon;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v10, Lcom/skydoves/balloon/Balloon;->LLJJL:LX/02zH;

    iget-object v2, v13, LX/0PjR;->LLJJIJIL:LX/1SvK;

    iget v0, v9, LX/1aql;->LJIL:F

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    iget v0, v9, LX/1aql;->LJIIL:F

    invoke-virtual {v2, v0}, LX/1SvK;->setRadius(F)V

    iget v0, v9, LX/1aql;->LJJ:F

    invoke-static {v2, v0}, LX/01Ab;->LJIIJJI(Landroid/view/View;F)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget v0, v9, LX/1aql;->LJIIJJI:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget v0, v9, LX/1aql;->LJIIL:F

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v14, v14, v14, v14}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, v14, v14, v14, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-boolean v0, v9, LX/1aql;->LJJJJIZL:Z

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v14}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget v0, v9, LX/1aql;->LJJ:F

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setElevation(F)V

    iget-boolean v0, v9, LX/1aql;->LJJJJJL:Z

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setAttachedInDecor(Z)V

    invoke-virtual {v10}, Lcom/skydoves/balloon/Balloon;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v9, LX/1aql;->LJJI:Landroid/view/View;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    invoke-static {v7, v15}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v10, v7}, Lcom/skydoves/balloon/Balloon;->LJIJI(Landroid/view/ViewGroup;)V

    :goto_0
    invoke-virtual {v10}, Lcom/skydoves/balloon/Balloon;->LJIIJJI()V

    iget-boolean v0, v9, LX/1aql;->LJJIFFI:Z

    if-eqz v0, :cond_1

    iget v0, v9, LX/1aql;->LJJII:I

    invoke-virtual {v4, v0}, LX/1SvG;->setOverlayColor(I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/1SvG;->setOverlayPadding(F)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/1SvG;->setOverlayPosition(Landroid/graphics/Point;)V

    iget-object v0, v9, LX/1aql;->LJJIII:LX/1AcF;

    invoke-virtual {v4, v0}, LX/1SvG;->setBalloonOverlayShape(LX/1AcF;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/1SvG;->setOverlayPaddingColor(I)V

    invoke-virtual {v12, v0}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    :cond_1
    iget-boolean v0, v9, LX/1aql;->LJJIJ:Z

    if-eqz v0, :cond_2

    new-instance v1, LY/ACListenerS123S0100000_44_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v10, v0}, LY/ACListenerS123S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v1, v9, LX/1aql;->LJJIIJZLJL:LX/1UJm;

    new-instance v0, LX/1aJM;

    invoke-direct {v0, v10, v1}, LX/1aJM;-><init>(Lcom/skydoves/balloon/Balloon;LX/1UJm;)V

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v1, v9, LX/1aql;->LJJIIZ:LX/1UTy;

    new-instance v0, LX/1aqt;

    invoke-direct {v0, v10, v1}, LX/1aqt;-><init>(Lcom/skydoves/balloon/Balloon;LX/1UTy;)V

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    new-instance v2, LY/ACListenerS123S0100000_44_I1;

    const/4 v0, 0x1

    invoke-direct {v2, v10, v0}, LY/ACListenerS123S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_3

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v2}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v2, v0

    :cond_3
    new-instance v1, Lpf/a;

    invoke-direct {v1, v2}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v4}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_4
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v8}, Lcom/skydoves/balloon/Balloon;->LIZ(Landroid/view/ViewGroup;)V

    iget-object v0, v9, LX/1aql;->LJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_6

    instance-of v0, v11, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_5

    check-cast v11, Landroidx/lifecycle/LifecycleOwner;

    iput-object v11, v9, LX/1aql;->LJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v11}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v10}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :cond_7
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    new-instance v1, LX/1aqn;

    invoke-direct {v1}, LX/1aqn;-><init>()V

    iput-object v15, v1, LX/1aqn;->LIZ:Landroid/graphics/drawable/Drawable;

    iget v0, v9, LX/1aql;->LJIJ:I

    iput v0, v1, LX/1aqn;->LIZJ:I

    iget v0, v9, LX/1aql;->LJIJI:I

    iput v0, v1, LX/1aqn;->LIZLLL:I

    iget v0, v9, LX/1aql;->LJIJJLI:I

    iput v0, v1, LX/1aqn;->LJFF:I

    iget v0, v9, LX/1aql;->LJIJJ:I

    iput v0, v1, LX/1aqn;->LJ:I

    iget-object v0, v9, LX/1aql;->LJIIZILJ:LX/1aFi;

    iput-object v0, v1, LX/1aqn;->LIZIZ:LX/1aFi;

    new-instance v2, LX/1aqr;

    invoke-direct {v2, v1}, LX/1aqr;-><init>(LX/1aqn;)V

    iget-object v0, v2, LX/1aqr;->LIZ:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_a

    iget v13, v2, LX/1aqr;->LIZJ:I

    iget v15, v2, LX/1aqr;->LIZLLL:I

    iget v14, v2, LX/1aqr;->LJ:I

    iget-object v0, v2, LX/1aqr;->LJI:Ljava/lang/CharSequence;

    move-object/from16 v18, v0

    iget v0, v2, LX/1aqr;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_14

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v23, 0x0

    :cond_8
    new-instance v1, LX/1aqq;

    const/4 v0, 0x0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const v27, 0x3a1ff

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v22, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object v13, v1

    move-object v14, v0

    move-object/from16 v18, v18

    invoke-direct/range {v13 .. v27}, LX/1aqq;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v13, v2, LX/1aqr;->LIZIZ:LX/1aFi;

    sget-object v14, LX/1aFj;->LIZ:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v14, v14, v13

    const/4 v13, 0x1

    if-eq v14, v13, :cond_13

    const/4 v13, 0x2

    if-eq v14, v13, :cond_12

    const/4 v13, 0x3

    if-eq v14, v13, :cond_11

    const/4 v13, 0x4

    if-ne v14, v13, :cond_9

    iget-object v2, v2, LX/1aqr;->LIZ:Landroid/graphics/drawable/Drawable;

    iput-object v2, v1, LX/1aqq;->LJFF:Landroid/graphics/drawable/Drawable;

    iput-object v0, v1, LX/1aqq;->LIZIZ:Ljava/lang/Integer;

    :cond_9
    :goto_2
    invoke-virtual {v5, v1}, LX/1XJl;->setDrawableTextViewParams(LX/1aqq;)V

    :cond_a
    iget-boolean v1, v9, LX/1aql;->LJJJJ:Z

    iget-object v0, v5, LX/1XJl;->LLJJJJJIL:LX/1aqq;

    if-eqz v0, :cond_b

    iput-boolean v1, v0, LX/1aqq;->LJIIIIZZ:Z

    invoke-static {v5, v0}, LX/1aqo;->LIZ(Landroid/widget/TextView;LX/1aqq;)V

    :cond_b
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    new-instance v13, LX/1aqs;

    invoke-direct {v13}, LX/1aqs;-><init>()V

    iget-object v0, v9, LX/1aql;->LJIILIIL:Ljava/lang/CharSequence;

    iput-object v0, v13, LX/1aqs;->LIZ:Ljava/lang/CharSequence;

    iget v0, v9, LX/1aql;->LJIILL:F

    iput v0, v13, LX/1aqs;->LIZIZ:F

    iget v0, v9, LX/1aql;->LJIILJJIL:I

    iput v0, v13, LX/1aqs;->LIZJ:I

    const/4 v1, 0x0

    iput-boolean v1, v13, LX/1aqs;->LIZLLL:Z

    iget v0, v9, LX/1aql;->LJIILLIIL:I

    iput v0, v13, LX/1aqs;->LJII:I

    iput v1, v13, LX/1aqs;->LJ:I

    const/4 v0, 0x0

    iput-object v0, v13, LX/1aqs;->LJFF:Landroid/graphics/Typeface;

    iput-object v0, v13, LX/1aqs;->LJI:Ljava/lang/Float;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    new-instance v2, LX/1aqp;

    invoke-direct {v2, v13}, LX/1aqp;-><init>(LX/1aqs;)V

    iget-boolean v1, v2, LX/1aqp;->LIZLLL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_10

    iget-object v0, v2, LX/1aqp;->LIZ:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v13

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_f

    const/4 v0, 0x0

    invoke-static {v13, v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    :goto_3
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, v2, LX/1aqp;->LIZIZ:F

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextSize(F)V

    iget v0, v2, LX/1aqp;->LJII:I

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget v0, v2, LX/1aqp;->LIZJ:I

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v2, LX/1aqp;->LJI:Ljava/lang/Float;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :cond_c
    iget-object v0, v2, LX/1aqp;->LJFF:Landroid/graphics/Typeface;

    if-eqz v0, :cond_d

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_e

    :cond_d
    invoke-virtual {v5}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    iget v0, v2, LX/1aqp;->LJ:I

    invoke-virtual {v5, v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_e
    invoke-virtual {v10, v7, v5}, Lcom/skydoves/balloon/Balloon;->LJIIL(Landroid/view/View;Landroid/widget/TextView;)V

    goto/16 :goto_0

    :cond_f
    const/4 v0, 0x0

    invoke-static {v0, v13}, LX/0158;->LIZ(ILjava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    goto :goto_3

    :cond_10
    if-nez v1, :cond_16

    iget-object v0, v2, LX/1aqp;->LIZ:Ljava/lang/CharSequence;

    goto :goto_3

    :cond_11
    iget-object v2, v2, LX/1aqr;->LIZ:Landroid/graphics/drawable/Drawable;

    iput-object v2, v1, LX/1aqq;->LJI:Landroid/graphics/drawable/Drawable;

    iput-object v0, v1, LX/1aqq;->LIZJ:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_12
    iget-object v2, v2, LX/1aqr;->LIZ:Landroid/graphics/drawable/Drawable;

    iput-object v2, v1, LX/1aqq;->LJII:Landroid/graphics/drawable/Drawable;

    iput-object v0, v1, LX/1aqq;->LIZLLL:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_13
    iget-object v2, v2, LX/1aqr;->LIZ:Landroid/graphics/drawable/Drawable;

    iput-object v2, v1, LX/1aqq;->LJ:Landroid/graphics/drawable/Drawable;

    iput-object v0, v1, LX/1aqq;->LIZ:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_15
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The custom layout is null."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_17
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "rootView"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_18
    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LIZ(Landroid/view/ViewGroup;)V
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Landroid/view/View;->setFitsSystemWindows(Z)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v3, v0}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v1

    :goto_0
    iget-boolean v0, v1, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/09Wo;->nextInt()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setFitsSystemWindows(Z)V

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1}, Lcom/skydoves/balloon/Balloon;->LIZ(Landroid/view/ViewGroup;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static LJIILLIIL(Lcom/skydoves/balloon/Balloon;Landroid/view/View;)V
    .locals 13

    const/4 v11, 0x0

    sget-object v6, LX/1aFe;->TOP:LX/1aFe;

    move-object v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p1

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v12

    invoke-virtual {v3}, Lcom/skydoves/balloon/Balloon;->LJIIIIZZ()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v10

    invoke-virtual {v3}, Lcom/skydoves/balloon/Balloon;->LJII()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result p1

    sget-object v1, LX/1aFe;->Companion:LX/1aFg;

    iget-object v0, v3, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    iget-boolean v0, v0, LX/1aql;->LJJJJ:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object v1, LX/1aFf;->LIZ:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v6, LX/1aFe;->START:LX/1aFe;

    :cond_0
    :goto_0
    new-array v5, v2, [Landroid/view/View;

    aput-object v4, v5, v11

    invoke-virtual {v3, v4}, Lcom/skydoves/balloon/Balloon;->LIZLLL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/0Pjb;

    move-object v7, v3

    move-object v8, v4

    move p0, v11

    invoke-direct/range {v2 .. v14}, LX/0Pjb;-><init>(Lcom/skydoves/balloon/Balloon;Landroid/view/View;[Landroid/view/View;LX/1aFe;Lcom/skydoves/balloon/Balloon;Landroid/view/View;IIIIII)V

    invoke-static {v4, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    sget-object v6, LX/1aFe;->END:LX/1aFe;

    goto :goto_0

    :cond_2
    iget-object v0, v3, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 5

    iget-object v2, p0, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    iget v1, v2, LX/1aql;->LJJIJL:I

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_5

    iget-object v0, v2, LX/1aql;->LJJIL:LX/1aFa;

    sget-object v1, LX/1aFc;->LIZJ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    const/4 v1, 0x4

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    if-eq v2, v1, :cond_1

    const/4 v0, 0x5

    if-ne v2, v0, :cond_0

    iget-object v1, p0, Lcom/skydoves/balloon/Balloon;->LLJJJ:Landroid/widget/PopupWindow;

    const v0, 0x7f120023

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/skydoves/balloon/Balloon;->LLJJJ:Landroid/widget/PopupWindow;

    const v0, 0x7f120025

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/skydoves/balloon/Balloon;->LLJJJ:Landroid/widget/PopupWindow;

    const v0, 0x7f120022

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/skydoves/balloon/Balloon;->LLJJJ:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    iget-wide v2, v0, LX/1aql;->LJJJ:J

    invoke-static {v1, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v1, LY/ARunnableS13S0100100_35_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v4, v0}, LY/ARunnableS13S0100100_35_I1;-><init>(JLjava/lang/Object;I)V

    invoke-static {v4, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lcom/skydoves/balloon/Balloon;->LLJJJ:Landroid/widget/PopupWindow;

    const v0, 0x7f120024

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    return-void

    :cond_4
    iget-object v1, p0, Lcom/skydoves/balloon/Balloon;->LLJJJ:Landroid/widget/PopupWindow;

    const v0, 0x7f120021

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    return-void

    :cond_5
    iget-object v0, p0, Lcom/skydoves/balloon/Balloon;->LLJJJ:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    return-void
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v2, p0, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    iget v1, v2, LX/1aql;->LJJIJLIJ:I

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/1aql;->LJJIZ:LX/1aFZ;

    sget-object v1, LX/1aFc;->LIZLLL:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/skydoves/balloon/Balloon;->LLJJJIL:Landroid/widget/PopupWindow;

    const v0, 0x7f120022

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/skydoves/balloon/Balloon;->LLJJJIL:Landroid/widget/PopupWindow;

    const v0, 0x7f120023

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/skydoves/balloon/Balloon;->LLJJJIL:Landroid/widget/PopupWindow;

    iget v0, v2, LX/1aql;->LJJIJL:I

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    return-void
.end method

.method public final LIZLLL(Landroid/view/View;)Z
    .locals 3

    iget-boolean v0, p0, Lcom/skydoves/balloon/Balloon;->LLJJJJ:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/skydoves/balloon/Balloon;->LL:Landroid/content/Context;

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, Lcom/skydoves/balloon/Balloon;->LLJJJ:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    return v2
.end method

.method public final LJ(J)V
    .locals 2

    iget-object v0, p0, Lcom/skydoves/balloon/Balloon;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, Lcom/skydoves/balloon/Balloon;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NZs;

    invoke-static {p1, p2, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJFF(Landroid/view/View;)F
    .locals 8

    iget-object v0, p0, Lcom/skydoves/balloon/Balloon;->LLJJIJIIJIL:LX/0PjR;

    iget-object v0, v0, LX/0PjR;->LLJJJ:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/1aqu;->LIZ(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    iget v6, v0, Landroid/graphics/Point;->x:I

    invoke-static {p1}, LX/1aqu;->LIZ(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    iget v7, v0, Landroid/graphics/Point;->x:I

    iget-object v1, p0, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    iget v0, v1, LX/1aql;->LJFF:I

    int-to-float v2, v0

    iget v0, v1, LX/1aql;->LJIIJ:F

    mul-float/2addr v2, v0

    const/4 v0, 0x0

    int-to-float v1, v0

    add-float/2addr v2, v1

    invoke-virtual {p0}, Lcom/skydoves/balloon/Balloon;->LJIIIIZZ()I

    move-result v0

    int-to-float v4, v0

    sub-float/2addr v4, v2

    iget-object v0, p0, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-float/2addr v4, v1

    iget-object v0, p0, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-float/2addr v4, v1

    iget-object v0, p0, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    iget-object v0, v0, LX/1aql;->LJII:LX/1Egm;

    sget-object v1, LX/1aFc;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const/high16 v5, 0x3f000000    # 0.5f

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v0, v7

    if-lt v0, v6, :cond_1

    invoke-virtual {p0}, Lcom/skydoves/balloon/Balloon;->LJIIIIZZ()I

    move-result v0

    add-int/2addr v0, v6

    if-lt v0, v7, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    iget-object v1, p0, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    iget v0, v1, LX/1aql;->LJI:F

    mul-float/2addr v3, v0

    int-to-float v0, v7

    add-float/2addr v3, v0

    int-to-float v0, v6

    sub-float/2addr v3, v0

    iget v1, v1, LX/1aql;->LJFF:I

    int-to-float v0, v1

    mul-float/2addr v0, v5

    sub-float/2addr v3, v0

    mul-int/lit8 v0, v1, 0x2

    int-to-float v0, v0

    cmpg-float v0, v3, v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/skydoves/balloon/Balloon;->LJIIIIZZ()I

    move-result v1

    iget-object v0, p0, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    iget v0, v0, LX/1aql;->LJFF:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    int-to-float v0, v1

    cmpl-float v0, v3, v0

    if-gtz v0, :cond_0

    return v3

    :cond_0
    return v4

    :cond_1
    return v2

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    iget-object v0, p0, Lcom/skydoves/balloon/Balloon;->LLJJIJIIJIL:LX/0PjR;

    iget-object v0, v0, LX/0PjR;->LLJJJJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    iget-object v1, p0, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    iget v0, v1, LX/1aql;->LJI:F

    mul-float/2addr v2, v0

    iget v0, v1, LX/1aql;->LJFF:I

    int-to-float v0, v0

    mul-float/2addr v0, v5

    sub-float/2addr v2, v0

    return v2
.end method

.method public final LJI(Landroid/view/View;)F
    .locals 8

    iget-object v0, p0, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    iget-boolean v4, v0, LX/1aql;->LJJJJJ:Z

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v1, v2, Landroid/graphics/Rect;->top:I

    :goto_0
    iget-object v0, p0, Lcom/skydoves/balloon/Balloon;->LLJJIJIIJIL:LX/0PjR;

    iget-object v0, v0, LX/0PjR;->LLJJJ:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/1aqu;->LIZ(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    iget v6, v0, Landroid/graphics/Point;->y:I

    sub-int/2addr v6, v1

    invoke-static {p1}, LX/1aqu;->LIZ(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    iget v7, v0, Landroid/graphics/Point;->y:I

    sub-int/2addr v7, v1

    iget-object v2, p0, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    iget v0, v2, LX/1aql;->LJFF:I

    int-to-float v1, v0

    iget v0, v2, LX/1aql;->LJIIJ:F

    mul-float/2addr v1, v0

    int-to-float v2, v3

    add-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/skydoves/balloon/Balloon;->LJII()I

    move-result v0

    int-to-float v3, v0

    sub-float/2addr v3, v1

    iget-object v0, p0, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-float/2addr v3, v2

    iget-object v0, p0, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-float/2addr v3, v2

    iget-object v0, p0, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    iget v5, v0, LX/1aql;->LJFF:I

    const/4 v4, 0x2

    div-int/2addr v5, v4

    iget-object v0, v0, LX/1aql;->LJII:LX/1Egm;

    sget-object v2, LX/1aFc;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    if-ne v2, v4, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v7

    if-lt v0, v6, :cond_2

    invoke-virtual {p0}, Lcom/skydoves/balloon/Balloon;->LJII()I

    move-result v0

    add-int/2addr v0, v6

    if-lt v0, v7, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    iget-object v4, p0, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    iget v0, v4, LX/1aql;->LJI:F

    mul-float/2addr v2, v0

    int-to-float v0, v7

    add-float/2addr v2, v0

    int-to-float v0, v6

    sub-float/2addr v2, v0

    int-to-float v0, v5

    sub-float/2addr v2, v0

    iget v0, v4, LX/1aql;->LJFF:I

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Lcom/skydoves/balloon/Balloon;->LJII()I

    move-result v1

    iget-object v0, p0, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    iget v0, v0, LX/1aql;->LJFF:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    int-to-float v0, v1

    cmpl-float v0, v2, v0

    if-gtz v0, :cond_1

    return v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return v3

    :cond_2
    return v1

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    iget-object v0, p0, Lcom/skydoves/balloon/Balloon;->LLJJIJIIJIL:LX/0PjR;

    iget-object v0, v0, LX/0PjR;->LLJJJJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    iget v0, v0, LX/1aql;->LJI:F

    mul-float/2addr v1, v0

    int-to-float v0, v5

    sub-float/2addr v1, v0

    return v1
.end method

.method public final LJII()I
    .locals 2

    iget-object v0, p0, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    iget v1, v0, LX/1aql;->LIZJ:I

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/skydoves/balloon/Balloon;->LLJJIJIIJIL:LX/0PjR;

    iget-object v0, v0, LX/0PjR;->LL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ()I
    .locals 3

    new-instance v2, Landroid/graphics/Point;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-direct {v2, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    iget v2, v2, Landroid/graphics/Point;->x:I

    iget-object v0, p0, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    iget v1, v0, LX/1aql;->LIZ:I

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_1

    if-gt v1, v2, :cond_0

    return v1

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, Lcom/skydoves/balloon/Balloon;->LLJJIJIIJIL:LX/0PjR;

    iget-object v0, v0, LX/0PjR;->LL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget-object v0, p0, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    iget v1, v0, LX/1aql;->LIZIZ:I

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/03K8;->LJFF(III)I

    move-result v2

    return v2
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-object v0, p0, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    iget-object v0, v0, LX/1aql;->LJJI:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/skydoves/balloon/Balloon;->LLJJIJIIJIL:LX/0PjR;

    iget-object v3, v0, LX/0PjR;->LLJJIJIIJIL:Landroid/widget/ImageView;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v0, p0, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    iget v0, v0, LX/1aql;->LJFF:I

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v1}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    iget v0, v0, LX/1aql;->LJIL:F

    invoke-static {v3, v0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    iget-object v0, p0, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v2, p0, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    iget v1, v2, LX/1aql;->LJ:I

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_0

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :goto_0
    sget-object v0, Landroid/view/ViewOutlineProvider;->BOUNDS:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v0, p0, Lcom/skydoves/balloon/Balloon;->LLJJIJIIJIL:LX/0PjR;

    iget-object v2, v0, LX/0PjR;->LLJJIJIL:LX/1SvK;

    new-instance v1, LY/ARunnableS49S0300000_44_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, v3, v0}, LY/ARunnableS49S0300000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget v0, v2, LX/1aql;->LJIIJJI:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_0
.end method

.method public final LJIIJJI()V
    .locals 6

    iget-object v1, p0, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    iget v5, v1, LX/1aql;->LJFF:I

    const/4 v4, 0x1

    sub-int/2addr v5, v4

    iget v0, v1, LX/1aql;->LJJ:F

    float-to-int v3, v0

    iget-object v0, p0, Lcom/skydoves/balloon/Balloon;->LLJJIJIIJIL:LX/0PjR;

    iget-object v2, v0, LX/0PjR;->LLJJJ:Landroid/widget/FrameLayout;

    iget-object v0, v1, LX/1aql;->LJIIIZ:LX/0PVL;

    sget-object v1, LX/1aFc;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, v5, v3, v5, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2, v5, v3, v5, v3}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_2
    if-ge v5, v3, :cond_3

    move v0, v3

    :goto_0
    invoke-virtual {v2, v3, v5, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_3
    move v0, v5

    goto :goto_0

    :cond_4
    if-ge v5, v3, :cond_5

    move v0, v3

    :goto_1
    invoke-virtual {v2, v3, v5, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_5
    move v0, v5

    goto :goto_1
.end method

.method public final LJIIL(Landroid/view/View;Landroid/widget/TextView;)V
    .locals 6

    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {p2}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v5, 0x0

    aget-object v0, v1, v5

    const/4 v4, 0x2

    if-nez v0, :cond_9

    aget-object v0, v1, v4

    if-nez v0, :cond_9

    invoke-virtual {p2}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v1

    aget-object v0, v1, v5

    if-nez v0, :cond_0

    aget-object v0, v1, v4

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p2}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v2

    aget-object v0, v2, v5

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    :goto_0
    aget-object v0, v2, v4

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    :goto_1
    if-ge v1, v0, :cond_1

    move v1, v0

    :cond_1
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    invoke-virtual {p2}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v1

    aget-object v0, v1, v5

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    :goto_2
    aget-object v0, v1, v4

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    :goto_3
    add-int/2addr v2, v0

    invoke-virtual {p2}, Landroid/widget/TextView;->getCompoundPaddingStart()I

    move-result v1

    invoke-virtual {p2}, Landroid/widget/TextView;->getCompoundPaddingEnd()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    add-int/2addr v2, v1

    add-int/2addr v3, v2

    :cond_2
    new-instance v2, Landroid/graphics/Point;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-direct {v2, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    iget v5, v2, Landroid/graphics/Point;->x:I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v4, v0

    iget-object v0, p0, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    iget v0, v1, LX/1aql;->LJFF:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v4, v0

    iget v2, v1, LX/1aql;->LIZIZ:I

    sub-int/2addr v2, v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    iget v1, v0, LX/1aql;->LIZ:I

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_3

    if-gt v1, v5, :cond_3

    sub-int/2addr v1, v4

    :goto_5
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    return-void

    :cond_3
    if-le v3, v2, :cond_4

    move v3, v2

    :cond_4
    move v1, v3

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p2}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v2

    aget-object v0, v2, v5

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    :goto_6
    aget-object v0, v2, v4

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    :goto_7
    if-ge v1, v0, :cond_a

    move v1, v0

    :cond_a
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    invoke-virtual {p2}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v1

    aget-object v0, v1, v5

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    :goto_8
    aget-object v0, v1, v4

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    :goto_9
    add-int/2addr v2, v0

    invoke-virtual {p2}, Landroid/widget/TextView;->getCompoundPaddingStart()I

    move-result v1

    invoke-virtual {p2}, Landroid/widget/TextView;->getCompoundPaddingEnd()I

    move-result v0

    goto/16 :goto_4

    :cond_b
    const/4 v0, 0x0

    goto :goto_9

    :cond_c
    const/4 v2, 0x0

    goto :goto_8

    :cond_d
    const/4 v0, 0x0

    goto :goto_7

    :cond_e
    const/4 v1, 0x0

    goto :goto_6
.end method

.method public final LJIILIIL(IILandroid/view/View;)V
    .locals 9

    const/4 v0, 0x1

    new-array v3, v0, [Landroid/view/View;

    const/4 v0, 0x0

    move-object v2, p3

    aput-object v2, v3, v0

    move-object v1, p0

    invoke-virtual {v1, v2}, Lcom/skydoves/balloon/Balloon;->LIZLLL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LY/ARunnableS0S0502000_44_I1;

    const/4 v8, 0x0

    move v7, p2

    move v6, p1

    move-object v4, v1

    move-object v5, v2

    invoke-direct/range {v0 .. v8}, LY/ARunnableS0S0502000_44_I1;-><init>(Lcom/skydoves/balloon/Balloon;Landroid/view/View;[Landroid/view/View;Lcom/skydoves/balloon/Balloon;Landroid/view/View;III)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, v1, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJIILJJIL(IILandroid/view/View;)V
    .locals 9

    const/4 v0, 0x1

    new-array v3, v0, [Landroid/view/View;

    const/4 v0, 0x0

    move-object v2, p3

    aput-object v2, v3, v0

    move-object v1, p0

    invoke-virtual {v1, v2}, Lcom/skydoves/balloon/Balloon;->LIZLLL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LY/ARunnableS0S0502000_44_I1;

    const/4 v8, 0x1

    move v7, p2

    move v6, p1

    move-object v4, v1

    move-object v5, v2

    invoke-direct/range {v0 .. v8}, LY/ARunnableS0S0502000_44_I1;-><init>(Lcom/skydoves/balloon/Balloon;Landroid/view/View;[Landroid/view/View;Lcom/skydoves/balloon/Balloon;Landroid/view/View;III)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, v1, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJIILL(Landroid/view/View;II)V
    .locals 9

    const/4 v0, 0x1

    new-array v3, v0, [Landroid/view/View;

    const/4 v0, 0x0

    move-object v2, p1

    aput-object v2, v3, v0

    move-object v1, p0

    invoke-virtual {v1, v2}, Lcom/skydoves/balloon/Balloon;->LIZLLL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LY/ARunnableS0S0502000_44_I1;

    const/4 v8, 0x2

    move v7, p3

    move v6, p2

    move-object v4, v1

    move-object v5, v2

    invoke-direct/range {v0 .. v8}, LY/ARunnableS0S0502000_44_I1;-><init>(Lcom/skydoves/balloon/Balloon;Landroid/view/View;[Landroid/view/View;Lcom/skydoves/balloon/Balloon;Landroid/view/View;III)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, v1, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final varargs LJIIZILJ([Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    iget-boolean v0, v0, LX/1aql;->LJJIFFI:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    aget-object v2, p1, v3

    array-length v1, p1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/skydoves/balloon/Balloon;->LLJJIJIL:LX/1aqv;

    iget-object v0, v0, LX/1aqv;->LLJJIJI:LX/1SvG;

    invoke-virtual {v0, v2}, LX/1SvG;->setAnchorView(Landroid/view/View;)V

    :goto_0
    iget-object v1, p0, Lcom/skydoves/balloon/Balloon;->LLJJJIL:Landroid/widget/PopupWindow;

    iget-object v0, p0, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    iget v0, v0, LX/1aql;->LJJIIJ:I

    invoke-static {v1, v2, v0, v3, v3}, LX/00fM;->g3(Landroid/widget/PopupWindow;Landroid/view/View;III)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/skydoves/balloon/Balloon;->LLJJIJIL:LX/1aqv;

    iget-object v1, v0, LX/1aqv;->LLJJIJI:LX/1SvG;

    invoke-static {p1}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1SvG;->setAnchorViewList(Ljava/util/List;)V

    goto :goto_0
.end method

.method public final LJIJ()V
    .locals 3

    iget-object v0, p0, Lcom/skydoves/balloon/Balloon;->LLJJIJIIJIL:LX/0PjR;

    iget-object v2, v0, LX/0PjR;->LLJJIJI:Landroid/widget/FrameLayout;

    new-instance v1, LY/ARunnableS93S0100000_44_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIJI(Landroid/view/ViewGroup;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0, p1, v1}, Lcom/skydoves/balloon/Balloon;->LJIIL(Landroid/view/View;Landroid/widget/TextView;)V

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {p0, v1}, Lcom/skydoves/balloon/Balloon;->LJIJI(Landroid/view/ViewGroup;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final dismiss()V
    .locals 6

    iget-boolean v0, p0, Lcom/skydoves/balloon/Balloon;->LLJJJJ:Z

    if-eqz v0, :cond_0

    new-instance v4, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v0, 0x21

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(Lcom/skydoves/balloon/Balloon;I)V

    iget-object v0, p0, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    iget-object v1, v0, LX/1aql;->LJJIL:LX/1aFa;

    sget-object v0, LX/1aFa;->CIRCULAR:LX/1aFa;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/skydoves/balloon/Balloon;->LLJJJ:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    iget-wide v1, v0, LX/1aql;->LJJJ:J

    new-instance v0, LY/ARunnableS14S0200100_42_I1;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, LY/ARunnableS14S0200100_42_I1;-><init>(JLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method
