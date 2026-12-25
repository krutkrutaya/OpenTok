.class public final synthetic LX/0JWx;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements LX/038b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0JWg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "LX/038b<",
        "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
        "LX/0XvL;",
        "Ljava/lang/Integer;",
        "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0JWg;)V
    .locals 7

    const/4 v1, 0x7

    const-class v3, LX/0JWg;

    const-string/jumbo v4, "onReceiveMessageBackground"

    const-string/jumbo v5, "onReceiveMessageBackground(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/base/internal/track/TakoMessageMobCommonParams;ILcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final G8(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 95

    move-object/from16 v29, p7

    move-object/from16 v30, p6

    move-object/from16 v31, p5

    move-object/from16 v5, p4

    move-object/from16 v0, p3

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    check-cast v2, LX/0XvL;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v49

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;

    move-object/from16 v0, v31

    check-cast v0, Ljava/lang/Integer;

    move-object/from16 v31, v0

    move-object/from16 v0, v30

    check-cast v0, Ljava/lang/String;

    move-object/from16 v30, v0

    move-object/from16 v0, v29

    check-cast v0, Ljava/lang/Integer;

    move-object/from16 v29, v0

    move-object/from16 v0, p0

    iget-object v6, v0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0JWg;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    const/16 v0, 0x3ed

    if-ne v1, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v0, LX/0a7e;

    invoke-direct {v0, v6}, LX/0a7e;-><init>(LX/0JWg;)V

    invoke-static {v3, v0}, LX/19x6;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJI()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v51

    const/16 v52, 0x1

    move-object/from16 v46, v6

    move-object/from16 v47, v3

    move-object/from16 v48, v2

    move-object/from16 v50, v5

    move-object/from16 v53, v31

    move-object/from16 v54, v30

    move-object/from16 v55, v29

    invoke-virtual/range {v46 .. v55}, LX/0JWg;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/0XvL;ILcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJII()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v51

    const/16 v52, 0x2

    move-object/from16 v46, v6

    move-object/from16 v47, v3

    move-object/from16 v48, v2

    move-object/from16 v50, v5

    move-object/from16 v53, v31

    move-object/from16 v54, v30

    move-object/from16 v55, v29

    invoke-virtual/range {v46 .. v55}, LX/0JWg;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/0XvL;ILcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_27

    iget-object v9, v2, LX/0XvL;->LIZJ:Ljava/lang/String;

    :goto_1
    const-string v76, ""

    if-nez v9, :cond_2

    move-object/from16 v9, v76

    :cond_2
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "process_id"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/10qU;->LIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "tako_chat_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_4

    :cond_3
    move-object/from16 v14, v76

    :cond_4
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;

    if-eqz v0, :cond_25

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->isBigVideo:I

    if-ne v0, v4, :cond_25

    const-string v43, "7"

    :cond_5
    :goto_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->activeAiImageSubBar:I

    const/16 v0, 0x1771

    if-ne v1, v0, :cond_24

    const-string v13, "image_to_video"

    :goto_3
    invoke-static {v13, v3}, LX/19x6;->LJIIIIZZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    move-result-object v61

    invoke-static {v13, v3}, LX/19x6;->LJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    move-result-object v70

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v32, LX/0Br1;->LIZ:LX/0Br1;

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0XvL;->LIZ:Ljava/lang/String;

    move-object/from16 v28, v0

    if-nez v28, :cond_7

    :cond_6
    move-object/from16 v28, v76

    :cond_7
    if-eqz v2, :cond_8

    iget-object v0, v2, LX/0XvL;->LIZIZ:Ljava/lang/String;

    move-object/from16 v27, v0

    if-nez v27, :cond_9

    :cond_8
    move-object/from16 v27, v76

    :cond_9
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subSessionId:Ljava/lang/String;

    move-object/from16 v53, v0

    if-eqz v2, :cond_23

    iget-wide v0, v2, LX/0XvL;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v36

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->actionId:J

    move-wide/from16 v59, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyUuid:Ljava/lang/String;

    move-object/from16 v47, v0

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    move-object/from16 v1, v29

    move-object/from16 v0, v30

    invoke-static {v1, v6, v0}, LX/19x6;->LJIIIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/10mw;->LJIILIIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)Ljava/lang/String;

    move-result-object v38

    if-nez v38, :cond_b

    :cond_a
    move-object/from16 v38, v76

    :cond_b
    sget-object v6, LX/1A1A;->LIZ:LX/1A1A;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v1

    invoke-static {v3}, LX/19ta;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1A1A;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;

    if-eqz v0, :cond_22

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->isQuoteVideo:I

    move/from16 v26, v0

    :goto_5
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;

    if-eqz v0, :cond_21

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->isQuoteProduct:I

    move/from16 v25, v0

    :goto_6
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;

    if-eqz v0, :cond_c

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->idList:Ljava/lang/String;

    if-nez v15, :cond_d

    :cond_c
    invoke-static {}, LX/0MYD;->LIZ()Ljava/lang/String;

    move-result-object v15

    :cond_d
    if-eqz v2, :cond_20

    iget v0, v2, LX/0XvL;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v44

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->serverSeq:J

    move-wide/from16 v40, v0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->autoSendMessageType:Ljava/lang/String;

    move-object/from16 v24, v0

    if-nez v24, :cond_f

    :cond_e
    move-object/from16 v24, v76

    :cond_f
    if-eqz v2, :cond_10

    iget-object v0, v2, LX/0XvL;->LJII:Ljava/lang/String;

    move-object/from16 v23, v0

    if-nez v23, :cond_11

    :cond_10
    move-object/from16 v23, v76

    :cond_11
    if-eqz v2, :cond_12

    iget-object v0, v2, LX/0XvL;->LJFF:Ljava/lang/String;

    move-object/from16 v22, v0

    if-nez v22, :cond_13

    :cond_12
    move-object/from16 v22, v76

    :cond_13
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->pluginType:Ljava/lang/String;

    move-object/from16 v21, v0

    :goto_8
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    move-object/from16 v46, v0

    if-eqz v2, :cond_14

    iget-object v0, v2, LX/0XvL;->LJIIIIZZ:Ljava/lang/String;

    move-object/from16 v20, v0

    if-nez v20, :cond_15

    :cond_14
    move-object/from16 v20, v76

    :cond_15
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/10cu;->LIZIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v57

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIJ:LX/0JaE;

    iget-boolean v0, v0, LX/0JaE;->LIZIZ:Z

    move/from16 v39, v0

    if-eqz v5, :cond_17

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;->novelChapterIdx:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string/jumbo v1, "novel_chapter_idx"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;->novelNodeId:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_17

    const-string/jumbo v1, "novel_node_id"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->aigcStandardRatio:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ratio"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->inputSkillMode:Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1d

    :goto_a
    const-string/jumbo v1, "skill_mode"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/19xC;->LJII(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string/jumbo v1, "message_source"

    const-string v0, "csp"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;

    :goto_b
    invoke-static {v0, v4}, LX/19x6;->LJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;Ljava/util/Map;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;

    :goto_c
    invoke-static {v0, v4}, LX/19x6;->LJFF(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;Ljava/util/Map;)V

    if-eqz v2, :cond_1a

    iget-object v0, v2, LX/0XvL;->LJIILJJIL:Ljava/util/Map;

    :goto_d
    invoke-static {v4, v0}, LX/19x6;->LIZIZ(Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_28

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    const/16 v0, 0x36

    if-ne v1, v0, :cond_28

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->clientExt:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;->msgMobParams:Ljava/util/Map;

    if-eqz v0, :cond_28

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_19
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_19

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_19

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_1a
    const/4 v0, 0x0

    goto :goto_d

    :cond_1b
    const/4 v0, 0x0

    goto :goto_c

    :cond_1c
    const/4 v0, 0x0

    goto :goto_b

    :cond_1d
    const-string v0, "default"

    goto/16 :goto_a

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_1f
    const/16 v21, 0x0

    goto/16 :goto_8

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_21
    const/16 v25, 0x0

    goto/16 :goto_6

    :cond_22
    const/16 v26, 0x0

    goto/16 :goto_5

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_24
    invoke-static {v3}, LX/19xC;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_3

    :cond_25
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_26

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v43

    if-nez v43, :cond_5

    :cond_26
    move-object/from16 v43, v76

    goto/16 :goto_2

    :cond_27
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_28
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->imageTemplateId:Ljava/lang/String;

    move-object/from16 v62, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->imageTabId:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->imageTemplateTab:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->imageStyleName:Ljava/lang/String;

    move-object/from16 v33, v0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->thinkContent:Ljava/lang/String;

    if-nez v12, :cond_2a

    :cond_29
    move-object/from16 v12, v76

    :cond_2a
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->images:Ljava/util/List;

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/10mw;->LJ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v67

    if-nez v67, :cond_2c

    :cond_2b
    move-object/from16 v67, v76

    :cond_2c
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_33

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->images:Ljava/util/List;

    if-eqz v0, :cond_33

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v19

    :goto_f
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    invoke-static {v0}, LX/19x6;->LJII(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)Ljava/lang/Integer;

    move-result-object v69

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subConversationId:Ljava/lang/String;

    if-eqz v0, :cond_2d

    move-object/from16 v76, v0

    :cond_2d
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_32

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;

    if-eqz v0, :cond_32

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->inlineContent:Ljava/lang/String;

    :goto_10
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_31

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;

    if-eqz v0, :cond_31

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->interfereParams:Ljava/lang/String;

    :goto_11
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    invoke-static {v0}, LX/10hE;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)I

    move-result v18

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    invoke-static {v0}, LX/10hE;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)I

    move-result v17

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    invoke-static {v0}, LX/10hE;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)I

    move-result v16

    if-eqz v2, :cond_30

    iget-object v8, v2, LX/0XvL;->LJIIIZ:Ljava/lang/Integer;

    iget-object v7, v2, LX/0XvL;->LJIIJ:Ljava/lang/String;

    iget-object v6, v2, LX/0XvL;->LJIIJJI:Ljava/lang/Integer;

    iget-object v5, v2, LX/0XvL;->LJIIL:Ljava/lang/String;

    iget-object v2, v2, LX/0XvL;->LJIILIIL:Ljava/lang/String;

    :goto_12
    invoke-static {v3}, LX/19xC;->LJFF(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    move-result-object v86

    invoke-virtual/range {v86 .. v86}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2e

    const/16 v86, 0x0

    :cond_2e
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyUuid:Ljava/lang/String;

    invoke-static {v9, v0}, LX/1ABq;->LJFF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v87

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;

    if-eqz v0, :cond_2f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->agentInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentInfo;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentInfo;->LIZ()Ljava/util/Map;

    move-result-object v91

    :goto_13
    sget-object v0, LX/0bol;->LIZ:Ljava/lang/Object;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0bol;->LIZ(ILjava/lang/String;)Ljava/util/Map;

    move-result-object v92

    invoke-static/range {v40 .. v41}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v52

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v58

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v68

    const-string v71, "default"

    const/16 v72, 0x0

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v78

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v79

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v80

    const/high16 v93, 0x4000000

    const v94, 0x804304

    move-object/from16 v39, v15

    move/from16 v40, v26

    move/from16 v41, v25

    move-object/from16 v45, v23

    move-object/from16 v46, v46

    move-object/from16 v47, v47

    move-object/from16 v48, v22

    move-object/from16 v50, v21

    move-object/from16 v51, v24

    move-object/from16 v53, v53

    move-object/from16 v54, v20

    move-wide/from16 v55, v59

    move-object/from16 v59, v4

    move-object/from16 v60, v13

    move-object/from16 v62, v62

    move-object/from16 v63, v35

    move-object/from16 v64, v34

    move-object/from16 v65, v33

    move-object/from16 v66, v12

    move-object/from16 v73, v72

    move-object/from16 v74, v10

    move-object/from16 v75, v11

    move-object/from16 v77, v14

    move-object/from16 v81, v8

    move-object/from16 v82, v7

    move-object/from16 v83, v6

    move-object/from16 v84, v5

    move-object/from16 v85, v2

    move-object/from16 v88, v31

    move-object/from16 v89, v30

    move-object/from16 v90, v29

    move-object/from16 v33, v28

    move-object/from16 v34, v27

    move-object/from16 v35, v9

    invoke-static/range {v32 .. v94}, LX/0Br1;->LJIJI(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;II)V

    goto/16 :goto_0

    :cond_2f
    const/16 v91, 0x0

    goto :goto_13

    :cond_30
    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    goto/16 :goto_12

    :cond_31
    const/4 v10, 0x0

    goto/16 :goto_11

    :cond_32
    const/4 v11, 0x0

    goto/16 :goto_10

    :cond_33
    const/16 v19, 0x0

    goto/16 :goto_f
.end method
