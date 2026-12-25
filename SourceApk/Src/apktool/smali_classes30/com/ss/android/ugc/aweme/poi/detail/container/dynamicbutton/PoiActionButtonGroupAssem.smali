.class public final Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionButtonGroupAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"


# instance fields
.field public final LL:LX/055q;

.field public LLJJIJI:Landroid/widget/HorizontalScrollView;

.field public LLJJIJIIJIL:Landroid/widget/LinearLayout;

.field public LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:Ljava/lang/Boolean;

.field public LLJJJIL:Z

.field public final LLJJJJ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    new-instance v4, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/113J;

    new-instance v1, LX/055y;

    const-string v0, "PoiDetailHeaderDynamicButtonHierarchyData"

    invoke-direct {v1, p0, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionButtonGroupAssem;->LL:LX/055q;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x1c8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionButtonGroupAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionButtonGroupAssem;->LLJJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ts(Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;I)Landroid/view/View;
    .locals 19

    move-object/from16 v11, p0

    iget-boolean v0, v11, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionButtonGroupAssem;->LLJJJIL:Z

    const-string v3, "unknown"

    const/4 v5, 0x1

    const/4 v10, 0x0

    move/from16 v9, p2

    move-object/from16 v12, p1

    if-eqz v0, :cond_2

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;->icon:Lcom/ss/android/ugc/aweme/poi/detail/container/model/DynamicIcon;

    if-eqz v1, :cond_1

    iget-object v6, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;->buttonName:Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-virtual {v11}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, Lcom/ss/android/ugc/aweme/poi/detail/container/model/DynamicIcon;->parseDynamicIcon(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    new-instance v10, LX/0bRO;

    invoke-virtual {v11}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v10, v0}, LX/0bRO;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0x50

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x34

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v10}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v10, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10, v4}, LX/0bRO;->setIcon(I)V

    invoke-virtual {v10, v6}, LX/0bRO;->setLabel(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v5}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v10, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;->mobBtnName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v11}, LX/118c;->LIZ(LX/03e4;)LX/11US;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v10, v1}, LX/11US;->PS1(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    new-instance v8, Lkotlin/jvm/internal/AwS50S0301000_28_I1;

    const/4 v13, 0x3

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/AwS50S0301000_28_I1;-><init>(ILandroid/view/View;Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionButtonGroupAssem;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;I)V

    new-instance v0, Lkotlin/jvm/internal/AwS69S0301000_28_I1;

    const/4 v5, 0x5

    move v1, v9

    move-object v2, v10

    move-object v3, v11

    move-object v4, v12

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS69S0301000_28_I1;-><init>(ILandroid/view/View;Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionButtonGroupAssem;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;I)V

    invoke-static {v10, v0, v8}, LX/0QGB;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-object v10

    :cond_2
    iget-object v1, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;->icon:Lcom/ss/android/ugc/aweme/poi/detail/container/model/DynamicIcon;

    if-eqz v1, :cond_5

    iget-object v4, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;->buttonName:Ljava/lang/String;

    if-eqz v4, :cond_5

    new-instance v15, LX/031L;

    invoke-virtual {v11}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x6

    const/4 v6, 0x0

    invoke-direct {v15, v2, v10, v0, v6}, LX/031L;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/4 v0, -0x2

    invoke-direct {v7, v0, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v15, v7}, LX/00fM;->M6(LX/031L;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, -0x1

    invoke-virtual {v15, v0}, LX/031L;->setButtonVariant(I)V

    new-instance v2, LX/08hw;

    invoke-direct {v2}, LX/08hw;-><init>()V

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZJ:Ljava/lang/Float;

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZLLL:Ljava/lang/Integer;

    const v0, 0x7f0603bb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LJFF:Ljava/lang/Integer;

    invoke-virtual {v11}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/031L;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0603f7

    invoke-virtual {v15, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {v11}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, Lcom/ss/android/ugc/aweme/poi/detail/container/model/DynamicIcon;->parseDynamicIcon(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/031L;->setButtonStartIcon(Ljava/lang/Integer;)V

    :cond_3
    invoke-virtual {v15}, LX/031L;->LJJLI()V

    invoke-virtual {v15, v5}, LX/031L;->setButtonSize(I)V

    const/16 v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v15, v1, v6, v0, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    const v0, 0x7fffffff

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {v15, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v15, v5}, LX/031L;->LJJLIIJ(Z)V

    invoke-virtual {v15, v5}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v15, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v15, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v15, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;->mobBtnName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v11}, LX/118c;->LIZ(LX/03e4;)LX/11US;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v15, v1}, LX/11US;->PS1(Landroid/view/View;Ljava/lang/String;)V

    :cond_4
    new-instance v13, Lkotlin/jvm/internal/AwS50S0301000_28_I1;

    const/16 v18, 0x3

    move v14, v9

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    invoke-direct/range {v13 .. v18}, Lkotlin/jvm/internal/AwS50S0301000_28_I1;-><init>(ILandroid/view/View;Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionButtonGroupAssem;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;I)V

    new-instance v0, Lkotlin/jvm/internal/AwS69S0301000_28_I1;

    const/4 v5, 0x5

    move-object v0, v0

    move v1, v9

    move-object v2, v15

    move-object v3, v11

    move-object v4, v12

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS69S0301000_28_I1;-><init>(ILandroid/view/View;Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionButtonGroupAssem;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;I)V

    invoke-static {v15, v0, v13}, LX/0QGB;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v15

    :cond_5
    return-object v10
.end method

.method public final Us()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionButtonGroupAssem;->Xs()LX/113J;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/113J;->LLJJIJIIJIL:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionButtonGroupAssem;->Xs()LX/113J;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/113J;->LL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPoiHeadButtonGroup()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiHeaderButtonGroup;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiHeaderButtonGroup;->buttonList:Ljava/util/List;

    if-eqz v0, :cond_4

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;->buttonType:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xf

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/113Z;->LIZIZ(Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;)Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiPostBubbleData;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiPostBubbleData;->eligibleToPost:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v2, v0

    if-eqz v2, :cond_2

    :cond_3
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v6
.end method

.method public final Xs()LX/113J;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionButtonGroupAssem;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/113J;

    return-object v0
.end method

.method public final Ys()LX/11Fv;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionButtonGroupAssem;->Xs()LX/113J;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/113J;->LLJJIJIL:LX/11Fv;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/11Fv;->POI_HEADER:LX/11Fv;

    :cond_1
    return-object v0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d17e4

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 28

    move-object/from16 v4, p1

    move-object/from16 v0, p0

    invoke-super {v0, v4}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionButtonGroupAssem;->Us()Ljava/util/List;

    move-result-object v5

    const/4 v7, 0x1

    if-eqz v5, :cond_29

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_29

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionButtonGroupAssem;->Ys()LX/11Fv;

    move-result-object v2

    sget-object v1, LX/11Fv;->POI_HEADER:LX/11Fv;

    if-ne v2, v1, :cond_0

    sget-object v2, LX/113a;->LIZ:LX/113a;

    invoke-static {v0}, LX/118c;->LIZIZ(LX/03e4;)LX/11KI;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/113a;->LIZ(LX/11KI;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    :goto_0
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionButtonGroupAssem;->LLJJIJIL:Ljava/util/List;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionButtonGroupAssem;->LLJJJ:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    iput-object v5, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionButtonGroupAssem;->LLJJIJIL:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionButtonGroupAssem;->LLJJJ:Ljava/lang/Boolean;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionButtonGroupAssem;->LLJJJIL:Z

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    const v1, 0x7f0a5fd9

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/HorizontalScrollView;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionButtonGroupAssem;->LLJJIJI:Landroid/widget/HorizontalScrollView;

    const v1, 0x7f0a5fd8

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionButtonGroupAssem;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionButtonGroupAssem;->Us()Ljava/util/List;

    move-result-object v1

    const/4 v10, 0x0

    const/4 v11, -0x1

    if-eqz v1, :cond_22

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v14, v4, 0x1

    if-ltz v4, :cond_21

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;->buttonType:Ljava/lang/Integer;

    const/4 v9, -0x2

    if-eqz v8, :cond_1a

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v7, :cond_7

    invoke-virtual {v0, v1, v4}, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionButtonGroupAssem;->Ts(Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1c

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v2, v3}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionButtonGroupAssem;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    instance-of v3, v5, LX/031L;

    if-nez v3, :cond_4

    instance-of v3, v5, LX/0bRO;

    if-eqz v3, :cond_5

    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iput v11, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_5
    invoke-static {v5}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :try_start_0
    const-class v3, LX/113h;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    invoke-static {v0, v3, v10}, LX/0Kz7;->LJI(LX/03e4;LX/039j;Ljava/lang/String;)LX/057a;

    move-result-object v6

    check-cast v6, LX/113h;

    if-eqz v6, :cond_6

    const/4 v5, 0x0

    const/4 v3, 0x0

    goto :goto_2

    :cond_6
    move-object v5, v10

    goto :goto_3

    :goto_2
    invoke-interface {v6, v5, v3, v3, v3}, LX/113h;->dt(ZLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiYMALModel;)LX/118V;

    move-result-object v5

    :goto_3
    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v2, 0x2

    if-ne v3, v2, :cond_9

    invoke-virtual {v0, v1, v4}, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionButtonGroupAssem;->Ts(Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-static {v3}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionButtonGroupAssem;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_8
    new-instance v2, Lkotlin/jvm/internal/AwS96S0201000_28_I1;

    const/4 v1, 0x3

    invoke-direct {v2, v0, v4, v3, v1}, Lkotlin/jvm/internal/AwS96S0201000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionButtonGroupAssem;ILandroid/view/View;I)V

    invoke-static {v0, v2}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_15

    :cond_9
    const/16 v6, 0xa

    const/16 v5, 0x9

    if-eqz v8, :cond_1a

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v5, :cond_a

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v6, :cond_1a

    :cond_a
    invoke-virtual {v0, v1, v4}, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionButtonGroupAssem;->Ts(Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_1c

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v3, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v2}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/view/View;->setId(I)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionButtonGroupAssem;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_b
    instance-of v2, v8, LX/031L;

    if-nez v2, :cond_c

    instance-of v2, v8, LX/0bRO;

    if-eqz v2, :cond_d

    :cond_c
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v11, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_d
    invoke-static {v8}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionButtonGroupAssem;->Xs()LX/113J;

    move-result-object v2

    if-eqz v2, :cond_19

    iget-object v2, v2, LX/113J;->LL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPoiShopBookingInfoList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiShopBookingInfo;

    :goto_4
    new-instance v16, LX/114P;

    if-eqz v2, :cond_18

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiShopBookingInfo;->provider:Ljava/lang/Integer;

    if-eqz v8, :cond_18

    invoke-virtual {v8}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v17

    :goto_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionButtonGroupAssem;->Xs()LX/113J;

    move-result-object v8

    if-eqz v8, :cond_17

    iget-object v8, v8, LX/113J;->LLJJIJI:LX/110d;

    if-eqz v8, :cond_17

    iget-object v13, v8, LX/110d;->LIZ:Ljava/lang/String;

    :goto_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionButtonGroupAssem;->Xs()LX/113J;

    move-result-object v8

    if-eqz v8, :cond_16

    iget-object v8, v8, LX/113J;->LL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v8, :cond_16

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCityCode()Ljava/lang/String;

    move-result-object v19

    :goto_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionButtonGroupAssem;->Xs()LX/113J;

    move-result-object v8

    if-eqz v8, :cond_15

    iget-object v8, v8, LX/113J;->LL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v8, :cond_15

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getRegionCode()Ljava/lang/String;

    move-result-object v20

    :goto_8
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionButtonGroupAssem;->Xs()LX/113J;

    move-result-object v8

    if-eqz v8, :cond_14

    iget-object v8, v8, LX/113J;->LL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v8, :cond_14

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getTypeLevel()Ljava/lang/String;

    move-result-object v21

    :goto_9
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionButtonGroupAssem;->Xs()LX/113J;

    move-result-object v8

    if-eqz v8, :cond_13

    iget-object v8, v8, LX/113J;->LL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v22

    :goto_a
    if-eqz v2, :cond_12

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiShopBookingInfo;->trackInfo:Ljava/lang/String;

    :goto_b
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionButtonGroupAssem;->Xs()LX/113J;

    move-result-object v8

    if-eqz v8, :cond_11

    iget-object v8, v8, LX/113J;->LLJJIJI:LX/110d;

    if-eqz v8, :cond_11

    iget-object v8, v8, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v8, :cond_11

    invoke-virtual {v8}, LX/0Rvn;->getEnterFrom()Ljava/lang/String;

    move-result-object v24

    :goto_c
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionButtonGroupAssem;->Xs()LX/113J;

    move-result-object v8

    if-eqz v8, :cond_10

    iget-object v8, v8, LX/113J;->LLJJIJI:LX/110d;

    if-eqz v8, :cond_10

    iget-object v8, v8, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v8, :cond_10

    invoke-virtual {v8}, LX/0Rvn;->getEnterMethod()Ljava/lang/String;

    move-result-object v25

    :goto_d
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionButtonGroupAssem;->Ys()LX/11Fv;

    move-result-object v9

    sget-object v8, LX/11Fv;->POI_BOTTOM_BAR:LX/11Fv;

    if-ne v9, v8, :cond_f

    const-string v26, "click_bottom_bar"

    :goto_e
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    move-object/from16 v23, v12

    move-object/from16 v18, v13

    invoke-direct/range {v16 .. v27}, LX/114P;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;->buttonType:Ljava/lang/Integer;

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v5, :cond_e

    const-class v1, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionReserveAssem;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v21

    :goto_f
    new-instance v1, Lkotlin/jvm/internal/AwS78S0500000_28_I1;

    const/16 v23, 0x3

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v16

    move-object/from16 v22, v3

    invoke-direct/range {v17 .. v23}, Lkotlin/jvm/internal/AwS78S0500000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionButtonGroupAssem;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiShopBookingInfo;LX/114P;LX/039j;Landroid/widget/FrameLayout;I)V

    invoke-static {v0, v1}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_15

    :cond_e
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v6, :cond_1c

    const-class v1, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionOrderAssem;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v21

    goto :goto_f

    :cond_f
    const-string v26, "click_button"

    goto :goto_e

    :cond_10
    move-object/from16 v25, v10

    goto :goto_d

    :cond_11
    move-object/from16 v24, v10

    goto :goto_c

    :cond_12
    move-object v12, v10

    goto :goto_b

    :cond_13
    move-object/from16 v22, v10

    goto :goto_a

    :cond_14
    move-object/from16 v21, v10

    goto/16 :goto_9

    :cond_15
    move-object/from16 v20, v10

    goto/16 :goto_8

    :cond_16
    move-object/from16 v19, v10

    goto/16 :goto_7

    :cond_17
    move-object v13, v10

    goto/16 :goto_6

    :cond_18
    move-object/from16 v17, v10

    goto/16 :goto_5

    :cond_19
    move-object v2, v10

    goto/16 :goto_4

    :cond_1a
    invoke-virtual {v0, v1, v4}, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionButtonGroupAssem;->Ts(Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1c

    invoke-static {v5}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    new-instance v3, Lrvo/Aj0S155S0201000_28_I1;

    const/4 v2, 0x2

    invoke-direct {v3, v1, v0, v4, v2}, Lrvo/Aj0S155S0201000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v3, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionButtonGroupAssem;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1c

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_15

    :catchall_0
    move-exception v3

    new-instance v5, LX/030F;

    invoke-direct {v5, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    move-object v5, v10

    :cond_1b
    check-cast v5, LX/118V;

    new-instance v16, LX/113k;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionButtonGroupAssem;->Xs()LX/113J;

    move-result-object v3

    if-eqz v3, :cond_20

    iget-object v3, v3, LX/113J;->LLJJIJI:LX/110d;

    if-eqz v3, :cond_20

    iget-object v3, v3, LX/110d;->LIZ:Ljava/lang/String;

    :goto_11
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionButtonGroupAssem;->Xs()LX/113J;

    move-result-object v6

    if-eqz v6, :cond_1f

    iget-object v6, v6, LX/113J;->LL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v6, :cond_1f

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->isCollected()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_1f

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    :goto_12
    const/16 v19, 0x0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionButtonGroupAssem;->Xs()LX/113J;

    move-result-object v6

    if-eqz v6, :cond_1e

    iget-object v6, v6, LX/113J;->LL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v6, :cond_1e

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getName()Ljava/lang/String;

    move-result-object v20

    :goto_13
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionButtonGroupAssem;->Xs()LX/113J;

    move-result-object v6

    if-eqz v6, :cond_1d

    iget-object v6, v6, LX/113J;->LL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getAddress()Ljava/lang/String;

    move-result-object v21

    :goto_14
    const/16 v23, 0x0

    const/16 v26, 0x7a4

    move-object/from16 v22, v5

    move-object/from16 v24, v23

    move/from16 v25, v19

    move-object/from16 v17, v3

    invoke-direct/range {v16 .. v26}, LX/113k;-><init>(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;LX/118V;LX/0Rvn;Ljava/lang/Boolean;ZI)V

    new-instance v3, Lkotlin/jvm/internal/AwS29S0401000_28_I1;

    const/16 v23, 0x3

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    move-object/from16 v19, v16

    move-object/from16 v20, v1

    move/from16 v21, v4

    move-object/from16 v22, v2

    invoke-direct/range {v17 .. v23}, Lkotlin/jvm/internal/AwS29S0401000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionButtonGroupAssem;LX/113k;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;ILandroid/widget/FrameLayout;I)V

    invoke-static {v0, v3}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    :cond_1c
    :goto_15
    move v4, v14

    goto/16 :goto_1

    :cond_1d
    move-object/from16 v21, v10

    goto :goto_14

    :cond_1e
    move-object/from16 v20, v10

    goto :goto_13

    :cond_1f
    const/16 v18, 0x0

    goto :goto_12

    :cond_20
    move-object v3, v10

    goto :goto_11

    :cond_21
    invoke-static {}, LX/0304;->LJIJI()V

    throw v10

    :cond_22
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionButtonGroupAssem;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_26

    new-instance v1, LX/01vC;

    invoke-direct {v1, v2}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-static {v1}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_26

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v2, 0x0

    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_25

    check-cast v11, Landroid/view/View;

    const/16 v3, 0x10

    if-nez v2, :cond_23

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1e

    move-object v14, v13

    move-object v15, v13

    invoke-static/range {v11 .. v17}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_23
    const/4 v12, 0x0

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v17, 0x1b

    move-object v13, v12

    move-object v15, v12

    invoke-static/range {v11 .. v17}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne v2, v1, :cond_24

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object v13, v12

    move-object v15, v12

    invoke-static/range {v11 .. v17}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_24
    move v2, v4

    goto :goto_16

    :cond_25
    invoke-static {}, LX/0304;->LJIJI()V

    throw v10

    :cond_26
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionButtonGroupAssem;->Us()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_28

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_27
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;

    invoke-static {v1}, LX/113Z;->LIZIZ(Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;)Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiPostBubbleData;

    move-result-object v1

    if-eqz v1, :cond_27

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiPostBubbleData;->eligibleBubble:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v7, :cond_27

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionButtonGroupAssem;->LLJJIJI:Landroid/widget/HorizontalScrollView;

    if-eqz v2, :cond_28

    new-instance v1, LX/113Y;

    invoke-direct {v1, v0}, LX/113Y;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionButtonGroupAssem;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    :cond_28
    return-void

    :cond_29
    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    return-void
.end method
