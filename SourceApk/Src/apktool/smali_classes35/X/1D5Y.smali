.class public final LX/1D5Y;
.super LX/1CgS;
.source "SourceFile"


# instance fields
.field public LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJJ:LX/1NxN;

.field public LLJJJIL:LX/0OEw;

.field public LLJJJJ:Landroid/widget/FrameLayout;

.field public LLJJJJJIL:LX/0OEw;

.field public LLJJJJLIIL:LX/0348;

.field public LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJLIIIJLLLLLLLZ:LX/1CgR;

.field public final LLJL:LX/1D5u;

.field public final LLJLIL:LX/1D5a;

.field public final LLJLILLLLZIIL:LX/1D7N;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1D7N<",
            "LX/0348;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLL:LX/1D8J;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1D8J<",
            "Landroidx/constraintlayout/widget/ConstraintLayout;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLIL:LX/1D5H;

.field public final LLJLLL:LX/1D5Q;

.field public final LLJZ:LX/1D5b;

.field public LLJZIJLIL:LX/1D60;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    invoke-direct {p0, p1, p2, p3}, LX/1CgS;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v5, LX/1D5u;

    invoke-direct {v5}, LX/1D5u;-><init>()V

    iput-object v5, p0, LX/1D5Y;->LLJL:LX/1D5u;

    new-instance v2, Landroid/view/ContextThemeWrapper;

    const v0, 0x7f1203a2

    invoke-direct {v2, p1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v2}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0c82

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f040a67

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v4, LX/1D8J;

    invoke-virtual {p0}, LX/1D5Y;->getEcommerceliveProductMainImageLayoutFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    new-instance v0, LX/1D8P;

    invoke-direct {v0}, LX/1D8P;-><init>()V

    invoke-direct {v4, v1, v0}, LX/1D8J;-><init>(Landroid/view/ViewGroup;LX/1D8L;)V

    new-instance v0, LX/1D6M;

    invoke-direct {v0}, LX/1D6M;-><init>()V

    invoke-virtual {v4, v0}, LX/1D8J;->LJIIIZ(LX/1D6O;)V

    iput-object v4, p0, LX/1D5Y;->LLJLL:LX/1D8J;

    new-instance v1, LX/1D5a;

    invoke-virtual {p0}, LX/1D5Y;->getEcommerceliveProductDescFromXml()LX/1NxN;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1D5a;-><init>(LX/1NxN;)V

    iput-object v1, p0, LX/1D5Y;->LLJLIL:LX/1D5a;

    new-instance v1, LX/1D5H;

    invoke-virtual {p0}, LX/1D5Y;->getSellingPointViewFromXml()LX/0OEw;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1D5H;-><init>(LX/0OEw;)V

    new-instance v0, LX/0nS0;

    invoke-direct {v0}, LX/0nS0;-><init>()V

    invoke-virtual {v1, v0}, LX/1D5H;->LJII(LX/1D6H;)V

    iput-object v1, p0, LX/1D5Y;->LLJLLIL:LX/1D5H;

    new-instance v1, LX/1D5Q;

    invoke-virtual {p0}, LX/1D5Y;->getEcommerceliveFansTagFromXml()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1D5Q;-><init>(Landroid/widget/FrameLayout;)V

    iput-object v1, p0, LX/1D5Y;->LLJLLL:LX/1D5Q;

    new-instance v3, LX/1D5b;

    invoke-virtual {p0}, LX/1D5Y;->getEcommercelivePromotionLayoutFromXml()LX/0OEw;

    move-result-object v0

    invoke-direct {v3, v0}, LX/1D5b;-><init>(LX/0OEw;)V

    invoke-static {}, LX/1D3f;->LIZ()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, LX/1D5X;->LJFF:Ljava/util/Map;

    iput-object v3, p0, LX/1D5Y;->LLJZ:LX/1D5b;

    new-instance v2, LX/1D7N;

    invoke-virtual {p0}, LX/1D5Y;->getEcommerceliveProductPriceLayoutFromXml()LX/0348;

    move-result-object v1

    new-instance v0, LX/1D7X;

    invoke-direct {v0}, LX/1D7X;-><init>()V

    invoke-direct {v2, v1, v0}, LX/1D7N;-><init>(Landroid/view/ViewGroup;LX/1D7g;)V

    new-instance v1, LX/1D7b;

    invoke-direct {v1}, LX/1D7b;-><init>()V

    iput-object v1, v2, LX/1D8l;->LJFF:Ljava/lang/Object;

    invoke-static {v1}, LX/1D7N;->LJI(Ljava/lang/Object;)LX/1D8n;

    move-result-object v0

    iput-object v0, v2, LX/1D8l;->LIZLLL:LX/1D8n;

    iget-object v0, v2, LX/1D7N;->LJI:LX/1D7g;

    invoke-interface {v0, v1}, LX/1D7g;->LJ(LX/1D7b;)V

    iput-object v2, p0, LX/1D5Y;->LLJLILLLLZIIL:LX/1D7N;

    iget-object v0, v5, LX/1D5u;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/1D5u;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/1D5Y;->getEcommerceliveIconCloseFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v2

    new-instance v1, LY/ACListenerS112S0100000_33_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/ACListenerS112S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final K()V
    .locals 0

    return-void
