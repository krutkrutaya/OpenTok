.class public final Lcom/bytedance/android/livesdk/model/message/linkcore/InviteContent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public dsl:Lcom/bytedance/android/livesdk/model/message/linkcore/DSLConfig;
    .annotation runtime LX/03EW;
        value = "dsl"
    .end annotation
.end field

.field public invitee:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;
    .annotation runtime LX/03EW;
        value = "invitee"
    .end annotation
.end field

.field public inviteeLinkMicId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "invitee_link_mic_id"
    .end annotation
.end field

.field public inviteeLinkerSessionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "invitee_linker_session_id"
    .end annotation
.end field

.field public inviteeRTCInfo:Lcom/bytedance/android/livesdk/model/message/linkcore/RTCExtraInfo;
    .annotation runtime LX/03EW;
        value = "invitee_rtc_ext_info"
    .end annotation
.end field

.field public inviter:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;
    .annotation runtime LX/03EW;
        value = "invitor"
    .end annotation
.end field

.field public inviterLinkMicId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "invitor_link_mic_id"
    .end annotation
.end field

.field public isOwner:Z
    .annotation runtime LX/03EW;
        value = "is_owner"
    .end annotation
.end field

.field public operator:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;
    .annotation runtime LX/03EW;
        value = "operator"
    .end annotation
.end field

.field public positionData:Lcom/bytedance/android/livesdk/model/message/linkcore/MicPositionData;
    .annotation runtime LX/03EW;
        value = "pos"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/bytedance/android/livesdk/model/message/linkcore/InviteContent;-><init>(Lcom/bytedance/android/livesdk/model/message/linkcore/Player;Lcom/bytedance/android/livesdk/model/message/linkcore/MicPositionData;Lcom/bytedance/android/livesdk/model/message/linkcore/RTCExtraInfo;Ljava/lang/String;Ljava/lang/String;ZLcom/bytedance/android/livesdk/model/message/linkcore/DSLConfig;Lcom/bytedance/android/livesdk/model/message/linkcore/Player;Lcom/bytedance/android/livesdk/model/message/linkcore/Player;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/model/message/linkcore/Player;Lcom/bytedance/android/livesdk/model/message/linkcore/MicPositionData;Lcom/bytedance/android/livesdk/model/message/linkcore/RTCExtraInfo;Ljava/lang/String;Ljava/lang/String;ZLcom/bytedance/android/livesdk/model/message/linkcore/DSLConfig;Lcom/bytedance/android/livesdk/model/message/linkcore/Player;Lcom/bytedance/android/livesdk/model/message/linkcore/Player;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/InviteContent;->inviter:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/InviteContent;->positionData:Lcom/bytedance/android/livesdk/model/message/linkcore/MicPositionData;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/InviteContent;->inviteeRTCInfo:Lcom/bytedance/android/livesdk/model/message/linkcore/RTCExtraInfo;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/InviteContent;->inviterLinkMicId:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/InviteContent;->inviteeLinkMicId:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/InviteContent;->isOwner:Z

    iput-object p7, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/InviteContent;->dsl:Lcom/bytedance/android/livesdk/model/message/linkcore/DSLConfig;

    iput-object p8, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/InviteContent;->invitee:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    iput-object p9, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/InviteContent;->operator:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    iput-object p10, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/InviteContent;->inviteeLinkerSessionId:Ljava/lang/String;

    return-void
.end method
