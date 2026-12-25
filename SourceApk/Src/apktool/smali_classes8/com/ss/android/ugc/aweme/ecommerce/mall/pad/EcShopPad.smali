.class public final Lcom/ss/android/ugc/aweme/ecommerce/mall/pad/EcShopPad;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final allowSparkChannelList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "allow_spark_channel_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final enableApi:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable_api"
    .end annotation
.end field

.field public final enableApiSparkInterceptor:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable_api_spark_interceptor"
    .end annotation
.end field

.field public final enableDefaultPadStyles:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable_default_pad_styles"
    .end annotation
.end field

.field public final enableMultiFeeds:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable_multi_feeds"
    .end annotation
.end field

.field public final enableOrientation:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable_orientation"
    .end annotation
.end field

.field public final loadMoreSize:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "loadmore_size"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/pad/EcShopPad;->enableApi:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/pad/EcShopPad;->enableApiSparkInterceptor:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/pad/EcShopPad;->enableDefaultPadStyles:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/pad/EcShopPad;->enableMultiFeeds:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/pad/EcShopPad;->enableOrientation:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/pad/EcShopPad;->loadMoreSize:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/pad/EcShopPad;->allowSparkChannelList:Ljava/util/List;

    return-void
.end method
