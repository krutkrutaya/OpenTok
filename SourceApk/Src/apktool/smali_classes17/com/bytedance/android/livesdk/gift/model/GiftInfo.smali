.class public final Lcom/bytedance/android/livesdk/gift/model/GiftInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public activityInfo:Lcom/bytedance/android/livesdk/gift/model/ActivityInfo;
    .annotation runtime LX/03EW;
        value = "activity_info"
    .end annotation
.end field

.field public bizExtra:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "biz_extra"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public buttonInfo:Lcom/bytedance/android/livesdk/gift/model/GalleryGiftButtonInfo;
    .annotation runtime LX/03EW;
        value = "button_info"
    .end annotation
.end field

.field public canSponsor:Z
    .annotation runtime LX/03EW;
        value = "can_sponsor"
    .end annotation
.end field

.field public coinPrice:J
    .annotation runtime LX/03EW;
        value = "coin_price"
    .end annotation
.end field

.field public currentSentCount:J
    .annotation runtime LX/03EW;
        value = "current_sent_count"
    .end annotation
.end field

.field public galleryGiftTagType:I
    .annotation runtime LX/03EW;
        value = "gallery_gift_tag_type"
    .end annotation
.end field

.field public galleryGiftTagUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "gallery_gift_tag_url"
    .end annotation
.end field

.field public giftId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "gift_id"
    .end annotation
.end field

.field public goalCount:J
    .annotation runtime LX/03EW;
        value = "goal_count"
    .end annotation
.end field

.field public imageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "image_url"
    .end annotation
.end field

.field public isSponsor:Z
    .annotation runtime LX/03EW;
        value = "is_sponsor"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public pinGiftInfo:Lcom/bytedance/android/livesdk/goal/model/GalleryPinInfo;
    .annotation runtime LX/03EW;
        value = "pin_gift_info"
    .end annotation
.end field

.field public sponsorInfo:Lcom/bytedance/android/livesdk/gift/model/GiftInfo$SponsorInfo;
    .annotation runtime LX/03EW;
        value = "sponsor_info"
    .end annotation
.end field

.field public sponsorRank:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "sponsor_rank"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/gift/model/GiftInfo$SponsorInfo;",
            ">;"
        }
    .end annotation
.end field

.field public sponsored:Z
    .annotation runtime LX/03EW;
        value = "sponsored"
    .end annotation
.end field

.field public sponsorshipRequireCount:J
    .annotation runtime LX/03EW;
        value = "sponsorship_require_count"
    .end annotation
.end field

.field public swapped:Z
    .annotation runtime LX/03EW;
        value = "swapped"
    .end annotation
.end field

.field public teamUpInfo:Lcom/bytedance/android/livesdk/gift/model/GalleryGiftTeamUpInfo;
    .annotation runtime LX/03EW;
        value = "team_up_info"
    .end annotation
.end field

.field public unlightedImageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "unlighted_image_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/bytedance/android/livesdk/gift/model/GiftInfo;->giftId:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/gift/model/GiftInfo;->imageUrl:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/gift/model/GiftInfo;->unlightedImageUrl:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/gift/model/GiftInfo;->name:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftInfo;->sponsorRank:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftInfo;->bizExtra:Ljava/util/Map;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/gift/model/GiftInfo;->galleryGiftTagUrl:Ljava/lang/String;

    return-void
.end method
