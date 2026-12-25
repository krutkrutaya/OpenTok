.class public final Lcom/bytedance/android/livesdk/chatroom/interact/model/AcknowledgementsParam;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public ackType:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "ack_type"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public missedInvitesSeenExtra:Lcom/bytedance/android/livesdk/chatroom/interact/model/AcknowledgementsParam$MissedInvitesSeenExtra;
    .annotation runtime LX/03EW;
        value = "missed_invites_seen_extra"
    .end annotation
.end field

.field public playbookGuidanceExtra:Lcom/bytedance/android/livesdk/chatroom/interact/model/AcknowledgementsParam$PlaybookGuidanceExtra;
    .annotation runtime LX/03EW;
        value = "playbook_guidance_extra"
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

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/interact/model/AcknowledgementsParam;->ackType:Ljava/util/List;

    return-void
.end method
