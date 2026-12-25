.class public final Lwebcast/data/BuddyUpState;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public channelId:J
    .annotation runtime LX/03EW;
        value = "channel_id"
    .end annotation
.end field

.field public hostIdc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "host_idc"
    .end annotation
.end field

.field public linkerSessionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "linker_session_id"
    .end annotation
.end field

.field public peerStatus:I
    .annotation runtime LX/03EW;
        value = "peer_status"
    .end annotation
.end field

.field public peerUser:Lcom/bytedance/android/live/base/model/user/User;
    .annotation runtime LX/03EW;
        value = "peer_user"
    .end annotation
.end field

.field public roleType:I
    .annotation runtime LX/03EW;
        value = "role_type"
    .end annotation
.end field

.field public roomId:J
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public selfStatus:I
    .annotation runtime LX/03EW;
        value = "self_status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/BuddyUpState;->linkerSessionId:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/BuddyUpState;->hostIdc:Ljava/lang/String;

    return-void
.end method
