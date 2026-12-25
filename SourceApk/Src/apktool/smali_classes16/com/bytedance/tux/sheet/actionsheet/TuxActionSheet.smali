.class public final Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;
.super Lcom/bytedance/tux/sheet/BaseSheet;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWs4PDd9Oy0pLDt9KSHELIOSY4ICA9Oy0pLDt9HDA0CCwnISoiGic2LTE="


# instance fields
.field public final LLJLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "LX/0UF4<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field public LLJZ:Ljava/lang/CharSequence;

.field public LLJZIJLIL:Ljava/lang/Integer;

.field public LLL:I

.field public LLLF:I

.field public LLLFF:Ljava/lang/String;

.field public LLLFFI:Ljava/lang/Integer;

.field public LLLFZ:Z

.field public LLLI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/tux/sheet/BaseSheet;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;->LLJLLL:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;->LLL:I

    iput v0, p0, Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;->LLLF:I

    return-void
.end method

.method public static SY(Landroid/view/ViewGroup;FIF)V
    .locals 4

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, -0x1

    float-to-int v0, p1

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/4 v0, 0x0

    cmpl-float v0, p3, v0

    if-lez v0, :cond_0

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :cond_0
    invoke-virtual {v3, p2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static VY(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/Integer;)Ljava/lang/CharSequence;
    .locals 0

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, ""

    return-object p0
.end method


# virtual methods
.method public final MY()I
    .locals 1

    const v0, 0x7f06034f

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 45

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    move-object v7, v3

    :goto_0
    instance-of v1, v3, Landroid/view/View;

    if-nez v1, :cond_0

    move-object v3, v7

    :cond_0
    if-eqz v3, :cond_1f

    goto/16 :goto_f

    :cond_1
    iget-object v2, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJJIL:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2, v1}, LX/04Ae;->LJ(ILandroid/content/Context;)LX/01H3;

    move-result-object v1

    :cond_2
    sget-object v4, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxActionSheet:[I

    const v2, 0x7f06034f

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v4, v2, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v6

    sget v2, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxActionSheet__tux_actionSheetTitleFont:I

    invoke-virtual {v6, v2, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v10

    sget v2, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxActionSheet__tux_actionSheetTitleColor:I

    invoke-virtual {v6, v2, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v9

    sget v2, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxActionSheet__tux_actionSheetDisabledColor:I

    invoke-virtual {v6, v2, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v35

    sget v2, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxActionSheet__tux_actionSheetDestructiveColor:I

    invoke-virtual {v6, v2, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v34

    sget v2, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxActionSheet__tux_actionSheetPrimaryColor:I

    invoke-virtual {v6, v2, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v33

    sget v2, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxActionSheet__tux_actionSheetActionFont:I

    invoke-virtual {v6, v2, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v32

    sget v2, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxActionSheet__tux_actionSheetActionSeparatorColor:I

    invoke-virtual {v6, v2, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    sget v2, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxActionSheet__tux_actionSheetActionGroupSeparatorColor:I

    invoke-virtual {v6, v2, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v31

    sget v2, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxActionSheet__tux_actionSheetTextActionCancelFont:I

    invoke-virtual {v6, v2, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v30

    sget v2, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxActionSheet__tux_actionSheetTextActionCancelColor:I

    invoke-virtual {v6, v2, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v29

    sget v2, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxActionSheet__tux_actionSheetCancelText:I

    invoke-static {v6, v2}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v28

    sget v2, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxActionSheet__tux_actionSheetTextSubtitleFont:I

    invoke-virtual {v6, v2, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v27

    sget v2, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxActionSheet__tux_actionSheetTextSubtitleColor:I

    invoke-virtual {v6, v2, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v26

    sget v3, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxActionSheet__tux_actionSheetTitlePaddingVertical:I

    const/16 v5, 0xc

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-virtual {v6, v3, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    float-to-int v8, v2

    sget v3, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxActionSheet__tux_actionSheetTextActionPaddingVertical:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-virtual {v6, v3, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    float-to-int v2, v2

    move/from16 v44, v2

    sget v3, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxActionSheet__tux_actionSheetActionGroupSeparatorHeight:I

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-virtual {v6, v3, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    const v3, 0x7f0d0004

    const/4 v2, 0x0

    move-object/from16 v6, p2

    move-object/from16 v7, p1

    invoke-static {v3, v7, v6, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v2, 0x7f0a69a8

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/bytedance/tux/widget/RadiusLayout;

    sget v6, Lcom/bytedance/tux/sheet/BaseSheet;->LLJLLIL:F

    const/4 v2, 0x0

    invoke-static {v7, v6, v6, v2, v2}, Lcom/bytedance/tux/widget/RadiusLayout;->LIZ(Lcom/bytedance/tux/widget/RadiusLayout;FFFF)V

    const v2, 0x7f0a0163

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v7, v0, Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;->LLJZ:Ljava/lang/CharSequence;

    iget-object v2, v0, Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;->LLJZIJLIL:Ljava/lang/Integer;

    invoke-static {v1, v7, v2}, Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;->VY(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/Integer;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_7

    const/4 v7, 0x1

    :goto_1
    if-eqz v7, :cond_6

    const/4 v2, 0x0

    :goto_2
    invoke-static {v6, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    if-eqz v7, :cond_5

    const/4 v2, 0x1

    :goto_3
    invoke-virtual {v6, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v6, v10}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v9, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v13, 0x15

    move-object v8, v6

    move-object v11, v9

    invoke-static/range {v8 .. v13}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget v2, v0, Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;->LLL:I

    if-lez v2, :cond_3

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_3
    const v2, 0x7f0a0162

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v6, v0, Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;->LLJLLL:Ljava/util/List;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v25

    if-nez v7, :cond_4

    iget-boolean v6, v0, Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;->LLLFZ:Z

    if-nez v6, :cond_4

    const/16 v6, 0x8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v11, 0x1d

    move-object v6, v2

    move-object v7, v9

    move-object v9, v9

    move-object v10, v9

    invoke-static/range {v6 .. v11}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_4
    iget-object v6, v0, Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;->LLJLLL:Ljava/util/List;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v9, 0x0

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v9, v6

    goto :goto_4

    :cond_5
    const/4 v2, 0x2

    goto :goto_3

    :cond_6
    const/16 v2, 0x8

    goto :goto_2

    :cond_7
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_8
    iget-object v6, v0, Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;->LLJLLL:Ljava/util/List;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v24

    const/4 v10, 0x0

    :goto_5
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-wide/high16 v19, 0x3fe0000000000000L    # 0.5

    if-eqz v6, :cond_16

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v23, v10, 0x1

    if-ltz v10, :cond_22

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v22

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/4 v8, 0x0

    :goto_6
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v17, v8, 0x1

    if-ltz v8, :cond_21

    move-object/from16 v6, v18

    check-cast v6, LX/0UF4;

    move-object/from16 v18, v6

    move-object/from16 v6, v18

    instance-of v6, v6, LX/0UF5;

    if-eqz v6, :cond_13

    const v11, 0x7f0d0005

    :goto_7
    invoke-static {v1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    const/4 v6, 0x0

    invoke-static {v11, v7, v2, v6}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x0

    invoke-static {v7, v11}, LX/074f;->LJ(Landroid/view/View;F)V

    new-instance v12, LX/0Uym;

    move-object/from16 v11, v18

    invoke-direct {v12, v11, v0}, LX/0Uym;-><init>(LX/0UF4;Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;)V

    invoke-static {v12, v7}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/16 v16, 0x0

    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    const/16 v41, 0x15

    move-object/from16 v36, v7

    move-object/from16 v37, v16

    move-object/from16 v39, v16

    invoke-static/range {v36 .. v41}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    move-object/from16 v11, v18

    iget-boolean v11, v11, LX/0UF4;->LIZLLL:Z

    if-nez v11, :cond_11

    move/from16 v13, v35

    :goto_8
    const v11, 0x7f0a0148

    invoke-virtual {v7, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v12, :cond_9

    move-object/from16 v11, v18

    iget-object v14, v11, LX/0UF4;->LIZ:Ljava/lang/String;

    move-object/from16 v11, v18

    iget-object v11, v11, LX/0UF4;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v1, v14, v11}, Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;->VY(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/Integer;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v12, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v12}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x5

    invoke-virtual {v12, v11}, Landroid/view/View;->setTextDirection(I)V

    move/from16 v11, v32

    invoke-virtual {v12, v11}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setTextColor(I)V

    iget v11, v0, Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;->LLLF:I

    if-lez v11, :cond_9

    invoke-virtual {v12, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v12, v11}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_9
    move-object/from16 v11, v18

    instance-of v12, v11, LX/0UF5;

    if-eqz v12, :cond_e

    const v11, 0x7f0a0149

    invoke-virtual {v7, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/bytedance/tux/icon/TuxIconView;

    move-object/from16 v11, v18

    check-cast v11, LX/0UF5;

    move-object/from16 v18, v11

    move-object/from16 v11, v18

    iget-object v15, v11, LX/0UF5;->LJFF:Ljava/lang/Integer;

    move-object/from16 v11, v18

    iget-object v11, v11, LX/0UF5;->LJI:Lkotlin/jvm/functions/Function1;

    if-eqz v15, :cond_d

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v14, v11}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    invoke-virtual {v14, v13}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_a
    :goto_9
    const/16 v40, 0x0

    const/16 v43, 0x3f

    move-object/from16 v36, v6

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v41, v16

    move-object/from16 v42, v16

    invoke-static/range {v36 .. v43}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v13

    sget v6, LX/05rm;->LJIIZILJ:I

    new-instance v11, LX/05sW;

    invoke-direct {v11}, LX/05sW;-><init>()V

    sget-object v6, LX/05sX;->BUTTON:LX/05sX;

    iput-object v6, v11, LX/05sW;->LIZIZ:LX/05sX;

    move-object/from16 v6, v16

    iput-object v6, v11, LX/05sW;->LIZJ:Ljava/lang/CharSequence;

    iput-object v13, v11, LX/05sW;->LIZ:Ljava/lang/CharSequence;

    invoke-virtual {v11}, LX/05sW;->LIZ()LX/05rm;

    move-result-object v6

    invoke-static {v7, v6}, LX/0JnS;->LIZ(Landroid/view/View;LX/05rm;)V

    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v6, v22, -0x1

    if-ge v8, v6, :cond_b

    if-eqz v12, :cond_c

    const/high16 v7, 0x41800000    # 16.0f

    :goto_a
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v2, v6, v4, v7}, Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;->SY(Landroid/view/ViewGroup;FIF)V

    :cond_b
    move/from16 v8, v17

    goto/16 :goto_6

    :cond_c
    const/4 v7, 0x0

    goto :goto_a

    :cond_d
    if-eqz v11, :cond_a

    invoke-virtual {v14}, Lcom/bytedance/tux/icon/TuxIconView;->LIZ()V

    invoke-interface {v11, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_e
    move-object/from16 v11, v18

    instance-of v11, v11, LX/0Uyl;

    if-eqz v11, :cond_a

    const v11, 0x7f0a014a

    invoke-virtual {v7, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/bytedance/tux/input/TuxTextView;

    move-object/from16 v11, v18

    check-cast v11, LX/0Uyl;

    move-object/from16 v18, v11

    move-object/from16 v11, v18

    iget-object v14, v11, LX/0Uyl;->LJFF:Ljava/lang/String;

    move-object/from16 v11, v18

    iget-object v11, v11, LX/0Uyl;->LJI:Ljava/lang/Integer;

    invoke-static {v1, v14, v11}, Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;->VY(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/Integer;)Ljava/lang/CharSequence;

    move-result-object v14

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-lez v11, :cond_f

    const/4 v11, 0x1

    :goto_b
    if-eqz v11, :cond_10

    const/4 v11, 0x0

    invoke-static {v13, v11}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v11, v27

    invoke-virtual {v13, v11}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    move/from16 v11, v26

    invoke-virtual {v13, v11}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_9

    :cond_f
    const/4 v11, 0x0

    goto :goto_b

    :cond_10
    const/16 v11, 0x8

    invoke-static {v13, v11}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_9

    :cond_11
    move-object/from16 v11, v18

    iget v12, v11, LX/0UF4;->LIZJ:I

    const/4 v11, 0x1

    if-ne v12, v11, :cond_12

    move/from16 v13, v34

    goto/16 :goto_8

    :cond_12
    move/from16 v13, v33

    goto/16 :goto_8

    :cond_13
    const v11, 0x7f0d0006

    goto/16 :goto_7

    :cond_14
    add-int/lit8 v6, v25, -0x1

    if-ge v10, v6, :cond_15

    const/4 v7, 0x0

    move/from16 v6, v31

    invoke-static {v2, v5, v6, v7}, Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;->SY(Landroid/view/ViewGroup;FIF)V

    :cond_15
    move/from16 v10, v23

    goto/16 :goto_5

    :cond_16
    iget-boolean v6, v0, Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;->LLLI:Z

    if-eqz v6, :cond_18

    const/4 v6, 0x2

    if-gt v9, v6, :cond_1d

    const/4 v8, 0x1

    :goto_c
    if-eqz v8, :cond_17

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v2, v7, v4, v6}, Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;->SY(Landroid/view/ViewGroup;FIF)V

    :cond_17
    const/4 v7, 0x0

    if-eqz v8, :cond_1c

    const/16 v4, 0x34

    :goto_d
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v11, 0x17

    move-object v6, v2

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v6 .. v11}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_18
    iget-boolean v4, v0, Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;->LLLFZ:Z

    if-eqz v4, :cond_1e

    const/4 v6, 0x0

    move/from16 v4, v31

    invoke-static {v2, v5, v4, v6}, Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;->SY(Landroid/view/ViewGroup;FIF)V

    iget-object v5, v0, Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;->LLLFF:Ljava/lang/String;

    iget-object v4, v0, Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;->LLLFFI:Ljava/lang/Integer;

    invoke-static {v1, v5, v4}, Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;->VY(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/Integer;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_1b

    const/4 v4, 0x1

    :goto_e
    if-eqz v4, :cond_19

    const/high16 v4, 0x1040000

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v4, v28

    invoke-static {v1, v4, v5}, Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;->VY(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/Integer;)Ljava/lang/CharSequence;

    move-result-object v5

    :cond_19
    invoke-static {v1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    const v4, 0x7f0d0006

    const/4 v1, 0x0

    invoke-static {v4, v6, v2, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/074f;->LJ(Landroid/view/View;F)V

    new-instance v1, LX/0Pk5;

    invoke-direct {v1, v0}, LX/0Pk5;-><init>(Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;)V

    invoke-static {v1, v6}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget v1, LX/05rm;->LJIIZILJ:I

    new-instance v4, LX/05sW;

    invoke-direct {v4}, LX/05sW;-><init>()V

    sget-object v1, LX/05sX;->BUTTON:LX/05sX;

    iput-object v1, v4, LX/05sW;->LIZIZ:LX/05sX;

    const/4 v7, 0x0

    iput-object v7, v4, LX/05sW;->LIZJ:Ljava/lang/CharSequence;

    iput-object v5, v4, LX/05sW;->LIZ:Ljava/lang/CharSequence;

    invoke-virtual {v4}, LX/05sW;->LIZ()LX/05rm;

    move-result-object v1

    invoke-static {v6, v1}, LX/0JnS;->LIZ(Landroid/view/View;LX/05rm;)V

    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v11, 0x15

    move-object v9, v7

    invoke-static/range {v6 .. v11}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    const v1, 0x7f0a0148

    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_1a

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    move/from16 v1, v30

    invoke-virtual {v4, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    move/from16 v1, v29

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1a
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_1b
    const/4 v4, 0x0

    goto :goto_e

    :cond_1c
    const/16 v4, 0x10

    goto/16 :goto_d

    :cond_1d
    const/4 v8, 0x0

    goto/16 :goto_c

    :cond_1e
    const/4 v7, 0x0

    goto/16 :goto_0

    :goto_f
    :try_start_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v3, v1}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v1, 0x7f0a9e81

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_20

    check-cast v1, LX/02nn;

    :goto_10
    invoke-static {v1}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_1f
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_20
    move-object v1, v7

    goto :goto_10

    :goto_11
    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_21
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_22
    const/4 v0, 0x0

    invoke-static {}, LX/0304;->LJIJI()V

    throw v0
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/tux/sheet/BaseSheet;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0hrp;

    invoke-direct {v0, p0}, LX/0hrp;-><init>(Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1, p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v1, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method
