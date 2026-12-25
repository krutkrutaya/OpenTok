.class public final LX/0kqH;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# static fields
.field public static final LLLFFI:I

.field public static final LLLFZ:I

.field public static final LLLI:I

.field public static final LLLII:I

.field public static final LLLIIII:I


# instance fields
.field public LL:I

.field public LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0ki5;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:LX/0kqL;

.field public LLJJIJIL:Z

.field public LLJJJ:I

.field public LLJJJIL:I

.field public LLJJJJ:Z

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:I

.field public LLJLIL:I

.field public LLJLILLLLZIIL:I

.field public LLJLL:I

.field public LLJLLIL:I

.field public LLJLLL:Landroid/view/View;

.field public LLJZ:Landroid/widget/FrameLayout;

.field public LLJZIJLIL:I

.field public LLL:I

.field public LLLF:I

.field public LLLFF:LX/0ki5;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0kqH;->LLLFFI:I

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0kqH;->LLLFZ:I

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0kqH;->LLLI:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0kqH;->LLLII:I

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0kqH;->LLLIIII:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, -0x1

    iput v1, p0, LX/0kqH;->LL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0kqH;->LLJJIJIL:Z

    iput v1, p0, LX/0kqH;->LLJJJJJIL:I

    iput v1, p0, LX/0kqH;->LLJJJJLIIL:I

    iput v1, p0, LX/0kqH;->LLJJL:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    return-void
.end method

.method private final getItemWidth()I
    .locals 4

    iget-boolean v0, p0, LX/0kqH;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0CLZ;->LIZIZ()I

    move-result v1

    sget v0, LX/1Nrr;->LLJJLIIIJLLLLLLLZ:I

    sget v0, LX/1Nrr;->LLJLILLLLZIIL:I

    sub-int/2addr v1, v0

    int-to-double v2, v1

    const-wide v0, 0x3fd1ba5e353f7ceeL    # 0.277

    mul-double/2addr v2, v0

    double-to-int v0, v2

    return v0

    :cond_0
    invoke-static {}, LX/0CLZ;->LIZIZ()I

    move-result v1

    sget v0, LX/1Nrr;->LLJJLIIIJLLLLLLLZ:I

    sget v0, LX/1Nrr;->LLJLILLLLZIIL:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    sget v0, LX/1Nrr;->LLJLIL:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x3

    return v0
.end method


