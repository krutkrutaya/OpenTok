.class public final Lcom/bytedance/android/livesdk/model/linksetting/RoomAudienceMultiGuestPermissionInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public permissionInfo:Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestPermissionInfo;
    .annotation runtime LX/03EW;
        value = "permission_info"
    .end annotation
.end field

.field public roomPackSuccessFlag:Z
    .annotation runtime LX/03EW;
        value = "room_pack_succ_flag"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/bytedance/android/livesdk/model/linksetting/RoomAudienceMultiGuestPermissionInfo;-><init>(ZLcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestPermissionInfo;)V

    return-void
.end method

.method public constructor <init>(ZLcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestPermissionInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/model/linksetting/RoomAudienceMultiGuestPermissionInfo;->roomPackSuccessFlag:Z

    iput-object p2, p0, Lcom/bytedance/android/livesdk/model/linksetting/RoomAudienceMultiGuestPermissionInfo;->permissionInfo:Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestPermissionInfo;

    return-void
.end method
