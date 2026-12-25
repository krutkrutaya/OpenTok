.class public final LX/0XpJ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:J

.field public final LJ:J

.field public final LJFF:Ljava/lang/String;

.field public final LJI:J

.field public final LJII:J

.field public final LJIIIIZZ:Lwebcast/im/JoinGroupBizContent;


# direct methods
.method public constructor <init>(JJLjava/lang/String;JJLjava/lang/String;JJLwebcast/im/JoinGroupBizContent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0XpJ;->LIZ:J

    iput-wide p3, p0, LX/0XpJ;->LIZIZ:J

    iput-object p5, p0, LX/0XpJ;->LIZJ:Ljava/lang/String;

    iput-wide p6, p0, LX/0XpJ;->LIZLLL:J

    iput-wide p8, p0, LX/0XpJ;->LJ:J

    iput-object p10, p0, LX/0XpJ;->LJFF:Ljava/lang/String;

    iput-wide p11, p0, LX/0XpJ;->LJI:J

    iput-wide p13, p0, LX/0XpJ;->LJII:J

    iput-object p15, p0, LX/0XpJ;->LJIIIIZZ:Lwebcast/im/JoinGroupBizContent;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;
    .locals 22

    move-object/from16 v3, p0

    iget-wide v1, v3, LX/0XpJ;->LIZLLL:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-lez v0, :cond_0

    iget-wide v1, v3, LX/0XpJ;->LJ:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_0

    new-instance v4, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    const/4 v9, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move v8, v5

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    invoke-direct/range {v4 .. v21}, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;-><init>(IJILcom/bytedance/android/livesdk/model/message/linkcore/CreateChannelContent;Lcom/bytedance/android/livesdk/model/message/linkcore/LinkListChangeContent;Lcom/bytedance/android/livesdk/model/message/linkcore/InviteContent;Lcom/bytedance/android/livesdk/model/message/linkcore/ApplyContent;Lcom/bytedance/android/livesdk/model/message/linkcore/PermitApplyContent;Lcom/bytedance/android/livesdk/model/message/linkcore/ReplyInviteContent;Lcom/bytedance/android/livesdk/model/message/linkcore/KickOutContent;Lcom/bytedance/android/livesdk/model/message/linkcore/CancelApplyContent;Lcom/bytedance/android/livesdk/model/message/linkcore/CancelInviteContent;Lcom/bytedance/android/livesdk/model/message/linkcore/LeaveContent;Lcom/bytedance/android/livesdk/model/message/linkcore/FinishChannelContent;Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;Lcom/bytedance/android/livesdk/model/message/linkcore/JoinDirectContent;)V

    new-instance v2, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    invoke-direct {v2}, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;-><init>()V

    iget-wide v0, v3, LX/0XpJ;->LIZIZ:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->messageId:J

    iget-wide v0, v3, LX/0XpJ;->LIZ:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->roomId:J

    iget-wide v0, v3, LX/0XpJ;->LIZLLL:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->createTime:J

    iput-object v2, v4, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    iget-wide v0, v3, LX/0XpJ;->LJ:J

    iput-wide v0, v4, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->timestamp:J

    iget-object v0, v3, LX/0XpJ;->LJFF:Ljava/lang/String;

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->source:Ljava/lang/String;

    return-object v4

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
