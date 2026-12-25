.class public final Lcom/bytedance/android/livesdk/chatroom/model/interact/CheckPermissionResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public anchorOnboardPermit:Z
    .annotation runtime LX/03EW;
        value = "anchor_onboard_permit"
    .end annotation
.end field

.field public anchorPunished:Z
    .annotation runtime LX/03EW;
        value = "anchor_punished"
    .end annotation
.end field

.field public multiHostPermission:Z
    .annotation runtime LX/03EW;
        value = "mutli_host_permission"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/bytedance/android/livesdk/chatroom/model/interact/CheckPermissionResponse;-><init>(ZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/chatroom/model/interact/CheckPermissionResponse;->multiHostPermission:Z

    iput-boolean p2, p0, Lcom/bytedance/android/livesdk/chatroom/model/interact/CheckPermissionResponse;->anchorOnboardPermit:Z

    iput-boolean p3, p0, Lcom/bytedance/android/livesdk/chatroom/model/interact/CheckPermissionResponse;->anchorPunished:Z

    return-void
.end method
