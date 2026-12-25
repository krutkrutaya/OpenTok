.class public final Lcom/bytedance/android/livesdk/gift/model/GiftIconGuideInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public clickAction:I
    .annotation runtime LX/03EW;
        value = "click_action"
    .end annotation
.end field

.field public clickable:Z
    .annotation runtime LX/03EW;
        value = "clickable"
    .end annotation
.end field

.field public displayDelaySec:J
    .annotation runtime LX/03EW;
        value = "display_delay_sec"
    .end annotation
.end field

.field public guideId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "guide_id"
    .end annotation
.end field

.field public locateGiftId:J
    .annotation runtime LX/03EW;
        value = "locate_gift_id"
    .end annotation
.end field

.field public openClientPageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "open_client_page_url"
    .end annotation
.end field

.field public openPageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "open_page_url"
    .end annotation
.end field

.field public scene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field

.field public switchPageType:I
    .annotation runtime LX/03EW;
        value = "switch_page_type"
    .end annotation
.end field

.field public text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftIconGuideInfo;->guideId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftIconGuideInfo;->scene:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftIconGuideInfo;->text:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftIconGuideInfo;->openPageUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftIconGuideInfo;->openClientPageUrl:Ljava/lang/String;

    return-void
.end method
