.class public final Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public channelId:J
    .annotation runtime LX/03EW;
        value = "channel_id"
    .end annotation
.end field

.field public competitionId:J
    .annotation runtime LX/03EW;
        value = "competition_id"
    .end annotation
.end field

.field public competitionIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "competition_id_str"
    .end annotation
.end field

.field public roomId:J
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public roomIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "room_id_str"
    .end annotation
.end field

.field public type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;->competitionIdStr:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;->roomIdStr:Ljava/lang/String;

    return-void
.end method
