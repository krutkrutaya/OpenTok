.class public final Lcom/bytedance/android/livesdk/model/message/linkcore/CancelInviteContent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public inviteSeqId:J
    .annotation runtime LX/03EW;
        value = "invite_seq_id"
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


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/android/livesdk/model/message/linkcore/CancelInviteContent;-><init>(Lcom/bytedance/android/livesdk/model/message/linkcore/Player;Ljava/lang/String;Ljava/lang/String;JLcom/bytedance/android/livesdk/model/message/linkcore/Player;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/model/message/linkcore/Player;Ljava/lang/String;Ljava/lang/String;JLcom/bytedance/android/livesdk/model/message/linkcore/Player;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/CancelInviteContent;->inviter:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/CancelInviteContent;->inviterLinkMicId:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/CancelInviteContent;->inviteeLinkMicId:Ljava/lang/String;

    iput-wide p4, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/CancelInviteContent;->inviteSeqId:J

    iput-object p6, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/CancelInviteContent;->invitee:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    iput-object p7, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/CancelInviteContent;->inviteeLinkerSessionId:Ljava/lang/String;

    return-void
.end method
