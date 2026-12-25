.class public final Lcom/bytedance/android/live/liveinteract/multilive/model/InRoomMultiGuestBanner;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public action:Lcom/bytedance/android/live/liveinteract/multilive/model/BannerAction;
    .annotation runtime LX/03EW;
        value = "Action"
    .end annotation
.end field

.field public bannerIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "banner_id_str"
    .end annotation
.end field

.field public content:Lcom/bytedance/android/live/liveinteract/multilive/model/BannerContentMultiGuest;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public endTime:J
    .annotation runtime LX/03EW;
        value = "end_time"
    .end annotation
.end field

.field public id:J
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public startTime:J
    .annotation runtime LX/03EW;
        value = "start_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/InRoomMultiGuestBanner;->name:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/InRoomMultiGuestBanner;->bannerIdStr:Ljava/lang/String;

    return-void
.end method
