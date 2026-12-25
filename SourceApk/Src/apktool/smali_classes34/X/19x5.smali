.class public final LX/19x5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19uA;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19x5;->LIZ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    return-void
.end method

.method public static LJI(LX/19x5;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;IZLjava/lang/String;ILjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/19t0;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 92

    move-object/from16 v87, p21

    move/from16 v1, p22

    move-object/from16 v12, p20

    move-object/from16 v14, p19

    move-object/from16 v68, p13

    move-object/from16 v26, p18

    move-object/from16 v63, p12

    move-object/from16 v88, p16

    move-object/from16 v61, p10

    move-object/from16 v27, p17

    move-object/from16 v60, p9

    move-object/from16 v5, p7

    move-object/from16 v65, p6

    move-object/from16 v48, p4

    move-object/from16 v59, p8

    move-object/from16 v69, p14

    move/from16 v46, p3

    and-int/lit8 v0, v1, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/16 v46, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x8

    const-string v31, ""

    if-eqz v0, :cond_1

    move-object/from16 v48, v31

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    move-object/from16 v65, v31

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    const/16 v59, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_5

    const/16 v60, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v61

    :cond_6
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_7

    const/16 p11, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_8

    const/16 v63, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_9

    const/16 v68, 0x0

    :cond_9
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_a

    const/16 v69, 0x0

    :cond_a
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_b

    const/16 p15, 0x0

    :cond_b
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_c

    const/16 v88, 0x0

    :cond_c
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    const/16 v27, 0x0

    :cond_d
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    const/16 v26, 0x0

    :cond_e
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    const/4 v14, 0x0

    :cond_f
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    const/4 v12, 0x0

    :cond_10
    const/high16 v0, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const/16 v87, 0x0

    :cond_11
    move-object/from16 v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;

    if-eqz v0, :cond_2a

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->isBigVideo:I

    if-ne v0, v1, :cond_2a

    const-string v40, "7"

    :cond_12
    :goto_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->activeAiImageSubBar:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1A9p;->LIZIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_13

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->imageShortcutKey:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    const/4 v10, 0x0

    :cond_13
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->activeAiImageSubBar:I

    const/16 v0, 0x1771

    if-ne v1, v0, :cond_29

    const-string v9, "image_to_video"

    :goto_1
    invoke-static {v9, v2}, LX/19x6;->LJIIIIZZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    move-result-object v70

    invoke-static {v9, v2}, LX/19x6;->LJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    move-result-object v75

    sget-object v28, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v1, v3, LX/19x5;->LIZ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v1, :cond_14

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    move-object/from16 v25, v0

    if-nez v25, :cond_15

    :cond_14
    move-object/from16 v25, v31

    :cond_15
    if-eqz v1, :cond_16

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    move-object/from16 v24, v0

    if-nez v24, :cond_17

    :cond_16
    move-object/from16 v24, v31

    :cond_17
    if-eqz v1, :cond_28

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->processId:Ljava/lang/String;

    if-eqz v0, :cond_28

    move-object/from16 v82, v31

    move-object/from16 v31, v0

    :goto_2
    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->botId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v35

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subSessionId:Ljava/lang/String;

    move-object/from16 p4, v0

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->actionId:J

    move-wide/from16 v56, v0

    if-nez v14, :cond_18

    iget-object v14, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyUuid:Ljava/lang/String;

    :cond_18
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    move-object/from16 v1, v26

    move-object/from16 v0, v27

    invoke-static {v1, v4, v0}, LX/19x6;->LJIIIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/10mw;->LJIILIIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)Ljava/lang/String;

    move-result-object v38

    if-nez v38, :cond_1a

    :cond_19
    move-object/from16 v38, v82

    :cond_1a
    sget-object v4, LX/1A1A;->LIZ:LX/1A1A;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v1

    invoke-static {v2}, LX/19ta;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1A1A;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;

    if-eqz v0, :cond_27

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->isQuoteVideo:I

    move/from16 v23, v0

    :goto_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;

    if-eqz v0, :cond_26

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->isQuoteProduct:I

    move/from16 v22, v0

    :goto_4
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;

    if-eqz v0, :cond_1b

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->idList:Ljava/lang/String;

    if-nez v13, :cond_1c

    :cond_1b
    invoke-static {}, LX/0MYD;->LIZ()Ljava/lang/String;

    move-result-object v13

    :cond_1c
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v44

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->serverSeq:J

    move-wide/from16 v41, v0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->msgExt:Ljava/util/Map;

    if-eqz v0, :cond_25

    const-string v1, "log_id"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :goto_5
    iget-object v0, v3, LX/19x5;->LIZ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getEnterSearchId()Ljava/lang/String;

    move-result-object v49

    if-nez v49, :cond_1e

    :cond_1d
    move-object/from16 v49, v82

    :cond_1e
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;

    if-eqz v0, :cond_24

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->pluginType:Ljava/lang/String;

    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-object v0, v3, LX/19x5;->LIZ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getSubEnterMethod()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    new-instance v11, LX/19uc;

    iget-object v1, v3, LX/19x5;->LIZ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getSubProcessId()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v3, LX/19x5;->LIZ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    iget-wide v6, v1, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botId:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v11, v4, v0, v1}, LX/19uc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_22

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/10cu;->LIZIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v54

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIJ:LX/0JaE;

    iget-boolean v0, v0, LX/0JaE;->LIZIZ:Z

    move/from16 v33, v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v5, :cond_20

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;->novelChapterIdx:Ljava/lang/Integer;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v4, "novel_chapter_idx"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;->novelNodeId:Ljava/lang/String;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_20

    const-string v4, "novel_node_id"

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    if-eqz p15, :cond_2c

    invoke-interface/range {p15 .. p15}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_21
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_21

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_21

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_22
    const/4 v0, 0x0

    goto :goto_8

    :cond_23
    const/4 v11, 0x0

    goto :goto_7

    :cond_24
    const/4 v15, 0x0

    goto/16 :goto_6

    :cond_25
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_26
    const/16 v22, 0x0

    goto/16 :goto_4

    :cond_27
    const/16 v23, 0x0

    goto/16 :goto_3

    :cond_28
    move-object/from16 v82, v31

    goto/16 :goto_2

    :cond_29
    invoke-static {v2}, LX/19xC;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :cond_2a
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v40

    if-nez v40, :cond_12

    :cond_2b
    move-object/from16 v40, v31

    goto/16 :goto_0

    :cond_2c
    iget-object v0, v3, LX/19x5;->LIZ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    const-string v4, "abase_id"

    if-eqz v0, :cond_2d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->behaviorCollectData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoBehaviorCollectData;

    if-eqz v0, :cond_2d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoBehaviorCollectData;->sendMessageMobParams:Ljava/util/Map;

    if-eqz v0, :cond_2d

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2e

    :cond_2d
    iget-object v0, v3, LX/19x5;->LIZ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v0, :cond_2f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->behaviorCollectData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoBehaviorCollectData;

    if-eqz v0, :cond_2f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoBehaviorCollectData;->chatMobParams:Ljava/util/Map;

    if-eqz v0, :cond_2f

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2f

    :cond_2e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_2f

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->aigcStandardRatio:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "ratio"

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->inputSkillMode:Ljava/lang/String;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_42

    :goto_a
    const-string v4, "skill_mode"

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/19xC;->LJII(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-eqz v0, :cond_30

    const-string v4, "message_source"

    const-string v0, "csp"

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_41

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;

    :goto_b
    invoke-static {v0, v1}, LX/19x6;->LJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;Ljava/util/Map;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_40

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;

    :goto_c
    invoke-static {v0, v1}, LX/19x6;->LJFF(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;Ljava/util/Map;)V

    iget-object v0, v3, LX/19x5;->LIZ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v0, :cond_3f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->behaviorCollectData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoBehaviorCollectData;

    if-eqz v0, :cond_3f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoBehaviorCollectData;->chatMobParams:Ljava/util/Map;

    :goto_d
    invoke-static {v1, v0}, LX/19x6;->LIZIZ(Ljava/util/Map;Ljava/util/Map;)V

    iget-object v0, v3, LX/19x5;->LIZ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v0, :cond_3e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->behaviorCollectData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoBehaviorCollectData;

    if-eqz v0, :cond_3e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoBehaviorCollectData;->chatMobParams:Ljava/util/Map;

    :goto_e
    invoke-static {v0}, LX/10x7;->LJ(Ljava/util/Map;)LX/10x5;

    move-result-object v0

    if-eqz v0, :cond_31

    const-string v5, "word_id"

    iget-object v4, v0, LX/10x5;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "words_content"

    iget-object v4, v0, LX/10x5;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "impr_id"

    iget-object v0, v0, LX/10x5;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->imageTemplateId:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->imageTabId:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->imageTemplateTab:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->imageStyleName:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_32

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->thinkContent:Ljava/lang/String;

    if-nez v6, :cond_33

    :cond_32
    move-object/from16 v6, v82

    :cond_33
    if-eqz p11, :cond_3d

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v62

    :goto_f
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_3c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->images:Ljava/util/List;

    if-eqz v0, :cond_3c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v21

    :goto_10
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    invoke-static {v0}, LX/19x6;->LJII(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)Ljava/lang/Integer;

    move-result-object v67

    if-nez v12, :cond_34

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subConversationId:Ljava/lang/String;

    if-nez v12, :cond_34

    move-object/from16 v12, v82

    :cond_34
    iget-object v0, v3, LX/19x5;->LIZ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v0, :cond_35

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->takoChatId:Ljava/lang/String;

    if-eqz v0, :cond_35

    move-object/from16 v82, v0

    :cond_35
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_3b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;

    if-eqz v0, :cond_3b

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->inlineContent:Ljava/lang/String;

    :goto_11
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    invoke-static {v0}, LX/10hE;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)I

    move-result v20

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    invoke-static {v0}, LX/10hE;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)I

    move-result v19

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    invoke-static {v0}, LX/10hE;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)I

    move-result v18

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_3a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;

    if-eqz v0, :cond_3a

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->interfereParams:Ljava/lang/String;

    :goto_12
    invoke-static {v2}, LX/19xC;->LJFF(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    move-result-object v86

    invoke-virtual/range {v86 .. v86}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_36

    const/16 v86, 0x0

    :cond_36
    if-nez v87, :cond_37

    iget-object v0, v3, LX/19x5;->LIZ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v0, :cond_39

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->processId:Ljava/lang/String;

    :goto_13
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyUuid:Ljava/lang/String;

    invoke-static {v0, v3}, LX/1ABq;->LJFF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v87

    :cond_37
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_38

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;

    if-eqz v0, :cond_38

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->agentInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentInfo;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentInfo;->LIZ()Ljava/util/Map;

    move-result-object v91

    :goto_14
    sget-object v0, LX/0bol;->LIZ:Ljava/lang/Object;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/0bol;->LIZ(ILjava/lang/String;)Ljava/util/Map;

    move-result-object p0

    invoke-static/range {v41 .. v42}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v47

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v52

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v55

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v66

    const-string v76, "default"

    const/16 v77, 0x0

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v83

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v84

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v85

    const/high16 p1, 0x10000

    const/high16 p2, 0x4430000

    const/16 p3, 0x0

    move/from16 v50, p5

    move-wide/from16 v33, v56

    move-object/from16 v36, v14

    move-object/from16 v41, v13

    move/from16 v42, v23

    move/from16 v43, v22

    move-object/from16 v45, v8

    move-object/from16 v51, v15

    move-object/from16 v53, v11

    move-object/from16 v56, v1

    move-object/from16 v57, v9

    move-object/from16 v58, v6

    move-object/from16 v64, v10

    move-object/from16 v71, v32

    move-object/from16 v72, v30

    move-object/from16 v73, v29

    move-object/from16 v74, v7

    move-object/from16 v78, v77

    move-object/from16 v79, v4

    move-object/from16 v80, v5

    move-object/from16 v81, v12

    move-object/from16 v89, v27

    move-object/from16 v90, v26

    move-object/from16 v29, v25

    move-object/from16 v30, v24

    move-object/from16 v32, p4

    invoke-static/range {v28 .. v95}, LX/0Br1;->LJIJ(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;LX/19uc;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/19t0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;III)V

    return-void

    :cond_38
    const/16 v91, 0x0

    goto :goto_14

    :cond_39
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_3a
    const/4 v4, 0x0

    goto/16 :goto_12

    :cond_3b
    const/4 v5, 0x0

    goto/16 :goto_11

    :cond_3c
    const/16 v21, 0x0

    goto/16 :goto_10

    :cond_3d
    const/16 v62, 0x0

    goto/16 :goto_f

    :cond_3e
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_3f
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_40
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_41
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_42
    const-string v0, "default"

    goto/16 :goto_a
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)V
    .locals 7

    iget-object v0, p0, LX/19x5;->LIZ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->processId:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    iget-object v6, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-static {}, LX/0AzF;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/19x7;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/19x7;->LIZIZ:Ljava/util/Map;

    new-instance v1, LX/19x9;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct/range {v1 .. v6}, LX/19x9;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;IZLjava/lang/String;ILjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/19t0;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 38

    move-object/from16 v6, p1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    const/16 v0, 0x3ed

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v5, p0

    iget-object v0, v5, LX/19x5;->LIZ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->processId:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    sget-object v0, LX/19x7;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/19x9;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/19x9;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v4, v1, LX/19x9;->LJ:Z

    :cond_3
    move-object/from16 v2, p14

    if-eqz v2, :cond_4

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subConversationId:Ljava/lang/String;

    iget-object v0, v2, LX/19t0;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0, v3, v3}, LX/10x7;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    move-object/from16 v23, p18

    move-object/from16 v22, p17

    move-object/from16 v21, p16

    move-object/from16 v17, p12

    move-object/from16 v16, p11

    move-object/from16 v15, p10

    move-object/from16 v12, p7

    move/from16 v10, p5

    move/from16 v8, p3

    move/from16 v7, p2

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJI()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v30

    const/16 v31, 0x1

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    move/from16 v26, v7

    move/from16 v27, v8

    move/from16 v28, v10

    move-object/from16 v29, v12

    move-object/from16 v32, v16

    move-object/from16 v33, v17

    move-object/from16 v34, v15

    move-object/from16 v35, v21

    move-object/from16 v36, v22

    move-object/from16 v37, v23

    invoke-virtual/range {v24 .. v37}, LX/19x5;->LJFF(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;IZILcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJII()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v30

    const/16 v31, 0x2

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    move/from16 v26, v7

    move/from16 v27, v8

    move/from16 v28, v10

    move-object/from16 v29, v12

    move-object/from16 v32, v16

    move-object/from16 v33, v17

    move-object/from16 v34, v15

    move-object/from16 v35, v21

    move-object/from16 v36, v22

    move-object/from16 v37, v23

    invoke-virtual/range {v24 .. v37}, LX/19x5;->LJFF(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;IZILcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_5
    const/16 v24, 0x0

    const/high16 v27, 0x1c0000

    move-object/from16 v20, p15

    move-object/from16 v18, p13

    move-object/from16 v14, p9

    move-object/from16 v13, p8

    move-object/from16 v11, p6

    move-object/from16 v9, p4

    move-object/from16 v19, v2

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    invoke-static/range {v5 .. v27}, LX/19x5;->LJI(LX/19x5;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;IZLjava/lang/String;ILjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/19t0;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)V
    .locals 8

    iget-object v0, p0, LX/19x5;->LIZ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->processId:Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-static {}, LX/0AzF;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/19x7;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/19x9;

    if-eqz v2, :cond_5

    iget-boolean v0, v2, LX/19x9;->LJ:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/19x7;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/19x9;->LIZ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/19x9;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/19x9;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, LX/19x7;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19x8;

    if-nez v0, :cond_2

    new-instance v0, LX/19x8;

    invoke-direct {v0, v5}, LX/19x8;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v0, LX/19x8;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v7, Ljava/util/List;

    new-instance v6, Lcom/ss/android/ugc/aweme/tako/personalization/TakoMessageStaytimeSignal;

    iget-object v5, v2, LX/19x9;->LIZJ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v2, LX/19x9;->LIZLLL:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    const-wide/16 v3, 0x0

    :cond_4
    invoke-direct {v6, v5, v3, v4}, Lcom/ss/android/ugc/aweme/tako/personalization/TakoMessageStaytimeSignal;-><init>(Ljava/lang/String;J)V

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ILjava/lang/String;Ljava/util/Map;)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v11, LX/0Br1;->LIZ:LX/0Br1;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/19x5;->LIZ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v0, :cond_d

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    :goto_0
    const-string v29, ""

    if-nez v12, :cond_0

    move-object/from16 v12, v29

    :cond_0
    if-eqz v0, :cond_1

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    if-nez v13, :cond_2

    :cond_1
    move-object/from16 v13, v29

    :cond_2
    if-eqz v0, :cond_3

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->processId:Ljava/lang/String;

    if-nez v14, :cond_4

    :cond_3
    move-object/from16 v14, v29

    :cond_4
    move-object/from16 v1, p1

    iget-wide v3, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->botId:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v17

    iget-object v15, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subSessionId:Ljava/lang/String;

    iget-wide v3, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->actionId:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v21

    iget-object v0, v2, LX/19x5;->LIZ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getEnterSearchId()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_6

    :cond_5
    move-object/from16 v22, v29

    :cond_6
    iget v8, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgType:I

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->images:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/10mw;->LJ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_8

    :cond_7
    move-object/from16 v24, v29

    :cond_8
    iget-object v0, v2, LX/19x5;->LIZ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getSubEnterMethod()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    new-instance v0, LX/19uc;

    iget-object v3, v2, LX/19x5;->LIZ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getSubProcessId()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v2, LX/19x5;->LIZ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    iget-wide v6, v3, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botId:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v5, v4, v3}, LX/19uc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {v1}, LX/19xC;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    move-result-object v26

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subConversationId:Ljava/lang/String;

    if-nez v4, :cond_9

    move-object/from16 v4, v29

    :cond_9
    iget-object v3, v2, LX/19x5;->LIZ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v3, :cond_b

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->takoChatId:Ljava/lang/String;

    if-eqz v2, :cond_a

    move-object/from16 v29, v2

    :cond_a
    if-eqz v3, :cond_b

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    if-eqz v2, :cond_b

    iget v2, v2, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botSource:I

    :goto_2
    invoke-static {v1}, LX/19ta;->LJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    move-result-object v31

    const/high16 v32, 0x100000

    move-object/from16 v27, p4

    move-object/from16 v20, p3

    move/from16 v23, v8

    move-object/from16 v25, v0

    move-object/from16 v28, v4

    move/from16 v30, v2

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    invoke-static/range {v11 .. v32}, LX/0Br1;->LJIJJ(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/19uc;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-void

    :cond_b
    const/4 v2, 0x1

    goto :goto_2

    :cond_c
    const/4 v0, 0x0

    goto :goto_1

    :cond_d
    const/4 v12, 0x0

    goto/16 :goto_0
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;IZILcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 95

    const/4 v3, 0x1

    move-object/from16 v2, p6

    if-eqz v2, :cond_0

    iget v1, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    const/16 v0, 0x3ed

    if-ne v1, v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->isBigVideo:I

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string v81, ""

    if-eqz v0, :cond_32

    const-string v39, "7"

    :cond_2
    :goto_1
    move-object/from16 v3, p1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->activeAiImageSubBar:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1A9p;->LIZIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->imageShortcutKey:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v11, 0x0

    :cond_3
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->activeAiImageSubBar:I

    const/16 v0, 0x1771

    if-ne v1, v0, :cond_31

    const-string v10, "image_to_video"

    :goto_2
    invoke-static {v10, v3}, LX/19x6;->LJIIIIZZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    move-result-object v69

    invoke-static {v10, v3}, LX/19x6;->LJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    move-result-object v74

    sget-object v27, LX/0Br1;->LIZ:LX/0Br1;

    move-object/from16 v4, p0

    iget-object v1, v4, LX/19x5;->LIZ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    move-object/from16 v26, v0

    if-nez v26, :cond_5

    :cond_4
    move-object/from16 v26, v81

    :cond_5
    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    move-object/from16 v25, v0

    if-nez v25, :cond_7

    :cond_6
    move-object/from16 v25, v81

    :cond_7
    if-eqz v1, :cond_8

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->processId:Ljava/lang/String;

    move-object/from16 v24, v0

    if-nez v24, :cond_9

    :cond_8
    move-object/from16 v24, v81

    :cond_9
    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->botId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v34

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subSessionId:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->actionId:J

    move-wide/from16 v40, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyUuid:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    move-object/from16 v89, p13

    move-object/from16 v88, p12

    move-object/from16 v1, v89

    move-object/from16 v0, v88

    invoke-static {v1, v5, v0}, LX/19x6;->LJIIIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/10mw;->LJIILIIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)Ljava/lang/String;

    move-result-object v37

    if-nez v37, :cond_b

    :cond_a
    move-object/from16 v37, v81

    :cond_b
    sget-object v1, LX/1A1A;->LIZ:LX/1A1A;

    if-eqz v2, :cond_c

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->messageType:Ljava/lang/String;

    if-nez v0, :cond_d

    :cond_c
    move-object/from16 v0, v81

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/1A1A;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    if-eqz v2, :cond_2f

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;

    if-eqz v0, :cond_2f

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->isQuoteVideo:I

    move/from16 v23, v0

    :goto_3
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;

    if-eqz v0, :cond_30

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->isQuoteProduct:I

    move/from16 v22, v0

    :goto_4
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;

    if-eqz v0, :cond_e

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->idList:Ljava/lang/String;

    if-nez v13, :cond_f

    :cond_e
    invoke-static {}, LX/0MYD;->LIZ()Ljava/lang/String;

    move-result-object v13

    :cond_f
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v43

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->serverSeq:J

    move-wide/from16 v32, v0

    if-eqz v2, :cond_10

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;

    if-eqz v0, :cond_10

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->autoSendMessageType:Ljava/lang/String;

    if-nez v15, :cond_11

    :cond_10
    move-object/from16 v15, v81

    if-eqz v2, :cond_2e

    :cond_11
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->msgExt:Ljava/util/Map;

    if-eqz v1, :cond_2e

    const-string v0, "log_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :goto_5
    iget-object v0, v4, LX/19x5;->LIZ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getEnterSearchId()Ljava/lang/String;

    move-result-object v48

    if-nez v48, :cond_13

    :cond_12
    move-object/from16 v48, v81

    :cond_13
    if-eqz v2, :cond_2d

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;

    if-eqz v0, :cond_2d

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->pluginType:Ljava/lang/String;

    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-object v0, v4, LX/19x5;->LIZ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getSubEnterMethod()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2c

    new-instance v12, LX/19uc;

    iget-object v1, v4, LX/19x5;->LIZ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getSubProcessId()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v4, LX/19x5;->LIZ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    iget-wide v6, v1, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botId:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v12, v5, v0, v1}, LX/19uc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    if-eqz v2, :cond_2b

    iget v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/10cu;->LIZIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v53

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIJ:LX/0JaE;

    iget-boolean v0, v0, LX/0JaE;->LIZIZ:Z

    move/from16 v31, v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v0, p5

    if-eqz v0, :cond_15

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;->novelChapterIdx:Ljava/lang/Integer;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const-string v6, "novel_chapter_idx"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;->novelNodeId:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_15

    const-string v5, "novel_node_id"

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget-object v0, v4, LX/19x5;->LIZ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    const-string v5, "abase_id"

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->behaviorCollectData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoBehaviorCollectData;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoBehaviorCollectData;->sendMessageMobParams:Ljava/util/Map;

    if-eqz v0, :cond_16

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_17

    :cond_16
    iget-object v0, v4, LX/19x5;->LIZ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->behaviorCollectData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoBehaviorCollectData;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoBehaviorCollectData;->chatMobParams:Ljava/util/Map;

    if-eqz v0, :cond_18

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_18

    :cond_17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_18

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->aigcStandardRatio:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "ratio"

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->inputSkillMode:Ljava/lang/String;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_2a

    :goto_9
    const-string v5, "skill_mode"

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_29

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;

    :goto_a
    invoke-static {v0, v1}, LX/19x6;->LJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;Ljava/util/Map;)V

    if-eqz v2, :cond_28

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;

    :goto_b
    invoke-static {v0, v1}, LX/19x6;->LJFF(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;Ljava/util/Map;)V

    iget-object v0, v4, LX/19x5;->LIZ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v0, :cond_27

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->behaviorCollectData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoBehaviorCollectData;

    if-eqz v0, :cond_27

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoBehaviorCollectData;->chatMobParams:Ljava/util/Map;

    :goto_c
    invoke-static {v1, v0}, LX/19x6;->LIZIZ(Ljava/util/Map;Ljava/util/Map;)V

    iget-object v0, v4, LX/19x5;->LIZ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->behaviorCollectData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoBehaviorCollectData;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoBehaviorCollectData;->chatMobParams:Ljava/util/Map;

    :goto_d
    invoke-static {v0}, LX/10x7;->LJ(Ljava/util/Map;)LX/10x5;

    move-result-object v0

    if-eqz v0, :cond_19

    const-string v6, "word_id"

    iget-object v5, v0, LX/10x5;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "words_content"

    iget-object v5, v0, LX/10x5;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "impr_id"

    iget-object v0, v0, LX/10x5;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    iget-object v5, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->imageTemplateId:Ljava/lang/String;

    move-object/from16 v70, v0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->imageTabId:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->imageTemplateTab:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->imageStyleName:Ljava/lang/String;

    move-object/from16 v28, v0

    if-eqz v2, :cond_25

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;

    if-eqz v0, :cond_25

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->strategyInfo:Ljava/lang/String;

    :goto_e
    iget-object v7, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->thinkContent:Ljava/lang/String;

    if-nez v7, :cond_1b

    :cond_1a
    move-object/from16 v7, v81

    :cond_1b
    if-eqz p8, :cond_24

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v61

    :goto_f
    if-eqz v2, :cond_23

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->images:Ljava/util/List;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v21

    :goto_10
    invoke-static {v2}, LX/19x6;->LJII(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)Ljava/lang/Integer;

    move-result-object v66

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subConversationId:Ljava/lang/String;

    if-nez v6, :cond_1c

    move-object/from16 v6, v81

    :cond_1c
    iget-object v0, v4, LX/19x5;->LIZ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->takoChatId:Ljava/lang/String;

    if-eqz v0, :cond_1d

    move-object/from16 v81, v0

    :cond_1d
    if-eqz v2, :cond_22

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;

    if-eqz v0, :cond_22

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->inlineContent:Ljava/lang/String;

    :goto_11
    invoke-static {v2}, LX/10hE;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)I

    move-result v20

    invoke-static {v2}, LX/10hE;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)I

    move-result v19

    invoke-static {v2}, LX/10hE;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)I

    move-result v18

    invoke-static {v3}, LX/19xC;->LJFF(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    move-result-object v85

    invoke-virtual/range {v85 .. v85}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1e

    const/16 v85, 0x0

    :cond_1e
    iget-object v0, v4, LX/19x5;->LIZ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->processId:Ljava/lang/String;

    :goto_12
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyUuid:Ljava/lang/String;

    invoke-static {v0, v4}, LX/1ABq;->LJFF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v86

    if-eqz v2, :cond_20

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->agentInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentInfo;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentInfo;->LIZ()Ljava/util/Map;

    move-result-object v90

    :goto_13
    sget-object v0, LX/0bol;->LIZ:Ljava/lang/Object;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iget-boolean v2, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isDegraded:Z

    const/4 v0, 0x2

    move/from16 v3, p7

    if-ne v3, v0, :cond_1f

    if-nez v2, :cond_1f

    const/4 v0, 0x1

    :goto_14
    invoke-static {v0, v4}, LX/0bol;->LIZ(ILjava/lang/String;)Ljava/util/Map;

    move-result-object v91

    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v46

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v51

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v54

    const/16 v58, 0x0

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v65

    const-string v75, "multi_answer"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v76

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v82

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v83

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v84

    const/high16 v92, 0x10000

    const v93, 0x4440180

    const/16 v94, 0x0

    move-object/from16 v60, p10

    move-object/from16 v62, p9

    move/from16 v49, p4

    move/from16 v45, p3

    move-object/from16 v87, p11

    move-object/from16 v31, v42

    move-wide/from16 v32, v40

    move-object/from16 v35, v35

    move-object/from16 v40, v13

    move/from16 v41, v23

    move/from16 v42, v22

    move-object/from16 v44, v9

    move-object/from16 v47, v15

    move-object/from16 v50, v14

    move-object/from16 v52, v12

    move-object/from16 v55, v1

    move-object/from16 v56, v10

    move-object/from16 v57, v7

    move-object/from16 v59, v58

    move-object/from16 v63, v11

    move-object/from16 v64, v58

    move-object/from16 v67, v58

    move-object/from16 v68, v58

    move-object/from16 v70, v70

    move-object/from16 v71, v30

    move-object/from16 v72, v29

    move-object/from16 v73, v28

    move-object/from16 v77, v8

    move-object/from16 v78, v58

    move-object/from16 v79, v5

    move-object/from16 v80, v6

    move-object/from16 v88, v88

    move-object/from16 v89, v89

    move-object/from16 v28, v26

    move-object/from16 v29, v25

    move-object/from16 v30, v24

    invoke-static/range {v27 .. v94}, LX/0Br1;->LJIJ(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;LX/19uc;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/19t0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;III)V

    return-void

    :cond_1f
    const/4 v0, 0x0

    goto :goto_14

    :cond_20
    const/16 v90, 0x0

    goto/16 :goto_13

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_22
    const/4 v5, 0x0

    goto/16 :goto_11

    :cond_23
    const/16 v21, 0x0

    goto/16 :goto_10

    :cond_24
    const/16 v61, 0x0

    goto/16 :goto_f

    :cond_25
    const/4 v8, 0x0

    if-eqz v2, :cond_1a

    goto/16 :goto_e

    :cond_26
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_28
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_29
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_2a
    const-string v0, "default"

    goto/16 :goto_9

    :cond_2b
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_2c
    const/4 v12, 0x0

    goto/16 :goto_7

    :cond_2d
    const/4 v14, 0x0

    goto/16 :goto_6

    :cond_2e
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_2f
    const/16 v23, 0x0

    if-eqz v2, :cond_30

    goto/16 :goto_3

    :cond_30
    const/16 v22, 0x0

    if-eqz v2, :cond_e

    goto/16 :goto_4

    :cond_31
    invoke-static {v3}, LX/19xC;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_2

    :cond_32
    if-eqz v2, :cond_33

    iget v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v39

    if-nez v39, :cond_2

    :cond_33
    move-object/from16 v39, v81

    goto/16 :goto_1
.end method
