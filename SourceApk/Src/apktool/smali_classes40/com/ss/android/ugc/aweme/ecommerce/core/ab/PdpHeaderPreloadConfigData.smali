.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpHeaderPreloadConfigData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enablePreloadWhenDataReady:I
    .annotation runtime LX/03EW;
        value = "preload_when_data_ready"
    .end annotation
.end field

.field public final enablePreloadWhenScrollEnd:I
    .annotation runtime LX/03EW;
        value = "preload_when_scroll_end"
    .end annotation
.end field

.field public final enablePreloadWhenSkuTouch:I
    .annotation runtime LX/03EW;
        value = "preload_when_sku_touch"
    .end annotation
.end field

.field public final preloadAllNetworkThreshold:I
    .annotation runtime LX/03EW;
        value = "preload_all_network_threshold"
    .end annotation
.end field

.field public final preloadImageToDisk:I
    .annotation runtime LX/03EW;
        value = "preload_image_to_disk"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/16 v5, 0x64

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpHeaderPreloadConfigData;-><init>(IIIII)V

    return-void
.end method

.method public constructor <init>(IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpHeaderPreloadConfigData;->preloadImageToDisk:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpHeaderPreloadConfigData;->enablePreloadWhenScrollEnd:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpHeaderPreloadConfigData;->enablePreloadWhenSkuTouch:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpHeaderPreloadConfigData;->enablePreloadWhenDataReady:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpHeaderPreloadConfigData;->preloadAllNetworkThreshold:I

    return-void
.end method
