.class public final LX/0kpG;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements LX/1OFV;


# instance fields
.field public final LL:Lxyb/f;

.field public LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJIJIIJIL:LX/1NtC;

.field public LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJ:Landroid/widget/FrameLayout;

.field public LLJJJJJIL:Landroid/view/View;

.field public LLJJJJLIIL:LX/0348;

.field public LLJJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJL:LX/0kpL;

.field public LLJLIL:I

.field public LLJLILLLLZIIL:I

.field public LLJLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0ki5;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLIL:I

.field public LLJLLL:Ljava/lang/String;

.field public LLJZ:I

.field public LLJZIJLIL:I

.field public LLL:Ljava/lang/String;

.field public LLLF:I

.field public LLLFF:I

.field public LLLFFI:LX/1OFT;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lxyb/f;)V
    .locals 4

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, LX/0kpG;->LL:Lxyb/f;

    const/4 v1, -0x1

    iput v1, p0, LX/0kpG;->LLJLIL:I

    const/4 v0, -0x2

    iput v0, p0, LX/0kpG;->LLJLILLLLZIIL:I

    iput v1, p0, LX/0kpG;->LLJLLIL:I

    const-string v0, ""

    iput-object v0, p0, LX/0kpG;->LLJLLL:Ljava/lang/String;

    iput-object v0, p0, LX/0kpG;->LLL:Ljava/lang/String;

    iput v1, p0, LX/0kpG;->LLLF:I

    new-instance v0, LX/1OFT;

    if-nez p3, :cond_0

    new-instance p3, Lxyb/b;

    invoke-direct {p3}, Lxyb/b;-><init>()V

    :cond_0
    invoke-direct {v0, p2, p3}, LX/1OFT;-><init>(Landroidx/fragment/app/Fragment;Lxyb/f;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/0GRD;->setShowFooter(Z)V

    iput-object v0, p0, LX/0kpG;->LLLFFI:LX/1OFT;

    const v1, 0x7f0d07ad

    const/4 v0, 0x1

    invoke-static {p1, v1, p0, v0}, LX/0kQo;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {p0}, LX/0kpG;->getSpecListFromXml()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, p0, LX/0kpG;->LLLFFI:LX/1OFT;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    invoke-virtual {p0}, LX/0kpG;->getSpecListFromXml()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    invoke-virtual {p0}, LX/0kpG;->getSpecListFromXml()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/core/utils/ScrollTopLinearLayoutManager;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/core/utils/ScrollTopLinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, LX/0kpG;->getSpecListFromXml()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    new-instance v1, LY/AsS30S0100000_20_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p0, v0}, LY/AsS30S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    invoke-virtual {p0}, LX/0kpG;->getSpecScrollBarFromXml()LX/1NtC;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/0kpG;->getSpecListFromXml()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    new-instance v1, LY/ACListenerS336S0100000_20_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, LY/ACListenerS336S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {}, LX/0k6Z;->LIZLLL()I

    move-result v0

    int-to-double v2, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v0

    double-to-int v1, v2

    if-lez v1, :cond_1

    invoke-virtual {p0}, LX/0kpG;->getSpecNameTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_1
    return-void
.end method

.method private final getDataSize()I
    .locals 1

    iget-object v0, p0, LX/0kpG;->LLJLL:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final E4(I)V
    .locals 0

    return-void
.end method

