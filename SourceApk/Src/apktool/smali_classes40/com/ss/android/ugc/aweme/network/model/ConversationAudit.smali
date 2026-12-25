.class public final Lcom/ss/android/ugc/aweme/network/model/ConversationAudit;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final applyId:J
    .annotation runtime LX/03EW;
        value = "apply_id"
    .end annotation
.end field

.field public final applyReason:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "apply_reason"
    .end annotation
.end field

.field public final applyStatus:I
    .annotation runtime LX/03EW;
        value = "apply_status"
    .end annotation
.end field

.field public final applyUserId:J
    .annotation runtime LX/03EW;
        value = "apply_user_id"
    .end annotation
.end field

.field public final conversationShortId:J
    .annotation runtime LX/03EW;
        value = "conversation_short_id"
    .end annotation
.end field

.field public final createTimeInMs:J
    .annotation runtime LX/03EW;
        value = "create_time_in_ms"
    .end annotation
.end field

.field public final inviteUser:J
    .annotation runtime LX/03EW;
        value = "invite_user"
    .end annotation
.end field

.field public final modifyTimeInMs:J
    .annotation runtime LX/03EW;
        value = "modify_time_in_ms"
    .end annotation
.end field

.field public final modifyUser:J
    .annotation runtime LX/03EW;
        value = "modify_user"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 17

    const/16 v16, 0x0

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-wide v3, v1

    move-wide v6, v1

    move-wide v8, v1

    move-wide v10, v1

    move-wide v12, v1

    move-wide v14, v1

    invoke-direct/range {v0 .. v16}, Lcom/ss/android/ugc/aweme/network/model/ConversationAudit;-><init>(JJIJJJJJLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(JJIJJJJJLjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/network/model/ConversationAudit;->applyUserId:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/network/model/ConversationAudit;->conversationShortId:J

    iput p5, p0, Lcom/ss/android/ugc/aweme/network/model/ConversationAudit;->applyStatus:I

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/network/model/ConversationAudit;->applyId:J

    iput-wide p8, p0, Lcom/ss/android/ugc/aweme/network/model/ConversationAudit;->createTimeInMs:J

    iput-wide p10, p0, Lcom/ss/android/ugc/aweme/network/model/ConversationAudit;->modifyTimeInMs:J

    iput-wide p12, p0, Lcom/ss/android/ugc/aweme/network/model/ConversationAudit;->modifyUser:J

    iput-wide p14, p0, Lcom/ss/android/ugc/aweme/network/model/ConversationAudit;->inviteUser:J

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/network/model/ConversationAudit;->applyReason:Ljava/lang/String;

    return-void
.end method
