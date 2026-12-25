.class public final Lwebcast/api/pgc_sub/UnifiedPurchaseOption;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public createContractIntent:I
    .annotation runtime LX/03EW;
        value = "create_contract_intent"
    .end annotation
.end field

.field public cycleType:I
    .annotation runtime LX/03EW;
        value = "cycle_type"
    .end annotation
.end field

.field public description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public footer:Lwebcast/api/pgc_sub/FooterOverride;
    .annotation runtime LX/03EW;
        value = "footer"
    .end annotation
.end field

.field public isAutoRenew:Z
    .annotation runtime LX/03EW;
        value = "is_auto_renew"
    .end annotation
.end field

.field public itemCount:I
    .annotation runtime LX/03EW;
        value = "item_count"
    .end annotation
.end field

.field public logExtra:Lwebcast/api/pgc_sub/OptionLogExtra;
    .annotation runtime LX/03EW;
        value = "log_extra"
    .end annotation
.end field

.field public optionType:I
    .annotation runtime LX/03EW;
        value = "option_type"
    .end annotation
.end field

.field public packageId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "package_id"
    .end annotation
.end field

.field public payChannel:I
    .annotation runtime LX/03EW;
        value = "pay_channel"
    .end annotation
.end field

.field public price:Lwebcast/api/pgc_sub/UnifiedPricePacket;
    .annotation runtime LX/03EW;
        value = "price"
    .end annotation
.end field

.field public promotionBadge:Lwebcast/api/pgc_sub/PromotionBadge;
    .annotation runtime LX/03EW;
        value = "promotion_badge"
    .end annotation
.end field

.field public skuIdList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "sku_id_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public skuName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sku_name"
    .end annotation
.end field

.field public skuType:I
    .annotation runtime LX/03EW;
        value = "sku_type"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public tplId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tpl_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lwebcast/api/pgc_sub/UnifiedPurchaseOption;->tplId:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/pgc_sub/UnifiedPurchaseOption;->skuIdList:Ljava/util/List;

    iput-object v1, p0, Lwebcast/api/pgc_sub/UnifiedPurchaseOption;->title:Ljava/lang/String;

    iput-object v1, p0, Lwebcast/api/pgc_sub/UnifiedPurchaseOption;->description:Ljava/lang/String;

    iput-object v1, p0, Lwebcast/api/pgc_sub/UnifiedPurchaseOption;->packageId:Ljava/lang/String;

    iput-object v1, p0, Lwebcast/api/pgc_sub/UnifiedPurchaseOption;->skuName:Ljava/lang/String;

    return-void
.end method
