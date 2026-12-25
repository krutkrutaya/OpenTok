.class public final Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionSticker;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final daInfo:Ljava/util/HashMap;
    .annotation runtime LX/03EW;
        value = "da_info"
    .end annotation

    .annotation runtime LX/03FA;
        value = Lcom/ss/android/ugc/aweme/utils/StringJsonAdapterFactory;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final eventTrackingName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event_tracking_name"
    .end annotation
.end field

.field public final extraProperty:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "feature"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/PromotionProperty;",
            ">;"
        }
    .end annotation
.end field

.field public final height:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "height"
    .end annotation
.end field

.field public final image:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;
    .annotation runtime LX/03EW;
        value = "image"
    .end annotation
.end field

.field public final leftRetract:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "left_retract"
    .end annotation
.end field

.field public final maxScalingWidth:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "max_scaling_width"
    .end annotation
.end field

.field public final stickerImageType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "sticker_image_type"
    .end annotation
.end field

.field public final type:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/PromotionProperty;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionSticker;->image:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionSticker;->leftRetract:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionSticker;->eventTrackingName:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionSticker;->type:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionSticker;->height:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionSticker;->stickerImageType:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionSticker;->maxScalingWidth:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionSticker;->extraProperty:Ljava/util/List;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionSticker;->daInfo:Ljava/util/HashMap;

    return-void
.end method
