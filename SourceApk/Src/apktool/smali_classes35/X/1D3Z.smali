.class public final LX/1D3Z;
.super LX/1D4S;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1D4S<",
        "LX/1NxN;",
        "LX/1D3Y;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:LX/1D3c;


# direct methods
.method public constructor <init>(LX/1NxN;)V
    .locals 1

    const-string v0, "product_info"

    invoke-direct {p0, p1, v0}, LX/1D4S;-><init>(Landroid/view/View;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1D3Z;->LJ:Ljava/util/Map;

    new-instance v0, LX/1D3a;

    invoke-direct {v0}, LX/1D3a;-><init>()V

    iput-object v0, p0, LX/1D3Z;->LJFF:LX/1D3c;

    return-void
.end method


# virtual methods
.method public final LJIIJJI(LX/1D3Y;)V
    .locals 12

    iget-object v0, p0, LX/1D3Z;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, LX/1D3Y;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_9

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PlacementLabel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PlacementLabel;->placement:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PlacementLabel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PlacementLabel;->placementLabelList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->icon:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/LabelIcon;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/LabelIcon;->lightIcon:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_8

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->icon:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/LabelIcon;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/LabelIcon;->lightIcon:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUrls()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->icon:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/LabelIcon;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/LabelIcon;->lightIcon:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v2, :cond_4

    sget-object v1, LX/1D35;->LIZ:LX/1D35;

    iget-boolean v0, p1, LX/1D3Y;->LIZLLL:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/0DTh;->LIVE_AUCTION_CARD_TITLE_PREFIX:LX/0DTh;

    :goto_2
    invoke-static {v1, v4, v0}, LX/1D35;->LIZJ(LX/1D35;Ljava/util/List;LX/0DTh;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->setUrls(Ljava/util/List;)V

    :cond_4
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_3
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->daInfo:Ljava/util/Map;

    if-eqz v1, :cond_3

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    iget-object v0, p0, LX/1D3Z;->LJ:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0DTh;->LIVE_POP_CARD_TITLE_PREFIX:LX/0DTh;

    goto :goto_2

    :cond_8
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->text:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iget-object v6, p0, LX/1D4S;->LIZ:Landroid/view/View;

    check-cast v6, LX/1NxN;

    iget-object v7, p1, LX/1D3Y;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1D3Z;->LJFF:LX/1D3c;

    invoke-interface {v0}, LX/1D3c;->LIZ()Ljava/lang/Float;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v6 .. v11}, LX/1NxN;->LJJLIIIJJI(Ljava/lang/CharSequence;Ljava/util/List;Ljava/lang/Float;ZLX/1Nxq;)V

    iget v1, p1, LX/1D3Y;->LIZJ:I

    if-lez v1, :cond_a

    iget-object v0, p0, LX/1D4S;->LIZ:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_a
    return-void
.end method

.method public final LJIIL(I)V
    .locals 1

    iget-object v0, p0, LX/1D4S;->LIZ:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LX/1D4S;->LIZ:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_0
    return-void
.end method
