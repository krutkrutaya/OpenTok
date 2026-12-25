.class public final LX/1D5I;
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
    .locals 7

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/1D5G;->LJI:Z

    iget-object v0, p0, LX/1D5G;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/1D5G;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/1D5j;->LIZ:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    iget v1, p1, LX/1D5K;->LIZIZ:I

    if-lez v1, :cond_0

    iget-object v0, p0, LX/1D5j;->LIZ:Landroid/view/View;

    check-cast v0, LX/0OEw;

    invoke-virtual {v0, v1}, LX/0OEw;->setMaxTagCount(I)V

    :cond_0
    iget-object v0, p1, LX/1D5K;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingItem;

    iget v0, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingItem;->sellingItemType:I

    if-eqz v0, :cond_1

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingItem;->showText:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/1D5G;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingItem;->sellingItemType:I

    if-ne v0, v4, :cond_2

    iget-object v1, p0, LX/1D5j;->LIZJ:Landroid/content/Context;

    iget-object v0, p0, LX/1D5G;->LJ:LX/1D6H;

    invoke-static {v1, v3, v0}, LX/1D6G;->LIZIZ(Landroid/content/Context;Ljava/lang/String;LX/1D6H;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1D5G;->LJ(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/1D5j;->LIZJ:Landroid/content/Context;

    iget-object v1, p0, LX/1D5G;->LJ:LX/1D6H;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingItem;->icon:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Icon;

    invoke-static {v2, v3, v1, v0}, LX/1D6G;->LIZ(Landroid/content/Context;Ljava/lang/String;LX/1D6H;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Icon;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1D5G;->LJ(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1D5j;->LIZ:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_4

    const/4 v4, 0x0

    :cond_4
    invoke-virtual {p0, v4}, LX/1D5j;->LIZLLL(Z)Z

    return-void
.end method
