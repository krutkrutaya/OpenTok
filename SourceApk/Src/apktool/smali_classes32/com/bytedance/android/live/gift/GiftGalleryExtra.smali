.class public final Lcom/bytedance/android/live/gift/GiftGalleryExtra;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final canSponsor:Z
    .annotation runtime LX/03EW;
        value = "can_sponsor"
    .end annotation
.end field

.field public final currentCount:J
    .annotation runtime LX/03EW;
        value = "current_count"
    .end annotation
.end field

.field public final isGalleryCombo:Z
    .annotation runtime LX/03EW;
        value = "in_gallery_combo"
    .end annotation
.end field

.field public final isGalleryGift:Z
    .annotation runtime LX/03EW;
        value = "is_gallery_gift"
    .end annotation
.end field

.field public final isOneClickTitle:Z
    .annotation runtime LX/03EW;
        value = "is_one_click_title"
    .end annotation
.end field

.field public final leftCountToSponsor:J
    .annotation runtime LX/03EW;
        value = "left_count_to_sponsor"
    .end annotation
.end field

.field public final realTimeLeftCountToSponsor:J
    .annotation runtime LX/03EW;
        value = "real_time_left_count_to_sponsor"
    .end annotation
.end field

.field public final sponsorCount:J
    .annotation runtime LX/03EW;
        value = "sponsor_count"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v0, p0

    move v4, v1

    move v5, v1

    move-wide v6, v2

    move-wide v8, v2

    move-wide v10, v2

    move v12, v1

    invoke-direct/range {v0 .. v12}, Lcom/bytedance/android/live/gift/GiftGalleryExtra;-><init>(ZJZZJJJZ)V

    return-void
.end method

.method public constructor <init>(ZJZZJJJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/live/gift/GiftGalleryExtra;->isGalleryGift:Z

    iput-wide p2, p0, Lcom/bytedance/android/live/gift/GiftGalleryExtra;->leftCountToSponsor:J

    iput-boolean p4, p0, Lcom/bytedance/android/live/gift/GiftGalleryExtra;->isOneClickTitle:Z

    iput-boolean p5, p0, Lcom/bytedance/android/live/gift/GiftGalleryExtra;->canSponsor:Z

    iput-wide p6, p0, Lcom/bytedance/android/live/gift/GiftGalleryExtra;->realTimeLeftCountToSponsor:J

    iput-wide p8, p0, Lcom/bytedance/android/live/gift/GiftGalleryExtra;->sponsorCount:J

    iput-wide p10, p0, Lcom/bytedance/android/live/gift/GiftGalleryExtra;->currentCount:J

    iput-boolean p12, p0, Lcom/bytedance/android/live/gift/GiftGalleryExtra;->isGalleryCombo:Z

    return-void
.end method
