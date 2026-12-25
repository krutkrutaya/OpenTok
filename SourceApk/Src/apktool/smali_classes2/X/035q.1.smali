.class public final LX/035q;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final LLLIIII:I


# instance fields
.field public final LL:LX/0Aev;

.field public final LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJIJIL:Landroid/widget/FrameLayout;

.field public final LLJJJ:LX/0311;

.field public final LLJJJIL:Landroid/view/View;

.field public final LLJJJJ:Landroid/widget/FrameLayout;

.field public final LLJJJJJIL:Landroid/widget/FrameLayout;

.field public final LLJJJJLIIL:Landroid/widget/LinearLayout;

.field public final LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:I

.field public final LLJLIL:I

.field public final LLJLILLLLZIIL:I

.field public final LLJLL:I

.field public LLJLLIL:F

.field public LLJLLL:Z

.field public LLJZ:LX/05Dm;

.field public LLJZIJLIL:Landroid/view/View$OnClickListener;

.field public LLL:Z

.field public LLLF:Landroid/view/View;

.field public LLLFF:Landroid/view/View$OnClickListener;

.field public LLLFFI:Z

.field public LLLFZ:LX/0fF7;

.field public LLLI:LX/0fF7;

.field public LLLII:LX/0yLS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/035q;->LLLIIII:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, LX/035q;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 22

    move-object/from16 v5, p2

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const v4, 0x7f06037e

    :goto_0
    move-object/from16 v8, p1

    move-object/from16 v3, p0

    invoke-direct {v3, v8, v5, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/035q;->LLJLLL:Z

    iput-boolean v2, v3, LX/035q;->LLLFFI:Z

    sget-object v0, LX/0yLS;->HIGH:LX/0yLS;

    iput-object v0, v3, LX/035q;->LLLII:LX/0yLS;

    invoke-static {v8}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    const v0, 0x7f0d002b

    invoke-static {v0, v6, v3, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a7268

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0Aev;

    iput-object v0, v3, LX/035q;->LL:LX/0Aev;

    const v0, 0x7f0a3c27

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v10, v3, LX/035q;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a3c01

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v3, LX/035q;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a1e40

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v3, LX/035q;->LLJJIJIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a727e

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/0311;

    iput-object v6, v3, LX/035q;->LLJJJ:LX/0311;

    const v0, 0x7f0a7342

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    iput-object v13, v3, LX/035q;->LLJJJIL:Landroid/view/View;

    const v0, 0x7f0a7cf3

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v3, LX/035q;->LLJJJJ:Landroid/widget/FrameLayout;

    const v0, 0x7f0a28a3

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v3, LX/035q;->LLJJJJJIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a721c

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    iput-object v7, v3, LX/035q;->LLJJJJLIIL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a3c03

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v9, v3, LX/035q;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxSearchBar:[I

    invoke-virtual {v8, v5, v0, v4, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v14

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxSearchBar_tux_layoutBackgroundColor:I

    invoke-virtual {v14, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v21

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxSearchBar__tux_editBackgroundColor:I

    invoke-virtual {v14, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, v3, LX/035q;->LLJLL:I

    sget v4, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxSearchBar_tux_editBackgroundRadius:I

    const/4 v0, 0x0

    invoke-virtual {v14, v4, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-virtual {v3, v0}, LX/035q;->setEditBackgroundRadius(F)V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxSearchBar__tux_searchInnerStartIconColor:I

    invoke-virtual {v14, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v20

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxSearchBar__tux_searchInnerStartIcon:I

    invoke-virtual {v14, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v12

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxSearchBar_tux_hasInnerStartIcon:I

    invoke-virtual {v14, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/035q;->setHasInnerStartIcon(Z)V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxSearchBar__tux_searchInnerEndIcon:I

    invoke-virtual {v14, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v11

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxSearchBar__tux_searchInnerEndIconColor:I

    invoke-virtual {v14, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v19

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxSearchBar_tux_emptyEndIcon:I

    invoke-virtual {v14, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    if-eqz v8, :cond_2

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxSearchBar_tux_emptyEndIconColor:I

    invoke-virtual {v14, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v18

    :goto_1
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxSearchBar__tux_searchPrimaryColor:I

    invoke-virtual {v14, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, v3, LX/035q;->LLJJLIIIJLLLLLLLZ:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxSearchBar__tux_searchSecondaryColor:I

    invoke-virtual {v14, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, v3, LX/035q;->LLJL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxSearchBar__tux_searchPrimaryActionFont:I

    invoke-virtual {v14, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v3, LX/035q;->LLJLIL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxSearchBar__tux_searchSecondaryActionFont:I

    invoke-virtual {v14, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v3, LX/035q;->LLJLILLLLZIIL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxSearchBar_tux_editHintText:I

    invoke-static {v14, v0}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v17

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxSearchBar__tux_searchEditHintTextColor:I

    invoke-virtual {v14, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v16

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxSearchBar_tux_editText:I

    invoke-static {v14, v0}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v5

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxSearchBar__tux_searchEditTextColor:I

    const/4 v1, 0x0

    invoke-virtual {v14, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxSearchBar__tux_searchEditTextFont:I

    invoke-virtual {v14, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxSearchBar__tux_searchSeparatorColor:I

    invoke-virtual {v14, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    sget v15, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxSearchBar_tux_showSeparator:I

    const/4 v0, 0x1

    invoke-virtual {v14, v15, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/035q;->setShowSeparator(Z)V

    invoke-virtual {v14}, Landroid/content/res/TypedArray;->recycle()V

    move/from16 v0, v21

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v13, v1}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v7, LX/05Dm;

    invoke-direct {v7}, LX/05Dm;-><init>()V

    iput v12, v7, LX/05Dm;->LIZ:I

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iput v11, v1, LX/05Dm;->LIZ:I

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v10, v7}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    invoke-virtual {v9, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    new-instance v0, LX/0QWX;

    invoke-direct {v0, v3}, LX/0QWX;-><init>(LX/035q;)V

    invoke-static {v9, v0}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/074f;->LJI(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    if-eqz v8, :cond_1

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iput v8, v1, LX/05Dm;->LIZ:I

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v3, v1}, LX/035q;->setInnerEmptyEndIcon(LX/05Dm;)V

    :cond_1
    new-instance v0, LX/0ORX;

    invoke-direct {v0, v3}, LX/0ORX;-><init>(LX/035q;)V

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    move-object/from16 v0, v17

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    move/from16 v0, v16

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v6, v2}, LX/0311;->setTuxFont(I)V

    iget-object v0, v3, LX/035q;->LLLII:LX/0yLS;

    invoke-virtual {v3, v0}, LX/035q;->setSearchBarHeight(LX/0yLS;)V

    iget-object v1, v3, LX/035q;->LL:LX/0Aev;

    new-instance v0, LX/0yLR;

    invoke-direct {v0, v3}, LX/0yLR;-><init>(LX/035q;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    const/16 v18, 0x0

    goto/16 :goto_1

    :cond_3
    const/4 v4, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0fF7;Landroid/widget/FrameLayout;)V
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    invoke-static {v5}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    move-object/from16 v1, p0

    iget-object v2, v1, LX/035q;->LLLFZ:LX/0fF7;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v4, 0x10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v2, :cond_5

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v3

    :goto_0
    iget-object v2, v1, LX/035q;->LLLI:LX/0fF7;

    if-eqz v2, :cond_4

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    :goto_1
    iget-object v10, v1, LX/035q;->LLJJJJLIIL:Landroid/widget/LinearLayout;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v9, 0x0

    const/16 v15, 0x1a

    move-object v14, v12

    invoke-static/range {v10 .. v15}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    if-eqz v0, :cond_0

    instance-of v7, v0, LX/0kK4;

    const/4 v3, -0x1

    const/4 v2, -0x2

    if-eqz v7, :cond_2

    check-cast v0, LX/0kK4;

    new-instance v7, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x6

    move-object v7, v7

    move-object v9, v9

    move-object v12, v9

    invoke-direct/range {v7 .. v12}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget v4, v0, LX/0kK4;->LIZLLL:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v4, v0, LX/0kK4;->LJ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v12, 0x1a

    move-object v7, v7

    move-object v9, v9

    move-object v11, v9

    invoke-static/range {v7 .. v12}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v7, v4}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    iget v2, v0, LX/0kK4;->LIZIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v2, v0, LX/0kK4;->LIZJ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v12, 0x0

    const/16 v13, 0x1a

    move-object v11, v9

    invoke-static/range {v7 .. v13}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    new-instance v4, LX/05Dm;

    invoke-direct {v4}, LX/05Dm;-><init>()V

    sget v2, LX/035q;->LLLIIII:I

    iput v2, v4, LX/05Dm;->LIZIZ:I

    iput v2, v4, LX/05Dm;->LIZJ:I

    iget v2, v0, LX/0kK4;->LJI:I

    iput v2, v4, LX/05Dm;->LIZ:I

    iget-object v3, v0, LX/0kK4;->LIZ:LX/0fGX;

    sget-object v2, LX/0fGX;->PRIMARY:LX/0fGX;

    if-ne v3, v2, :cond_1

    iget v2, v1, LX/035q;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    iput-object v2, v4, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v7, v4}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    iget-object v2, v0, LX/0kK4;->LJFF:Landroid/view/View$OnClickListener;

    invoke-static {v7, v2}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    invoke-static {v7, v9}, LX/074f;->LJI(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    iput-object v7, v0, LX/0kK4;->LJII:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v1, v0, LX/0kK4;->LJIIIIZZ:LX/035q;

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget v2, v1, LX/035q;->LLJL:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2

    :cond_2
    instance-of v7, v0, LX/0fF6;

    if-eqz v7, :cond_0

    check-cast v0, LX/0fF6;

    new-instance v10, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const/4 v7, 0x6

    invoke-direct {v10, v8, v9, v7, v6}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iget v6, v0, LX/0fF6;->LIZLLL:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v6, v0, LX/0fF6;->LJ:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v15, 0x1a

    move-object v12, v9

    move-object v14, v9

    invoke-static/range {v10 .. v15}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v10, v6}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    iget v2, v0, LX/0fF6;->LIZIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v2, v0, LX/0fF6;->LIZJ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v15, 0x0

    const/16 v16, 0x1a

    move-object v12, v9

    move-object v14, v9

    invoke-static/range {v10 .. v16}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v3, v0, LX/0fF6;->LIZ:LX/0fGX;

    sget-object v2, LX/0fGX;->PRIMARY:LX/0fGX;

    if-ne v3, v2, :cond_3

    iget v2, v1, LX/035q;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget v2, v1, LX/035q;->LLJLIL:I

    invoke-virtual {v10, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :goto_3
    iget-object v2, v0, LX/0fF6;->LJI:Ljava/lang/String;

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, LX/0fF6;->LJFF:Landroid/view/View$OnClickListener;

    invoke-static {v10, v2}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    invoke-static {v10, v9}, LX/074f;->LJI(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    iput-object v10, v0, LX/0fF6;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, v0, LX/0fF6;->LJIIIIZZ:LX/035q;

    invoke-virtual {v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_3
    iget v2, v1, LX/035q;->LLJL:I

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget v2, v1, LX/035q;->LLJLILLLLZIIL:I

    invoke-virtual {v10, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    goto :goto_3

    :cond_4
    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    goto/16 :goto_1

    :cond_5
    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v3

    goto/16 :goto_0
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v3, p0, LX/035q;->LLJJJ:LX/0311;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyQc9zW+oBQDSnmM7uMl55Nqdj5U5IMZwV9jrNRY3FIO1C+LI1s0a1KYemJBJaVaYLC"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x8

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/035q;->LLL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/035q;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, p0, LX/035q;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/035q;->LLJZ:LX/05Dm;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/035q;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, p0, LX/035q;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    return-void

    :cond_2
    iget-object v0, p0, LX/035q;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, p0, LX/035q;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    return-void
.end method

.method public final LIZJ()V
    .locals 15

    iget v1, p0, LX/035q;->LLJLLIL:F

    iget-object v0, p0, LX/035q;->LLLII:LX/0yLS;

    invoke-virtual {v0}, LX/0yLS;->getSearchBarInnerHeight()I

    move-result v0

    const/4 v2, 0x2

    div-int/2addr v0, v2

    int-to-float v0, v0

    cmpl-float v1, v1, v0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-ltz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    :goto_0
    iget-object v0, p0, LX/035q;->LLLF:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    :cond_0
    iget-object v0, p0, LX/035q;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, LX/0BNW;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "px"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "layout_left"

    invoke-static {v2, v1, v0}, LX/0BT9;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/0BTC;

    move-result-object v0

    iput-object v0, v3, LX/0BNW;->LIZ:LX/0BTC;

    iget-object v8, p0, LX/035q;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v13, 0x0

    const/16 v14, 0x1a

    move-object v12, v10

    invoke-static/range {v8 .. v14}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    iget-object v8, p0, LX/035q;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v12, v10

    invoke-static/range {v8 .. v14}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    return-void

    :cond_1
    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    goto :goto_0
.end method

.method public final getCtaView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/035q;->LLLF:Landroid/view/View;

    return-object v0
.end method

.method public final getEditBackgroundRadius()F
    .locals 1

    iget v0, p0, LX/035q;->LLJLLIL:F

    return v0
.end method

.method public final getEditTextView()LX/0311;
    .locals 1

    iget-object v0, p0, LX/035q;->LLJJJ:LX/0311;

    return-object v0
.end method

.method public final getEndAction()LX/0fF7;
    .locals 1

    iget-object v0, p0, LX/035q;->LLLI:LX/0fF7;

    return-object v0
.end method

.method public final getHasInnerStartIcon()Z
    .locals 1

    iget-boolean v0, p0, LX/035q;->LLJLLL:Z

    return v0
.end method

.method public final getInnerEmptyEndIcon()LX/05Dm;
    .locals 1

    iget-object v0, p0, LX/035q;->LLJZ:LX/05Dm;

    return-object v0
.end method

.method public final getNotDisplayX()Z
    .locals 1

    iget-boolean v0, p0, LX/035q;->LLL:Z

    return v0
.end method

.method public final getOnClickClearListener()Landroid/view/View$OnClickListener;
    .locals 1

    iget-object v0, p0, LX/035q;->LLLFF:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public final getOnClickInnerEmptyEndIcon()Landroid/view/View$OnClickListener;
    .locals 1

    iget-object v0, p0, LX/035q;->LLJZIJLIL:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public final getPrimaryColor$tux_theme_release()I
    .locals 1

    iget v0, p0, LX/035q;->LLJJLIIIJLLLLLLLZ:I

    return v0
.end method

.method public final getSearchBarHeight()LX/0yLS;
    .locals 1

    iget-object v0, p0, LX/035q;->LLLII:LX/0yLS;

    return-object v0
.end method

.method public final getSecondaryColor$tux_theme_release()I
    .locals 1

    iget v0, p0, LX/035q;->LLJL:I

    return v0
.end method

.method public final getShowSeparator()Z
    .locals 1

    iget-boolean v0, p0, LX/035q;->LLLFFI:Z

    return v0
.end method

.method public final getStartAction()LX/0fF7;
    .locals 1

    iget-object v0, p0, LX/035q;->LLLFZ:LX/0fF7;

    return-object v0
.end method

.method public final setCtaView(Landroid/view/View;)V
    .locals 2

    iput-object p1, p0, LX/035q;->LLLF:Landroid/view/View;

    iget-object v0, p0, LX/035q;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    iget-object v1, p0, LX/035q;->LLLF:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/035q;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, LX/035q;->LIZJ()V

    return-void
.end method

.method public final setEditBackgroundRadius(F)V
    .locals 3

    iput p1, p0, LX/035q;->LLJLLIL:F

    iget-object v2, p0, LX/035q;->LL:LX/0Aev;

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    iget v0, p0, LX/035q;->LLJLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZ:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, LX/035q;->LIZJ()V

    return-void
.end method

.method public final setEndAction(LX/0fF7;)V
    .locals 1

    iput-object p1, p0, LX/035q;->LLLI:LX/0fF7;

    iget-object v0, p0, LX/035q;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1, v0}, LX/035q;->LIZ(LX/0fF7;Landroid/widget/FrameLayout;)V

    return-void
.end method

.method public final setHasInnerStartIcon(Z)V
    .locals 2

    iput-boolean p1, p0, LX/035q;->LLJLLL:Z

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/035q;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    return-void

    :cond_0
    iget-object v1, p0, LX/035q;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    return-void
.end method

.method public final setInnerEmptyEndIcon(LX/05Dm;)V
    .locals 2

    iput-object p1, p0, LX/035q;->LLJZ:LX/05Dm;

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p1, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p1, LX/05Dm;->LIZJ:I

    :cond_0
    iget-object v0, p0, LX/035q;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    invoke-virtual {p0}, LX/035q;->LIZIZ()V

    return-void
.end method

.method public final setInnerStartIconColorAttr(I)V
    .locals 1

    iget-object v0, p0, LX/035q;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    return-void
.end method

.method public final setNotDisplayX(Z)V
    .locals 0

    iput-boolean p1, p0, LX/035q;->LLL:Z

    invoke-virtual {p0}, LX/035q;->LIZIZ()V

    return-void
.end method

.method public final setOnClickClearListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, LX/035q;->LLLFF:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final setOnClickInnerEmptyEndIcon(Landroid/view/View$OnClickListener;)V
    .locals 2

    iput-object p1, p0, LX/035q;->LLJZIJLIL:Landroid/view/View$OnClickListener;

    iget-object v0, p0, LX/035q;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, p1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/035q;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, LX/074f;->LJI(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/035q;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final setPrimaryColor$tux_theme_release(I)V
    .locals 0

    iput p1, p0, LX/035q;->LLJJLIIIJLLLLLLLZ:I

    return-void
.end method

.method public final setSearchBarHeight(LX/0yLS;)V
    .locals 4

    iput-object p1, p0, LX/035q;->LLLII:LX/0yLS;

    iget-object v3, p0, LX/035q;->LLJJJJLIIL:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p1}, LX/0yLS;->getSearchBarHeight()I

    move-result v1

    const/4 v0, -0x1

    invoke-direct {v2, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v2}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, LX/035q;->LL:LX/0Aev;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p1}, LX/0yLS;->getSearchBarInnerHeight()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->b7(LX/0Aev;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, LX/035q;->LIZJ()V

    return-void
.end method

.method public final setSecondaryColor$tux_theme_release(I)V
    .locals 0

    iput p1, p0, LX/035q;->LLJL:I

    return-void
.end method

.method public final setShowSeparator(Z)V
    .locals 2

    iput-boolean p1, p0, LX/035q;->LLLFFI:Z

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/035q;->LLJJJIL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/035q;->LLJJJIL:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final setStartAction(LX/0fF7;)V
    .locals 1

    iput-object p1, p0, LX/035q;->LLLFZ:LX/0fF7;

    iget-object v0, p0, LX/035q;->LLJJJJ:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1, v0}, LX/035q;->LIZ(LX/0fF7;Landroid/widget/FrameLayout;)V

    return-void
.end method
