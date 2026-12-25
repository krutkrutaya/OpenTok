.class public final LX/1O5m;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements LX/1J27;


# instance fields
.field public final LL:LX/08X6;

.field public final LLJJIJI:LX/08Lw;

.field public final LLJJIJIIJIL:LX/01de;

.field public final LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public final LLJJJJ:Landroid/graphics/drawable/GradientDrawable;

.field public LLJJJJJIL:Landroid/animation/ValueAnimator;

.field public LLJJJJLIIL:Landroid/animation/ValueAnimator;

.field public LLJJL:Landroid/animation/ValueAnimator;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:I

.field public LLJLL:Z

.field public final LLJLLIL:LY/ARunnableS87S0100000_38_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 20

    const/4 v7, 0x0

    move-object/from16 v0, p2

    move-object/from16 v15, p1

    move-object/from16 v4, p0

    invoke-direct {v4, v15, v0, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/1O5m;->LLJJJ:Z

    const/16 v0, 0x161

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, LX/1O5m;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x4cf

    invoke-direct {v1, v15, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, LX/1O5m;->LLJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x48e

    invoke-direct {v1, v15, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, LX/1O5m;->LLJLIL:LX/02zH;

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    iput v5, v4, LX/1O5m;->LLJLILLLLZIIL:I

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0xb8

    invoke-direct {v1, v4, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/1O5m;->LLJLLIL:LY/ARunnableS87S0100000_38_I1;

    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x11

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v4}, LX/1O5m;->LJII()V

    new-instance v8, LX/01de;

    invoke-direct {v8, v15}, LX/01de;-><init>(Landroid/content/Context;)V

    const/16 v10, 0x8

    invoke-static {v10, v8}, LX/00fM;->LJZI(ILX/01de;)V

    const v0, 0x7f010db2

    invoke-virtual {v8, v0}, LX/01de;->setAnimation(I)V

    const/4 v0, -0x1

    invoke-virtual {v8, v0}, LX/01de;->setRepeatCount(I)V

    new-instance v6, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v6, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v8, v6}, LX/00fM;->t6(LX/01de;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v8, v4, LX/1O5m;->LLJJIJIIJIL:LX/01de;

    invoke-virtual {v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v14, Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v16, 0x0

    const/4 v6, 0x6

    const/4 v1, 0x0

    move/from16 v18, v6

    move-object/from16 v19, v16

    move/from16 v17, v7

    invoke-direct/range {v14 .. v19}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v14, v10}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    const v0, 0x7f010996

    invoke-virtual {v14, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v14, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v14, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    new-instance v8, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v8, v9, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v14, v8}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v14, v4, LX/1O5m;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v4, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v11, LX/08X6;

    invoke-direct {v11, v15, v1, v6}, LX/08X6;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v9, LX/08Lw;

    invoke-direct {v9}, LX/08Lw;-><init>()V

    invoke-direct {v4}, LX/1O5m;->getMaxContainerWidth()I

    move-result v1

    sub-int/2addr v1, v5

    sub-int/2addr v1, v5

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, v9, LX/08Lw;->LIZIZ:LX/0AY0;

    iput v1, v0, LX/0AY0;->LJ:I

    const v8, 0x7f117def

    invoke-virtual {v15, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    const/16 v5, 0x2a

    invoke-virtual {v9, v5}, LX/08Lw;->LJI(I)V

    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    iget-object v0, v9, LX/08Lw;->LIZIZ:LX/0AY0;

    iput-object v1, v0, LX/0AY0;->LJI:Landroid/text/Layout$Alignment;

    invoke-virtual {v11}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603a2

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v9, v0}, LX/08Lw;->LJIIL(I)V

    const/4 v6, 0x2

    invoke-virtual {v9, v6}, LX/08Lw;->LJIIIIZZ(I)V

    iput-object v9, v4, LX/1O5m;->LLJJIJI:LX/08Lw;

    invoke-virtual {v4, v9}, LX/1O5m;->LJ(LX/08Lw;)Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/08X6;->setTextLayout(Landroid/text/Layout;)V

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v9, -0x2

    invoke-direct {v1, v9, v9}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v11, v1}, LX/00fM;->T6(LX/08X6;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v11, v4, LX/1O5m;->LL:LX/08X6;

    invoke-virtual {v4, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v7}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v0, 0x43480000    # 200.0f

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v4, v7}, LX/1O5m;->LJFF(Z)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iput-object v1, v4, LX/1O5m;->LLJJJJ:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v10, v4}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v15, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1O5m;->LJIIIIZZ(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v1, v0, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-array v2, v2, [Ljava/lang/String;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f117df3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f117df0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f117df4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v4, LX/1O5m;->LLJJIJI:LX/08Lw;

    invoke-virtual {v0, v5}, LX/08Lw;->LJI(I)V

    invoke-virtual {v0, v1}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/08Lw;->LIZ()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-le v0, v3, :cond_0

    iput-boolean v3, v4, LX/1O5m;->LLJLL:Z

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_2
    return-void
.end method

.method private final getMaxContainerWidth()I
    .locals 1

    iget-object v0, p0, LX/1O5m;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final getUiHandler()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, LX/1O5m;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method private final getVibrator()LX/1KgY;
    .locals 1

    iget-object v0, p0, LX/1O5m;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KgY;

    return-object v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    sget-object v3, LX/06lI;->LJ:LX/06lL;

    iget-boolean v0, p0, LX/1O5m;->LLJJJ:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f117df0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, LX/1O5m;->LJIIIIZZ(Ljava/lang/String;)F

    move-result v2

    invoke-direct {p0}, LX/1O5m;->getUiHandler()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/1O5m;->LLJLLIL:LY/ARunnableS87S0100000_38_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/1O5m;->LLJJL:Landroid/animation/ValueAnimator;

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v4, :cond_0

    iget-object v0, p0, LX/1O5m;->LLJJL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    invoke-direct {p0}, LX/1O5m;->getVibrator()LX/1KgY;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1KgY;->LIZ(I)V

    invoke-virtual {p0, v1, v3}, LX/1O5m;->LIZLLL(ZLX/06lL;)V

    iget-object v0, p0, LX/1O5m;->LLJJJJJIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v4, :cond_1

    iget-object v0, p0, LX/1O5m;->LLJJJJJIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    :cond_1
    iget-object v0, p0, LX/1O5m;->LLJJJJLIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v4, :cond_2

    iget-object v0, p0, LX/1O5m;->LLJJJJLIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    :cond_2
    sget-object v0, LX/06lL;->STATIC:LX/06lL;

    if-ne v3, v0, :cond_4

    iget-boolean v0, p0, LX/1O5m;->LLJJJIL:Z

    invoke-virtual {p0, v0}, LX/1O5m;->LJI(Z)I

    move-result v0

    invoke-virtual {p0, v0}, LX/1O5m;->LJIIJJI(I)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f117df4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, LX/1O5m;->LLJJJIL:Z

    invoke-virtual {p0, v0}, LX/1O5m;->LJFF(Z)I

    move-result v1

    iget-boolean v0, p0, LX/1O5m;->LLJJJIL:Z

    invoke-virtual {p0, v0}, LX/1O5m;->LJI(Z)I

    move-result v0

    invoke-virtual {p0, v2, v1, v0}, LX/1O5m;->LJIIJ(FII)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 5

    sget-object v4, LX/06lI;->LJ:LX/06lL;

    iget-boolean v0, p0, LX/1O5m;->LLJJJ:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f117def

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, LX/1O5m;->LJIIIIZZ(Ljava/lang/String;)F

    move-result v3

    iget-object v0, p0, LX/1O5m;->LLJJL:Landroid/animation/ValueAnimator;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/1O5m;->LLJJL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    invoke-virtual {p0, v2, v4}, LX/1O5m;->LIZLLL(ZLX/06lL;)V

    iget-object v0, p0, LX/1O5m;->LLJJJJJIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, LX/1O5m;->LLJJJJJIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    :cond_1
    iget-object v0, p0, LX/1O5m;->LLJJJJLIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v0, p0, LX/1O5m;->LLJJJJLIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    :cond_2
    sget-object v0, LX/06lL;->STATIC:LX/06lL;

    if-ne v4, v0, :cond_4

    iget-boolean v0, p0, LX/1O5m;->LLJJJIL:Z

    invoke-virtual {p0, v0}, LX/1O5m;->LJI(Z)I

    move-result v0

    invoke-virtual {p0, v0}, LX/1O5m;->LJIIJJI(I)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f117df3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v2}, LX/1O5m;->LJFF(Z)I

    move-result v1

    invoke-virtual {p0, v2}, LX/1O5m;->LJI(Z)I

    move-result v0

    invoke-virtual {p0, v3, v1, v0}, LX/1O5m;->LJIIJ(FII)V

    return-void
.end method

.method public final LIZJ(FZ)V
    .locals 7

    sget-object v5, LX/06lI;->LJ:LX/06lL;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v4, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    const/high16 v0, 0x40000000    # 2.0f

    cmpg-float v0, p1, v0

    const/4 v6, 0x1

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/1O5m;->LLJJJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f117def

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v0}, LX/1O5m;->LJIIIIZZ(Ljava/lang/String;)F

    if-eqz p2, :cond_0

    sget-object v0, LX/06lL;->ON:LX/06lL;

    if-ne v5, v0, :cond_0

    invoke-direct {p0}, LX/1O5m;->getUiHandler()Landroid/os/Handler;

    move-result-object v3

    iget-object v2, p0, LX/1O5m;->LLJLLIL:LY/ARunnableS87S0100000_38_I1;

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    invoke-virtual {p0, v6, v5}, LX/1O5m;->LIZLLL(ZLX/06lL;)V

    iput-boolean v4, p0, LX/1O5m;->LLJJJIL:Z

    invoke-virtual {p0, v4}, LX/1O5m;->LJFF(Z)I

    move-result v1

    iget-object v0, p0, LX/1O5m;->LLJJJJ:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v0, p0, LX/1O5m;->LLJJJJ:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v4}, LX/1O5m;->LJIIIZ(Z)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f117df3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(ZLX/06lL;)V
    .locals 4

    const/16 v3, 0x8

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/1O5m;->LLJJIJIIJIL:LX/01de;

    invoke-static {v2, v1}, LX/00fM;->LJZI(ILX/01de;)V

    sget-object v0, LX/06lL;->ON:LX/06lL;

    if-ne p2, v0, :cond_0

    invoke-virtual {v1}, LX/01de;->playAnimation()V

    :goto_0
    iget-object v0, p0, LX/1O5m;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    return-void

    :cond_0
    invoke-virtual {v1}, LX/01de;->cancelAnimation()V

    invoke-virtual {v1, v2}, LX/01de;->setFrame(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1O5m;->LLJJIJIIJIL:LX/01de;

    invoke-static {v3, v0}, LX/00fM;->LJZI(ILX/01de;)V

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    iget-object v0, p0, LX/1O5m;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    return-void
.end method

.method public final LJ(LX/08Lw;)Landroid/text/Layout;
    .locals 4

    invoke-direct {p0}, LX/1O5m;->getMaxContainerWidth()I

    move-result v1

    iget v0, p0, LX/1O5m;->LLJLILLLLZIIL:I

    sub-int/2addr v1, v0

    sub-int/2addr v1, v0

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p1, LX/08Lw;->LIZIZ:LX/0AY0;

    iput v1, v0, LX/0AY0;->LJ:I

    const/4 v3, 0x0

    const/16 v2, 0x1c

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    invoke-static {p1, v1, v0, v3, v2}, LX/08Lw;->LIZIZ(LX/08Lw;FZLjava/util/List;I)Landroid/text/Layout;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Z)I
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603a2

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603a3

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_2
    const/high16 v0, -0x1000000

    return v0
