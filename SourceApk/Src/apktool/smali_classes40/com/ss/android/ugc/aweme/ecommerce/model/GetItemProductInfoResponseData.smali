.class public final Lcom/ss/android/ugc/aweme/ecommerce/model/GetItemProductInfoResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public transient LIZ:J

.field public transient LIZIZ:Ljava/lang/String;

.field public final cartEntry:Lcom/ss/android/ugc/aweme/ecommerce/model/CartEntry;
    .annotation runtime LX/03EW;
        value = "cart_entry"
    .end annotation
.end field

.field public final commonVoucher:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "multi_panel_common_voucher"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;",
            ">;"
        }
    .end annotation
.end field

.field public final containMultiPanelResp:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "contain_multi_panel_resp"
    .end annotation
.end field

.field public final expansionVoucher:Lcom/ss/android/ugc/aweme/ecommerce/model/PanelExpansionVoucher;
    .annotation runtime LX/03EW;
        value = "video_expansion_voucher"
    .end annotation
.end field

.field public final extra:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final isNewUser:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_new_user"
    .end annotation
.end field

.field public final multiAnchorYmalSchema:Lcom/ss/android/ugc/aweme/ecommerce/model/MultiAnchorYmalSchema;
    .annotation runtime LX/03EW;
        value = "multi_anchor_ymal_schema"
    .end annotation
.end field

.field public final products:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "products"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final promotionResource:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelPromotionResource;
    .annotation runtime LX/03EW;
        value = "promotion_resource"
    .end annotation
.end field

.field public final promotionStyleConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionStyleConfig;
    .annotation runtime LX/03EW;
        value = "promotion_style"
    .end annotation

    .annotation runtime LX/03FA;
        value = Lcom/ss/android/ugc/aweme/utils/StringJsonAdapterFactory;
    .end annotation
.end field

.field public final serverTime:J
    .annotation runtime LX/03EW;
        value = "server_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/model/CartEntry;Ljava/lang/Boolean;Ljava/lang/Boolean;JJLjava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelPromotionResource;Lcom/ss/android/ugc/aweme/ecommerce/model/MultiAnchorYmalSchema;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/model/PanelExpansionVoucher;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionStyleConfig;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/model/CartEntry;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "JJ",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelPromotionResource;",
            "Lcom/ss/android/ugc/aweme/ecommerce/model/MultiAnchorYmalSchema;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/model/PanelExpansionVoucher;",
            "Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionStyleConfig;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/GetItemProductInfoResponseData;->products:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/GetItemProductInfoResponseData;->cartEntry:Lcom/ss/android/ugc/aweme/ecommerce/model/CartEntry;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/GetItemProductInfoResponseData;->isNewUser:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/GetItemProductInfoResponseData;->containMultiPanelResp:Ljava/lang/Boolean;

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/GetItemProductInfoResponseData;->serverTime:J

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/GetItemProductInfoResponseData;->LIZ:J

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/GetItemProductInfoResponseData;->commonVoucher:Ljava/util/List;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/GetItemProductInfoResponseData;->promotionResource:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelPromotionResource;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/GetItemProductInfoResponseData;->multiAnchorYmalSchema:Lcom/ss/android/ugc/aweme/ecommerce/model/MultiAnchorYmalSchema;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/GetItemProductInfoResponseData;->extra:Ljava/util/Map;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/GetItemProductInfoResponseData;->expansionVoucher:Lcom/ss/android/ugc/aweme/ecommerce/model/PanelExpansionVoucher;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/GetItemProductInfoResponseData;->promotionStyleConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionStyleConfig;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/ecommerce/model/GetItemProductInfoResponseData;Ljava/util/List;I)Lcom/ss/android/ugc/aweme/ecommerce/model/GetItemProductInfoResponseData;
    .locals 15

    move/from16 v0, p2

    move-object/from16 v12, p1

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    move-object v3, p0

    if-eqz v1, :cond_b

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/model/GetItemProductInfoResponseData;->products:Ljava/util/List;

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_a

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/ecommerce/model/GetItemProductInfoResponseData;->cartEntry:Lcom/ss/android/ugc/aweme/ecommerce/model/CartEntry;

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_9

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/ecommerce/model/GetItemProductInfoResponseData;->isNewUser:Ljava/lang/Boolean;

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_8

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/ecommerce/model/GetItemProductInfoResponseData;->containMultiPanelResp:Ljava/lang/Boolean;

    :goto_3
    and-int/lit8 v1, v0, 0x10

    const-wide/16 v10, 0x0

    if-eqz v1, :cond_7

    iget-wide v8, v3, Lcom/ss/android/ugc/aweme/ecommerce/model/GetItemProductInfoResponseData;->serverTime:J

    :goto_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_0

    iget-wide v10, v3, Lcom/ss/android/ugc/aweme/ecommerce/model/GetItemProductInfoResponseData;->LIZ:J

    :cond_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/ecommerce/model/GetItemProductInfoResponseData;->commonVoucher:Ljava/util/List;

    :cond_1
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    iget-object v13, v3, Lcom/ss/android/ugc/aweme/ecommerce/model/GetItemProductInfoResponseData;->promotionResource:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelPromotionResource;

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_5

    iget-object v14, v3, Lcom/ss/android/ugc/aweme/ecommerce/model/GetItemProductInfoResponseData;->multiAnchorYmalSchema:Lcom/ss/android/ugc/aweme/ecommerce/model/MultiAnchorYmalSchema;

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_4

    iget-object p0, v3, Lcom/ss/android/ugc/aweme/ecommerce/model/GetItemProductInfoResponseData;->extra:Ljava/util/Map;

    :goto_7
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_3

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/model/GetItemProductInfoResponseData;->expansionVoucher:Lcom/ss/android/ugc/aweme/ecommerce/model/PanelExpansionVoucher;

    :goto_8
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/model/GetItemProductInfoResponseData;->promotionStyleConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionStyleConfig;

    :cond_2
    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/model/GetItemProductInfoResponseData;

    move-object/from16 p2, v2

    move-object/from16 p1, v1

    invoke-direct/range {v3 .. v17}, Lcom/ss/android/ugc/aweme/ecommerce/model/GetItemProductInfoResponseData;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/model/CartEntry;Ljava/lang/Boolean;Ljava/lang/Boolean;JJLjava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelPromotionResource;Lcom/ss/android/ugc/aweme/ecommerce/model/MultiAnchorYmalSchema;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/model/PanelExpansionVoucher;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionStyleConfig;)V

    return-object v3

    :cond_3
    move-object v1, v2

    goto :goto_8

    :cond_4
    move-object p0, v2

    goto :goto_7

    :cond_5
    move-object v14, v2

    goto :goto_6

    :cond_6
    move-object v13, v2

    goto :goto_5

    :cond_7
    const-wide/16 v8, 0x0

    goto :goto_4

    :cond_8
    move-object v7, v2

    goto :goto_3

    :cond_9
    move-object v6, v2

    goto :goto_2

    :cond_a
    move-object v5, v2

    goto :goto_1

    :cond_b
    move-object v4, v2

    goto :goto_0
.end method
