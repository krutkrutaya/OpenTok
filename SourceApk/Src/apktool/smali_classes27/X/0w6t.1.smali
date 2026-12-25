.class public final LX/0w6t;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0Eoa;LX/1YAs;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V
    .locals 17

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isMediaMsgMasking()Z

    move-result v2

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-object/from16 v4, p0

    invoke-static {v4, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-static {v1}, LX/0M6b;->LIZ(Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v0, p1

    instance-of v0, v0, LX/0w6v;

    if-eqz v0, :cond_3

    const-string v6, "private_video"

    :goto_0
    sget-object v3, LX/0vCv;->LIZ:LX/0vCv;

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getThreadContext()LX/0urO;

    move-result-object p0

    invoke-static {v4}, LX/0I4f;->LJI(LX/0Eoa;)Z

    move-result v9

    invoke-static {v4}, LX/0I4f;->LJIIIZ(LX/0Eoa;)Z

    move-result v10

    invoke-static {v4, v2}, LX/0w4f;->LIZIZ(LX/0Eoa;Z)LX/0LFM;

    move-result-object v0

    invoke-static {v0}, LX/0Lwt;->LIZ(LX/0LFM;)Z

    move-result v11

    invoke-static {v1}, LX/0KkX;->LIZIZ(Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v12

    invoke-static {v1}, LX/0ELQ;->LIZ(Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v14, "dm_effect_game"

    :goto_1
    const/4 v5, 0x0

    const/16 v16, 0x0

    const p2, 0x16600

    move-object v7, v6

    move-object v13, v5

    move-object v15, v8

    move-object/from16 p1, v5

    invoke-static/range {v3 .. v19}, LX/0vCv;->LIZLLL(LX/0vCv;LX/0Eoa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/0urO;Ljava/util/Map;I)V

    return-void

    :cond_2
    const-string v14, ""

    goto :goto_1

    :cond_3
    const-string v6, "private_image"

    goto :goto_0
.end method
