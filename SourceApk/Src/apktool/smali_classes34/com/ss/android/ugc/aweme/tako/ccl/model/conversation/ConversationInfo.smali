.class public final Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public botId:J
    .annotation runtime LX/03EW;
        value = "bot_id"
    .end annotation
.end field

.field public botSource:I
    .annotation runtime LX/03EW;
        value = "bot_source"
    .end annotation
.end field

.field public final conversationId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "conversation_id"
    .end annotation
.end field

.field public final conversationTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public final conversationUserSettings:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpdateUserSettings;
    .annotation runtime LX/03EW;
        value = "tako_conv_settings"
    .end annotation
.end field

.field public final isPinned:Z
    .annotation runtime LX/03EW;
        value = "is_pinned"
    .end annotation
.end field

.field public final lastMessage:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;
    .annotation runtime LX/03EW;
        value = "latest_message"
    .end annotation
.end field

.field public final latestMessageId:J
    .annotation runtime LX/03EW;
        value = "latest_message_id"
    .end annotation
.end field

.field public final latestMessageTime:J
    .annotation runtime LX/03EW;
        value = "latest_message_time"
    .end annotation
.end field

.field public final otherInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationOtherInfo;
    .annotation runtime LX/03EW;
        value = "other_info"
    .end annotation
.end field

.field public final readCursor:J
    .annotation runtime LX/03EW;
        value = "latest_ack_msg_seq_id"
    .end annotation
.end field

.field public final relatedVideo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;
    .annotation runtime LX/03EW;
        value = "related_video"
    .end annotation
.end field

.field public final subConversationId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sub_conv_id"
    .end annotation
.end field

.field public final taskMode:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "task_mode"
    .end annotation
.end field

