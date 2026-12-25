.class public final Ltikcast/api/anchor/LiveDynamicHighlight;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public coverUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cover_url"
    .end annotation
.end field

.field public createTime:J
    .annotation runtime LX/03EW;
        value = "create_time"
    .end annotation
.end field

.field public fragmentId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "fragment_id"
    .end annotation
.end field

.field public fragmentType:I
    .annotation runtime LX/03EW;
        value = "fragment_type"
    .end annotation
.end field

.field public itemId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "item_id"
    .end annotation
.end field

.field public mp4VideoMetaInfo:Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;
    .annotation runtime LX/03EW;
        value = "mp4_video_meta_info"
    .end annotation
.end field

.field public roomId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public showInfo:Ltikcast/api/anchor/LiveFragmentShowInfo;
    .annotation runtime LX/03EW;
        value = "show_info"
    .end annotation
.end field

.field public videoDuration:J
    .annotation runtime LX/03EW;
        value = "video_duration"
    .end annotation
.end field

.field public vv:J
    .annotation runtime LX/03EW;
        value = "vv"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/anchor/LiveDynamicHighlight;->fragmentId:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor/LiveDynamicHighlight;->coverUrl:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor/LiveDynamicHighlight;->itemId:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor/LiveDynamicHighlight;->roomId:Ljava/lang/String;

    return-void
.end method
