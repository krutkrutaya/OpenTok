.class public final Lcom/bytedance/android/livesdk/gift/model/GiftGalleryResponse$SpecialGiftBannerInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/gift/model/GiftGalleryResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SpecialGiftBannerInfo"
.end annotation


# instance fields
.field public bannerId:J
    .annotation runtime LX/03EW;
        value = "banner_id"
    .end annotation
.end field

.field public bannerText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "banner_text"
    .end annotation
.end field

.field public endS:J
    .annotation runtime LX/03EW;
        value = "end_s"
    .end annotation
.end field

.field public giftInfos:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "gift_infos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/gift/model/GiftInfo;",
            ">;"
        }
    .end annotation
.end field

.field public popupText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "popup_text"
    .end annotation
.end field

.field public popupTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "popup_title"
    .end annotation
.end field

.field public startS:J
    .annotation runtime LX/03EW;
        value = "start_s"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryResponse$SpecialGiftBannerInfo;->giftInfos:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryResponse$SpecialGiftBannerInfo;->bannerText:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryResponse$SpecialGiftBannerInfo;->popupTitle:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryResponse$SpecialGiftBannerInfo;->popupText:Ljava/lang/String;

    return-void
.end method
