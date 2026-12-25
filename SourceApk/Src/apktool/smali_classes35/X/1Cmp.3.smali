.class public LX/1Cmp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Cni;


# instance fields
.field public final LIZ:LX/1ClT;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1ClT<",
            "LX/1Cmi;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1ClT;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ClT<",
            "LX/1Cmi;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Cmp;->LIZ:LX/1ClT;

    return-void
.end method

.method public static LJFF(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;)V
    .locals 9

    new-instance v2, LX/1Cqa;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->skuIds:Ljava/util/List;

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_0
    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->productId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->title:Ljava/lang/String;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->sellerId:Ljava/lang/String;

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->imageUrl:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->productPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;

    if-eqz v0, :cond_0

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;->minPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    :cond_0
    const/4 p0, 0x0

    invoke-direct/range {v2 .. v9}, LX/1Cqa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;Ljava/util/List;)V

    invoke-static {v2}, LX/1CqZ;->LJII(LX/1Cqa;)V

    return-void

    :cond_1
    move-object v3, v8

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(ILjava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 3

    const/4 v1, 0x2

    const-string v0, "button"

    if-ne p1, v1, :cond_3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "c86894"

    if-eqz v0, :cond_0

    new-instance v1, LX/1Cnn;

    invoke-direct {v1, v2}, LX/1Cnn;-><init>(Ljava/lang/String;)V

    const-string v0, "d2095"

    invoke-virtual {v1, v0}, LX/1Cnd;->LIZ(Ljava/lang/String;)LX/1Cnd;

    move-result-object v1

    iget-object v0, p0, LX/1Cmp;->LIZ:LX/1ClT;

    iget-object v0, v0, LX/1ClT;->LLJJJ:Landroid/view/View;

    invoke-static {v1, v0, p4}, LX/1Co1;->LIZJ(LX/1Cnd;Landroid/view/View;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "pic"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/1Cnn;

    invoke-direct {v1, v2}, LX/1Cnn;-><init>(Ljava/lang/String;)V

    const-string v0, "d4102"

    invoke-virtual {v1, v0}, LX/1Cnd;->LIZ(Ljava/lang/String;)LX/1Cnd;

    move-result-object v1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, v1, LX/1Cnd;->LIZJ:I

    iget-object v0, p0, LX/1Cmp;->LIZ:LX/1ClT;

    iget-object v0, v0, LX/1ClT;->LLJJJ:Landroid/view/View;

    invoke-static {v1, v0, p4}, LX/1Co1;->LIZJ(LX/1Cnd;Landroid/view/View;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    new-instance v1, LX/1Cnn;

    invoke-direct {v1, v2}, LX/1Cnn;-><init>(Ljava/lang/String;)V

    const-string v0, "d32978"

    invoke-virtual {v1, v0}, LX/1Cnd;->LIZ(Ljava/lang/String;)LX/1Cnd;

    move-result-object v1

    iget-object v0, p0, LX/1Cmp;->LIZ:LX/1ClT;

    iget-object v0, v0, LX/1ClT;->LLJJJ:Landroid/view/View;

    invoke-static {v1, v0, p4}, LX/1Co1;->LIZJ(LX/1Cnd;Landroid/view/View;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "d5479"

    const-string v1, "c7068"

    if-eqz v0, :cond_4

    new-instance v0, LX/1Cnn;

    invoke-direct {v0, v1}, LX/1Cnn;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LX/1Cnd;->LIZ(Ljava/lang/String;)LX/1Cnd;

    move-result-object v2

    new-instance v1, LX/1Cnd;

    const-string v0, "w1896"

    invoke-direct {v1, v0}, LX/1Cnd;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/1Cnd;->LIZIZ:LX/1Cnd;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Cnd;->LIZLLL:Z

    iget-object v0, p0, LX/1Cmp;->LIZ:LX/1ClT;

    iget-object v0, v0, LX/1ClT;->LLJJJ:Landroid/view/View;

    invoke-static {v1, v0, p4}, LX/1Co1;->LIZJ(LX/1Cnd;Landroid/view/View;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v0, LX/1Cnn;

    invoke-direct {v0, v1}, LX/1Cnn;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LX/1Cnd;->LIZ(Ljava/lang/String;)LX/1Cnd;

    move-result-object v1

    iget-object v0, p0, LX/1Cmp;->LIZ:LX/1ClT;

    iget-object v0, v0, LX/1ClT;->LLJJJ:Landroid/view/View;

    invoke-static {v1, v0, p4}, LX/1Co1;->LIZJ(LX/1Cnd;Landroid/view/View;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, LX/1Cmp;->LIZ:LX/1ClT;

    const-string v0, "atmosphere_layout"

    check-cast v1, LX/1Cl5;

    invoke-virtual {v1, v0}, LX/1Cl5;->LLLLL(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    iget-object v1, p0, LX/1Cmp;->LIZ:LX/1ClT;

    const-string v0, "promotion_items"

    check-cast v1, LX/1Cl5;

    invoke-virtual {v1, v0}, LX/1Cl5;->LLLLL(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1Cmp;->LIZ:LX/1ClT;

    const-string v0, "second_promotion_items"

    check-cast v1, LX/1Cl5;

    invoke-virtual {v1, v0}, LX/1Cl5;->LLLLL(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Ycp;->LIZ(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    iget-object v1, p0, LX/1Cmp;->LIZ:LX/1ClT;

    const-string v0, "selling_point_items"

    check-cast v1, LX/1Cl5;

    invoke-virtual {v1, v0}, LX/1Cl5;->LLLLL(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_2
    iget-object v0, p0, LX/1Cmp;->LIZ:LX/1ClT;

    check-cast v0, LX/1Cl5;

    invoke-virtual {v0}, LX/1Cl5;->LJJIJIL()Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/1D6K;->LIZLLL(Ljava/util/Map;Ljava/util/Map;)V

    return-object v3
.end method

.method public final LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;LX/1CsO;)V
    .locals 10

    move-object v6, p3

    if-eqz v6, :cond_0

    const-string v2, "start_click_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1, v2}, LX/1CsO;->LJII(JLjava/lang/String;)V

    :cond_0
    move-object v5, p2

    iget v1, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->platform:I

    const/4 v0, 0x5

    const-string v2, "skip_pdp"

    if-ne v1, v0, :cond_4

    const-string v0, "button"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1Cnl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v8, v2

    :goto_0
    const/4 v3, 0x0

    if-eqz v6, :cond_1

    const-string v0, "purchase_path"

    invoke-virtual {v6, v0, v8, v3}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    move-object v4, p0

    iget-object v0, v4, LX/1Cmp;->LIZ:LX/1ClT;

    iget-object v0, v0, LX/1ClT;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f113799

    if-eqz v0, :cond_5

    iget v0, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->buyButtonType:I

    if-eqz v0, :cond_5

    sget-object v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->Companion:LX/1Cgg;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Cgg;->LIZJ(Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BuyButtonProperty;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BuyButtonProperty;->toast:Ljava/lang/String;

    if-nez v2, :cond_2

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getTopActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/05XK;

    invoke-direct {v0, v1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_3
    return-void

    :cond_4
    const-string v8, "normal"

    goto :goto_0

    :cond_5
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->isSoldOut()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v4, LX/1Cmp;->LIZ:LX/1ClT;

    iget-object v0, v0, LX/1ClT;->LLJJJ:Landroid/view/View;

    check-cast v0, LX/1Cmi;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1Cmi;->M()Z

    move-result v0

    if-ne v2, v0, :cond_8

    :cond_6
    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getTopActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/05XK;

    invoke-direct {v0, v1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_7
    return-void

    :cond_8
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->bcmStandardTrack:Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;->chainParam:Ljava/util/Map;

    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v2, v0, p1, v1}, LX/1Cmp;->LIZ(ILjava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v4 .. v9}, LX/1Cmp;->LJ(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;LX/1CsO;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    const/4 v1, 0x0

    goto :goto_1

    :cond_a
    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;LX/1CsO;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 76

    const-string v0, "skip_pdp"

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v2, "room_id"

    const-string v35, ""

    const/4 v8, 0x0

    const/4 v4, 0x1

    move-object/from16 v73, p5

    move-object/from16 v74, p3

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    move-object/from16 v75, p0

    if-eqz v3, :cond_13

    invoke-static {v1}, LX/1Cmp;->LJFF(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;)V

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->skuIds:Ljava/util/List;

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v4, :cond_8

    const/4 v3, 0x1

    :goto_0
    const/16 v7, 0x8

    if-eqz v3, :cond_9

    move-object/from16 v3, v75

    iget-object v3, v3, LX/1Cmp;->LIZ:LX/1ClT;

    iget-object v3, v3, LX/1ClT;->LLJJJ:Landroid/view/View;

    invoke-static {v3}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v5

    const-string v3, "c7068.d5479_w1896"

    invoke-static {v3, v5}, LX/0mBv;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/util/Map;

    move-result-object v9

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->skuIds:Ljava/util/List;

    if-eqz v3, :cond_7

    invoke-static {v8, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1CsO;->LJ()Ljava/util/Map;

    move-result-object v4

    invoke-virtual/range {v75 .. v75}, LX/1Cmp;->LIZJ()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :goto_2
    invoke-static {v5, v6, v4, v9}, LX/1CqZ;->LJI(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object/from16 v35, v2

    :cond_0
    iget-wide v2, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->productId:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->skuIds:Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-static {v8, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :goto_3
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->chainKey:Ljava/lang/String;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->sellerId:Ljava/lang/String;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->promotionView:Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;->getPromotion_items()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;->getType()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v7, :cond_1

    const/4 v13, 0x1

    :goto_4
    new-instance v4, LX/1Cqb;

    move-object v7, v4

    move-object/from16 v8, v35

    move-object v10, v6

    move-object v11, v5

    move-object v12, v3

    invoke-direct/range {v7 .. v13}, LX/1Cqb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v2, LX/1CqZ;->LIZ:LX/1CqZ;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1CsO;->LJ()Ljava/util/Map;

    move-result-object v1

    :goto_5
    move-object/from16 v0, v75

    iget-object v0, v0, LX/1Cmp;->LIZ:LX/1ClT;

    invoke-static {v0}, LX/0F1d;->LJ(LX/037D;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v73

    invoke-virtual {v2, v4, v1, v0}, LX/1CqZ;->LIZJ(LX/1Cqb;Ljava/util/Map;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/model/OrderSubmitEnterParamsV2;

    move-result-object v2

    const-class v4, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;

    if-eqz v1, :cond_2

    move-object/from16 v0, v74

    invoke-interface {v1, v0, v2, v3}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;->openOrderSubmit(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/model/OrderSubmitEnterParamsV2;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_5

    :cond_4
    const/4 v13, 0x0

    goto :goto_4

    :cond_5
    const/4 v6, 0x0

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_7
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_9
    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_b

    :cond_a
    move-object/from16 v8, v35

    :cond_b
    iget-wide v5, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->productId:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->chainKey:Ljava/lang/String;

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->sellerId:Ljava/lang/String;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->promotionView:Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;->getPromotion_items()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;->getType()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v7, :cond_c

    const/4 v13, 0x1

    :goto_6
    new-instance v7, LX/1Cqb;

    invoke-direct/range {v7 .. v13}, LX/1Cqb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v6, LX/1CqZ;->LIZ:LX/1CqZ;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/1CsO;->LJ()Ljava/util/Map;

    move-result-object v5

    :goto_7
    move-object/from16 v3, v73

    invoke-virtual {v6, v7, v5, v3}, LX/1CqZ;->LIZ(LX/1Cqb;Ljava/util/Map;Ljava/lang/String;)V

    new-instance v6, LX/1Cqc;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v2}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    move-object/from16 v35, v2

    :cond_d
    iget-wide v2, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->productId:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->visitReportParams:Ljava/lang/String;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->skcInfo:Ljava/util/List;

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    sget-object v2, LX/1CqX;->SKC:LX/1CqX;

    :goto_8
    move-object/from16 v1, v35

    invoke-direct {v6, v1, v5, v3, v2}, LX/1Cqc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1CqX;)V

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/1CsO;->LJ()Ljava/util/Map;

    move-result-object v1

    :goto_9
    move-object/from16 v0, v75

    iget-object v2, v0, LX/1Cmp;->LIZ:LX/1ClT;

    move-object/from16 v0, v73

    invoke-static {v6, v1, v0, v4}, LX/1CqZ;->LIZIZ(LX/1Cqc;Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v74

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    if-eqz v2, :cond_e

    invoke-static {v0, v2}, LX/0F1d;->LJIIIIZZ(Lcom/bytedance/router/SmartRoute;LX/037D;)V

    :cond_e
    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_f
    const/4 v1, 0x0

    goto :goto_9

    :cond_10
    sget-object v2, LX/1CqX;->SKU:LX/1CqX;

    goto :goto_8

    :cond_11
    const/4 v5, 0x0

    goto :goto_7

    :cond_12
    const/4 v13, 0x0

    goto :goto_6

    :cond_13
    const-string v34, "author_id"

    if-eqz v0, :cond_3e

    move-object/from16 v3, v34

    invoke-virtual {v0, v3}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    :goto_a
    const-string v32, "enter_from_merge"

    if-eqz v0, :cond_3d

    move-object/from16 v4, v32

    invoke-virtual {v0, v4}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_b
    const-string v31, "enter_method"

    if-eqz v0, :cond_3c

    move-object/from16 v4, v31

    invoke-virtual {v0, v4}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :goto_c
    const-string v30, "action_type"

    if-eqz v0, :cond_3b

    move-object/from16 v4, v30

    invoke-virtual {v0, v4}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    :goto_d
    const-string v28, "follow_status"

    if-eqz v0, :cond_3a

    move-object/from16 v4, v28

    invoke-virtual {v0, v4}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    :goto_e
    const-string v26, "entrance_form"

    if-eqz v0, :cond_39

    move-object/from16 v4, v26

    invoke-virtual {v0, v4}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    :goto_f
    const-string v24, "is_ad"

    if-eqz v0, :cond_38

    move-object/from16 v4, v24

    invoke-virtual {v0, v4}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    :goto_10
    const-string v22, "ad_id"

    if-eqz v0, :cond_37

    move-object/from16 v4, v22

    invoke-virtual {v0, v4}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v4, "creative_id"

    invoke-virtual {v0, v4}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_11
    const-string v20, "request_id"

    if-eqz v0, :cond_36

    move-object/from16 v4, v20

    invoke-virtual {v0, v4}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v4, "search_id"

    invoke-virtual {v0, v4}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v4, "search_result_id"

    invoke-virtual {v0, v4}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_12
    const-string v19, "track_id"

    if-eqz v0, :cond_14

    move-object/from16 v4, v19

    invoke-virtual {v0, v4}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_35

    :cond_14
    move-object/from16 v18, v35

    if-nez v0, :cond_35

    move-object/from16 v18, v35

    const/4 v9, 0x0

    :goto_13
    invoke-static {v9}, Li1;->LIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v70

    if-eqz v9, :cond_15

    const-string v4, "rec_session_id"

    invoke-interface {v9, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_34

    :cond_15
    move-object/from16 v8, v35

    if-nez v9, :cond_34

    move-object/from16 v8, v35

    const/4 v7, 0x0

    :goto_14
    if-eqz v0, :cond_33

    invoke-virtual {v0, v2}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v4, "source_module"

    invoke-virtual {v0, v4}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_15
    new-instance v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;

    const/16 v37, 0x0

    const/16 v66, 0x0

    move-object/from16 v36, v5

    move-object/from16 v38, v37

    move-object/from16 v39, v37

    move-object/from16 v40, v37

    move-object/from16 v41, v37

    move-object/from16 v42, v37

    move-object/from16 v43, v37

    move-object/from16 v44, v37

    move-object/from16 v45, v37

    move-object/from16 v46, v37

    move-object/from16 v47, v37

    move-object/from16 v48, v37

    move-object/from16 v49, v37

    move-object/from16 v50, v37

    move-object/from16 v51, v37

    move-object/from16 v52, v37

    move-object/from16 v53, v37

    move-object/from16 v54, v37

    move-object/from16 v55, v37

    move-object/from16 v56, v37

    move-object/from16 v57, v37

    move-object/from16 v58, v37

    move-object/from16 v59, v37

    move-object/from16 v60, v37

    move-object/from16 v61, v37

    move-object/from16 v62, v37

    move-object/from16 v63, v37

    move-object/from16 v64, v37

    move-object/from16 v65, v37

    invoke-direct/range {v36 .. v65}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;[ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_16

    move-object/from16 v3, v35

    :cond_16
    iput-object v3, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->author_id:Ljava/lang/String;

    iget-wide v3, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->productId:J

    move-wide/from16 v36, v3

    invoke-static/range {v36 .. v37}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->product_id:Ljava/lang/String;

    const-string v16, "live"

    move-object/from16 v3, v16

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->source_page_type:Ljava/lang/String;

    if-eqz v9, :cond_32

    const-string v3, "source_previous_page"

    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_16
    iput-object v3, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->source_previous_page:Ljava/lang/String;

    const-string v3, "live_popup_card"

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->anchor_show_type:Ljava/lang/String;

    move-object/from16 v3, v33

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->source_content_id:Ljava/lang/String;

    iput-object v12, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->enter_from_merge:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_temai_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->enter_from_info:Ljava/lang/String;

    move-object/from16 v3, v29

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->action_type:Ljava/lang/String;

    iget v3, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->platform:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->product_source:Ljava/lang/String;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->source:Ljava/lang/String;

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->source:Ljava/lang/String;

    move-object/from16 v3, v27

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->follow_status:Ljava/lang/String;

    move-object/from16 v3, v25

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->entrance_form:Ljava/lang/String;

    move-object/from16 v3, v23

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->is_ad:Ljava/lang/String;

    move-object/from16 v3, v21

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->ad_id:Ljava/lang/String;

    iput-object v11, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->creative_id:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v3, :cond_31

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v3

    if-eqz v3, :cond_31

    invoke-interface {v3}, LX/04jr;->LJJLIIIJJI()LX/0H8J;

    move-result-object v3

    if-eqz v3, :cond_31

    invoke-interface {v3}, LX/0H8J;->LIZ()Ljava/lang/String;

    move-result-object v3

    :goto_17
    iput-object v3, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->rec_content_id:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v3, :cond_30

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v3

    if-eqz v3, :cond_30

    invoke-interface {v3}, LX/04jr;->LJJLIIIJJI()LX/0H8J;

    move-result-object v3

    if-eqz v3, :cond_30

    invoke-interface {v3}, LX/0H8J;->LIZJ()Ljava/lang/String;

    move-result-object v3

    :goto_18
    iput-object v3, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->rec_content_type:Ljava/lang/String;

    if-nez v10, :cond_17

    move-object/from16 v10, v35

    :cond_17
    iput-object v10, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->request_id:Ljava/lang/String;

    iput-object v14, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->search_id:Ljava/lang/String;

    iput-object v13, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->search_result_id:Ljava/lang/String;

    move-object/from16 v3, v18

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->track_id:Ljava/lang/String;

    iput-object v8, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->rec_session_id:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v3, v7}, LX/0JZG;->LIZJ(ILjava/lang/String;)[I

    move-result-object v3

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->traffic_source_list:[I

    move-object/from16 v3, v17

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->list_item_id:Ljava/lang/String;

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->effect_ad_extra:Ljava/util/Map;

    if-eqz v8, :cond_2f

    new-instance v7, Lkotlin/Pair;

    move-object/from16 v4, v24

    move-object/from16 v3, v23

    invoke-direct {v7, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v7}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    new-instance v7, Lkotlin/Pair;

    move-object/from16 v4, v22

    move-object/from16 v3, v21

    invoke-direct {v7, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v7}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    new-instance v4, Lkotlin/Pair;

    const-string v3, "value"

    invoke-direct {v4, v3, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v4}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    :goto_19
    iput-object v8, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->effect_ad_extra:Ljava/util/Map;

    iput-object v6, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->sourceModule:Ljava/lang/String;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->schema:Ljava/lang/String;

    invoke-static {v3}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_40

    move-object/from16 v3, v75

    iget-object v3, v3, LX/1Cmp;->LIZ:LX/1ClT;

    iget v3, v3, LX/1ClT;->LLJJIJIIJIL:I

    invoke-static {v3}, LX/1Ckc;->LIZ(I)I

    move-result v6

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->imageUrl:Ljava/lang/String;

    sget-object v3, LX/0DTh;->LIVE_POP_CARD:LX/0DTh;

    invoke-static {v4, v6, v6, v3}, LX/0CLZ;->LJI(Ljava/lang/String;IILX/0DTh;)Ljava/lang/String;

    move-result-object v62

    iget-wide v3, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->productId:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v63

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->formatAvailablePrice:Ljava/lang/String;

    if-nez v7, :cond_18

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->formatOriginPrice:Ljava/lang/String;

    :cond_18
    iget-object v6, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->title:Ljava/lang/String;

    iget-boolean v3, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->jumpPdpSetCacheEnable:Z

    if-eqz v3, :cond_2e

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->smartAiCoverIndex:Ljava/lang/Integer;

    if-eqz v3, :cond_2e

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v64

    :goto_1a
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->auctionData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;

    if-eqz v3, :cond_2d

    iget v4, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->auctionStatus:I

    const/4 v3, 0x1

    if-ne v4, v3, :cond_2d

    const/16 v65, 0x1

    :goto_1b
    new-instance v59, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpPreviewInfo;

    move-object/from16 v67, v66

    move-object/from16 v68, v66

    move-object/from16 v69, v66

    move-object/from16 v60, v6

    move-object/from16 v61, v7

    invoke-direct/range {v59 .. v69}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpPreviewInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;)V

    invoke-static/range {v74 .. v74}, LX/0EGv;->LIZ(Landroid/content/Context;)LX/0E41;

    move-result-object v6

    const-string v4, "pdp_cache"

    invoke-static/range {v59 .. v59}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v3, v4}, LX/0E41;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)Z

    const-string v71, "pdp_cache"

    sget-object v3, LX/1Clm;->LIZ:Lcom/bytedance/keva/Keva;

    iget-wide v3, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->productId:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    sput-object v3, LX/1Clm;->LIZIZ:Ljava/lang/String;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->pdpTopBubble:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PdpTopBubble;

    if-eqz v7, :cond_3f

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-wide v3, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->productId:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "product_id"

    invoke-virtual {v6, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "live_cart_barrage"

    move-object/from16 v3, v26

    invoke-virtual {v6, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "anchor_show_type"

    invoke-virtual {v6, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "page_name"

    move-object/from16 v3, v16

    invoke-virtual {v6, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "source_page_type"

    move-object/from16 v3, v16

    invoke-virtual {v6, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v2}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1a

    :cond_19
    move-object/from16 v3, v35

    :cond_1a
    invoke-virtual {v6, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_1b

    move-object/from16 v3, v34

    invoke-virtual {v0, v3}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1c

    :cond_1b
    move-object/from16 v8, v35

    :cond_1c
    const-string v3, "anchor_id"

    invoke-virtual {v6, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_1d

    move-object/from16 v3, v31

    invoke-virtual {v0, v3}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1e

    :cond_1d
    move-object/from16 v8, v35

    :cond_1e
    move-object/from16 v3, v31

    invoke-virtual {v6, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_1f

    move-object/from16 v3, v32

    invoke-virtual {v0, v3}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_20

    :cond_1f
    move-object/from16 v8, v35

    :cond_20
    move-object/from16 v3, v32

    invoke-virtual {v6, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_21

    move-object/from16 v3, v30

    invoke-virtual {v0, v3}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_22

    :cond_21
    move-object/from16 v8, v35

    :cond_22
    move-object/from16 v3, v30

    invoke-virtual {v6, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_23

    move-object/from16 v3, v28

    invoke-virtual {v0, v3}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_24

    :cond_23
    move-object/from16 v8, v35

    :cond_24
    move-object/from16 v3, v28

    invoke-virtual {v6, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_25

    move-object/from16 v3, v20

    invoke-virtual {v0, v3}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_26

    :cond_25
    move-object/from16 v8, v35

    :cond_26
    move-object/from16 v3, v20

    invoke-virtual {v6, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_27

    move-object/from16 v3, v19

    invoke-virtual {v0, v3}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_28

    :cond_27
    move-object/from16 v8, v35

    :cond_28
    move-object/from16 v3, v19

    invoke-virtual {v6, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_29

    move-object/from16 v3, v24

    invoke-virtual {v0, v3}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2a

    :cond_29
    move-object/from16 v8, v35

    :cond_2a
    move-object/from16 v3, v24

    invoke-virtual {v6, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_2b

    const-string v8, "ecom_live_rcmd_info"

    invoke-virtual {v0, v8}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2b

    invoke-virtual {v6, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    iput-object v6, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PdpTopBubble;->daInfo:Ljava/util/Map;

    sget-object v3, LX/1Cno;->LIZ:LX/1Cno;

    invoke-virtual {v3, v7}, LX/1Cno;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PdpTopBubble;)V

    sget-object v7, LX/1NIr;->HALF_SCREEN_TOP:LX/1NIr;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    if-eqz v0, :cond_2c

    invoke-virtual {v0, v2}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2c

    move-object/from16 v35, v0

    :cond_2c
    move-object/from16 v0, v35

    invoke-virtual {v6, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->productId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "live_pin_card"

    goto :goto_1c

    :cond_2d
    const/16 v65, 0x0

    goto/16 :goto_1b

    :cond_2e
    const/16 v64, 0x0

    goto/16 :goto_1a

    :cond_2f
    const/4 v8, 0x0

    goto/16 :goto_19

    :cond_30
    const/4 v3, 0x0

    goto/16 :goto_18

    :cond_31
    const/4 v3, 0x0

    goto/16 :goto_17

    :cond_32
    const/4 v3, 0x0

    goto/16 :goto_16

    :cond_33
    const/4 v6, 0x0

    move-object/from16 v17, v6

    goto/16 :goto_15

    :cond_34
    const-string v4, "traffic_source_list"

    invoke-interface {v9, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto/16 :goto_14

    :cond_35
    const-string v4, "param_extra_ec_common_extra_param"

    invoke-virtual {v0, v4}, LX/1CsO;->LIZIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    goto/16 :goto_13

    :cond_36
    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    goto/16 :goto_12

    :cond_37
    const/16 v21, 0x0

    const/4 v11, 0x0

    goto/16 :goto_11

    :cond_38
    const/16 v23, 0x0

    goto/16 :goto_10

    :cond_39
    const/16 v25, 0x0

    goto/16 :goto_f

    :cond_3a
    const/16 v27, 0x0

    goto/16 :goto_e

    :cond_3b
    const/16 v29, 0x0

    goto/16 :goto_d

    :cond_3c
    const/4 v15, 0x0

    goto/16 :goto_c

    :cond_3d
    const/4 v12, 0x0

    goto/16 :goto_b

    :cond_3e
    const/4 v3, 0x0

    const/16 v33, 0x0

    goto/16 :goto_a

    :goto_1c
    :try_start_0
    invoke-static {v6}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/pdp/PortableViewConfig;

    invoke-virtual {v7}, LX/1NIr;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v4, v3, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/pdp/PortableViewConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v72

    goto :goto_1d
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3f
    const/16 v72, 0x0

    :goto_1d
    iget v2, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->platform:I

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->schema:Ljava/lang/String;

    move/from16 v66, v2

    move-object/from16 v67, v0

    move-object/from16 v68, v5

    move-object/from16 v69, v73

    invoke-static/range {v66 .. v72}, LX/1Cmx;->LIZIZ(ILjava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v74

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    move-object/from16 v0, v75

    iget-object v0, v0, LX/1Cmp;->LIZ:LX/1ClT;

    invoke-static {v1, v0}, LX/0F1d;->LJIIIIZZ(Lcom/bytedance/router/SmartRoute;LX/037D;)V

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_40
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->title:Ljava/lang/String;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->openUrl:Ljava/lang/String;

    move-object/from16 v0, v74

    invoke-static {v0, v2, v1}, LX/1CqZ;->LJFF(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public id()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