.end method

.method public final LJI(Z)I
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603a3

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/high16 v0, -0x1000000

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public final LJII()V
    .locals 5

    iget v4, p0, LX/1O5m;->LLJLILLLLZIIL:I

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget v1, p0, LX/1O5m;->LLJLILLLLZIIL:I

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {p0, v4, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)F
    .locals 2

    iget-boolean v0, p0, LX/1O5m;->LLJLL:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1O5m;->LLJJIJI:LX/08Lw;

    const/16 v0, 0x2a

    invoke-virtual {v1, v0}, LX/08Lw;->LJI(I)V

    invoke-virtual {v1, p1}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/08Lw;->LIZ()Landroid/text/Layout;

    move-result-object v1

    iget-object v0, p0, LX/1O5m;->LL:LX/08X6;

    invoke-virtual {v0, v1}, LX/08X6;->setTextLayout(Landroid/text/Layout;)V

    invoke-virtual {v1}, Landroid/text/Layout;->getWidth()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    return v0

    :cond_0
    iget-object v1, p0, LX/1O5m;->LLJJIJI:LX/08Lw;

    const/16 v0, 0x52

    invoke-virtual {v1, v0}, LX/08Lw;->LJI(I)V

    invoke-virtual {v1, p1}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v1}, LX/1O5m;->LJ(LX/08Lw;)Landroid/text/Layout;

    move-result-object v1

    iget-object v0, p0, LX/1O5m;->LL:LX/08X6;

    invoke-virtual {v0, v1}, LX/08X6;->setTextLayout(Landroid/text/Layout;)V

    invoke-virtual {v1}, Landroid/text/Layout;->getWidth()I

    move-result v0

    goto :goto_0