.end method

.method public final M(LX/1CgR;JLcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/GoLiveCard;Ljava/lang/Integer;)V
    .locals 28

    move-object/from16 v0, p1

    move-object/from16 v6, p0

    iput-object v0, v6, LX/1D5Y;->LLJJLIIIJLLLLLLLZ:LX/1CgR;

    iget-object v5, v0, LX/1CgR;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;

    if-nez v5, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/1D60;

    move-wide/from16 v1, p2

    invoke-direct {v0, v1, v2}, LX/1D60;-><init>(J)V

    iput-object v0, v6, LX/1D5Y;->LLJZIJLIL:LX/1D60;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->cover:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ECImage;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ECImage;->url:Ljava/lang/String;

    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ECImage;->url:Ljava/lang/String;

    sget-object v2, LX/0DTh;->LIVE_POP_CARD:LX/0DTh;

    const/16 v0, 0xd8

    invoke-static {v3, v0, v0, v2}, LX/0CLZ;->LJI(Ljava/lang/String;IILX/0DTh;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, LX/1D5Y;->LLJLL:LX/1D8J;

    invoke-virtual {v0, v2, v1}, LX/1D8J;->LJII(Ljava/lang/String;LX/0690;)V

    :cond_1
    iget-object v4, v6, LX/1D5Y;->LLJLIL:LX/1D5a;

    new-instance v3, LX/1D5x;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->title:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->placementLabels:Ljava/util/List;

    :goto_0
    invoke-direct {v3, v0, v2}, LX/1D5x;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/1D5a;->LJ(LX/1D5x;)V

    invoke-virtual {v6, v5}, LX/1D5Y;->O(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->productPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;

    if-eqz v0, :cond_4

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;->minPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    if-eqz v7, :cond_4

    iget-object v12, v6, LX/1D5Y;->LLJLILLLLZIIL:LX/1D7N;

    new-instance v11, LX/1D7d;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->priceUiConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;

    const-string v13, "preview_pin_card"

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;->configs:Ljava/util/HashMap;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->currency:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;

    move-object/from16 v27, v0

    :goto_1
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->priceUiConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;->configs:Ljava/util/HashMap;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->prefix:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;

    move-object/from16 v16, v0

    :goto_2
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->priceUiConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;->configs:Ljava/util/HashMap;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->formatOriginPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;

    move-object/from16 v17, v0

    :goto_3
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->priceUiConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;->configs:Ljava/util/HashMap;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;

    if-eqz v0, :cond_e

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->formatAvailablePrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;

    :goto_4
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->priceUiConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;->configs:Ljava/util/HashMap;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;

    if-eqz v0, :cond_d

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->formatAvailablePriceInteger:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;

    :goto_5
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->priceUiConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;->configs:Ljava/util/HashMap;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;

    if-eqz v0, :cond_c

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->formatAvailablePriceDecimal:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;

    :goto_6
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->priceUiConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;->configs:Ljava/util/HashMap;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;

    if-eqz v0, :cond_b

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->formatAvailablePricePoint:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;

    :goto_7
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->priceUiConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;->configs:Ljava/util/HashMap;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;

    if-eqz v0, :cond_a

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->discount:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;

    :goto_8
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->priceUiConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;->configs:Ljava/util/HashMap;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;

    if-eqz v0, :cond_9

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->flashSaleDiscount:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;

    :goto_9
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->priceUiConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;->configs:Ljava/util/HashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->priceUiConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;->configs:Ljava/util/HashMap;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;

    if-eqz v0, :cond_8

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->exceedFormatOriginPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;

    :goto_a
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->priceUiConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;->configs:Ljava/util/HashMap;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->exceedDiscount:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;

    :goto_b
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->priceUiConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;->configs:Ljava/util/HashMap;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->discountDisplayOrder:Ljava/util/List;

    :cond_3
    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v22, v8

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v19, v14

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v15

    move-object v14, v11

    move-object/from16 v15, v27

    invoke-direct/range {v14 .. v26}, LX/1D7d;-><init>(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;Ljava/util/List;)V

    iput-object v11, v12, LX/1D7N;->LJIIL:LX/1D7d;

    invoke-virtual {v12}, LX/1D8l;->LJFF()LX/1D8n;

    move-result-object v0

    check-cast v0, LX/1D7Q;

    invoke-interface {v0, v11}, LX/1D7Q;->LJIIIZ(LX/1D7d;)V

    iget-object v4, v6, LX/1D5Y;->LLJLILLLLZIIL:LX/1D7N;

    new-instance v9, LX/1D7M;

    invoke-static {v7}, LX/1D4Q;->LIZJ(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7}, LX/1D4Q;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;)Ljava/lang/String;

    move-result-object v11

    const-string v12, ""

    iget-object v13, v7, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->pricePrefix:Ljava/lang/String;

    iget-object v14, v7, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->discountFormat:Ljava/lang/String;

    new-instance v15, LX/1D5l;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->currency()Ljava/lang/String;

    move-result-object v16

    iget v8, v7, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->symbolPosition:I

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->salePriceFormat:Ljava/lang/String;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->salePriceIntegerPartFormat:Ljava/lang/String;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->salePriceDecimalPartFormat:Ljava/lang/String;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->decimalPointSymbol:Ljava/lang/String;

    move-object/from16 v21, v0

    move-object/from16 v20, v1

    move-object/from16 v19, v2

    move-object/from16 v18, v3

    move/from16 v17, v8

    invoke-direct/range {v15 .. v21}, LX/1D5l;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->priceDisplayMode:Ljava/lang/Integer;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->priceHideInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceHideInfo;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceHideInfo;->displayText:Ljava/lang/String;

    :goto_c
    const/16 v18, 0xc0

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-direct/range {v9 .. v18}, LX/1D7M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1D5l;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v4, v9}, LX/1D7N;->LJII(LX/1D7M;)V

    :cond_4
    iget-object v1, v6, LX/1D5Y;->LLJLL:LX/1D8J;

    iget-object v0, v1, LX/1D8J;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    iget-object v0, v1, LX/1D8J;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLIIZ(Landroidx/appcompat/widget/AppCompatImageView;I)V

    :cond_5
    iget-object v3, v6, LX/1D5Y;->LLJLL:LX/1D8J;

    iget v2, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->bagIndex:I

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, LX/1D8J;->LJIIIIZZ(Ljava/lang/Integer;IZ)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_c

    :cond_7
    move-object v2, v1

    goto/16 :goto_b

    :cond_8
    move-object v3, v1

    goto/16 :goto_a

    :cond_9
    move-object v4, v1

    goto/16 :goto_9

    :cond_a
    move-object v8, v1

    goto/16 :goto_8

    :cond_b
    move-object v9, v1

    goto/16 :goto_7

    :cond_c
    move-object v10, v1

    goto/16 :goto_6

    :cond_d
    move-object v14, v1

    goto/16 :goto_5

    :cond_e
    move-object v15, v1

    goto/16 :goto_4

    :cond_f
    move-object/from16 v17, v1

    goto/16 :goto_3

    :cond_10
    move-object/from16 v16, v1

    goto/16 :goto_2

    :cond_11
    move-object/from16 v27, v1

    goto/16 :goto_1

    :cond_12
    move-object v0, v1

    goto/16 :goto_0
