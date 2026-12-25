.class public final LX/0wAU;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0Eoa;LX/0veb;JLcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "LX/0veb;",
            "J",
            "Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;",
            ")",
            "Ljava/util/List<",
            "LX/0wNx<",
            "LX/0M7a;",
            ">;>;"
        }
    .end annotation

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0KAD;

    if-eqz v0, :cond_2

    const-string v5, "private"

    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move-object v7, p1

    move-object v6, p0

    invoke-interface {v7, v6, v1}, LX/0veb;->LIZIZ(LX/0Eoa;Z)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v6}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;->LIZ:LX/0CLr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CLr;->LIZ()Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;->isSupportCustomization()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v7, v1}, LX/0vV9;->LIZJ(LX/0Eoa;LX/0veb;Ljava/lang/String;)LX/0wNx;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v1, LX/0LC2;->LIZ:LX/0LC2;

    invoke-virtual {v1}, LX/0LC2;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v6}, LX/0Eoa;->isSuccessStatus()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->inThreadChat()Z

    move-result v8

    invoke-static {v6, v8}, LX/0vOY;->LIZJ(LX/0Eoa;Z)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v6}, LX/0wAX;->LIZIZ(LX/0Eoa;)LX/0wAc;

    move-result-object v2

    sget-object v1, LX/0wAi;->LIZ:LX/0wAi;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, LX/0wAj;->LIZ:LX/0wAj;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v11, "Transcript"

    sget-object v12, LX/0M7a;->VOICE_TRANSCRIBE_START:LX/0M7a;

    const v1, 0x7f010359

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const p0, 0x7f11357c

    const/4 p1, 0x0

    new-instance v3, LX/0wAT;

    move-wide/from16 v9, p2

    invoke-direct/range {v3 .. v10}, LX/0wAT;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;LX/0Eoa;LX/0veb;ZJ)V

    const/16 p3, 0x30

    move-object/from16 p2, v3

    invoke-static/range {v11 .. v17}, LX/0wNq;->LIZIZ(Ljava/lang/String;Ljava/lang/Enum;Ljava/lang/Integer;IZLkotlin/jvm/functions/Function1;I)LX/0wNx;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, LX/0Eoa;->getMsgId()J

    move-result-wide v2

    const-string v1, "long_press_message_panel"

    invoke-static {v2, v3, v1, v4, v5}, LX/0w69;->LIZLLL(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v0

    :cond_2
    const-string v5, "group"

    goto/16 :goto_0

    :cond_3
    instance-of v1, v2, LX/0wAk;

    if-eqz v1, :cond_4

    invoke-static {v0, v4, v5, v6, v7}, LX/0wAU;->LIZIZ(Ljava/util/List;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;LX/0Eoa;LX/0veb;)V

    return-object v0

    :cond_4
    instance-of v1, v2, LX/0wAZ;

    if-eqz v1, :cond_5

    const-string v8, "Copy_text"

    sget-object v9, LX/0M7a;->VOICE_TRANSCRIBE_COPY:LX/0M7a;

    const v1, 0x7f0106c1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v11, 0x7f11357a

    const/4 v12, 0x0

    new-instance v13, LX/0wAV;

    move-object v13, v13

    move-object p0, v4

    move-object p1, v5

    move-object/from16 p2, v6

    move-object/from16 p3, v2

    move-object/from16 p4, v7

    invoke-direct/range {v13 .. v18}, LX/0wAV;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;LX/0Eoa;LX/0wAc;LX/0veb;)V

    const/16 p0, 0x30

    invoke-static/range {v8 .. v14}, LX/0wNq;->LIZIZ(Ljava/lang/String;Ljava/lang/Enum;Ljava/lang/Integer;IZLkotlin/jvm/functions/Function1;I)LX/0wNx;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v4, v5, v6, v7}, LX/0wAU;->LIZIZ(Ljava/util/List;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;LX/0Eoa;LX/0veb;)V

    return-object v0

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final LIZIZ(Ljava/util/List;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;LX/0Eoa;LX/0veb;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0wNx<",
            "LX/0M7a;",
            ">;>;",
            "Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;",
            "Ljava/lang/String;",
            "LX/0Eoa;",
            "LX/0veb;",
            ")V"
        }
    .end annotation

    const-string v1, "Hide_transcript"

    sget-object v2, LX/0M7a;->VOICE_TRANSCRIBE_HIDE:LX/0M7a;

    const v0, 0x7f010359

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f11357b

    const/4 v5, 0x0

    new-instance v6, Lkotlin/jvm/internal/AwS69S1300000_25_I1;

    const/4 v11, 0x5

    move-object/from16 v10, p4

    move-object v9, p3

    move-object v8, p2

    move-object v7, p1

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS69S1300000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;LX/0Eoa;LX/0veb;I)V

    const/16 v7, 0x30

    invoke-static/range {v1 .. v7}, LX/0wNq;->LIZIZ(Ljava/lang/String;Ljava/lang/Enum;Ljava/lang/Integer;IZLkotlin/jvm/functions/Function1;I)LX/0wNx;

    move-result-object v0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
