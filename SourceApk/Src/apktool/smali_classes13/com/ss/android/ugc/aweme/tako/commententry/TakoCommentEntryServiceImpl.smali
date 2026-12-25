.class public final Lcom/ss/android/ugc/aweme/tako/commententry/TakoCommentEntryServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tako/commententry/ITakoCommentEntryService;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    sget-object v0, LX/05MM;->LIZ:LX/05MM;

    invoke-virtual {v0}, LX/05MM;->LJIIL()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(LX/1MKJ;)V
    .locals 25

    sget-object v2, LX/0Br1;->LIZ:LX/0Br1;

    move-object/from16 v1, p1

    iget v0, v1, LX/1MKJ;->LIZ:I

    if-nez v0, :cond_1

    const-string v3, "comments_tikbot"

    :goto_0
    const-string v4, "comments"

    iget-object v0, v1, LX/1MKJ;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    :goto_1
    iget-object v6, v1, LX/1MKJ;->LJ:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v7, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    invoke-virtual/range {v2 .. v24}, LX/0Br1;->mobTikbotEntranceShow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;Lcom/ss/android/ugc/aweme/tako/model/FeedEnterAwemeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    const-string v3, "message_tikbot"

    goto :goto_0
.end method

.method public final LIZJ(Landroid/content/Context;LX/1MKJ;)Z
    .locals 46

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/tako/commententry/TakoCommentEntryServiceImpl;->LIZ()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    move-object/from16 v2, p2

    iget v0, v2, LX/1MKJ;->LIZ:I

    const/4 v5, 0x1

    move-object/from16 v29, p1

    if-nez v0, :cond_9

    const/4 v1, 0x1

    invoke-static/range {v29 .. v29}, LX/089Z;->LJIJJLI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v35, 0x1

    :goto_0
    iget v0, v2, LX/1MKJ;->LIZ:I

    if-nez v0, :cond_8

    const-string v7, "comments_tikbot"

    :goto_1
    sget-object v6, LX/0Br1;->LIZ:LX/0Br1;

    const-string v8, "comments"

    iget-object v0, v2, LX/1MKJ;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v9

    :goto_2
    const/16 v39, 0x0

    iget-object v0, v2, LX/1MKJ;->LJ:Ljava/lang/String;

    const v28, 0x7ffbff8

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v16, v0

    invoke-static/range {v6 .. v28}, LX/1A5J;->LIZ(Lcom/ss/android/ugc/aweme/tako/mob/ITakoMob;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;Lcom/ss/android/ugc/aweme/tako/model/FeedEnterAwemeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v28, LX/1A5D;->LIZ:LX/1A5D;

    iget-object v4, v2, LX/1MKJ;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v32, "click_comments"

    if-eqz v1, :cond_6

    if-nez v35, :cond_6

    sget-object v33, LX/1A0C;->SEVEN_SPLIT_SCREEN:LX/1A0C;

    :goto_3
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, v2, LX/1MKJ;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "cid"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v2, LX/1MKJ;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "reply_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    move-object v3, v10

    :cond_3
    iget-object v1, v2, LX/1MKJ;->LJ:Ljava/lang/String;

    iget-object v0, v2, LX/1MKJ;->LJFF:Lcom/ss/android/ugc/aweme/comment/model/CommentTakoInfo;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentTakoInfo;->getSubConvId()Ljava/lang/String;

    move-result-object v37

    :goto_4
    iget-object v0, v2, LX/1MKJ;->LJFF:Lcom/ss/android/ugc/aweme/comment/model/CommentTakoInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentTakoInfo;->getQueryMsgUuid()Ljava/lang/String;

    move-result-object v10

    :cond_4
    const v45, 0x1fc00

    move-object/from16 v31, v7

    move-object/from16 v36, v1

    move-object/from16 v38, v10

    move-object/from16 v40, v39

    move-object/from16 v41, v39

    move-object/from16 v42, v39

    move-object/from16 v43, v39

    move-object/from16 v44, v39

    move-object/from16 v30, v4

    move-object/from16 v34, v3

    invoke-static/range {v28 .. v45}, LX/1A5D;->LJ(LX/1A5D;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;LX/1A0C;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;I)V

    return v5

    :cond_5
    move-object/from16 v37, v10

    goto :goto_4

    :cond_6
    sget-object v33, LX/1A0C;->FULL_SCREEN:LX/1A0C;

    goto :goto_3

    :cond_7
    move-object v9, v10

    goto/16 :goto_2

    :cond_8
    const-string v7, "message_tikbot"

    goto/16 :goto_1

    :cond_9
    const/4 v1, 0x0

    :cond_a
    const/16 v35, 0x0

    goto/16 :goto_0
.end method
