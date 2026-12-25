.class public final LX/1D5H;
.super LX/1D5G;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1D5G<",
        "LX/0OEw;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0OEw;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1D5G;-><init>(Landroid/view/ViewGroup;)V

    return-void
.end method


# virtual methods
.method public final LJI(LX/1D5K;)V
    .locals 8

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/PinCardRefactorSettings;->LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/PinCardRefactorSettings$PinCardRefactorConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/PinCardRefactorSettings$PinCardRefactorConfig;->sellingPointEnable:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, v4}, LX/1D5j;->LIZLLL(Z)Z

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1D5G;->LJI:Z

    iget-object v0, p0, LX/1D5G;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/1D5G;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/1D5j;->LIZ:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    iget v1, p1, LX/1D5K;->LIZIZ:I

    if-lez v1, :cond_1

    iget-object v0, p0, LX/1D5j;->LIZ:Landroid/view/View;

    check-cast v0, LX/0OEw;

    invoke-virtual {v0, v1}, LX/0OEw;->setMaxTagCount(I)V

    :cond_1
    iget-object v0, p1, LX/1D5K;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingItem;

    sget-object v1, LX/1D5G;->LJII:Ljava/util/Set;

    iget v0, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingItem;->sellingItemType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingItem;->showText:Ljava/lang/String;

    if-eqz v6, :cond_2

    iget-object v0, p0, LX/1D5G;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v1, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingItem;->sellingItemType:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    iget-object v2, p0, LX/1D5j;->LIZJ:Landroid/content/Context;

    iget-object v1, p0, LX/1D5G;->LJ:LX/1D6H;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingItem;->icon:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Icon;

    invoke-static {v2, v6, v1, v0}, LX/1D6G;->LIZ(Landroid/content/Context;Ljava/lang/String;LX/1D6H;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Icon;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1D5G;->LJ(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/1D5j;->LIZJ:Landroid/content/Context;

    iget-object v0, p0, LX/1D5G;->LJ:LX/1D6H;

    invoke-static {v1, v6, v0}, LX/1D6G;->LIZIZ(Landroid/content/Context;Ljava/lang/String;LX/1D6H;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1D5G;->LJ(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    iget-object v3, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingItem;->optShowText:Ljava/lang/String;

    if-nez v3, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1D5j;->LIZJ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f113857

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_5
    iget-object v2, p0, LX/1D5j;->LIZJ:Landroid/content/Context;

    iget-object v1, p0, LX/1D5G;->LJ:LX/1D6H;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingItem;->icon:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Icon;

    invoke-static {v2, v3, v1, v0}, LX/1D6G;->LIZ(Landroid/content/Context;Ljava/lang/String;LX/1D6H;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Icon;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1D5G;->LJ(Landroid/view/View;)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/1D5j;->LIZ:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_7

    const/4 v4, 0x1

    :cond_7
    invoke-virtual {p0, v4}, LX/1D5j;->LIZLLL(Z)Z

    return-void
.end method

.method public final LJII(LX/1D6H;)V
    .locals 5

    iput-object p1, p0, LX/1D5G;->LJ:LX/1D6H;

    move-object v0, p1

    check-cast v0, LX/0ndr;

    iget-boolean v0, v0, LX/0ndr;->LIZ:Z

    const/4 v3, 0x3

    const/4 v1, 0x5

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1D5j;->LIZ:Landroid/view/View;

    check-cast v2, LX/0OEw;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v1, v2, LX/0OEw;->LLJJJJ:I

    iput v0, v2, LX/0OEw;->LLJJJIL:I

    iget-object v2, p0, LX/1D5j;->LIZ:Landroid/view/View;

    check-cast v2, LX/0OEw;

    new-instance v3, LX/08hw;

    invoke-direct {v3}, LX/08hw;-><init>()V

    const v0, 0x7f0603f9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/08hw;->LJII:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/08hw;->LJI:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LIZJ:Ljava/lang/Float;

    iget-object v0, p0, LX/1D5j;->LIZJ:Landroid/content/Context;

    invoke-virtual {v3, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0OEw;->LIZ(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    return-void

    :cond_0
    check-cast p1, LX/0nS0;

    iget-boolean v0, p1, LX/0nS0;->LJIIJ:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1D5j;->LIZ:Landroid/view/View;

    check-cast v2, LX/0OEw;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v1, v2, LX/0OEw;->LLJJJJ:I

    iput v0, v2, LX/0OEw;->LLJJJIL:I

    iget-object v2, p0, LX/1D5j;->LIZ:Landroid/view/View;

    check-cast v2, LX/0OEw;

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f06007c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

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

    iget-object v0, p0, LX/1D5j;->LIZJ:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0OEw;->LIZ(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    return-void

    :cond_1
    iget-object v2, p0, LX/1D5j;->LIZ:Landroid/view/View;

    check-cast v2, LX/0OEw;

    const/4 v0, 0x0

    iput v0, v2, LX/0OEw;->LLJJJJ:I

    iput v0, v2, LX/0OEw;->LLJJJIL:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0OEw;->LIZ(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/1D5j;->LIZ:Landroid/view/View;

    check-cast v1, LX/0OEw;

    iget v0, p1, LX/0nS0;->LJIIJJI:I

    invoke-virtual {v1, v0}, LX/0OEw;->setChildHorizontalMargin(I)V

    return-void
.end method
