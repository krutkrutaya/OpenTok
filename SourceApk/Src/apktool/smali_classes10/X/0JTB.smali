.class public final LX/0JTB;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0JTA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;JI)LX/0JTA;
    .locals 15

    move-wide/from16 v8, p1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const-wide/16 v6, -0x1

    :goto_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    const-wide/16 v8, -0x1

    :cond_0
    move-object v2, p0

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->conversationId:Ljava/lang/String;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->subConversationId:Ljava/lang/String;

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->conversationTitle:Ljava/lang/String;

    iget-wide v11, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->unreadCount:J

    iget-wide v13, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->latestMessageTime:J

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->relatedVideo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_1
    const-wide/16 v6, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/0JUM;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string p0, ""

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    iget v5, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->status:I

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->taskMode:Ljava/lang/Boolean;

    new-instance v2, LX/0JTA;

    const/16 p1, 0x0

    const/16 p3, 0x200

    move-object/from16 p2, v0

    invoke-direct/range {v2 .. v18}, LX/0JTA;-><init>(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;JJLjava/lang/String;ZLjava/lang/Boolean;I)V

    return-object v2
.end method

.method public static LIZIZ(LX/0JTA;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;
    .locals 28

    move-object/from16 v10, p0

    iget-object v12, v10, LX/0JTA;->LIZ:Ljava/lang/String;

    iget-object v13, v10, LX/0JTA;->LIZIZ:Ljava/lang/String;

    iget-wide v6, v10, LX/0JTA;->LJ:J

    iget-wide v4, v10, LX/0JTA;->LIZLLL:J

    iget v9, v10, LX/0JTA;->LIZJ:I

    iget-object v14, v10, LX/0JTA;->LJFF:Ljava/lang/String;

    iget-wide v2, v10, LX/0JTA;->LJI:J

    iget-wide v0, v10, LX/0JTA;->LJII:J

    iget-object v8, v10, LX/0JTA;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v8, :cond_0

    invoke-static {v8}, LX/0JiF;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;

    move-result-object v26

    :goto_0
    iget-object v8, v10, LX/0JTA;->LJIIJ:Ljava/lang/Boolean;

    new-instance v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    const/4 v11, 0x1

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v27, v8

    move/from16 p0, v9

    move-wide/from16 v24, v0

    move-wide/from16 v22, v2

    move-wide/from16 v20, v4

    move-wide/from16 v18, v6

    invoke-direct/range {v10 .. v28}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJJJLcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;Ljava/lang/Boolean;I)V

    return-object v10

    :cond_0
    const/16 v26, 0x0

    goto :goto_0
.end method

.method public static LIZJ(LX/0JTA;)Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;
    .locals 30

    new-instance v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;

    move-object/from16 v5, p0

    iget-object v11, v5, LX/0JTA;->LIZ:Ljava/lang/String;

    const/4 v14, 0x0

    iget-object v9, v5, LX/0JTA;->LIZIZ:Ljava/lang/String;

    iget-object v8, v5, LX/0JTA;->LJFF:Ljava/lang/String;

    iget-wide v2, v5, LX/0JTA;->LJI:J

    iget-wide v0, v5, LX/0JTA;->LJII:J

    iget-object v4, v5, LX/0JTA;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0JiF;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;

    move-result-object v28

    :goto_0
    iget-boolean v7, v5, LX/0JTA;->LJIIIZ:Z

    iget-object v6, v5, LX/0JTA;->LJIIJ:Ljava/lang/Boolean;

    new-instance v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationOtherInfo;

    const/4 v4, 0x0

    const-wide/16 v12, 0x0

    invoke-direct {v5, v4, v12, v13, v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationOtherInfo;-><init>(IJZ)V

    new-instance v18, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpdateUserSettings;

    const-string v25, ""

    sget-object v26, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v18, v18

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v4

    invoke-direct/range {v18 .. v26}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpdateUserSettings;-><init>(ZZIZZZLjava/lang/String;Ljava/lang/Boolean;)V

    move-wide v15, v12

    move-wide/from16 v20, v12

    move-wide/from16 v26, v0

    move/from16 v29, v7

    move-object/from16 p0, v6

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-wide/from16 v24, v2

    move-object/from16 v17, v5

    move/from16 v19, v4

    invoke-direct/range {v10 .. v30}, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;-><init>(Ljava/lang/String;JLcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;JLcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationOtherInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpdateUserSettings;IJLjava/lang/String;Ljava/lang/String;JJLcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;ZLjava/lang/Boolean;)V

    return-object v10

    :cond_0
    const/16 v28, 0x0

    goto :goto_0
.end method
