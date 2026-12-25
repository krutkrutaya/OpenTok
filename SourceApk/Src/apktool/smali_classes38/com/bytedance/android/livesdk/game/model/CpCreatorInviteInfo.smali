.class public final Lcom/bytedance/android/livesdk/game/model/CpCreatorInviteInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public authEndTs:J
    .annotation runtime LX/03EW;
        value = "auth_end_ts"
    .end annotation
.end field

.field public authStartTs:J
    .annotation runtime LX/03EW;
        value = "auth_start_ts"
    .end annotation
.end field

.field public cpName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cp_name"
    .end annotation
.end field

.field public inviteExpiredTs:J
    .annotation runtime LX/03EW;
        value = "invite_expired_ts"
    .end annotation
.end field

.field public inviteId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "invite_id"
    .end annotation
.end field

.field public inviteReplyTs:J
    .annotation runtime LX/03EW;
        value = "invite_reply_ts"
    .end annotation
.end field

.field public inviteTs:J
    .annotation runtime LX/03EW;
        value = "invite_ts"
    .end annotation
.end field

.field public isInvited:Z
    .annotation runtime LX/03EW;
        value = "is_invited"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/CpCreatorInviteInfo;->cpName:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/CpCreatorInviteInfo;->inviteId:Ljava/lang/String;

    return-void
.end method
