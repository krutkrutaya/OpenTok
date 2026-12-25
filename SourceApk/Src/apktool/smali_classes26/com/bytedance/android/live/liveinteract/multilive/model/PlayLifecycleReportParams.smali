.class public final Lcom/bytedance/android/live/liveinteract/multilive/model/PlayLifecycleReportParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public action:I
    .annotation runtime LX/03EW;
        value = "action"
    .end annotation
.end field

.field public channelId:J
    .annotation runtime LX/03EW;
        value = "channel_id"
    .end annotation
.end field

.field public playId:J
    .annotation runtime LX/03EW;
        value = "play_id"
    .end annotation
.end field

.field public playParams:Lcom/bytedance/android/live/liveinteract/multilive/model/PlayParams;
    .annotation runtime LX/03EW;
        value = "play_params"
    .end annotation
.end field

.field public playType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "play_type"
    .end annotation
.end field

.field public roomId:J
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/PlayLifecycleReportParams;->playType:Ljava/lang/String;

    return-void
.end method
