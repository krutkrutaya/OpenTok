.class public final Lcom/ss/android/ugc/aweme/ecommerce/ug/deeplink/bean/EcUgSparkUrlAllowlistModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final blockParams:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "blockParams"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final enableDeepLink:Z
    .annotation runtime LX/03EW;
        value = "enableDeepLink"
    .end annotation
.end field

.field public final enableWhiteList:Z
    .annotation runtime LX/03EW;
        value = "enableWhiteList"
    .end annotation
.end field

.field public final host:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "host"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final path:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "path"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move v2, v1

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/ecommerce/ug/deeplink/bean/EcUgSparkUrlAllowlistModel;-><init>(ZZLjava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/deeplink/bean/EcUgSparkUrlAllowlistModel;->enableDeepLink:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/deeplink/bean/EcUgSparkUrlAllowlistModel;->enableWhiteList:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/deeplink/bean/EcUgSparkUrlAllowlistModel;->host:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/deeplink/bean/EcUgSparkUrlAllowlistModel;->path:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/deeplink/bean/EcUgSparkUrlAllowlistModel;->blockParams:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ZZLjava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    move-object/from16 v18, p5

    move-object/from16 v17, p4

    move-object/from16 v16, p3

    move/from16 v14, p1

    and-int/lit8 v0, p6, 0x1

    const/4 v15, 0x1

    if-eqz v0, :cond_0

    const/4 v14, 0x1

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-nez v0, :cond_1

    move/from16 v15, p2

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const-string v1, "tiktokcdn"

    const-string v0, "tiktokcdn.com"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    const-string v0, "tiktok_live_ecommerce_promotion_page"

    const-string v1, "tiktok_live_new_user_deal_page"

    const-string v2, "tiktok_live_new_user_deal_page_ttf"

    const-string v3, "tiktok_live_new_user_deal_page_ttp"

    const-string v4, "tiktok_live_ecommerce_ttmal_flash_sale"

    const-string v5, "tiktok_live_ecommerce_ttmal_flash_sale_ttf"

    const-string v6, "tiktok_live_ecommerce_deal_channel_page"

    const-string v7, "tiktok_live_ecommerce_brand_discount"

    const-string v8, "tiktok_live_ecommerce_fashion_landing_page_ttf"

    const-string v9, "tiktok_live_ecommerce_ug_delivery_page"

    const-string v10, "ecom_promotion_caravel_h5"

    const-string v11, "tiktok_live_ecommerce_free_shipping_page"

    const-string v12, "tiktok_live_ecommerce_voucher_products_panel"

    const-string v13, "tiktok_live_ecommerce_top_deals_ttf"

    filled-new-array/range {v0 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    const-string v0, "fallback_url"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    :cond_4
    move-object/from16 v13, p0

    invoke-direct/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/ecommerce/ug/deeplink/bean/EcUgSparkUrlAllowlistModel;-><init>(ZZLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