.field public unreadCount:J
    .annotation runtime LX/03EW;
        value = "unread_count"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 21

    const/4 v4, 0x0

    const-string v1, "mockConversation"

    new-instance v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationOtherInfo;

    const/4 v9, 0x0

    const-wide/16 v2, 0x0

    invoke-direct {v7, v9, v2, v3, v9}, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationOtherInfo;-><init>(IJZ)V

    new-instance v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpdateUserSettings;

    const-string v15, ""

    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v8, v8

    move v9, v9

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    invoke-direct/range {v8 .. v16}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpdateUserSettings;-><init>(ZZIZZZLjava/lang/String;Ljava/lang/Boolean;)V

    const-string v12, ""

    move-object/from16 v0, p0

    move-wide v5, v2

    move-wide v10, v2

    move-object v13, v12

    move-wide v14, v2

    move-wide/from16 v16, v2

    move-object/from16 v18, v4

    move/from16 v19, v9

    move-object/from16 v20, v4

    invoke-direct/range {v0 .. v20}, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;-><init>(Ljava/lang/String;JLcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;JLcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationOtherInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpdateUserSettings;IJLjava/lang/String;Ljava/lang/String;JJLcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;ZLjava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;JLcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationOtherInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpdateUserSettings;IJLjava/lang/String;Ljava/lang/String;JJLcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;ZLjava/lang/Boolean;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->conversationId:Ljava/lang/String;

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->latestMessageId:J

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->lastMessage:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->readCursor:J

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->otherInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationOtherInfo;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->conversationUserSettings:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpdateUserSettings;

    iput p9, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->botSource:I

    iput-wide p10, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->botId:J

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->subConversationId:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->conversationTitle:Ljava/lang/String;

    move-wide/from16 v0, p14

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->unreadCount:J

    move-wide/from16 v0, p16

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->latestMessageTime:J

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->relatedVideo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->isPinned:Z

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->taskMode:Ljava/lang/Boolean;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;Ljava/lang/String;ZI)Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;
    .locals 37

    move/from16 v13, p3

    move/from16 v21, p2

    move-object/from16 v22, p1

    and-int/lit8 v0, v13, 0x1

    move-object/from16 v14, p0

    if-eqz v0, :cond_e

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->conversationId:Ljava/lang/String;

    move-object/from16 v19, v0

    :goto_0
    and-int/lit8 v0, v13, 0x2

    if-eqz v0, :cond_d

    iget-wide v8, v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->latestMessageId:J

    :goto_1
    and-int/lit8 v0, v13, 0x4

    if-eqz v0, :cond_c

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->lastMessage:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-object/from16 v18, v0

    :goto_2
    and-int/lit8 v0, v13, 0x8

    if-eqz v0, :cond_b

    iget-wide v6, v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->readCursor:J

    :goto_3
    and-int/lit8 v0, v13, 0x10

    if-eqz v0, :cond_a

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->otherInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationOtherInfo;

    move-object/from16 v17, v0

    :goto_4
    and-int/lit8 v0, v13, 0x20

    if-eqz v0, :cond_9

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->conversationUserSettings:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpdateUserSettings;

    move-object/from16 v16, v0

    :goto_5
    and-int/lit8 v0, v13, 0x40

    if-eqz v0, :cond_8

    iget v12, v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->botSource:I

    :goto_6
    and-int/lit16 v0, v13, 0x80

    if-eqz v0, :cond_7

    iget-wide v4, v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->botId:J

    :goto_7
    and-int/lit16 v0, v13, 0x100

    if-eqz v0, :cond_6

    iget-object v11, v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->subConversationId:Ljava/lang/String;

    :goto_8
    and-int/lit16 v0, v13, 0x200

    if-eqz v0, :cond_0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->conversationTitle:Ljava/lang/String;

    move-object/from16 v22, v0

    :cond_0
    and-int/lit16 v0, v13, 0x400

    if-eqz v0, :cond_5

    iget-wide v2, v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->unreadCount:J

    :goto_9
    and-int/lit16 v0, v13, 0x800

    if-eqz v0, :cond_4

    iget-wide v0, v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->latestMessageTime:J

    :goto_a
    and-int/lit16 v10, v13, 0x1000

    if-eqz v10, :cond_3

    iget-object v10, v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->relatedVideo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;

    :goto_b
    and-int/lit16 v15, v13, 0x2000

    if-eqz v15, :cond_1

    iget-boolean v15, v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->isPinned:Z

    move/from16 v21, v15

    :cond_1
    and-int/lit16 v13, v13, 0x4000

    if-eqz v13, :cond_2

    iget-object v13, v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->taskMode:Ljava/lang/Boolean;

    :goto_c
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v20, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;

    move-wide/from16 v36, v0

    move-object/from16 p1, v10

    move/from16 p2, v21

    move-object/from16 p3, v13

    move/from16 v29, v12

    move-wide/from16 v30, v4

    move-object/from16 v32, v11

    move-object/from16 v33, v22

    move-wide/from16 v34, v2

    move-wide/from16 v22, v8

    move-object/from16 v24, v18

    move-wide/from16 v25, v6

    move-object/from16 v27, v17

    move-object/from16 v28, v16

    move-object/from16 v21, v19

    invoke-direct/range {v20 .. v40}, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;-><init>(Ljava/lang/String;JLcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;JLcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationOtherInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpdateUserSettings;IJLjava/lang/String;Ljava/lang/String;JJLcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;ZLjava/lang/Boolean;)V

    return-object v20

    :cond_2
    const/4 v13, 0x0

    goto :goto_c

    :cond_3
    const/4 v10, 0x0

    goto :goto_b

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_a

    :cond_5
    const-wide/16 v2, 0x0

    goto :goto_9

    :cond_6
    const/4 v11, 0x0

    goto :goto_8

    :cond_7
    const-wide/16 v4, 0x0

    goto :goto_7

    :cond_8
    const/4 v12, 0x0

    goto :goto_6

    :cond_9
    const/16 v16, 0x0

    goto :goto_5

    :cond_a
    const/16 v17, 0x0

    goto :goto_4

    :cond_b
    const-wide/16 v6, 0x0

    goto/16 :goto_3

    :cond_c
    const/16 v18, 0x0

    goto/16 :goto_2

    :cond_d
    const-wide/16 v8, 0x0

    goto/16 :goto_1

    :cond_e
    const/16 v19, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->conversationId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->conversationId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->latestMessageId:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->latestMessageId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->lastMessage:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->lastMessage:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->readCursor:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->readCursor:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->otherInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationOtherInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->otherInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationOtherInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->conversationUserSettings:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpdateUserSettings;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->conversationUserSettings:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpdateUserSettings;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->botSource:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->botSource:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->botId:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->botId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->subConversationId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->subConversationId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->conversationTitle:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->conversationTitle:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->unreadCount:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->unreadCount:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->latestMessageTime:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->latestMessageTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->relatedVideo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->relatedVideo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->isPinned:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->isPinned:Z

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->taskMode:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->taskMode:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->conversationId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->latestMessageId:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->lastMessage:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const/4 v3, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->readCursor:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->otherInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationOtherInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationOtherInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->conversationUserSettings:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpdateUserSettings;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpdateUserSettings;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->botSource:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->botId:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->subConversationId:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->conversationTitle:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->unreadCount:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->latestMessageTime:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->relatedVideo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->isPinned:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->taskMode:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->hashCode()I

    move-result v0

    goto :goto_0
.end method