.method public final K(Ljava/lang/String;Ljava/util/List;ILcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SizeGuide;Ljava/lang/String;ZLandroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0ki5;",
            ">;I",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SizeGuide;",
            "Ljava/lang/String;",
            "Z",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v7, p2

    move-object/from16 v1, p0

    iput-object v7, v1, LX/0kpG;->LLJLL:Ljava/util/List;

    move/from16 v0, p3

    iput v0, v1, LX/0kpG;->LLJLLIL:I

    const/4 v0, -0x1

    iput v0, v1, LX/0kpG;->LLJLIL:I

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f118769

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v0, p5

    iput-object v0, v1, LX/0kpG;->LLL:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v3, 0x0

    if-eqz v7, :cond_2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v5, 0x1

    if-ltz v5, :cond_1

    check-cast v4, LX/0ki5;

    iget-boolean v0, v4, LX/0ki5;->LLJJL:Z

    if-eqz v0, :cond_0

    iput v5, v1, LX/0kpG;->LLJLIL:I

    iget-object v14, v4, LX/0ki5;->LLJJIJI:Ljava/lang/String;

    :cond_0
    move v5, v2

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    throw v8

    :cond_2
    invoke-virtual {v1}, LX/0kpG;->getSpecNameTextLayoutFromXml()LX/0348;

    move-result-object v0

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {v1}, LX/0kpG;->getSpecNameTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {v1}, LX/0kpG;->getSpecNameDotFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {v1}, LX/0kpG;->getSpecNameTextValueFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {v1}, LX/0kpG;->getSpecNameFullTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    invoke-virtual {v1}, LX/0kpG;->getSpecNameTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    move-object/from16 v9, p1

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0kpG;->getSpecNameTextValueFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v7, :cond_4

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ki5;

    iget-object v0, v0, LX/0ki5;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropTag;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropTag;->descriptionTextPlain:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0kpG;->getSpecNameTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v6

    invoke-virtual {v1}, LX/0kpG;->getSpecNameDotFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v5

    invoke-virtual {v1}, LX/0kpG;->getSpecNameTextValueFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    iget v0, v1, LX/0kpG;->LLJLIL:I

    if-ltz v0, :cond_17

    if-ge v0, v2, :cond_17

    invoke-static {v7, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ki5;

    iget-object v0, v0, LX/0ki5;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropTag;

    if-eqz v0, :cond_17

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropTag;->descriptionTextPlain:Ljava/lang/String;

    :goto_1
    invoke-virtual {v6}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v10

    const/16 v11, 0x2a

    const-string v12, ":"

    invoke-virtual {v5}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v13

    invoke-virtual {v4}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v15

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f0603fa

    invoke-static {v0, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v17

    :goto_2
    const/16 v18, 0x3d

    const/16 v19, 0x29

    move-object/from16 v16, v2

    invoke-static/range {v9 .. v19}, LX/0dso;->LIZ(Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;ILjava/lang/String;III)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1}, LX/0kpG;->getSpecNameFullTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {v1}, LX/0kpG;->getSpecNameTextLayoutFromXml()LX/0348;

    move-result-object v0

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    :cond_4
    if-eqz p8, :cond_13

    invoke-interface/range {p8 .. p8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_13

    move-object/from16 v4, p4

    if-eqz v4, :cond_13

    invoke-virtual {v1}, LX/0kpG;->getFlSizeGuideContainerFromXml()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {v1}, LX/0kpG;->getFlSizeGuideContainerFromXml()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, LX/0kpG;->getFlSizeGuideContainerFromXml()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_5
    invoke-virtual {v1}, LX/0kpG;->getFlSizeGuideContainerFromXml()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, v1, LX/0kpG;->LLJL:LX/0kpL;

    if-eqz v2, :cond_6

    invoke-virtual {v1}, LX/0kpG;->getFlSizeGuideContainerFromXml()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0kpL;->LLZZLLIL(Landroid/view/View;)V

    :cond_6
    invoke-virtual {v1}, LX/0kpG;->getFlSizeGuideContainerFromXml()Landroid/widget/FrameLayout;

    move-result-object v3

    new-instance v2, Ldxc/AjS38S0200000_20_I1;

    const/16 v0, 0x52

    invoke-direct {v2, v1, v4, v0}, Ldxc/AjS38S0200000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_7
    :goto_3
    invoke-virtual {v1}, LX/0kpG;->getSalePropInfoFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    iget v2, v1, LX/0kpG;->LLJLIL:I

    iget-object v3, v1, LX/0kpG;->LLJLL:Ljava/util/List;

    if-eqz v3, :cond_1a

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v3, 0x0

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_18

    check-cast v0, LX/0ki5;

    iget-object v11, v0, LX/0ki5;->LLJJLIIIJLLLLLLLZ:LX/1Ecu;

    sget-object v5, LX/1Ecu;->NOT_EXPANDABLE:LX/1Ecu;

    if-eq v11, v5, :cond_d

    new-instance v9, LX/1GjO;

    iget-object v10, v0, LX/0ki5;->LLJJIJI:Ljava/lang/String;

    iget-boolean v3, v0, LX/0ki5;->LLJJJ:Z

    if-eqz v3, :cond_b

    sget-object v12, LX/1EqX;->BLOCK:LX/1EqX;

    :goto_5
    iget-object v3, v0, LX/0ki5;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getRadio()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    :goto_6
    iget-object v3, v0, LX/0ki5;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v3, :cond_9

    iget-boolean v0, v0, LX/0ki5;->LLJL:Z

    if-nez v0, :cond_9

    const/4 v14, 0x0

    :goto_7
    invoke-direct/range {v9 .. v14}, LX/1GjO;-><init>(Ljava/lang/String;LX/1Ecu;LX/1EqX;Ljava/lang/Float;Z)V

    :goto_8
    iget-object v0, v1, LX/0kpG;->LL:Lxyb/f;

    if-eqz v0, :cond_8

    invoke-interface {v9, v0}, LX/0kp1;->LIZIZ(Lxyb/f;)V

    :cond_8
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v6

    goto :goto_4

    :cond_9
    const/4 v14, 0x1

    goto :goto_7

    :cond_a
    move-object v13, v8

    goto :goto_6

    :cond_b
    invoke-virtual {v0}, LX/0ki5;->LIZIZ()Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v12, LX/1EqX;->LARGE:LX/1EqX;

    goto :goto_5

    :cond_c
    sget-object v12, LX/1EqX;->SMALL:LX/1EqX;

    goto :goto_5

    :cond_d
    iget-boolean v5, v0, LX/0ki5;->LLJJJ:Z

    if-eqz v5, :cond_f

    iget-object v10, v0, LX/0ki5;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v10, :cond_f

    new-instance v9, LX/1OFM;

    iget-object v11, v0, LX/0ki5;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v12, v0, LX/0ki5;->LLJJJJJIL:Z

    if-ne v3, v2, :cond_e

    const/4 v13, 0x1

    :goto_9
    iget-object v14, v0, LX/0ki5;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropTag;

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, v0, LX/0ki5;->LLJJIJI:Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-direct/range {v9 .. v16}, LX/1OFM;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropTag;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto :goto_8

    :cond_e
    const/4 v13, 0x0

    goto :goto_9

    :cond_f
    iget-object v10, v0, LX/0ki5;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v10, :cond_11

    new-instance v9, LX/1OFO;

    iget-object v11, v0, LX/0ki5;->LLJJIJI:Ljava/lang/String;

    iget-object v12, v0, LX/0ki5;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v13, v0, LX/0ki5;->LLJJJJJIL:Z

    if-ne v3, v2, :cond_10

    const/4 v14, 0x1

    :goto_a
    iget-object v15, v0, LX/0ki5;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropTag;

    invoke-direct/range {v9 .. v15}, LX/1OFO;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropTag;)V

    goto :goto_8

    :cond_10
    const/4 v14, 0x0

    goto :goto_a

    :cond_11
    new-instance v9, LX/1OFN;

    iget-object v10, v0, LX/0ki5;->LLJJIJI:Ljava/lang/String;

    iget-object v11, v0, LX/0ki5;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v12, v0, LX/0ki5;->LLJJJJJIL:Z

    if-ne v3, v2, :cond_12

    const/4 v13, 0x1

    :goto_b
    iget-object v14, v0, LX/0ki5;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropTag;

    iget-object v15, v0, LX/0ki5;->LLJLL:Ljava/lang/String;

    iget-object v0, v0, LX/0ki5;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    move-object/from16 v16, v0

    invoke-direct/range {v9 .. v16}, LX/1OFN;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropTag;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;)V

    goto :goto_8

    :cond_12
    const/4 v13, 0x0

    goto :goto_b

    :cond_13
    move-object/from16 v4, p7

    if-eqz v4, :cond_15

    invoke-virtual {v1}, LX/0kpG;->getFlSizeGuideContainerFromXml()Landroid/widget/FrameLayout;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v3, v2}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_14

    invoke-static {v2}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_14
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_15
    invoke-virtual {v1}, LX/0kpG;->getFlSizeGuideContainerFromXml()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_16
    const/16 v17, 0x0

    goto/16 :goto_2

    :cond_17
    move-object v2, v8

    goto/16 :goto_1

    :cond_18
    invoke-static {}, LX/0304;->LJIJI()V

    throw v8

    :cond_19
    iget-object v3, v1, LX/0kpG;->LLLFFI:LX/1OFT;

    new-instance v0, LX/0kpK;

    move/from16 v5, p6

    invoke-direct {v0, v2, v1, v5}, LX/0kpK;-><init>(ILX/0kpG;Z)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v0}, LX/0LOQ;->LIZ(LX/0M2A;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    :cond_1a
    iget-object v0, v1, LX/0kpG;->LLLFFI:LX/1OFT;

    iput-object v1, v0, LX/1OFT;->LLJJJIL:LX/1OFV;

    return-void
.end method

.method public final LJJIZ(ILjava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/0kpG;->LLJL:LX/0kpL;

    if-eqz v2, :cond_0

    iget v1, p0, LX/0kpG;->LLJLLIL:I

    iget-object v0, p0, LX/0kpG;->LLJLL:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ki5;

    :goto_0
    invoke-interface {v2, v1, p1, v0}, LX/0kpL;->z8(IILX/0ki5;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJLIIJ(ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 4

    iget-object v3, p0, LX/0kpG;->LLJL:LX/0kpL;

    if-eqz v3, :cond_0

    iget-object v2, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget v1, p0, LX/0kpG;->LLJLLIL:I

    iget-object v0, p0, LX/0kpG;->LLJLL:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ki5;

    :goto_0
    invoke-interface {v3, v2, v1, p1, v0}, LX/0kpL;->LLJJIJI(Landroid/view/View;IILX/0ki5;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final O(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    invoke-virtual {p0}, LX/0kpG;->getNeedScrollBar()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollExtent()I

    move-result v2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    move-result v0

    if-lez v0, :cond_2

    int-to-float v1, v1

    sub-int/2addr v0, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    :goto_0
    invoke-virtual {p0}, LX/0kpG;->getSpecScrollBarFromXml()LX/1NtC;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1NtC;->setProgress(F)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final P()V
    .locals 2

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/0kpG;->getSpecListFromXml()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, LX/0kpG;->getSpecListFromXml()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final Q()V
    .locals 8

    invoke-virtual {p0}, LX/0kpG;->getSpecListFromXml()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    invoke-direct {p0}, LX/0kpG;->getDataSize()I

    move-result v1

    sub-int v0, v3, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v1, v0, :cond_5

    invoke-virtual {p0}, LX/0kpG;->getSpecListFromXml()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_5

    iget v0, p0, LX/0kpG;->LLJLIL:I

    const/4 v6, -0x1

    if-eq v0, v6, :cond_5

    add-int/2addr v3, v2

    div-int/lit8 v5, v3, 0x2

    invoke-virtual {p0}, LX/0kpG;->getSpecListFromXml()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    iget v0, p0, LX/0kpG;->LLJLIL:I

    if-ne v0, v5, :cond_1

    return-void

    :cond_1
    if-le v0, v5, :cond_2

    invoke-virtual {p0}, LX/0kpG;->getSpecListFromXml()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget v0, p0, LX/0kpG;->LLJLIL:I

    if-ge v0, v5, :cond_3

    invoke-virtual {p0}, LX/0kpG;->getSpecListFromXml()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    neg-int v0, v6

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget v0, p0, LX/0kpG;->LLJLIL:I

    sub-int/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-double v2, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr v2, v0

    int-to-double v0, v7

    mul-double/2addr v2, v0

    double-to-int v1, v2

    iget v0, p0, LX/0kpG;->LLJLIL:I

    if-gt v0, v5, :cond_4

    neg-int v6, v6

    :cond_4
    mul-int/2addr v1, v6

    invoke-virtual {p0}, LX/0kpG;->getSpecListFromXml()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    :cond_5
    return-void
.end method

.method public final getAdapter()LX/1OFT;
    .locals 1

    iget-object v0, p0, LX/0kpG;->LLLFFI:LX/1OFT;

    return-object v0
.end method

.method public final getDivideLineViewFromXml()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0kpG;->LLJJJJJIL:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0a222e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0kpG;->LLJJJJJIL:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method public final getFlSizeGuideContainerFromXml()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v1, p0, LX/0kpG;->LLJJJJ:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a2ee6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0kpG;->LLJJJJ:Landroid/widget/FrameLayout;

    :cond_0
    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1
.end method

.method public final getLayoutManager()Lcom/ss/android/ugc/aweme/ecommerce/core/view/skc/SkuGridLayoutManager;
    .locals 1

    invoke-virtual {p0}, LX/0kpG;->getSpecListFromXml()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/skc/SkuGridLayoutManager;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0kpG;->getSpecListFromXml()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/skc/SkuGridLayoutManager;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getNeedScrollBar()Z
    .locals 2

    invoke-virtual {p0}, LX/0kpG;->getSpecListFromXml()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/core/view/skc/SkuGridLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/core/view/skc/SkuGridLayoutManager;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/core/view/skc/SkuGridLayoutManager;->LLJL:Z

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final getSalePropInfoFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/0kpG;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a70b4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0kpG;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getSpecListFromXml()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    iget-object v1, p0, LX/0kpG;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_0

    const v0, 0x7f0a7c3d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/0kpG;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    :cond_0
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    return-object v1
.end method

.method public final getSpecNameDotFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/0kpG;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a7c3f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0kpG;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getSpecNameFullTextFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/0kpG;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a7c40

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0kpG;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getSpecNameTextFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/0kpG;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a7c41

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0kpG;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getSpecNameTextLayoutFromXml()LX/0348;
    .locals 2

    iget-object v1, p0, LX/0kpG;->LLJJJJLIIL:LX/0348;

    if-nez v1, :cond_0

    const v0, 0x7f0a7c42

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0348;

    iput-object v0, p0, LX/0kpG;->LLJJJJLIIL:LX/0348;

    :cond_0
    check-cast v1, LX/0348;

    return-object v1
.end method

.method public final getSpecNameTextValueFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/0kpG;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a7c43

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0kpG;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getSpecScrollBarFromXml()LX/1NtC;
    .locals 2

    iget-object v1, p0, LX/0kpG;->LLJJIJIIJIL:LX/1NtC;

    if-nez v1, :cond_0

    const v0, 0x7f0a7c44

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1NtC;

    iput-object v0, p0, LX/0kpG;->LLJJIJIIJIL:LX/1NtC;

    :cond_0
    check-cast v1, LX/1NtC;

    return-object v1
.end method

.method public final getStyle()Lxyb/f;
    .locals 1

    iget-object v0, p0, LX/0kpG;->LL:Lxyb/f;

    return-object v0
.end method

.method public final getViewAllFromLayoutManager()Ljava/lang/Boolean;
    .locals 3

    invoke-virtual {p0}, LX/0kpG;->getSpecListFromXml()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/view/skc/SkuExpandableFlowLayoutManager;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/core/view/skc/SkuExpandableFlowLayoutManager;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/view/skc/SkuExpandableFlowLayoutManager;->LLJJIJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final setAdapter(LX/1OFT;)V
    .locals 0

    iput-object p1, p0, LX/0kpG;->LLLFFI:LX/1OFT;

    return-void
.end method

.method public final setClickListener(LX/0kpL;)V
    .locals 0

    iput-object p1, p0, LX/0kpG;->LLJL:LX/0kpL;

    return-void
.end method

.method public final setDivideLineViewFromXml(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0kpG;->LLJJJJJIL:Landroid/view/View;

    return-void
.end method

.method public final setFlSizeGuideContainerFromXml(Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, LX/0kpG;->LLJJJJ:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V
    .locals 1

    invoke-virtual {p0}, LX/0kpG;->getSpecListFromXml()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void
.end method

.method public final setSalePropInfoFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/0kpG;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setSpecListFromXml(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, LX/0kpG;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final setSpecNameDotFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/0kpG;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setSpecNameFullTextFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/0kpG;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setSpecNameTextFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/0kpG;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setSpecNameTextLayoutFromXml(LX/0348;)V
    .locals 0

    iput-object p1, p0, LX/0kpG;->LLJJJJLIIL:LX/0348;

    return-void
.end method

.method public final setSpecNameTextValueFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/0kpG;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setSpecScrollBarFromXml(LX/1NtC;)V
    .locals 0

    iput-object p1, p0, LX/0kpG;->LLJJIJIIJIL:LX/1NtC;

    return-void
.end method

.method public final setTextLayoutMargin(I)V
    .locals 2

    invoke-virtual {p0}, LX/0kpG;->getSpecNameTextLayoutFromXml()LX/0348;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/0kpG;->getSpecNameTextLayoutFromXml()LX/0348;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->c7(LX/0348;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
