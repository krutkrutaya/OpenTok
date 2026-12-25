.class public final LX/1H5Z;
.super LX/1H5d;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1H5d;-><init>()V

    return-void
.end method

.method public static final LIZ(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;
    .locals 46
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1H5a;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;",
            ">;"
        }
    .end annotation

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_0
    :goto_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1H5a;

    iget-object v7, v0, LX/1H5a;->LIZ:Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemBase;

    if-eqz v7, :cond_12

    iget-object v8, v0, LX/1H5a;->LIZJ:Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemInteraction;

    iget-object v0, v0, LX/1H5a;->LIZIZ:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v2, 0x0

    const/16 v19, 0x0

    const/4 v1, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_2
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemContent;

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemContent;->contentKey:Ljava/lang/String;

    if-eqz v15, :cond_2

    invoke-static {v15}, LX/0Kdc;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemContent;->contentValue:Ljava/lang/String;

    if-eqz v13, :cond_2

    :try_start_0
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v0, "images"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v15, v13}, LX/1H4M;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_1

    :sswitch_1
    const-string v0, "link_preview"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v15, v13}, LX/1H4M;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v19

    goto :goto_1

    :sswitch_2
    const-string v0, "forward_aweme"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v15, v13}, LX/1H4M;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_1

    :sswitch_3
    const-string v0, "poll"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v15, v13}, LX/1H4M;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_1

    :sswitch_4
    const-string v0, "text"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v15, v13}, LX/1H4M;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :sswitch_5
    const-string v0, "links"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v15, v13}, LX/1H4M;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_1

    :sswitch_6
    const-string v0, "voice"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v15, v13}, LX/1H4M;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :sswitch_7
    const-string v0, "fallback"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v15, v13}, LX/1H4M;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "inline_msg"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v15, v13}, LX/1H4M;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "lynx_card"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v15, v13}, LX/1H4M;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "live_room"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v15, v13}, LX/1H4M;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "disable_link_preview"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v15, v13}, LX/1H4M;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v0, "convertDbToResponse content parse error, key:"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", itemId:"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemBase;->itemId:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    :try_start_1
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemBase;->itemId:Ljava/lang/String;

    move-object/from16 v18, v0

    if-eqz v18, :cond_11

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemBase;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v24

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemBase;->createTime:Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v25

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemBase;->lastUpdateTime:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :goto_2
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemBase;->status:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v28

    iget-object v15, v7, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemBase;->styleId:Ljava/lang/String;

    if-nez v15, :cond_5

    goto :goto_3

    :cond_4
    const-wide/16 v16, 0x0

    goto :goto_2

    :goto_3
    const/4 v15, 0x0

    :cond_5
    if-eqz v8, :cond_6

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemInteraction;->viewCount:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v29

    goto :goto_4

    :cond_6
    const/16 v29, 0x0

    :goto_4
    if-eqz v8, :cond_7

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_6

    :goto_5
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemInteraction;->bottomStruct:Ljava/lang/String;

    :goto_6
    new-instance v13, LX/1H5b;

    invoke-direct {v13}, LX/1H5b;-><init>()V

    invoke-virtual {v13}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v13

    invoke-static {v0, v13}, LX/0aEb;->LIZ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_a

    check-cast v12, Ljava/lang/String;

    :goto_7
    check-cast v11, Ljava/util/List;

    check-cast v10, Ljava/util/List;

    check-cast v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object/from16 v1, p1

    if-eqz v1, :cond_9

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemBase;->publishUserId:Ljava/lang/String;

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    :goto_8
    check-cast v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemBase;->hasRead:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const/4 v0, 0x1

    if-ne v13, v0, :cond_b

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    goto :goto_8

    :cond_a
    move-object v12, v1

    goto :goto_7

    :cond_b
    const/16 v38, 0x0

    goto :goto_a

    :goto_9
    const/16 v38, 0x1

    :goto_a
    if-eqz v8, :cond_c

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemInteraction;->emoji:Ljava/lang/String;

    if-eqz v0, :cond_c

    new-instance v13, LX/1H5V;

    invoke-direct {v13}, LX/1H5V;-><init>()V

    invoke-virtual {v13}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v13

    invoke-static {v0, v13}, LX/0aEb;->LIZ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_b

    :cond_c
    const/4 v0, 0x0

    :goto_b
    if-eqz v8, :cond_d

    goto :goto_c

    :cond_d
    const/16 v41, 0x0

    goto :goto_d

    :goto_c
    iget-object v8, v8, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemInteraction;->comment:Ljava/lang/String;

    if-eqz v8, :cond_d

    new-instance v13, LX/1H5c;

    invoke-direct {v13}, LX/1H5c;-><init>()V

    invoke-virtual {v13}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v13

    invoke-static {v8, v13}, LX/0aEb;->LIZ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinCommentDBOverview;

    invoke-static {v8}, LX/1H4A;->LJI(Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinCommentDBOverview;)Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCommentOverview;

    move-result-object v41

    :goto_d
    check-cast v4, Ljava/util/List;

    check-cast v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFallbackStruct;

    check-cast v2, Ljava/lang/Integer;

    move-object/from16 v8, v19

    check-cast v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinLinkPreviewStruct;

    move-object/from16 v19, v8

    iget-object v13, v7, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemBase;->foldKey:Ljava/lang/String;

    new-instance v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    move-object/from16 v30, v15

    move-object/from16 v31, v12

    move-object/from16 v32, v11

    move-object/from16 v33, v10

    move-object/from16 v34, v9

    move-object/from16 v35, v6

    move-object/from16 v36, v1

    move-object/from16 v37, v5

    move-object/from16 v39, v0

    move-object/from16 v40, v14

    move-object/from16 v42, v4

    move-object/from16 v43, v3

    move-object/from16 v44, v2

    move-object/from16 v45, v19

    move-object/from16 p0, v13

    move-object/from16 v22, v8

    move-object/from16 v23, v18

    invoke-direct/range {v22 .. v46}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;-><init>(Ljava/lang/String;IJLjava/lang/Long;IILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;ZLjava/util/List;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCommentOverview;Ljava/util/List;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFallbackStruct;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinLinkPreviewStruct;Ljava/lang/String;)V

    goto :goto_e

    :cond_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "BulletinItemDB status is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "BulletinItemDB createTime is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "BulletinItemDB type is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "BulletinItemDB itemId is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "convertDbToResponse error, itemId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemBase;->itemId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_12
    const/4 v8, 0x0

    :goto_e
    if-eqz v8, :cond_0

    move-object/from16 v0, v21

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_13
    return-object v21

    :sswitch_data_0
    .sparse-switch
        -0x46a57d88 -> :sswitch_0
        -0x457f5f7d -> :sswitch_1
        -0x3fb6933 -> :sswitch_2
        0x3497bf -> :sswitch_3
        0x36452d -> :sswitch_4
        0x6234fb9 -> :sswitch_5
        0x6b2e132 -> :sswitch_6
        0x2d5fa6e2 -> :sswitch_7
        0x2e6584db -> :sswitch_8
        0x33693e38 -> :sswitch_9
        0x3c233c4e -> :sswitch_a
        0x5007e07a -> :sswitch_b
    .end sparse-switch
.end method
