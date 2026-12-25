.class public final Lcom/bytedance/tux/sheet/intro/internal/TuxIntroPanelFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWs4PDd9Oy0pLDt9ISs4OyB9HELIOSISs4LD09KSliHTorASs4OyADKSspJQkhKSIhLCEn"


# instance fields
.field public LL:LX/12WE;

.field public LLJJIJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/tux/sheet/intro/internal/TuxIntroPanelFragment;->LLJJIJI:Z

    return-void
.end method

.method public static LY(LX/08X6;Ljava/lang/CharSequence;IILjava/util/List;Ljava/lang/Integer;Landroid/text/TextUtils$TruncateAt;)V
    .locals 5

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, LX/08Lw;

    invoke-direct {v2}, LX/08Lw;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    const/16 v0, 0x1a4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v4, v0

    iget-object v1, v2, LX/08Lw;->LIZIZ:LX/0AY0;

    iput v4, v1, LX/0AY0;->LJ:I

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    iput-object v0, v1, LX/0AY0;->LJI:Landroid/text/Layout$Alignment;

    invoke-virtual {v2, p1}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, p2}, LX/08Lw;->LJI(I)V

    invoke-virtual {v2, p3}, LX/08Lw;->LJIIL(I)V

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/08Lw;->LJIIIIZZ(I)V

    :cond_0
    if-eqz p6, :cond_1

    iget-object v0, v2, LX/08Lw;->LIZIZ:LX/0AY0;

    iput-object p6, v0, LX/0AY0;->LJII:Landroid/text/TextUtils$TruncateAt;

    :cond_1
    if-nez p4, :cond_2

    const/4 v0, 0x0

    invoke-static {v2, v0, v0}, LX/08MF;->LIZ(LX/08Lw;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object p4

    :cond_2
    const/16 v1, 0x1a

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v2, v0, v3, p4, v1}, LX/08Lw;->LIZIZ(LX/08Lw;FZLjava/util/List;I)Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/08X6;->setTextLayout(Landroid/text/Layout;)V

    return-void

    :cond_3
    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 35

    move-object/from16 v1, p0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    const/4 v5, 0x0

    if-nez v7, :cond_2

    move-object v0, v5

    :cond_0
    :goto_0
    instance-of v2, v0, Landroid/view/View;

    if-nez v2, :cond_1

    move-object v0, v5

    :cond_1
    if-eqz v0, :cond_25

    goto/16 :goto_13

    :cond_2
    iget-object v0, v1, Lcom/bytedance/tux/sheet/intro/internal/TuxIntroPanelFragment;->LL:LX/12WE;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/12WE;->LJIJI:Ljava/lang/Integer;

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v7}, LX/04Ae;->LJ(ILandroid/content/Context;)LX/01H3;

    move-result-object v7

    :cond_3
    sget-object v2, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxIntroPanel:[I

    const v0, 0x7f06036c

    const/4 v6, 0x0

    invoke-virtual {v7, v5, v2, v0, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxIntroPanel__tux_introPanelTitleColor:I

    invoke-virtual {v2, v0, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v26

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxIntroPanel__tux_introPanelTitleFont:I

    invoke-virtual {v2, v0, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v25

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxIntroPanel__tux_introPanelSubTitleColor:I

    invoke-virtual {v2, v0, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v31

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxIntroPanel__tux_introPanelSubTitleFont:I

    invoke-virtual {v2, v0, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v30

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxIntroPanel__tux_introPanelItemTitleFont:I

    invoke-virtual {v2, v0, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v22

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxIntroPanel__tux_introPanelItemNoSubTitleFont:I

    invoke-virtual {v2, v0, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v15

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxIntroPanel__tux_introPanelItemSubTitleFont:I

    invoke-virtual {v2, v0, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v13

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxIntroPanel__tux_introPanelItemTitleColor:I

    invoke-virtual {v2, v0, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v12

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxIntroPanel__tux_introPanelItemSubTitleColor:I

    invoke-virtual {v2, v0, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxIntroPanel__tux_introPanelItemIconColor:I

    invoke-virtual {v2, v0, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v21

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxIntroPanel__tux_introPanelItemControlBGColor:I

    invoke-virtual {v2, v0, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v20

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxIntroPanel__tux_introPanelItemSwitchSize:I

    invoke-virtual {v2, v0, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    move-object/from16 v0, p1

    invoke-virtual {v0, v7}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0d0018

    move-object/from16 v7, p2

    invoke-static {v0, v2, v7, v6}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iget-object v7, v1, Lcom/bytedance/tux/sheet/intro/internal/TuxIntroPanelFragment;->LL:LX/12WE;

    if-eqz v7, :cond_0

    const v2, 0x7f0a0a94

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/view/ViewGroup;

    iget-object v8, v7, LX/12WE;->LIZIZ:LX/05Dm;

    iget-object v6, v7, LX/12WE;->LIZLLL:Landroid/graphics/drawable/Drawable;

    iget-object v5, v7, LX/12WE;->LJ:Lkotlin/jvm/functions/Function1;

    new-instance v10, Landroid/widget/ImageView;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v10, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x3c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v16, 0x1a

    if-eqz v8, :cond_1b

    new-instance v5, LX/05Dm;

    invoke-direct {v5}, LX/05Dm;-><init>()V

    iget v2, v8, LX/05Dm;->LIZ:I

    iput v2, v5, LX/05Dm;->LIZ:I

    iget-object v2, v8, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    iput-object v2, v5, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    iget-object v2, v8, LX/05Dm;->LJ:Ljava/lang/Integer;

    iput-object v2, v5, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/16 v6, 0x20

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v5, LX/05Dm;->LIZIZ:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v5, LX/05Dm;->LIZJ:I

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v6

    new-instance v5, LX/08hw;

    invoke-direct {v5}, LX/08hw;-><init>()V

    iget-object v2, v7, LX/12WE;->LIZJ:Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v5, LX/08hw;->LIZ:Ljava/lang/Integer;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v5, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v5, LX/08hw;->LJII:I

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v5, LX/08hw;->LJI:I

    :cond_4
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v6, v2}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    const/4 v5, -0x1

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-eqz v10, :cond_6

    iget v2, v7, LX/12WE;->LJI:I

    if-eqz v2, :cond_1a

    if-eq v2, v8, :cond_19

    if-ne v2, v6, :cond_5

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x8c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-direct {v9, v5, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0x1c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v8

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v9, v8, v6, v5, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-static {v10, v9}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    :goto_3
    invoke-virtual {v11, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_6
    const v2, 0x7f0a0aac

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, LX/08X6;

    iget-object v8, v7, LX/12WE;->LJII:Ljava/lang/CharSequence;

    const/4 v2, 0x2

    new-array v10, v2, [Lkotlin/Pair;

    new-instance v6, Lkotlin/Pair;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v2, 0x1c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v6, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v6, v10, v2

    new-instance v6, Lkotlin/Pair;

    const/16 v2, 0x18

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v2, 0x19

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v6, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v6, v10, v2

    invoke-static {v10}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    iget-object v5, v7, LX/12WE;->LJIIIIZZ:Ljava/lang/Integer;

    iget-object v2, v7, LX/12WE;->LJIIIZ:Landroid/text/TextUtils$TruncateAt;

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v28, v5

    move-object/from16 v29, v2

    invoke-static/range {v23 .. v29}, Lcom/bytedance/tux/sheet/intro/internal/TuxIntroPanelFragment;->LY(LX/08X6;Ljava/lang/CharSequence;IILjava/util/List;Ljava/lang/Integer;Landroid/text/TextUtils$TruncateAt;)V

    const v2, 0x7f0a0aa7

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/08X6;

    iget-object v2, v7, LX/12WE;->LJIIJ:Ljava/lang/CharSequence;

    const/16 v32, 0x0

    move-object/from16 v28, v5

    move-object/from16 v29, v2

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    invoke-static/range {v28 .. v34}, Lcom/bytedance/tux/sheet/intro/internal/TuxIntroPanelFragment;->LY(LX/08X6;Ljava/lang/CharSequence;IILjava/util/List;Ljava/lang/Integer;Landroid/text/TextUtils$TruncateAt;)V

    const v2, 0x7f0a0a97

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v6, v7, LX/12WE;->LJIIJJI:Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    if-eqz v6, :cond_18

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_18

    const/4 v5, 0x0

    :goto_4
    if-nez v5, :cond_17

    new-instance v8, Lkotlin/Pair;

    iget-object v6, v7, LX/12WE;->LJIIJJI:Ljava/util/List;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v8, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    if-eqz v6, :cond_16

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_16

    const/4 v5, 0x0

    :goto_6
    if-nez v5, :cond_22

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_7
    :goto_7
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v10, 0x6

    if-eqz v5, :cond_21

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/12Ug;

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v6, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    const/4 v5, -0x1

    invoke-direct {v9, v5, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v6, v9}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v5, 0x10

    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v7}, LX/12Ug;->LIZIZ()Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-eqz v5, :cond_15

    const/4 v5, 0x0

    :goto_8
    if-eqz v5, :cond_14

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v8

    :goto_9
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    move-object v6, v6

    const/4 v5, 0x6

    const/16 v28, 0x10

    move-object/from16 v23, v6

    move-object/from16 v26, v24

    invoke-static/range {v23 .. v28}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v7}, LX/12Ug;->LIZ()Ljava/lang/Integer;

    move-result-object v8

    const/16 v17, 0x14

    const/16 v16, 0xc

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v9

    new-instance v8, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v26

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v25, v8

    move/from16 v29, v5

    move-object/from16 v30, v27

    invoke-direct/range {v25 .. v30}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v10

    invoke-static {v10}, LX/05Bb;->LIZJ(F)I

    move-result v11

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v10

    invoke-static {v10}, LX/05Bb;->LIZJ(F)I

    move-result v10

    invoke-direct {v14, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-eqz v19, :cond_13

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v10

    invoke-static {v10}, LX/05Bb;->LIZJ(F)I

    move-result v10

    :goto_a
    invoke-virtual {v14, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v10

    invoke-static {v10}, LX/05Bb;->LIZJ(F)I

    move-result v10

    invoke-virtual {v14, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v8, v14}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v10, LX/05Dm;

    invoke-direct {v10}, LX/05Dm;-><init>()V

    iput v9, v10, LX/05Dm;->LIZ:I

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iput-object v9, v10, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v8, v10}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_8
    new-instance v14, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const/4 v9, 0x0

    const/4 v8, 0x0

    invoke-direct {v14, v10, v8, v5, v9}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {v9, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-eqz v19, :cond_9

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-virtual {v9, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v7}, LX/12Ug;->LIZ()Ljava/lang/Integer;

    move-result-object v8

    if-nez v8, :cond_9

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-virtual {v9, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_9
    invoke-static {v14, v9}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7}, LX/12Ug;->LIZIZ()Ljava/lang/CharSequence;

    move-result-object v8

    if-eqz v8, :cond_12

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-eqz v8, :cond_12

    const/4 v8, 0x0

    :goto_b
    if-eqz v8, :cond_11

    if-nez v19, :cond_11

    invoke-virtual {v14, v15}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :goto_c
    invoke-virtual {v14, v12}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v7}, LX/12Ug;->LIZJ()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v14, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v11, Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v11, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, 0x0

    const/4 v8, -0x2

    invoke-direct {v10, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v8, 0x3f800000    # 1.0f

    iput v8, v10, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v6, v11, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v19, :cond_a

    instance-of v8, v7, LX/12Uh;

    if-eqz v8, :cond_e

    new-instance v10, LX/039z;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const/4 v8, 0x0

    invoke-direct {v10, v9, v8, v5}, LX/039z;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    move-object v9, v7

    check-cast v9, LX/12Uh;

    iget-boolean v8, v9, LX/12Uh;->LJIIIZ:Z

    invoke-virtual {v10, v8}, LX/039z;->setChecked(Z)V

    iget-object v8, v9, LX/12Uh;->LJIIJ:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-static {v10, v8}, LX/00fM;->H7(LX/039z;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :goto_d
    if-eqz v10, :cond_a

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {v9, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v8, 0xc

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-virtual {v9, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v10, v9}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_a
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v7}, LX/12Ug;->LIZIZ()Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-eqz v6, :cond_d

    const/4 v6, 0x0

    :goto_e
    if-nez v6, :cond_7

    new-instance v6, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const/4 v9, 0x0

    const/4 v8, 0x0

    invoke-direct {v6, v10, v8, v5, v9}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {v9, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7}, LX/12Ug;->LIZ()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_c

    const/16 v11, 0xc

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v10

    const/16 v8, 0x14

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v8

    add-int/2addr v10, v8

    :goto_f
    if-eqz v19, :cond_b

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v8

    :goto_10
    add-int/2addr v10, v8

    invoke-virtual {v9, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-virtual {v9, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v6, v9}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v13}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v7}, LX/12Ug;->LIZIZ()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v7, LX/0U9V;->LIZ:LX/0U9V;

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const/4 v7, 0x4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const/high16 v7, 0x3f800000    # 1.0f

    const/16 v28, 0x10

    move-object/from16 v23, v6

    move-object/from16 v24, v24

    move-object/from16 v26, v24

    invoke-static/range {v23 .. v28}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v8, Landroid/view/View;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v8, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, 0x0

    invoke-direct {v6, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v2, v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_7

    :cond_b
    const/4 v8, 0x0

    goto :goto_10

    :cond_c
    const/16 v11, 0xc

    const/4 v10, 0x0

    goto/16 :goto_f

    :cond_d
    const/4 v6, 0x1

    goto/16 :goto_e

    :cond_e
    const/4 v9, 0x0

    instance-of v8, v7, LX/12Ui;

    if-eqz v8, :cond_f

    new-instance v10, LX/0326;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v10, v8, v9, v5}, LX/0326;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    move-object v9, v7

    check-cast v9, LX/12Ui;

    iget-boolean v8, v9, LX/12Ui;->LJIIIZ:Z

    invoke-virtual {v10, v8}, LX/0326;->setChecked(Z)V

    iget-object v8, v9, LX/12Ui;->LJIIJ:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-static {v10, v8}, LX/00fM;->F7(LX/0326;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto/16 :goto_d

    :cond_f
    instance-of v8, v7, LX/12Uj;

    if-eqz v8, :cond_10

    new-instance v10, LX/03A0;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v10, v8, v9, v5}, LX/03A0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    move-object v9, v7

    check-cast v9, LX/12Uj;

    iget-boolean v8, v9, LX/12Uj;->LJIIIZ:Z

    invoke-virtual {v10, v8}, LX/03A0;->setChecked(Z)V

    invoke-virtual {v10, v3}, LX/03A0;->setSizeVariant(I)V

    iget-object v8, v9, LX/12Uj;->LJIIJ:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-static {v10, v8}, LX/00fM;->G7(LX/03A0;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto/16 :goto_d

    :cond_10
    instance-of v8, v7, LX/12Ul;

    const/4 v10, 0x0

    goto/16 :goto_d

    :cond_11
    move/from16 v8, v22

    invoke-virtual {v14, v8}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    goto/16 :goto_c

    :cond_12
    const/4 v8, 0x1

    goto/16 :goto_b

    :cond_13
    const/4 v10, 0x0

    goto/16 :goto_a

    :cond_14
    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_15
    const/4 v5, 0x1

    goto/16 :goto_8

    :cond_16
    const/4 v5, 0x1

    goto/16 :goto_6

    :cond_17
    new-instance v8, Lkotlin/Pair;

    iget-object v6, v7, LX/12WE;->LJIIL:Ljava/util/List;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v8, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_18
    const/4 v5, 0x1

    goto/16 :goto_4

    :cond_19
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x78

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v5

    const/16 v2, 0x50

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-direct {v6, v5, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v8, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v10, v6}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_3

    :cond_1a
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-direct {v6, v5, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v8, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v10, v6}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_3

    :cond_1b
    if-eqz v6, :cond_1c

    invoke-virtual {v10, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_2

    :cond_1c
    if-eqz v5, :cond_1d

    invoke-interface {v5, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_1d
    iget-object v6, v7, LX/12WE;->LJFF:Landroid/view/View;

    if-eqz v6, :cond_1e

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v2, v5, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1f

    check-cast v5, Landroid/view/ViewGroup;

    :goto_11
    if-eqz v5, :cond_1e

    invoke-static {v6, v5}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1e
    iget-object v10, v7, LX/12WE;->LJFF:Landroid/view/View;

    goto/16 :goto_2

    :cond_1f
    const/4 v5, 0x0

    goto :goto_11

    :cond_20
    move-object v0, v5

    goto/16 :goto_1

    :cond_21
    const/4 v5, 0x0

    if-eqz v19, :cond_23

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v11, 0x10

    move-object v6, v2

    move-object/from16 v7, v24

    move-object/from16 v9, v24

    invoke-static/range {v6 .. v11}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v4, LX/08hw;

    invoke-direct {v4}, LX/08hw;-><init>()V

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v4, LX/08hw;->LIZ:Ljava/lang/Integer;

    const/16 v3, 0xa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iput-object v3, v4, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_12

    :cond_22
    const/4 v5, 0x0

    :cond_23
    :goto_12
    const v2, 0x7f0a0e5d

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Space;

    iget-boolean v2, v1, Lcom/bytedance/tux/sheet/intro/internal/TuxIntroPanelFragment;->LLJJIJI:Z

    if-eqz v2, :cond_24

    const/16 v2, 0x8

    invoke-static {v3, v2}, LX/00fM;->LLIILII(Landroid/widget/Space;I)V

    goto/16 :goto_0

    :cond_24
    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/00fM;->LLIILII(Landroid/widget/Space;I)V

    goto/16 :goto_0

    :goto_13
    :try_start_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v0, v1}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v2, 0x7f0a9e81

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    instance-of v1, v2, LX/02nn;

    if-eqz v1, :cond_26

    check-cast v2, LX/02nn;

    :goto_14
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_25
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_26
    move-object v2, v5

    goto :goto_14

    :goto_15
    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
