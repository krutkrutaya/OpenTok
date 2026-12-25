.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final activityId:J
    .annotation runtime LX/03EW;
        value = "activity_id"
    .end annotation
.end field

.field public final animatorDisplayPriceList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "animation_display_price_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final animatorPriceDecimalList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "animation_display_price_decimal_part_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final animatorPriceIntegerList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "animation_display_price_integer_part_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final animatorPriceList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "animation_format_price_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final discount:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "discount"
    .end annotation
.end field

.field public final endTime:J
    .annotation runtime LX/03EW;
        value = "end_time"
    .end annotation
.end field

.field public enhancementInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleEnhancementInfo;
    .annotation runtime LX/03EW;
        value = "enhancement_info"
    .end annotation
.end field

.field public final formatOriginPrice:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "format_origin_price"
    .end annotation
.end field

.field public final formatPrice:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "format_price"
    .end annotation
.end field

.field public final preheatText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "preheat_text"
    .end annotation
.end field

.field public final preheatTime:J
    .annotation runtime LX/03EW;
        value = "preheat_time"
    .end annotation
.end field

.field public final startTime:J
    .annotation runtime LX/03EW;
        value = "start_time"
    .end annotation
.end field

.field public final status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JIJJJLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleEnhancementInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIJJJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleEnhancementInfo;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;->activityId:J

    iput p3, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;->status:I

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;->startTime:J

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;->endTime:J

    iput-wide p8, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;->preheatTime:J

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;->preheatText:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;->formatPrice:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;->animatorPriceList:Ljava/util/List;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;->animatorDisplayPriceList:Ljava/util/List;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;->animatorPriceIntegerList:Ljava/util/List;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;->animatorPriceDecimalList:Ljava/util/List;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;->discount:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;->formatOriginPrice:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;->enhancementInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleEnhancementInfo;

    return-void
.end method
