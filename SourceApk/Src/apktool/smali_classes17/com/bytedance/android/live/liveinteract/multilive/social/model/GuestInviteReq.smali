.class public final Lcom/bytedance/android/live/liveinteract/multilive/social/model/GuestInviteReq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public channelId:J
    .annotation runtime LX/03EW;
        value = "channel_id"
    .end annotation
.end field

.field public inviteeList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "invitee_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/GuestInviteeParam;",
            ">;"
        }
    .end annotation
.end field

.field public inviteeUserId:J
    .annotation runtime LX/03EW;
        value = "invitee_user_id"
    .end annotation
.end field

.field public linkerSessionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "linker_session_id"
    .end annotation
.end field

.field public onlineStatus:I
    .annotation runtime LX/03EW;
        value = "online_status"
    .end annotation
.end field

.field public roomId:J
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public scene:I
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GuestInviteReq;->inviteeList:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GuestInviteReq;->linkerSessionId:Ljava/lang/String;

    return-void
.end method
