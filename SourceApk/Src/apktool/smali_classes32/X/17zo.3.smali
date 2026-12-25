.class public final LX/17zo;
.super LX/034j;
.source "SourceFile"


# static fields
.field public static final LLJJLIIIJLLLLLLLZ:I

.field public static final LLJL:I

.field public static final LLJLIL:I

.field public static final LLJLILLLLZIIL:I

.field public static final LLJLL:I

.field public static final LLJLLIL:I

.field public static final LLJLLL:I

.field public static final LLJZ:I

.field public static final LLJZIJLIL:I


# instance fields
.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJJJ:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/17zo;->LLJJLIIIJLLLLLLLZ:I

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/17zo;->LLJL:I

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/17zo;->LLJLIL:I

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/17zo;->LLJLILLLLZIIL:I

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/17zo;->LLJLL:I

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/17zo;->LLJLLIL:I

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/17zo;->LLJLLL:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/17zo;->LLJZ:I

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/17zo;->LLJZIJLIL:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 20

    const/4 v5, 0x0

    const/4 v15, 0x0

    move-object/from16 v13, p1

    move-object/from16 v2, p0

    invoke-direct {v2, v13, v5, v15}, LX/034j;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    :try_start_0
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f090220

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, v5

    :cond_0
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, v2, LX/17zo;->LLJJIJIIJIL:I

    new-instance v12, Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v14, 0x0

    const/4 v8, 0x6

    move-object/from16 v17, v14

    move/from16 v16, v8

    invoke-direct/range {v12 .. v17}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v1, 0x7f0a8926

    invoke-virtual {v12, v1}, Landroid/view/View;->setId(I)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    sget v1, LX/17zo;->LLJLIL:I

    invoke-direct {v3, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v12, v3}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f010b74

    invoke-virtual {v12, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    const v7, 0x7f0600be

    invoke-virtual {v12, v7}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    new-instance v4, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v6, 0x6

    invoke-direct {v4, v13, v5, v8, v15}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const v1, 0x7f0a8e1b

    invoke-virtual {v4, v1}, Landroid/view/View;->setId(I)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v9, -0x2

    invoke-direct {v3, v15, v9, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    sget v1, LX/17zo;->LLJLILLLLZIIL:I

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sget v1, LX/17zo;->LLJLL:I

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v4, v3}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v1, 0x2

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v4, v7}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    const/16 v1, 0x3d

    invoke-virtual {v4, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iput-object v4, v2, LX/17zo;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v3, Lcom/bytedance/tux/input/TuxTextView;

    invoke-direct {v3, v13, v5, v6, v15}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const v1, 0x7f0a8e1a

    invoke-virtual {v3, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    const v1, 0x7f0603fa

    invoke-virtual {v3, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    const/16 v1, 0x47

    invoke-virtual {v3, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const/16 v1, 0x8

    invoke-static {v3, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iput-object v3, v2, LX/17zo;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v14, Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v6, 0x0

    move-object v8, v14

    const v5, 0x7f0603fa

    const/16 v17, 0x0

    const/16 v18, 0x6

    const/4 v7, 0x2

    move-object v15, v13

    move-object/from16 v16, v6

    move-object/from16 v19, v6

    invoke-direct/range {v14 .. v19}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v1, 0x7f0a8925

    invoke-virtual {v8, v1}, Landroid/view/View;->setId(I)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    sget v1, LX/17zo;->LLJLLIL:I

    invoke-direct {v10, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    sget v1, LX/17zo;->LLJLLL:I

    iput v1, v10, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iput v1, v10, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-static {v8, v10}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f0103e0

    invoke-virtual {v8, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    invoke-virtual {v8, v5}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    iput-object v8, v2, LX/17zo;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v5, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v5, v13}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/view/View;->setId(I)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x1

    invoke-direct {v11, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    sget v1, LX/17zo;->LLJZ:I

    iput v1, v11, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-static {v5, v11}, LX/00fM;->p6(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    const/4 v11, 0x1

    invoke-virtual {v5, v11}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    sget v1, LX/17zo;->LLJZIJLIL:I

    invoke-virtual {v5, v1}, Landroid/view/View;->setFadingEdgeLength(I)V

    iput-object v5, v2, LX/17zo;->LLJJJJ:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v10, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    sget v1, LX/17zo;->LLJL:I

    invoke-virtual {v2, v0, v1, v0, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v1, v0}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v1, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v1, LX/17zh;->LIZ:LX/17zh;

    new-instance v4, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x329

    invoke-direct {v4, v2, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/17zo;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x1da

    invoke-direct {v3, v2, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/17zo;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v7, v0, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(IILandroid/content/Context;Z)V

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, LX/17zg;

    invoke-direct {v0, v4}, LX/17zg;-><init>(Lkotlin/jvm/internal/AwS520S0100000_30_I1;)V

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    new-instance v0, LX/17zi;

    invoke-direct {v0}, LX/17zi;-><init>()V

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    new-instance v1, LX/17zn;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v4}, LX/17zn;-><init>(Landroid/content/Context;Lkotlin/jvm/internal/AwS520S0100000_30_I1;)V

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(LX/00IF;)V

    new-instance v0, LX/17zm;

    invoke-direct {v0, v3}, LX/17zm;-><init>(Lkotlin/jvm/internal/AwS551S0100000_30_I1;)V

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    return-void

    :cond_1
    sget v0, LX/17zo;->LLJJLIIIJLLLLLLLZ:I

    goto/16 :goto_1
.end method


# virtual methods
.method public final LJJIJ(Lcom/bytedance/goda/v2/model/dto/GodaV2Style;)V
    .locals 2

    invoke-super {p0, p1}, LX/034j;->LJJIJ(Lcom/bytedance/goda/v2/model/dto/GodaV2Style;)V

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/bytedance/goda/v2/model/dto/GodaV2Style;->padding:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget v1, p0, LX/17zo;->LLJJIJIIJIL:I

    sget v0, LX/17zo;->LLJL:I

    invoke-virtual {p0, v1, v0, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_1
    return-void
.end method

.method public final setGlideListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/17zo;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setModuleClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/17zo;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setUserRight(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/userrightstyle2/SeaPdpUserRightStyle4VO;)V
    .locals 7

    iget-object v1, p0, LX/17zo;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/userrightstyle2/SeaPdpUserRightStyle4VO;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, p0, LX/17zo;->LLJJL:I

    const/4 v6, 0x1

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, LX/17zo;->LLJJL:I

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/userrightstyle2/SeaPdpUserRightStyle4VO;->arrowText:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/userrightstyle2/SeaPdpUserRightStyle4RichTextVO;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/userrightstyle2/SeaPdpUserRightStyle4RichTextVO;->richText:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    :goto_0
    invoke-static {v2}, LX/0k3p;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    if-eqz v4, :cond_4

    iget-object v1, p0, LX/17zo;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const-string v0, "sea_pdp_richtext_end_arrow_content"

    invoke-static {v1, v2, v0, v5}, LX/0k3X;->LIZJ(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;LX/038Y;)V

    :goto_1
    iget-object v0, p0, LX/17zo;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v0, p0, LX/17zo;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v2, p0, LX/17zo;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v1, 0x0

    if-eqz v4, :cond_3

    const/4 v0, 0x0

    :goto_2
    invoke-static {v2, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, LX/17zo;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v1, p0, LX/17zo;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_2

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/17zo;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v1, LY/ARunnableS19S0201000_30_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v3, v2, p0, v0}, LY/ARunnableS19S0201000_30_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    :cond_0
    sget-object v5, LX/17zh;->LIZ:LX/17zh;

    iget-object v4, p0, LX/17zo;->LLJJJJ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/userrightstyle2/SeaPdpUserRightStyle4VO;->rights:Ljava/util/List;

    if-eqz v0, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/userrightstyle2/SeaPdpUserRightStyle4TagVO;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/userrightstyle2/SeaPdpUserRightStyle4TagVO;->name:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_2
    const/4 v0, 0x2

    goto :goto_3

    :cond_3
    const/16 v0, 0x8

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/17zo;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    move-object v2, v5

    goto :goto_0

    :cond_6
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v1

    instance-of v0, v1, LX/17zg;

    if-eqz v0, :cond_8

    check-cast v1, LX/01aj;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v3}, LX/01aj;->LLJLLIL(Ljava/util/List;)V

    :cond_8
    return-void
.end method
