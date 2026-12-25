.class public final Lcom/bytedance/android/live/liveinteract/multilive/model/AudienceMultiGuestPermissionParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public appId:J
    .annotation runtime LX/03EW;
        value = "app_id"
    .end annotation
.end field

.field public callScene:I
    .annotation runtime LX/03EW;
        value = "call_scene"
    .end annotation
.end field

.field public lastFailErrcode:J
    .annotation runtime LX/03EW;
        value = "last_fail_errcode"
    .end annotation
.end field

.field public lastFailReason:I
    .annotation runtime LX/03EW;
        value = "last_fail_reason"
    .end annotation
.end field

.field public liveId:J
    .annotation runtime LX/03EW;
        value = "live_id"
    .end annotation
.end field

.field public liveRoomMode:J
    .annotation runtime LX/03EW;
        value = "live_room_mode"
    .end annotation
.end field

.field public roomId:J
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const-wide/16 v1, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-wide v3, v1

    move-wide v5, v1

    move-wide v7, v1

    move v10, v9

    move-wide v11, v1

    invoke-direct/range {v0 .. v12}, Lcom/bytedance/android/live/liveinteract/multilive/model/AudienceMultiGuestPermissionParams;-><init>(JJJJIIJ)V

    return-void
.end method

.method public constructor <init>(JJJJIIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/AudienceMultiGuestPermissionParams;->roomId:J

    iput-wide p3, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/AudienceMultiGuestPermissionParams;->appId:J

    iput-wide p5, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/AudienceMultiGuestPermissionParams;->liveId:J

    iput-wide p7, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/AudienceMultiGuestPermissionParams;->liveRoomMode:J

    iput p9, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/AudienceMultiGuestPermissionParams;->callScene:I

    iput p10, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/AudienceMultiGuestPermissionParams;->lastFailReason:I

    iput-wide p11, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/AudienceMultiGuestPermissionParams;->lastFailErrcode:J

    return-void
.end method
