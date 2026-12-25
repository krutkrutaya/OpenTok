.class public final Lcom/bytedance/android/live/liveinteract/multilive/model/AIGCSharedBackgroundRecord;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public backgroundId:J
    .annotation runtime LX/03EW;
        value = "background_id"
    .end annotation
.end field

.field public genetrateTime:J
    .annotation runtime LX/03EW;
        value = "genetrate_time"
    .end annotation
.end field

.field public lastApplyTime:J
    .annotation runtime LX/03EW;
        value = "last_apply_time"
    .end annotation
.end field

.field public prompt:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "prompt"
    .end annotation
.end field

.field public roomId:J
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public shortUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "short_url"
    .end annotation
.end field

.field public status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public userId:J
    .annotation runtime LX/03EW;
        value = "user_id"
    .end annotation
.end field

.field public version:I
    .annotation runtime LX/03EW;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/AIGCSharedBackgroundRecord;->shortUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/AIGCSharedBackgroundRecord;->prompt:Ljava/lang/String;

    return-void
.end method
