.class public final Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestBannerResponse$ResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestBannerResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponseData"
.end annotation


# instance fields
.field public bannerBeginTime:J
    .annotation runtime LX/03EW;
        value = "banner_begin_time"
    .end annotation
.end field

.field public bannerEndTime:J
    .annotation runtime LX/03EW;
        value = "banner_end_time"
    .end annotation
.end field

.field public bannerInfo:Lcom/bytedance/android/live/liveinteract/multilive/model/BannerInfo;
    .annotation runtime LX/03EW;
        value = "banner_info"
    .end annotation
.end field

.field public bannerInfoV2:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "banner_info_v2"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/BannerInfoV2;",
            ">;"
        }
    .end annotation
.end field

.field public carouselConfig:Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestBannerCarouselConfig;
    .annotation runtime LX/03EW;
        value = "carousel_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestBannerResponse$ResponseData;->bannerInfoV2:Ljava/util/List;

    return-void
.end method