.end method

.method public final LJIIIZ(Z)V
    .locals 4

    iget-object v3, p0, LX/1O5m;->LL:LX/08X6;

    iget-object v2, p0, LX/1O5m;->LLJJIJI:LX/08Lw;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060399

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, LX/08Lw;->LJIIL(I)V

    invoke-virtual {p0, v2}, LX/1O5m;->LJ(LX/08Lw;)Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/08X6;->setTextLayout(Landroid/text/Layout;)V

    return-void

    :cond_0
    const/high16 v0, -0x1000000

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603a2

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final LJIIJ(FII)V
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v8

    iget v0, p0, LX/1O5m;->LLJLILLLLZIIL:I

    add-int/2addr v0, v0

    int-to-float v7, v0

    add-float/2addr v7, p1

    iget-object v0, p0, LX/1O5m;->LL:LX/08X6;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v7, v0

    iget-object v0, p0, LX/1O5m;->LL:LX/08X6;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v7, v0

    iget-object v0, p0, LX/1O5m;->LL:LX/08X6;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_0
    const/4 v9, 0x0

    if-eqz v2, :cond_3

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_1
    int-to-float v0, v0

    add-float/2addr v7, v0

    iget-object v0, p0, LX/1O5m;->LL:LX/08X6;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_2
    int-to-float v0, v0

    add-float/2addr v7, v0

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v7, v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v8, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {p0, v4, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Landroid/animation/ArgbEvaluator;

    invoke-direct {v2}, Landroid/animation/ArgbEvaluator;-><init>()V

    const/4 v6, 0x2

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x1

    aput-object v0, v1, v5

    invoke-static {v2, v1}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v3, 0xc8

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS247S0100000_38_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, LY/AUListenerS247S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v2, p0, LX/1O5m;->LLJJJJJIL:Landroid/animation/ValueAnimator;

    new-array v1, v6, [I

    aput v8, v1, v9

    float-to-int v0, v7

    aput v0, v1, v5

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS247S0100000_38_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LY/AUListenerS247S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/1O5k;

    invoke-direct {v0, p0, p3}, LX/1O5k;-><init>(LX/1O5m;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, LX/1O5m;->LLJJJJLIIL:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/1O5m;->LLJJJJJIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    iget-object v0, p0, LX/1O5m;->LLJJJJLIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_4
    move-object v2, v0

    goto/16 :goto_0
.end method

.method public final LJIIJJI(I)V
    .locals 2

    iget-object v0, p0, LX/1O5m;->LLJJJJJIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, LX/1O5m;->LLJJJJLIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, LX/1O5m;->LJII()V

    iget-object v0, p0, LX/1O5m;->LLJJJJ:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v0, p0, LX/1O5m;->LLJJJJ:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v0, p0, LX/1O5m;->LLJJJIL:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/1O5m;->LLJJJIL:Z

    invoke-virtual {p0, v0}, LX/1O5m;->LJIIIZ(Z)V

    return-void
.end method

.method public final LJJLI()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, LX/1O5m;->LLJJJJJIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, LX/1O5m;->LLJJJJLIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v0, p0, LX/1O5m;->LLJJL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    invoke-direct {p0}, LX/1O5m;->getUiHandler()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/1O5m;->LLJLLIL:LY/ARunnableS87S0100000_38_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/1O5m;->LLJJIJIIJIL:LX/01de;

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    return-void
.end method
