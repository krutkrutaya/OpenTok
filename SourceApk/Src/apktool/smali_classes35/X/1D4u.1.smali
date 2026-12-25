.class public final LX/1D4u;
.super LX/1D46;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1D46<",
        "LX/0OEw;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0OEw;)V
    .locals 1

    const-string v0, "selling_point_items"

    invoke-direct {p0, v0, p1}, LX/1D46;-><init>(Ljava/lang/String;Landroid/view/ViewGroup;)V

    return-void
.end method


# virtual methods
.method public final LJIILIIL(LX/1D3l;)V
    .locals 15

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/PinCardRefactorSettings;->LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/PinCardRefactorSettings$PinCardRefactorConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/PinCardRefactorSettings$PinCardRefactorConfig;->sellingPointEnable:Z

    const/4 v12, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, v12}, LX/1D4S;->LJIIJ(Z)Z

    return-void

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, p0, LX/1D46;->LJII:Z

    iget-object v0, p0, LX/1D46;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/1D46;->LJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/1D4S;->LIZ:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    move-object/from16 v2, p1

    iget v1, v2, LX/1D3l;->LIZIZ:I

    if-lez v1, :cond_1

    iget-object v0, p0, LX/1D4S;->LIZ:Landroid/view/View;

    check-cast v0, LX/0OEw;

    invoke-virtual {v0, v1}, LX/0OEw;->setMaxTagCount(I)V

    :cond_1
    iget-object v0, v2, LX/1D3l;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingItem;

    sget-object v1, LX/1D46;->LJIIIIZZ:Ljava/util/Set;

    iget v0, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingItem;->sellingItemType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingItem;->showText:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1D46;->LJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v2, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingItem;->sellingItemType:I

    const/4 v0, 0x3

    if-eq v2, v0, :cond_6

    const/4 v0, 0x7

    if-eq v2, v0, :cond_3

    iget-object v4, p0, LX/1D4S;->LIZLLL:Landroid/content/Context;

    iget-object v2, p0, LX/1D46;->LJFF:LX/1D4v;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingItem;->icon:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Icon;

    invoke-static {v4, v1, v2, v0}, LX/1D6E;->LIZ(Landroid/content/Context;Ljava/lang/String;LX/1D4v;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Icon;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1D46;->LJIIJJI(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    iget-object v10, p0, LX/1D4S;->LIZLLL:Landroid/content/Context;

    iget-object v7, p0, LX/1D46;->LJFF:LX/1D4v;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v4

    new-instance v9, Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v11, 0x0

    const/4 v13, 0x6

    const/4 v2, 0x0

    move-object v14, v11

    invoke-direct/range {v9 .. v14}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v0, 0x7f010bc1

    invoke-virtual {v9, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    invoke-interface {v7}, LX/1D4v;->LIZLLL()I

    move-result v0

    invoke-static {v0, v10}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_4
    invoke-virtual {v9, v4}, Landroid/view/View;->setId(I)V

    new-instance v5, Lcom/bytedance/tux/input/TuxTextView;

    invoke-direct {v5, v10, v2, v13, v12}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v7}, LX/1D4v;->LIZIZ()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    const/16 v0, 0x10

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-interface {v7}, LX/1D4v;->LIZJ()I

    move-result v0

    invoke-static {v0, v10}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v6, v10}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    invoke-interface {v7}, LX/1D4v;->LJFF()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-interface {v7}, LX/1D4v;->LJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v1, v10}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v7}, LX/1D4v;->LJI()I

    move-result v1

    invoke-interface {v7}, LX/1D4v;->LJI()I

    move-result v0

    invoke-virtual {v6, v1, v12, v0, v12}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, LX/00DJ;

    invoke-interface {v7}, LX/1D4v;->L4()I

    move-result v1

    invoke-interface {v7}, LX/1D4v;->L4()I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/00DJ;-><init>(II)V

    iput v12, v2, LX/00DJ;->startToStart:I

    iput v12, v2, LX/00DJ;->topToTop:I

    invoke-interface {v7}, LX/1D4v;->LIZ()I

    move-result v0

    invoke-virtual {v2, v12, v0, v12, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v6, v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, LX/00DJ;

    const/4 v1, -0x2

    invoke-interface {v7}, LX/1D4v;->getItemHeight()I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/00DJ;-><init>(II)V

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f09030c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v4, v2, LX/00DJ;->startToEnd:I

    iput-boolean v3, v2, LX/00DJ;->constrainedWidth:Z

    iput v12, v2, LX/00DJ;->endToEnd:I

    iput v12, v2, LX/00DJ;->topToTop:I

    iput v12, v2, LX/00DJ;->bottomToBottom:I

    invoke-virtual {v6, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v6}, LX/1D46;->LJIIJJI(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_5
    const v0, 0x7f08005e

    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_1

    :cond_6
    iget-object v4, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingItem;->optShowText:Ljava/lang/String;

    if-nez v4, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1D4S;->LIZLLL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f113857

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :cond_7
    iget-object v2, p0, LX/1D4S;->LIZLLL:Landroid/content/Context;

    iget-object v1, p0, LX/1D46;->LJFF:LX/1D4v;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingItem;->icon:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Icon;

    invoke-static {v2, v4, v1, v0}, LX/1D6E;->LIZ(Landroid/content/Context;Ljava/lang/String;LX/1D4v;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Icon;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1D46;->LJIIJJI(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, LX/1D4S;->LIZ:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_9

    const/4 v12, 0x1

    :cond_9
    invoke-virtual {p0, v12}, LX/1D4S;->LJIIJ(Z)Z

    return-void
.end method

.method public final LJIILJJIL(LX/1D4v;)V
    .locals 5

    iput-object p1, p0, LX/1D46;->LJFF:LX/1D4v;

    invoke-interface {p1}, LX/1D4v;->LJII()Z

    move-result v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/1D4S;->LIZ:Landroid/view/View;

    check-cast v2, LX/0OEw;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v1, v2, LX/0OEw;->LLJJJJ:I

    iput v0, v2, LX/0OEw;->LLJJJIL:I

    iget-object v2, p0, LX/1D4S;->LIZ:Landroid/view/View;

    check-cast v2, LX/0OEw;

    new-instance v4, LX/08hw;

    invoke-direct {v4}, LX/08hw;-><init>()V

    const v0, 0x7f060088

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, LX/08hw;->LJII:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, LX/08hw;->LJI:I

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v4, LX/08hw;->LIZJ:Ljava/lang/Float;

    iget-object v0, p0, LX/1D4S;->LIZLLL:Landroid/content/Context;

    invoke-virtual {v4, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0OEw;->LIZ(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    return-void

    :cond_0
    invoke-interface {p1}, LX/1D4v;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1D4S;->LIZ:Landroid/view/View;

    check-cast v2, LX/0OEw;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v1, v2, LX/0OEw;->LLJJJJ:I

    iput v0, v2, LX/0OEw;->LLJJJIL:I

    iget-object v2, p0, LX/1D4S;->LIZ:Landroid/view/View;

    check-cast v2, LX/0OEw;

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f06007c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/08hw;->LJII:I

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/08hw;->LJI:I

    iget-object v0, p0, LX/1D4S;->LIZLLL:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0OEw;->LIZ(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    return-void

    :cond_1
    iget-object v2, p0, LX/1D4S;->LIZ:Landroid/view/View;

    check-cast v2, LX/0OEw;

    const/4 v0, 0x0

    iput v0, v2, LX/0OEw;->LLJJJJ:I

    iput v0, v2, LX/0OEw;->LLJJJIL:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0OEw;->LIZ(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/1D4S;->LIZ:Landroid/view/View;

    check-cast v1, LX/0OEw;

    invoke-interface {p1}, LX/1D4v;->LJIIIIZZ()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0OEw;->setChildHorizontalMargin(I)V

    return-void
.end method
