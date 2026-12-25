.class public final LX/0yIK;
.super Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;
.source "SourceFile"


# static fields
.field public static final LJJLIIIJLLLLLLLZ:LX/0yIR;


# instance fields
.field public final LJJJLZIJ:LX/0yHf;

.field public LJJJZ:LX/0yIV;

.field public LJJL:LX/0yIS;

.field public LJJLI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/0xHn;",
            ">;"
        }
    .end annotation
.end field

.field public LJJLIIIIJ:I

.field public LJJLIIIJ:Ljava/lang/String;

.field public LJJLIIIJILLIZJL:LX/0yIP;

.field public LJJLIIIJJI:Z

.field public LJJLIIIJJIZ:Z

.field public LJJLIIIJL:Z

.field public LJJLIIIJLJLI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0yIR;

    invoke-direct {v0}, LX/0yIR;-><init>()V

    sput-object v0, LX/0yIK;->LJJLIIIJLLLLLLLZ:LX/0yIR;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;LX/0yHg;ZZZLX/0yJ7;ZLkotlin/jvm/internal/AwS512S0100000_22_I1;Lkotlin/jvm/internal/AwS516S0100000_26_I1;Lkotlin/jvm/internal/AwS516S0100000_26_I1;)V
    .locals 16

    new-instance v8, LX/0yHf;

    move-object/from16 v1, p11

    move-object/from16 v3, p3

    invoke-direct {v8, v3, v1}, LX/0yHf;-><init>(LX/0yHg;Lkotlin/jvm/internal/AwS516S0100000_26_I1;)V

    new-instance v9, Lkotlin/jvm/internal/AwS13S0120000_26_I1;

    const/4 v0, 0x4

    move/from16 v2, p5

    move/from16 v4, p4

    invoke-direct {v9, v1, v4, v2, v0}, Lkotlin/jvm/internal/AwS13S0120000_26_I1;-><init>(Lkotlin/jvm/internal/AwS516S0100000_26_I1;ZZI)V

    const/16 v15, 0x10

    move-object/from16 v14, p10

    move-object/from16 v13, p9

    move/from16 v11, p8

    move-object/from16 v10, p7

    move/from16 v12, p6

    move-object/from16 v7, p2

    move-object/from16 v6, p1

    move-object/from16 v5, p0

    invoke-direct/range {v5 .. v15}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;-><init>(Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;LX/0yHg;Lkotlin/jvm/functions/Function1;LX/0yJ7;ZZLkotlin/jvm/internal/AwS512S0100000_22_I1;Lkotlin/jvm/functions/Function0;I)V

    iput-object v8, v5, LX/0yIK;->LJJJLZIJ:LX/0yHf;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v5, LX/0yIK;->LJJLI:Ljava/util/List;

    const v0, 0x7f010bd1

    iput v0, v5, LX/0yIK;->LJJLIIIIJ:I

    sget-object v0, LX/0yIj;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v5, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIIIIZZ:LX/0yI8;

    new-instance v0, LX/0yI9;

    invoke-direct {v0, v5}, LX/0yI9;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0yI8;->LJIJ:LX/0yI9;

    :goto_0
    const v0, 0x7f0a3ba9

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040340

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_0
    instance-of v0, v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603eb

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_1
    invoke-virtual {v4, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    invoke-interface {v3}, LX/0yHg;->y83()LX/0yI0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0yI0;->getCategories()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, LY/AObserverS192S0100000_26_I1;

    const/16 v0, 0xa7

    invoke-direct {v1, v5, v0}, LY/AObserverS192S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v7, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, v5, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIIIIZZ:LX/0yI8;

    new-instance v0, LX/0yIG;

    invoke-direct {v0, v5}, LX/0yIG;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0yI8;->LJIIZILJ:LX/0yIG;

    goto :goto_0
.end method

.method public static LJJIJL(LX/035q;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 13

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v8, 0x7f0603bd

    invoke-static {v8, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603fa

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz p1, :cond_11

    new-instance v3, LX/0kK4;

    invoke-direct {v3}, LX/0kK4;-><init>()V

    const v1, 0x7f0103d1

    iput v1, v3, LX/0kK4;->LJI:I

    iget-object v0, v3, LX/0kK4;->LJII:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_0
    new-instance v2, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x32f

    invoke-direct {v2, p2, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    new-instance v1, LY/ACListenerS99S0100000_20_I1;

    const/16 v0, 0x28

    invoke-direct {v1, v2, v0}, LY/ACListenerS99S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0kK4;->LJFF:Landroid/view/View$OnClickListener;

    iget-object v0, v3, LX/0kK4;->LJII:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_1
    :goto_1
    invoke-virtual {p0, v3}, LX/035q;->setStartAction(LX/0fF7;)V

    const/4 v5, 0x1

    invoke-virtual {p0, v5}, LX/035q;->setHasInnerStartIcon(Z)V

    const v0, 0x7f0a3c27

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_2

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_2
    const/4 v4, 0x0

    invoke-virtual {p0, v4}, LX/035q;->setShowSeparator(Z)V

    if-eqz p1, :cond_f

    move-object v3, v6

    :cond_3
    :goto_2
    invoke-virtual {p0, v3}, LX/035q;->setEndAction(LX/0fF7;)V

    invoke-virtual {p0}, LX/035q;->getEditTextView()LX/0311;

    move-result-object v0

    const/16 v3, 0x33

    invoke-virtual {v0, v3}, LX/0311;->setTuxFont(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f0603f7

    invoke-static {v2, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/035q;->getEditTextView()LX/0311;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603ff

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/035q;->getEditTextView()LX/0311;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    :cond_5
    const/16 v12, 0x3e7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, LX/035q;->setEditBackgroundRadius(F)V

    const v0, 0x7f0a721c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const/16 v9, 0x10

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v10, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v11

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v10, v11, v1, v0, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    if-eqz p1, :cond_e

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_3
    invoke-static {v10, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_6
    const v0, 0x7f0a7268

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_7

    const/16 v11, 0x28

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v10, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v10, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    const v0, 0x7f0a7cf3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_a

    if-eqz p1, :cond_d

    new-instance v1, LY/ACListenerS105S0100000_26_I1;

    const/16 v0, 0x4a

    invoke-direct {v1, p2, v0}, LY/ACListenerS105S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    :goto_4
    invoke-static {v7, v1}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v7, p1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v7, p1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v7, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    if-eqz p1, :cond_8

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f111d14

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :cond_8
    invoke-virtual {v7, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_a

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    instance-of v0, v6, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_a

    check-cast v6, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v6, :cond_a

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v10, 0x1e

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v1, v7, v0, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v6, v1}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f9

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_9
    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    const/4 v10, 0x5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v6, v9, v7, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    const/4 v0, 0x2

    invoke-virtual {v6, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v8, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    const v0, 0x7f0a28a3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    instance-of v0, v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_b

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v3}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_b
    return-void

    :cond_c
    const v0, 0x21ffffff

    goto :goto_5

    :cond_d
    move-object v1, v6

    goto/16 :goto_4

    :cond_e
    const v0, 0x3f4ccccd    # 0.8f

    goto/16 :goto_3

    :cond_f
    new-instance v3, LX/0fF6;

    invoke-direct {v3}, LX/0fF6;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11222b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0fF6;->LJI:Ljava/lang/String;

    iget-object v0, v3, LX/0fF6;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v0, v4, v4, v4}, LX/0fF6;->LIZ(IIII)V

    new-instance v2, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x330

    move-object/from16 v1, p3

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    new-instance v1, LY/ACListenerS97S0100000_18_I1;

    const/16 v0, 0x79

    invoke-direct {v1, v2, v0}, LY/ACListenerS97S0100000_18_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iput-object v1, v3, LX/0fF6;->LJFF:Landroid/view/View$OnClickListener;

    iget-object v0, v3, LX/0fF6;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_2

    :cond_11
    move-object v3, v6

    goto/16 :goto_1

    :cond_12
    const v7, 0x21ffffff

    goto/16 :goto_0
.end method

.method public static LJJIL(LX/0xHn;)Ljava/util/List;
    .locals 9

    instance-of v0, p0, LX/0xHm;

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/0xHm;

    iget-object v2, p0, LX/0xHm;->LIZJ:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/String;

    const-string v0, "panel"

    aput-object v0, v1, v5

    aput-object v2, v1, v6

    aput-object v4, v1, v7

    aput-object v4, v1, v8

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0xHq;

    if-eqz v0, :cond_2

    check-cast p0, LX/0xHq;

    iget-object v3, p0, LX/0xHq;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/0xHq;->LIZLLL:LX/0xrp;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    :cond_1
    iget-object v2, p0, LX/0xHq;->LJII:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/String;

    const-string v0, "category"

    aput-object v0, v1, v5

    aput-object v3, v1, v6

    aput-object v4, v1, v7

    aput-object v2, v1, v8

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method


# virtual methods
.method public final LJII()Z
    .locals 2

    iget-object v1, p0, LX/0yIK;->LJJLIIIJILLIZJL:LX/0yIP;

    iget-boolean v0, p0, LX/0yIK;->LJJLIIIJJI:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0yIK;->LJJLIIIJJIZ:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0yIP;->LIZIZ()V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJII()Z

    move-result v0

    return v0
.end method

.method public final LJIIIZ()V
    .locals 1

    iget-object v0, p0, LX/0yIK;->LJJL:LX/0yIS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0yIS;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0yIK;->LJJL:LX/0yIS;

    iput-object v0, p0, LX/0yIK;->LJJLIIIJLJLI:Lkotlin/jvm/functions/Function0;

    invoke-super {p0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIIIZ()V

    return-void
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 1

    if-ne p1, p2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJJ()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "LX/0yGr;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x159

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJLI(Landroid/view/ViewGroup;)Landroid/view/ViewGroup;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d21e8

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final LJIL()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJ(Landroid/view/ViewGroup;)LX/0yID;
    .locals 7

    const v0, 0x7f0a3bc9

    move-object v5, p1

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/viewpager/widget/ViewPager;

    const v0, 0x7f0a7e68

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;->setAnimateDirectlyToSelectedTab(Z)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->setTabMargin(I)V

    const v0, 0x7f0a3baf

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    new-instance v1, LX/0yIV;

    move-object v4, p0

    invoke-direct/range {v1 .. v6}, LX/0yIV;-><init>(Landroidx/viewpager/widget/ViewPager;Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;LX/0yIK;Landroid/view/ViewGroup;Landroid/view/View;)V

    new-instance v0, LX/0yIS;

    invoke-direct {v0, v1}, LX/0yIS;-><init>(LX/0yIV;)V

    iput-object v0, v4, LX/0yIK;->LJJL:LX/0yIS;

    iput-object v1, v4, LX/0yIK;->LJJJZ:LX/0yIV;

    return-object v1
.end method

.method public final LJJI(LX/0xHq;Landroid/view/View;)Landroid/view/View;
    .locals 8

    instance-of v0, p2, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_5

    const v6, 0x7f0a7e1b

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v5, 0x4

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/0xHn;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0yIK;->LJJLIIIJLLLLLLLZ:LX/0yIR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0yIR;->LIZ(Landroid/widget/TextView;)V

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0xHn;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    invoke-static {v5, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-object p2

    :cond_2
    new-instance v2, Landroid/view/ContextThemeWrapper;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1203a1

    invoke-direct {v2, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v2}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d21d8

    invoke-static {v0, v1, v4, v7}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v1, 0x7f0a3bb1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p1, LX/0xHn;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    invoke-static {v5, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p1, LX/0xHn;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0yIK;->LJJLIIIJLLLLLLLZ:LX/0yIR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0yIR;->LIZ(Landroid/widget/TextView;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    add-int/2addr v2, v5

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v6, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_4

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_4

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    sub-int/2addr v0, v5

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :cond_4
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p2

    :cond_5
    return-object p2
.end method

.method public final LJJIFFI(Lkotlin/jvm/internal/AFwS156S0000000_26_I1;)Lkotlin/jvm/functions/Function0;
    .locals 1

    const/16 v0, 0x2f6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    return-object v0
.end method

.method public final LJJII(Ljava/util/List;)Ljava/util/List;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0xHn;",
            ">;)",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "LX/0yIX;",
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/View;",
            ">;>;>;"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0xHn;

    instance-of v0, v1, LX/0xHq;

    if-eqz v0, :cond_1

    check-cast v1, LX/0xHq;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0xHq;->LIZLLL:LX/0xrp;

    :goto_1
    sget-object v0, LX/0xrp;->STICKERSET:LX/0xrp;

    if-eq v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    move-object/from16 v5, p0

    iput-object v4, v5, LX/0yIK;->LJJLI:Ljava/util/List;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0xHn;

    instance-of v0, v1, LX/0xHm;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0xHq;

    if-eqz v0, :cond_d

    check-cast v1, LX/0xHq;

    if-eqz v1, :cond_d

    iget-object v1, v1, LX/0xHq;->LIZLLL:LX/0xrp;

    :goto_2
    sget-object v0, LX/0xrp;->RECOMMEND:LX/0xrp;

    if-ne v1, v0, :cond_3

    :cond_4
    :goto_3
    check-cast v3, LX/0xHn;

    instance-of v0, v3, LX/0xHm;

    if-eqz v0, :cond_c

    move-object v0, v3

    check-cast v0, LX/0xHm;

    iget-object v2, v0, LX/0xHm;->LIZJ:Ljava/lang/String;

    :goto_4
    instance-of v1, v3, LX/0xHq;

    if-eqz v1, :cond_b

    move-object v0, v3

    check-cast v0, LX/0xHq;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0xHq;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    iput v0, v5, LX/0yIK;->LJJLIIIIJ:I

    iget-object v6, v5, LX/0yIK;->LJJJLZIJ:LX/0yHf;

    if-eqz v1, :cond_a

    move-object v0, v3

    check-cast v0, LX/0xHq;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0xHq;->LJII:Ljava/lang/String;

    :goto_6
    iget-object v0, v6, LX/0yHf;->LLJJIJI:LX/0yI4;

    if-eqz v0, :cond_5

    iput-object v1, v0, LX/0yI4;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v0}, LX/0yI4;->LIZ()V

    :cond_5
    new-instance v1, LX/0xHm;

    iget-object v0, v3, LX/0xHn;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, LX/0xHm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v12, v3, LX/0xHq;

    if-eqz v12, :cond_7

    iget-boolean v0, v5, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJFF:Z

    if-nez v0, :cond_7

    invoke-static {}, LX/0xKi;->LIZ()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v5, LX/0yIK;->LJJLIIIJ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-object v2, v5, LX/0yIK;->LJJLIIIJ:Ljava/lang/String;

    iget-object v0, v5, LX/0yIK;->LJJJLZIJ:LX/0yHf;

    iget-object v0, v0, LX/0yHf;->LL:LX/0yHg;

    invoke-interface {v0}, LX/0yHg;->y83()LX/0yI0;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, LX/0yH5;->lI(LX/0xHn;)V

    :cond_6
    iget-object v0, v5, LX/0yIK;->LJJJLZIJ:LX/0yHf;

    iget-object v0, v0, LX/0yHf;->LL:LX/0yHg;

    invoke-interface {v0}, LX/0yHg;->hz0()LX/0yI0;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, LX/0yH5;->lI(LX/0xHn;)V

    :cond_7
    iget-object v0, v5, LX/0yIK;->LJJJLZIJ:LX/0yHf;

    iget-object v0, v0, LX/0yHf;->LL:LX/0yHg;

    invoke-interface {v0}, LX/0yHg;->y83()LX/0yI0;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0yI0;->getCategories()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    :goto_7
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/0xHq;

    if-eqz v0, :cond_8

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    const/4 v11, 0x0

    goto :goto_7

    :cond_a
    const/4 v1, 0x0

    goto :goto_6

    :cond_b
    const v0, 0x7f010bd1

    goto/16 :goto_5

    :cond_c
    instance-of v0, v3, LX/0xHq;

    if-eqz v0, :cond_29

    move-object v0, v3

    check-cast v0, LX/0xHq;

    iget-object v2, v0, LX/0xHq;->LIZJ:Ljava/lang/String;

    goto/16 :goto_4

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_e
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_f
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_10
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0xHq;

    iget-object v8, v0, LX/0xHq;->LIZLLL:LX/0xrp;

    sget-object v0, LX/0xrp;->OTHERS:LX/0xrp;

    if-ne v8, v0, :cond_10

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    if-eqz v12, :cond_14

    move-object v0, v3

    check-cast v0, LX/0xHq;

    if-eqz v0, :cond_14

    iget-object v10, v0, LX/0xHq;->LJII:Ljava/lang/String;

    if-eqz v10, :cond_14

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    :goto_a
    if-nez v11, :cond_13

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :goto_b
    const/16 v0, 0x15b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v8

    const/16 v0, 0x15c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-static {v10, v9, v8, v0}, LX/0XwO;->LIZ(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v11, :cond_1e

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_12
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_12

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_13
    move-object v9, v11

    goto :goto_b

    :cond_14
    const/4 v10, 0x0

    goto :goto_a

    :cond_15
    new-instance v0, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v9, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Pair;

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_16
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v8, v11

    check-cast v8, LX/0xHq;

    iget-object v10, v8, LX/0xHq;->LJII:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getKey()Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_16

    :goto_e
    check-cast v11, LX/0xHq;

    if-nez v11, :cond_18

    invoke-virtual {v9}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getName()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v9}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getKey()Ljava/lang/String;

    move-result-object v24

    sget-object v20, LX/0xrp;->OTHERS:LX/0xrp;

    invoke-virtual {v9}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getIcon_selected_url()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_17

    new-instance v21, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x0

    move-object/from16 v8, v21

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-direct/range {v8 .. v13}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_f
    new-instance v9, LX/0xHq;

    const/16 v22, 0x0

    const/16 v25, 0x30

    move-object/from16 v23, v22

    move-object/from16 v18, v2

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v25}, LX/0xHq;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0xrp;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Ljava/lang/Integer;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;I)V

    :goto_10
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_17
    const/16 v21, 0x0

    goto :goto_f

    :cond_18
    invoke-virtual {v9}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getIcon_selected_url()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1c

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_1c

    iget-object v10, v11, LX/0xHq;->LJ:Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    if-eqz v10, :cond_1b

    invoke-virtual {v10}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_1b

    invoke-interface {v8, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-ne v8, v7, :cond_1b

    :goto_11
    iget-object v8, v11, LX/0xHq;->LIZJ:Ljava/lang/String;

    move-object/from16 v18, v8

    invoke-virtual {v9}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_19

    if-nez v15, :cond_1a

    :cond_19
    iget-object v15, v11, LX/0xHn;->LIZIZ:Ljava/lang/String;

    :cond_1a
    iget-object v14, v11, LX/0xHq;->LJII:Ljava/lang/String;

    iget-object v13, v11, LX/0xHq;->LJI:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v12, v11, LX/0xHq;->LIZLLL:LX/0xrp;

    iget-object v8, v11, LX/0xHq;->LJFF:Ljava/lang/Integer;

    new-instance v9, LX/0xHq;

    move-object/from16 v17, v9

    move-object/from16 v18, v18

    move-object/from16 v19, v15

    move-object/from16 v20, v12

    move-object/from16 v21, v10

    move-object/from16 v22, v8

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    invoke-direct/range {v17 .. v24}, LX/0xHq;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0xrp;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Ljava/lang/Integer;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;)V

    iget-object v8, v11, LX/0xHn;->LIZ:Ljava/lang/String;

    iput-object v8, v9, LX/0xHn;->LIZ:Ljava/lang/String;

    goto :goto_10

    :cond_1b
    new-instance v10, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v17, v10

    invoke-direct/range {v17 .. v22}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_11

    :cond_1c
    iget-object v10, v11, LX/0xHq;->LJ:Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    goto :goto_11

    :cond_1d
    const/4 v11, 0x0

    goto/16 :goto_e

    :cond_1e
    move-object v8, v6

    goto :goto_12

    :cond_1f
    move-object v8, v6

    move-object v6, v0

    :goto_12
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_20
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v3, :cond_20

    invoke-static {v2, v8}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_21
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    const/16 v0, 0x15d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v9

    new-instance v6, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x332

    invoke-direct {v6, v1, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xHm;I)V

    const/16 v0, 0x15e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v8

    new-instance v4, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x333

    invoke-direct {v4, v5, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0yIK;I)V

    move-object v3, v7

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v9, v2}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_22

    if-nez v2, :cond_25

    :cond_23
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v2}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_25
    :goto_14
    new-instance v0, LX/0yIO;

    invoke-direct {v0, v2, v6, v8, v4}, LX/0yIO;-><init>(Ljava/lang/Object;Lkotlin/jvm/internal/AwS547S0100000_26_I1;Lkotlin/jvm/internal/AFwS206S0000000_26_I1;Lkotlin/jvm/internal/AwS547S0100000_26_I1;)V

    invoke-static {v0, v7}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_26
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0xHn;

    invoke-static {v0}, LX/0yIK;->LJJIL(LX/0xHn;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_27
    const/4 v2, 0x0

    goto :goto_14

    :cond_28
    invoke-super {v5, v3}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJII(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0yIK;->LJJIJLIJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_29
    invoke-super {v5, v4}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJII(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0yIK;->LJJIJLIJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIII(Landroid/view/ViewGroup;)LX/0yIe;
    .locals 4

    invoke-super {p0, p1}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJIII(Landroid/view/ViewGroup;)LX/0yIe;

    move-result-object v1

    const v0, 0x7f0a7e57

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/0yIP;

    invoke-direct {v2, v1, v3, p0, p1}, LX/0yIP;-><init>(LX/0yIe;Landroid/view/View;LX/0yIK;Landroid/view/ViewGroup;)V

    iput-object v2, p0, LX/0yIK;->LJJLIIIJILLIZJL:LX/0yIP;

    new-instance v1, LY/ACListenerS85S0200000_26_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v2, p0, v0}, LY/ACListenerS85S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-object v2
.end method

.method public final LJJIIJ(Landroid/view/ViewGroup;)LX/035J;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            ")",
            "LX/035J<",
            "LX/0x4R;",
            ">;"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJIIJ(Landroid/view/ViewGroup;)LX/035J;

    move-result-object v4

    check-cast v4, LX/035K;

    sget-object v1, LX/0x4R;->LOADING:LX/0x4R;

    const/16 v0, 0x15f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/035K;->LIZ(LX/0x4R;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, LX/0xCB;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a3bae

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x3b8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0yIK;I)V

    invoke-direct {v3, v4, v2, v1}, LX/0xCB;-><init>(LX/035K;Landroid/view/View;Lkotlin/jvm/internal/AwS516S0100000_26_I1;)V

    return-object v3
.end method

.method public final LJJIIZ(Landroid/view/ViewGroup;)Landroid/view/ViewGroup;
    .locals 4

    invoke-super {p0, p1}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJIIZ(Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    move-result-object v3

    const v0, 0x7f0a0da9

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, 0x0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v3
.end method

.method public final LJJIJIIJIL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJIJIL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJIJLIJ(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "LX/0yIX;",
            "+",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/view/View;",
            ">;>;>;)",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "LX/0yIX;",
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/View;",
            ">;>;>;"
        }
    .end annotation

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0yIX;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS238S0300000_26_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v2, v3, p0, v0}, Lkotlin/jvm/internal/AwS238S0300000_26_I1;-><init>(Lkotlin/jvm/functions/Function0;LX/0yIX;LX/0yIK;I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v5
.end method