# virtual methods
.method public final K()I
    .locals 13

    iget-boolean v0, p0, LX/0kqH;->LLJJIJIL:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0kqH;->LLJJIJIIJIL:LX/0kqL;

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v11

    :cond_0
    instance-of v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/specs/bigimage/group/TwoRowVerticalLayoutManager;

    if-eqz v0, :cond_6

    check-cast v11, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/specs/bigimage/group/TwoRowVerticalLayoutManager;

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    const/4 v12, -0x1

    if-eqz v0, :cond_5

    iget v10, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/specs/bigimage/group/TwoRowVerticalLayoutManager;->LLJJJ:I

    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v0

    add-int/2addr v10, v0

    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    move-result v0

    sub-int/2addr v10, v0

    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v8

    const/high16 v7, -0x80000000

    const/4 v6, 0x0

    const/high16 v5, -0x80000000

    :goto_0
    if-ge v6, v8, :cond_4

    invoke-virtual {v11, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v11, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v4

    invoke-virtual {v11, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedLeft(Landroid/view/View;)I

    move-result v3

    iget v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/specs/bigimage/group/TwoRowVerticalLayoutManager;->LLJJJ:I

    add-int/2addr v3, v0

    invoke-virtual {v11, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedRight(Landroid/view/View;)I

    move-result v2

    iget v1, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/specs/bigimage/group/TwoRowVerticalLayoutManager;->LLJJJ:I

    add-int/2addr v2, v1

    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v0

    add-int/2addr v1, v0

    if-le v2, v1, :cond_1

    if-ge v3, v10, :cond_1

    if-le v4, v5, :cond_1

    move v5, v4

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0kqH;->LLJJIJI:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    if-eq v5, v7, :cond_5

    move v12, v5

    :cond_5
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_6
    return v9
.end method

.method public final M(Ljava/lang/String;ILjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;ZLX/038Y;Ljava/util/List;LX/0kkJ;)V
    .locals 30

    move/from16 v2, p2

    move-object/from16 v3, p0

    iput v2, v3, LX/0kqH;->LL:I

    move-object/from16 v1, p7

    iput-object v1, v3, LX/0kqH;->LLJJIJI:Ljava/util/List;

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v29, v0

    invoke-virtual/range {v29 .. v29}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x6

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-le v0, v5, :cond_10

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v3, LX/0kqH;->LLJJIJIL:Z

    new-instance v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v9, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a19e3

    invoke-virtual {v9, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    new-instance v4, LX/00DJ;

    const/4 v0, -0x1

    const/4 v12, -0x2

    invoke-direct {v4, v0, v12}, LX/00DJ;-><init>(II)V

    iput v8, v4, LX/00DJ;->topToTop:I

    iput v8, v4, LX/00DJ;->startToStart:I

    invoke-static {v9, v4}, LX/00fM;->n6(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v4, p6

    move-object/from16 v15, p1

    invoke-interface {v4, v0, v9, v15}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v0, 0x0

    invoke-direct {v7, v4, v0, v5, v8}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const v0, 0x7f0a19e2

    invoke-virtual {v7, v0}, Landroid/view/View;->setId(I)V

    const v0, 0x7f0603f7

    invoke-virtual {v7, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    const/16 v0, 0x3e

    invoke-virtual {v7, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-static {}, LX/0k6Z;->LIZLLL()I

    move-result v0

    int-to-double v4, v0

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v4, v10

    double-to-int v0, v4

    if-lez v0, :cond_0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_0
    new-instance v0, LX/00DJ;

    invoke-direct {v0, v12, v12}, LX/00DJ;-><init>(II)V

    iput v8, v0, LX/00DJ;->topToTop:I

    iput v8, v0, LX/00DJ;->startToStart:I

    invoke-static {v7, v0}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    move-object/from16 v0, p3

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v29 .. v29}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v4, 0x10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v0, 0x0

    const/16 v14, 0x1a

    move-object v13, v11

    move-object v9, v9

    invoke-static/range {v9 .. v14}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v14, p8

    if-eqz p5, :cond_2

    invoke-virtual/range {v29 .. v29}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v4, v6, :cond_2

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ki5;

    if-eqz v4, :cond_1

    iput-boolean v6, v4, LX/0ki5;->LLJJL:Z

    iput-object v4, v3, LX/0kqH;->LLLFF:LX/0ki5;

    :cond_1
    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ki5;

    invoke-virtual {v14, v2, v4}, LX/0kkJ;->LIZIZ(ILX/0ki5;)V

    :cond_2
    invoke-virtual/range {v29 .. v29}, Ljava/util/ArrayList;->size()I

    move-result v4

    move-object/from16 v7, p4

    iput v4, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;->LLLLIIL:I

    iget-boolean v4, v3, LX/0kqH;->LLJJIJIL:Z

    if-eqz v4, :cond_f

    sget-object v4, LX/1Ei6;->PERCENT:LX/1Ei6;

    :goto_1
    invoke-virtual {v4}, LX/1Ei6;->getValue()I

    move-result v20

    invoke-direct {v3}, LX/0kqH;->getItemWidth()I

    move-result v6

    sget v4, LX/0kqH;->LLLFFI:I

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v6, v4

    invoke-virtual/range {v29 .. v29}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ki5;

    iget-object v4, v4, LX/0ki5;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropTag;

    if-eqz v4, :cond_d

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropTag;->description:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-eqz v4, :cond_d

    :goto_3
    invoke-static {v5, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0ki5;

    if-eqz v13, :cond_3

    iget-object v4, v13, LX/0ki5;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropTag;

    if-eqz v4, :cond_c

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropTag;->description:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-eqz v4, :cond_c

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;->textAttribute:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/TextAttribute;

    if-eqz v4, :cond_c

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/TextAttribute;->font:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Font;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Font;->LIZ()Ljava/lang/Integer;

    move-result-object v4

    :goto_4
    new-instance v12, LX/098M;

    invoke-direct {v12}, LX/098M;-><init>()V

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_5
    invoke-virtual {v12, v4}, LX/098M;->LIZ(I)V

    iput v5, v3, LX/0kqH;->LLJJJJJIL:I

    iget-boolean v4, v3, LX/0kqH;->LLJJIJIL:Z

    invoke-static {v5, v4}, LX/0kqI;->LIZ(IZ)Z

    move-result v4

    iput-boolean v4, v3, LX/0kqH;->LLJJJJ:Z

    iget-object v4, v13, LX/0ki5;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropTag;

    if-eqz v4, :cond_a

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropTag;->description:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-eqz v4, :cond_a

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;->arguments:Ljava/util/Map;

    if-eqz v5, :cond_9

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-static {v5}, LX/03SI;->LJJJZ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_9

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_9

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;->arguments:Ljava/util/Map;

    if-eqz v5, :cond_8

    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichTextAttribute;

    if-eqz v5, :cond_8

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichTextAttribute;->iconAttribute:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/IconAttribute;

    if-eqz v5, :cond_8

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/IconAttribute;->size:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Size;

    if-eqz v5, :cond_8

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Size;->width:Ljava/lang/Integer;

    if-eqz v5, :cond_8

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v10

    :goto_6
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;->template:Ljava/lang/String;

    if-eqz v5, :cond_7

    const-string v4, ""

    invoke-static {v5, v11, v4, v8}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    :goto_7
    invoke-virtual {v12, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    int-to-float v4, v10

    add-float/2addr v5, v4

    :goto_8
    int-to-float v4, v6

    cmpl-float v4, v5, v4

    if-lez v4, :cond_6

    const/4 v4, 0x2

    :goto_9
    iput v4, v3, LX/0kqH;->LLJJL:I

    :goto_a
    invoke-virtual {v12}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v4

    iget v5, v4, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-virtual {v12}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v5, v4

    float-to-int v4, v5

    const/4 v8, 0x1

    add-int/lit8 v4, v4, 0x1

    invoke-static {v10, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/16 v5, 0x3d

    invoke-virtual {v12, v5}, LX/098M;->LIZ(I)V

    iget-object v5, v13, LX/0ki5;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v12, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v10

    int-to-float v5, v6

    cmpl-float v5, v10, v5

    if-lez v5, :cond_5

    iget v5, v3, LX/0kqH;->LLJJL:I

    if-ne v5, v8, :cond_5

    const/4 v5, 0x2

    iput v5, v3, LX/0kqH;->LLJJJJLIIL:I

    :goto_b
    invoke-virtual {v12}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v5

    iget v8, v5, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-virtual {v12}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v8, v5

    float-to-int v5, v8

    add-int/lit8 v10, v5, 0x1

    iget v8, v3, LX/0kqH;->LLJJJJLIIL:I

    mul-int/2addr v10, v8

    iput v10, v3, LX/0kqH;->LLJJLIIIJLLLLLLLZ:I

    iget v5, v3, LX/0kqH;->LLJJL:I

    mul-int/2addr v4, v5

    iput v4, v3, LX/0kqH;->LLJL:I

    add-int/2addr v10, v4

    sget v4, LX/0kqH;->LLLFZ:I

    add-int/2addr v10, v4

    iput v10, v3, LX/0kqH;->LLJLIL:I

    add-int/2addr v8, v5

    iput v8, v3, LX/0kqH;->LLJLILLLLZIIL:I

    :cond_3
    new-instance v8, LX/098M;

    invoke-direct {v8}, LX/098M;-><init>()V

    const/16 v4, 0x3d

    invoke-virtual {v8, v4}, LX/098M;->LIZ(I)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v5, v12, 0x1

    if-ltz v12, :cond_11

    iget-boolean v4, v3, LX/0kqH;->LLJJIJIL:Z

    invoke-static {v12, v4}, LX/0kqI;->LIZ(IZ)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    move v12, v5

    goto :goto_c

    :cond_5
    iput v8, v3, LX/0kqH;->LLJJJJLIIL:I

    goto :goto_b

    :cond_6
    const/4 v4, 0x1

    goto/16 :goto_9

    :cond_7
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_8
    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_9
    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;->template:Ljava/lang/String;

    invoke-virtual {v12, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    const/4 v10, 0x0

    goto/16 :goto_8

    :cond_a
    const/4 v10, 0x0

    goto/16 :goto_a

    :cond_b
    const/16 v4, 0x47

    goto/16 :goto_5

    :cond_c
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_d
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_2

    :cond_e
    const/4 v5, -0x1

    goto/16 :goto_3

    :cond_f
    sget-object v4, LX/1Ei6;->SPLITTHREE:LX/1Ei6;

    goto/16 :goto_1

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/0304;->LJIJI()V

    throw v0

    :cond_12
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v12, 0x0

    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v13, v12, 0x1

    if-ltz v12, :cond_14

    iget-boolean v4, v3, LX/0kqH;->LLJJIJIL:Z

    invoke-static {v12, v4}, LX/0kqI;->LIZ(IZ)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_13

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    move v12, v13

    goto :goto_d

    :cond_14
    invoke-static {}, LX/0304;->LJIJI()V

    throw v0

    :cond_15
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x1

    :cond_16
    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ki5;

    iget-object v4, v4, LX/0ki5;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    int-to-float v4, v6

    cmpl-float v4, v5, v4

    if-lez v4, :cond_16

    const/4 v11, 0x2

    goto :goto_e

    :cond_17
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v12, 0x1

    :cond_18
    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ki5;

    iget-object v4, v4, LX/0ki5;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    int-to-float v4, v6

    cmpl-float v4, v5, v4

    if-lez v4, :cond_18

    const/4 v12, 0x2

    goto :goto_f

    :cond_19
    iput v11, v3, LX/0kqH;->LLJLL:I

    iput v12, v3, LX/0kqH;->LLJLLIL:I

    invoke-virtual {v8}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v4

    iget v5, v4, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-virtual {v8}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v5, v4

    float-to-int v4, v5

    add-int/lit8 v8, v4, 0x1

    iget v5, v3, LX/0kqH;->LLJLIL:I

    iget v4, v3, LX/0kqH;->LLJLILLLLZIIL:I

    mul-int/2addr v4, v8

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v4, v3, LX/0kqH;->LLJJJJJIL:I

    const/4 v10, -0x1

    if-eq v4, v10, :cond_28

    iget-boolean v4, v3, LX/0kqH;->LLJJJJ:Z

    if-eqz v4, :cond_27

    iget v4, v3, LX/0kqH;->LLJLILLLLZIIL:I

    invoke-static {v11, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, v3, LX/0kqH;->LLJLL:I

    iput v5, v3, LX/0kqH;->LLJJJIL:I

    mul-int/2addr v8, v12

    iput v8, v3, LX/0kqH;->LLJJJ:I

    :goto_10
    invoke-virtual/range {v29 .. v29}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v4, 0x3

    if-gt v5, v4, :cond_26

    iget v5, v3, LX/0kqH;->LLJJJIL:I

    iget v4, v3, LX/0kqH;->LLJJJ:I

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-direct {v3}, LX/0kqH;->getItemWidth()I

    move-result v5

    sget v4, LX/1Nrr;->LLJLL:I

    add-int/2addr v5, v4

    add-int/2addr v11, v5

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    :goto_11
    add-int/2addr v11, v4

    new-instance v5, LX/0kqL;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v8, 0x0

    invoke-direct {v5, v4, v0, v8}, LX/0kqL;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v4, 0x7f0a19e0

    invoke-virtual {v5, v4}, Landroid/view/View;->setId(I)V

    new-instance v4, LX/00DJ;

    invoke-direct {v4, v10, v11}, LX/00DJ;-><init>(II)V

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v9

    iput v9, v4, LX/00DJ;->topToBottom:I

    iput v8, v4, LX/00DJ;->startToStart:I

    const/16 v9, 0xc

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v9

    iput v9, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v11, v4, LX/00DJ;->matchConstraintMaxHeight:I

    iget-boolean v9, v3, LX/0kqH;->LLJJIJIL:Z

    if-eqz v9, :cond_25

    const/16 v9, 0x10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v26, 0x1e

    move-object/from16 v21, v5

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    invoke-static/range {v21 .. v26}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :goto_12
    invoke-static {v5}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v8}, Landroid/view/View;->setOverScrollMode(I)V

    iput-object v5, v3, LX/0kqH;->LLJJIJIIJIL:LX/0kqL;

    iget-boolean v9, v3, LX/0kqH;->LLJJIJIL:Z

    iget v10, v3, LX/0kqH;->LLJJJIL:I

    invoke-direct {v3}, LX/0kqH;->getItemWidth()I

    move-result v0

    add-int/2addr v10, v0

    sget v4, LX/1Nrr;->LLJLL:I

    add-int/2addr v10, v4

    iget v8, v3, LX/0kqH;->LLJJJ:I

    invoke-direct {v3}, LX/0kqH;->getItemWidth()I

    move-result v0

    add-int/2addr v8, v0

    add-int/2addr v8, v4

    if-eqz v9, :cond_24

    new-instance v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/specs/bigimage/group/TwoRowVerticalLayoutManager;

    sget v0, LX/0kqL;->LLJJIJI:I

    invoke-direct {v4, v10, v8, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/specs/bigimage/group/TwoRowVerticalLayoutManager;-><init>(IIII)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :goto_13
    new-instance v0, LX/0kqM;

    invoke-direct {v0, v9}, LX/0kqM;-><init>(Z)V

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    new-instance v19, LX/0kkS;

    move-object/from16 v8, v19

    move-object v9, v3

    move-object v10, v14

    move v11, v2

    move-object v12, v7

    move-object v13, v5

    invoke-direct/range {v8 .. v13}, LX/0kkS;-><init>(LX/0kqH;LX/0kkJ;ILcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;LX/0kqL;)V

    iget-boolean v0, v3, LX/0kqH;->LLJJIJIL:Z

    move/from16 v21, v0

    iget v14, v3, LX/0kqH;->LLJJJ:I

    iget v13, v3, LX/0kqH;->LLJJJIL:I

    iget v12, v3, LX/0kqH;->LLJJJJJIL:I

    iget v11, v3, LX/0kqH;->LLJJJJLIIL:I

    iget v10, v3, LX/0kqH;->LLJJLIIIJLLLLLLLZ:I

    iget v9, v3, LX/0kqH;->LLJL:I

    iget v8, v3, LX/0kqH;->LLJLL:I

    iget v4, v3, LX/0kqH;->LLJLLIL:I

    new-instance v0, LX/0kqJ;

    move/from16 v24, v10

    move/from16 v25, v9

    move/from16 v26, v6

    move/from16 v27, v8

    move/from16 v28, v4

    move-object/from16 v16, v0

    move/from16 v17, v14

    move/from16 v18, v13

    move/from16 v21, v21

    move/from16 v22, v12

    move/from16 v23, v11

    invoke-direct/range {v16 .. v28}, LX/0kqJ;-><init>(IILX/0kkS;IZIIIIIII)V

    iget-object v4, v3, LX/0kqH;->LLJJIJIIJIL:LX/0kqL;

    invoke-static {v4}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v6

    new-instance v4, LX/0kqK;

    invoke-direct {v4, v2, v7, v6}, LX/0kqK;-><init>(ILcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    iput-object v4, v0, LX/0kqJ;->LLJLILLLLZIIL:LX/1NR0;

    invoke-virtual {v5, v0}, LX/0kqL;->setAdapter(LX/0kqJ;)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v5, LX/0kqL;->LL:LX/0kqJ;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v1}, LX/01aj;->LLJLLIL(Ljava/util/List;)V

    :cond_1a
    new-instance v4, Lkotlin/jvm/internal/AwS392S0200000_20_I1;

    const/16 v0, 0x8a

    invoke-direct {v4, v3, v7, v0}, Lkotlin/jvm/internal/AwS392S0200000_20_I1;-><init>(LX/0kqH;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;I)V

    invoke-static {v5, v4}, LX/0GnY;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v3, LX/0kqH;->LLJJIJIL:Z

    if-eqz v0, :cond_1d

    new-instance v9, Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v9, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/ViewGroup;->generateViewId()I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setId(I)V

    new-instance v4, LX/00DJ;

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v4, v6, v0}, LX/00DJ;-><init>(II)V

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v4, LX/00DJ;->topToBottom:I

    const/4 v0, 0x0

    iput v0, v4, LX/00DJ;->startToStart:I

    iput v0, v4, LX/00DJ;->endToEnd:I

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v9, v4}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v0, 0xa

    int-to-float v10, v0

    invoke-virtual {v6, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f0603bc

    invoke-static {v0, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_1b
    invoke-virtual {v9, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v8, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v8, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v6, LX/00DJ;

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v6, v4, v0}, LX/00DJ;-><init>(II)V

    invoke-static {v8, v6}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v6, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f0603ba

    invoke-static {v0, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_1c
    invoke-virtual {v8, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v8, v3, LX/0kqH;->LLJLLL:Landroid/view/View;

    iput-object v9, v3, LX/0kqH;->LLJZ:Landroid/widget/FrameLayout;

    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1d
    invoke-virtual/range {v29 .. v29}, Ljava/util/ArrayList;->size()I

    move-result v6

    div-int/lit8 v4, v6, 0x2

    const/4 v0, 0x2

    rem-int/2addr v6, v0

    add-int/2addr v4, v6

    invoke-direct {v3}, LX/0kqH;->getItemWidth()I

    move-result v6

    mul-int/2addr v6, v4

    add-int/lit8 v4, v4, -0x1

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/2addr v4, v0

    add-int/2addr v6, v4

    int-to-float v4, v6

    new-instance v0, LX/0kbC;

    invoke-direct {v0, v3, v4, v7}, LX/0kbC;-><init>(LX/0kqH;FLcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;)V

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;->LLJLLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    if-eqz v0, :cond_23

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->skuPanelData:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SeaSkuPanelData;

    if-eqz v0, :cond_23

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SeaSkuPanelData;->feedbackVoteData:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/FeedbackVoteData;

    if-eqz v4, :cond_23

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/FeedbackVoteData;->text:Ljava/lang/String;

    if-eqz v0, :cond_22

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/FeedbackVoteData;->showSalePropId:Ljava/lang/String;

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v3, v4, v8}, LX/0kqI;->LIZIZ(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/FeedbackVoteData;Ljava/lang/Integer;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v10

    new-instance v9, Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v9, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v6, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800003

    iput v0, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v9, v10, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, LX/00DJ;

    const/4 v0, 0x0

    invoke-direct {v6, v0, v4}, LX/00DJ;-><init>(II)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/16 v4, 0x10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v4, v3, LX/0kqH;->LLJZ:Landroid/widget/FrameLayout;

    iget-boolean v0, v3, LX/0kqH;->LLJJIJIL:Z

    if-eqz v0, :cond_21

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v0

    :goto_14
    iput v0, v6, LX/00DJ;->topToBottom:I

    const/4 v10, 0x0

    iput v10, v6, LX/00DJ;->startToStart:I

    iput v10, v6, LX/00DJ;->endToEnd:I

    const/4 v0, 0x0

    iput v0, v6, LX/00DJ;->horizontalBias:F

    invoke-virtual {v3, v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_15
    sget-object v9, LX/0kYr;->LIZ:LX/0kYr;

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;->LLJLLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    if-eqz v6, :cond_20

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->baseInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;

    if-eqz v0, :cond_20

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;->categoryId:Ljava/lang/String;

    :goto_16
    iget-object v4, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;->LLLJIL:[Ljava/lang/String;

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ki5;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/0ki5;->LLJLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :cond_1e
    iget-object v3, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;->LLLJL:Ljava/util/Map;

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ki5;

    if-eqz v0, :cond_1f

    iget-object v8, v0, LX/0ki5;->LLJZ:Ljava/lang/String;

    :cond_1f
    sget-object v18, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v11, v2

    move-object v12, v5

    move-object v13, v6

    move-object v14, v4

    move v15, v10

    move-object/from16 v16, v3

    move-object/from16 v17, v8

    invoke-static/range {v11 .. v18}, LX/0kYr;->LJIILL(ILjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;[Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void

    :cond_20
    move-object v5, v8

    goto :goto_16

    :cond_21
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v0

    goto :goto_14

    :cond_22
    const/4 v8, 0x0

    const/4 v10, 0x0

    goto :goto_15

    :cond_23
    const/4 v8, 0x0

    const/4 v10, 0x0

    goto :goto_15

    :cond_24
    new-instance v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/specs/bigimage/group/TwoRowHorizontalLayoutManager;

    sget v0, LX/0kqL;->LLJJIJI:I

    invoke-direct {v4, v10, v8, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/specs/bigimage/group/TwoRowHorizontalLayoutManager;-><init>(IIII)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto/16 :goto_13

    :cond_25
    const/16 v10, 0x10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v26, 0x1a

    move-object/from16 v21, v5

    move-object/from16 v23, v0

    move-object/from16 v25, v0

    invoke-static/range {v21 .. v26}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_12

    :cond_26
    const/4 v8, 0x2

    iget v11, v3, LX/0kqH;->LLJJJIL:I

    iget v4, v3, LX/0kqH;->LLJJJ:I

    add-int/2addr v11, v4

    invoke-direct {v3}, LX/0kqH;->getItemWidth()I

    move-result v5

    sget v4, LX/1Nrr;->LLJLL:I

    add-int/2addr v5, v4

    mul-int/lit8 v4, v5, 0x2

    add-int/2addr v11, v4

    sget v4, LX/1Nrr;->LLJLIL:I

    add-int/2addr v11, v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    goto/16 :goto_11

    :cond_27
    iget v4, v3, LX/0kqH;->LLJLILLLLZIIL:I

    invoke-static {v12, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, v3, LX/0kqH;->LLJLLIL:I

    iput v5, v3, LX/0kqH;->LLJJJ:I

    mul-int/2addr v8, v11

    iput v8, v3, LX/0kqH;->LLJJJIL:I

    goto/16 :goto_10

    :cond_28
    mul-int/2addr v12, v8

    iput v12, v3, LX/0kqH;->LLJJJ:I

    mul-int/2addr v8, v11

    iput v8, v3, LX/0kqH;->LLJJJIL:I

    goto/16 :goto_10
.end method

.method public final setCheckedViewInfo(LX/0ki5;)V
    .locals 0

    iput-object p1, p0, LX/0kqH;->LLLFF:LX/0ki5;

    return-void
.end method
