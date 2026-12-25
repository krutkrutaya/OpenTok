.class public final LX/1m4j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(ILX/1m5U;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;Lkotlin/jvm/functions/Function1;)LX/1m7D;
    .locals 49

    move-object/from16 v0, p2

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    const-string v1, ""

    const/4 v2, 0x0

    const-wide/16 v7, 0x0

    const/4 v12, 0x0

    const v46, -0x10000002

    const/16 v47, 0x3f

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-wide v9, v7

    move-object v11, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-wide/from16 v16, v7

    move-wide/from16 v18, v7

    move/from16 v20, v12

    move/from16 v21, v12

    move/from16 v22, v12

    move-object/from16 v23, v2

    move/from16 v24, v12

    move-object/from16 v25, v2

    move-wide/from16 v26, v7

    move/from16 v28, v12

    move/from16 v29, v12

    move/from16 v30, v12

    move/from16 v31, v12

    move/from16 v32, v12

    move-object/from16 v33, v2

    move-wide/from16 v34, v7

    move/from16 v36, v12

    move/from16 v37, v12

    move-object/from16 v38, v2

    move-wide/from16 v39, v7

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v48, v2

    invoke-direct/range {v0 .. v48}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessageSender;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessageExt;JJIIILX/1m5H;ILjava/lang/String;JZZZZILjava/util/List;JIILjava/util/Map;JLjava/lang/Boolean;LX/1m52;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    new-instance v1, LX/1m7D;

    const/16 v2, 0x3e9

    const/4 v4, 0x0

    const/4 v13, 0x0

    const v16, 0xffff57c

    move-object/from16 v6, p3

    move-object/from16 v7, p1

    move/from16 v5, p0

    move-object v3, v0

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v14, v4

    move-object v15, v4

    invoke-direct/range {v1 .. v16}, LX/1m7D;-><init>(ILcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function1;LX/1m5U;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/ActionDoc;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/BotDoc;Ljava/util/List;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/ExtraRequestInfo;Ljava/util/Map;ZLjava/lang/Integer;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;I)V

    return-object v1
.end method