.end method

.method public final O(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;)V
    .locals 10

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->promotionLabels:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;

    invoke-static {v1}, LX/1D5d;->LIZ(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1D5Y;->LLJLLL:LX/1D5Q;

    invoke-virtual {v0, v3}, LX/1D5Q;->LJ(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;)V

    iget-object v0, p0, LX/1D5Y;->LLJLLL:LX/1D5Q;

    invoke-virtual {v0}, LX/1D5j;->LIZJ()Z

    move-result v3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->sellingView:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingView;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingView;->sellingItems:Ljava/util/List;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/1D5Y;->LLJLLIL:LX/1D5H;

    new-instance v0, LX/1D5K;

    invoke-direct {v0, v2}, LX/1D5K;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/1D5H;->LJI(LX/1D5K;)V

    :cond_2
    iget-object v0, p0, LX/1D5Y;->LLJLLIL:LX/1D5H;

    invoke-virtual {v0}, LX/1D5j;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v3, v3, 0x1

    :cond_3
    const/4 v2, 0x2

    if-ge v3, v2, :cond_4

    iget-object v1, p0, LX/1D5Y;->LLJZ:LX/1D5b;

    new-instance v4, LX/1D5p;

    iget-object v0, p0, LX/1D5Y;->LLJZIJLIL:LX/1D60;

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_5

    iget-wide v6, v0, LX/1D60;->LIZ:J

    iget-wide v8, v0, LX/1D60;->LIZIZ:J

    :goto_1
    invoke-direct/range {v4 .. v9}, LX/1D5p;-><init>(Ljava/util/List;JJ)V

    invoke-virtual {v1, v4}, LX/1D5b;->LJI(LX/1D5p;)V

    iget-object v1, p0, LX/1D5Y;->LLJZ:LX/1D5b;

    new-instance v0, LX/1D5y;

    invoke-direct {v0, p0, p1}, LX/1D5y;-><init>(LX/1D5Y;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;)V

    iput-object v0, v1, LX/1D5j;->LIZIZ:LX/1D65;

    invoke-virtual {v1}, LX/1D5j;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v0, v3, 0x1

    if-lt v0, v2, :cond_6

    :cond_4
    iget-object v1, p0, LX/1D5Y;->LLJLIL:LX/1D5a;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1D5a;->LJFF(I)V

    return-void

    :cond_5
    const-wide/16 v6, 0x0

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/1D5Y;->LLJLIL:LX/1D5a;

    invoke-virtual {v0, v2}, LX/1D5a;->LJFF(I)V

    return-void
.end method

.method public getContentShowParams()Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/1D5Y;->LLJLLIL:LX/1D5H;

    invoke-virtual {v0, v1}, LX/1D5G;->LJFF(Ljava/util/Map;)V

    iget-object v0, p0, LX/1D5Y;->LLJZ:LX/1D5b;

    invoke-virtual {v0}, LX/1D5X;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v2, "card_type"

    const-string v0, "1"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/1D5Y;->LLJLIL:LX/1D5a;

    iget-object v0, v3, LX/1D5a;->LJ:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v3, LX/1D5a;->LJI:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "title_label"

    iget-object v0, v3, LX/1D5a;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v2, "card_title"

    iget-object v0, v3, LX/1D5a;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, p0, LX/1D5Y;->LLJZ:LX/1D5b;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v8, LX/1D5X;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v6, "|||"

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    iget-object v0, v8, LX/1D5j;->LIZ:Landroid/view/View;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->daInfo:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const/4 v0, 0x3

    if-le v2, v0, :cond_3

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v5, v2, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "product_promotion_tag"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    const-string v3, "c7998.d5945"

    invoke-static {p0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    move-object v7, v5

    invoke-static/range {v2 .. v7}, Lcom/bytedance/android/btm/api/BtmSDK;->createReportParams$default(Lcom/bytedance/android/btm/api/BtmSDK;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/Set;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/1D5Y;->LLJJLIIIJLLLLLLLZ:LX/1CgR;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1CgR;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->bcmStandardTrack:Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;->trackParam:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_5
    iget-object v0, p0, LX/1D5Y;->LLJJLIIIJLLLLLLLZ:LX/1CgR;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1CgR;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->commonDaInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveDaInfo;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveDaInfo;->transDaInfo:Ljava/util/HashMap;

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_6
    return-object v1
.end method

.method public final getEcommerceliveFansTagFromXml()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v1, p0, LX/1D5Y;->LLJJJJ:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a25c7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1D5Y;->LLJJJJ:Landroid/widget/FrameLayout;

    :cond_0
    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1
.end method

.method public final getEcommerceliveIconCloseFromXml()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 2

    iget-object v1, p0, LX/1D5Y;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    const v0, 0x7f0a25d7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1D5Y;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v1
.end method

.method public final getEcommerceliveProductDescFromXml()LX/1NxN;
    .locals 2

    iget-object v1, p0, LX/1D5Y;->LLJJJ:LX/1NxN;

    if-nez v1, :cond_0

    const v0, 0x7f0a25f0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1NxN;

    iput-object v0, p0, LX/1D5Y;->LLJJJ:LX/1NxN;

    :cond_0
    check-cast v1, LX/1NxN;

    return-object v1
.end method

.method public final getEcommerceliveProductMainImageLayoutFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    iget-object v1, p0, LX/1D5Y;->LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a25fb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/1D5Y;->LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_0
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1
.end method

.method public final getEcommerceliveProductPriceLayoutFromXml()LX/0348;
    .locals 2

    iget-object v1, p0, LX/1D5Y;->LLJJJJLIIL:LX/0348;

    if-nez v1, :cond_0

    const v0, 0x7f0a2601

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0348;

    iput-object v0, p0, LX/1D5Y;->LLJJJJLIIL:LX/0348;

    :cond_0
    check-cast v1, LX/0348;

    return-object v1
.end method

.method public final getEcommercelivePromotionLayoutFromXml()LX/0OEw;
    .locals 2

    iget-object v1, p0, LX/1D5Y;->LLJJJJJIL:LX/0OEw;

    if-nez v1, :cond_0

    const v0, 0x7f0a2608

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0OEw;

    iput-object v0, p0, LX/1D5Y;->LLJJJJJIL:LX/0OEw;

    :cond_0
    check-cast v1, LX/0OEw;

    return-object v1
.end method

.method public final getSellingPointViewFromXml()LX/0OEw;
    .locals 2

    iget-object v1, p0, LX/1D5Y;->LLJJJIL:LX/0OEw;

    if-nez v1, :cond_0

    const v0, 0x7f0a74c1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0OEw;

    iput-object v0, p0, LX/1D5Y;->LLJJJIL:LX/0OEw;

    :cond_0
    check-cast v1, LX/0OEw;

    return-object v1
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, LX/1D5Y;->LLJL:LX/1D5u;

    iget-object v0, v0, LX/1D5u;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1D6A;

    invoke-interface {v0}, LX/1D6A;->destroy()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setEcommerceliveFansTagFromXml(Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, LX/1D5Y;->LLJJJJ:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setEcommerceliveIconCloseFromXml(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 0

    iput-object p1, p0, LX/1D5Y;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method

.method public final setEcommerceliveProductDescFromXml(LX/1NxN;)V
    .locals 0

    iput-object p1, p0, LX/1D5Y;->LLJJJ:LX/1NxN;

    return-void
.end method

.method public final setEcommerceliveProductMainImageLayoutFromXml(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, LX/1D5Y;->LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public final setEcommerceliveProductPriceLayoutFromXml(LX/0348;)V
    .locals 0

    iput-object p1, p0, LX/1D5Y;->LLJJJJLIIL:LX/0348;

    return-void
.end method

.method public final setEcommercelivePromotionLayoutFromXml(LX/0OEw;)V
    .locals 0

    iput-object p1, p0, LX/1D5Y;->LLJJJJJIL:LX/0OEw;

    return-void
.end method

.method public final setSellingPointViewFromXml(LX/0OEw;)V
    .locals 0

    iput-object p1, p0, LX/1D5Y;->LLJJJIL:LX/0OEw;

    return-void
.end method
