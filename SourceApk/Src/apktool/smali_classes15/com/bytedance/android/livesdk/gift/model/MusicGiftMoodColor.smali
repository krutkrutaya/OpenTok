.class public final Lcom/bytedance/android/livesdk/gift/model/MusicGiftMoodColor;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public creatorDashboardBackgroundHex:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "creator_dashboard_background_hex"
    .end annotation
.end field

.field public giftListHex:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "gift_list_hex"
    .end annotation
.end field

.field public moodLabelHex:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mood_label_hex"
    .end annotation
.end field

.field public secondaryPageHex:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "secondary_page_hex"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/MusicGiftMoodColor;->moodLabelHex:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/MusicGiftMoodColor;->secondaryPageHex:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/MusicGiftMoodColor;->giftListHex:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/MusicGiftMoodColor;->creatorDashboardBackgroundHex:Ljava/lang/String;

    return-void
.end method
