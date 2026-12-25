.class public final LX/0JWg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0JWg;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0JWg;

    invoke-direct {v1}, LX/0JWg;-><init>()V

    sput-object v1, LX/0JWg;->LIZ:LX/0JWg;

    new-instance v0, LX/0JWh;

    invoke-direct {v0, v1}, LX/0JWh;-><init>(LX/0JWg;)V

    sput-object v0, LX/0JWi;->LJIIIZ:LX/039F;

    new-instance v0, LX/0JWw;

    invoke-direct {v0, v1}, LX/0JWw;-><init>(LX/0JWg;)V

    sput-object v0, LX/0JWi;->LJIIJ:Lkotlin/jvm/functions/Function2;

    new-instance v0, LX/0JWx;

    invoke-direct {v0, v1}, LX/0JWx;-><init>(LX/0JWg;)V

    sput-object v0, LX/0JWi;->LJIIJJI:LX/038b;

    new-instance v0, LX/0JWy;

    invoke-direct {v0, v1}, LX/0JWy;-><init>(LX/0JWg;)V

    sput-object v0, LX/0JWi;->LJIIL:LX/038a;

    new-instance v0, LX/0JWz;

    invoke-direct {v0, v1}, LX/0JWz;-><init>(LX/0JWg;)V

    sput-object v0, LX/0JWi;->LJIILIIL:LX/0399;

    new-instance v0, LX/0JX0;

    invoke-direct {v0, v1}, LX/0JX0;-><init>(LX/0JWg;)V

    sput-object v0, LX/0JWi;->LJIILJJIL:LX/038Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v1, LX/0DxK;->LJJJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    sget-object v0, LX/0JQb;->LJIJ:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;->LIZ()LX/0JQv;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p0}, LX/0JQv;->LJJIFFI(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MXq;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0MXr;->LIZIZ(LX/0MXq;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v2

    :cond_3
    return-object v2
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/0XvL;ILcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 91

    new-instance v0, LX/0a7d;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, LX/0a7d;-><init>(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/19x6;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v3, p2

    if-eqz v3, :cond_31

    iget-object v7, v3, LX/0XvL;->LIZJ:Ljava/lang/String;

    :goto_0
    const-string v10, ""

    if-nez v7, :cond_0

    move-object v7, v10

    :cond_0
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    if-lez v0, :cond_1

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "process_id"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/10qU;->LIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "tako_chat_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_2

    :cond_1
    move-object v9, v10

    :cond_2
    move-object/from16 v2, p5

    if-eqz v2, :cond_30

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;

    if-eqz v0, :cond_2f

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->isBigVideo:I

    if-ne v0, v5, :cond_2f

    const-string v39, "7"

    :cond_3
    :goto_1
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->activeAiImageSubBar:I

    const/16 v0, 0x1771

    if-ne v1, v0, :cond_2e

    const-string v8, "image_to_video"

    :goto_2
    invoke-static {v8, v4}, LX/19x6;->LJIIIIZZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    move-result-object v57

    invoke-static {v8, v4}, LX/19x6;->LJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    move-result-object v66

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v28, LX/0Br1;->LIZ:LX/0Br1;

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/0XvL;->LIZ:Ljava/lang/String;

    move-object/from16 v27, v0

    if-nez v27, :cond_5

    :cond_4
    move-object/from16 v27, v10

    :cond_5
    if-eqz v3, :cond_6

    iget-object v0, v3, LX/0XvL;->LIZIZ:Ljava/lang/String;

    move-object/from16 v26, v0

    if-nez v26, :cond_7

    :cond_6
    move-object/from16 v26, v10

    :cond_7
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subSessionId:Ljava/lang/String;

    move-object/from16 v49, v0

    if-eqz v3, :cond_2d

    iget-wide v0, v3, LX/0XvL;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v32

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->actionId:J

    move-wide/from16 v55, v0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyUuid:Ljava/lang/String;

    move-object/from16 v43, v0

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    move-object/from16 v86, p9

    move-object/from16 v85, p8

    move-object/from16 v1, v86

    move-object/from16 v0, v85

    invoke-static {v1, v6, v0}, LX/19x6;->LJIIIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/10mw;->LJIILIIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)Ljava/lang/String;

    move-result-object v34

    if-nez v34, :cond_9

    :cond_8
    move-object/from16 v34, v10

    :cond_9
    sget-object v1, LX/1A1A;->LIZ:LX/1A1A;

    if-eqz v2, :cond_a

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->messageType:Ljava/lang/String;

    if-nez v0, :cond_b

    :cond_a
    move-object v0, v10

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/1A1A;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    if-eqz v2, :cond_2b

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;

    if-eqz v0, :cond_2b

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->isQuoteVideo:I

    move/from16 v25, v0

    :goto_4
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;

    if-eqz v0, :cond_2c

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->isQuoteProduct:I

    move/from16 v24, v0

    :goto_5
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;

    if-eqz v0, :cond_c

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->idList:Ljava/lang/String;

    if-nez v14, :cond_d

    :cond_c
    invoke-static {}, LX/0MYD;->LIZ()Ljava/lang/String;

    move-result-object v14

    :cond_d
    if-eqz v3, :cond_2a

    iget v0, v3, LX/0XvL;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v40

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->serverSeq:J

    move-wide/from16 v36, v0

    if-eqz v2, :cond_e

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->autoSendMessageType:Ljava/lang/String;

    move-object/from16 v23, v0

    if-nez v23, :cond_f

    :cond_e
    move-object/from16 v23, v10

    :cond_f
    if-eqz v3, :cond_10

    iget-object v0, v3, LX/0XvL;->LJII:Ljava/lang/String;

    move-object/from16 v22, v0

    if-nez v22, :cond_11

    :cond_10
    move-object/from16 v22, v10

    :cond_11
    if-eqz v3, :cond_12

    iget-object v0, v3, LX/0XvL;->LJFF:Ljava/lang/String;

    move-object/from16 v21, v0

    if-nez v21, :cond_13

    :cond_12
    move-object/from16 v21, v10

    :cond_13
    if-eqz v2, :cond_29

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;

    if-eqz v0, :cond_29

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->pluginType:Ljava/lang/String;

    move-object/from16 v20, v0

    :goto_7
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    move-object/from16 v42, v0

    if-eqz v3, :cond_14

    iget-object v15, v3, LX/0XvL;->LJIIIIZZ:Ljava/lang/String;

    if-nez v15, :cond_15

    :cond_14
    move-object v15, v10

    :cond_15
    if-eqz v2, :cond_28

    iget v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/10cu;->LIZIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v53

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIJ:LX/0JaE;

    iget-boolean v0, v0, LX/0JaE;->LIZIZ:Z

    move/from16 v35, v0

    move-object/from16 v1, p4

    if-eqz v1, :cond_17

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;->novelChapterIdx:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string/jumbo v6, "novel_chapter_idx"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;->novelNodeId:Ljava/lang/String;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_17

    const-string/jumbo v0, "novel_node_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->aigcStandardRatio:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ratio"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->inputSkillMode:Ljava/lang/String;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_27

    :goto_9
    const-string/jumbo v0, "skill_mode"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_26

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;

    :goto_a
    invoke-static {v0, v5}, LX/19x6;->LJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;Ljava/util/Map;)V

    if-eqz v2, :cond_25

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;

    :goto_b
    invoke-static {v0, v5}, LX/19x6;->LJFF(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;Ljava/util/Map;)V

    if-eqz v3, :cond_24

    iget-object v0, v3, LX/0XvL;->LJIILJJIL:Ljava/util/Map;

    :goto_c
    invoke-static {v5, v0}, LX/19x6;->LIZIZ(Ljava/util/Map;Ljava/util/Map;)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->imageTemplateId:Ljava/lang/String;

    move-object/from16 v58, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->imageTabId:Ljava/lang/String;

    move-object/from16 v59, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->imageTemplateTab:Ljava/lang/String;

    move-object/from16 v60, v0

    if-eqz v2, :cond_23

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;

    if-eqz v0, :cond_23

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->strategyInfo:Ljava/lang/String;

    :goto_d
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->imageStyleName:Ljava/lang/String;

    move-object/from16 v61, v0

    if-eqz v2, :cond_18

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->thinkContent:Ljava/lang/String;

    if-nez v12, :cond_19

    :cond_18
    move-object v12, v10

    :cond_19
    if-eqz v2, :cond_1a

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->images:Ljava/util/List;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/10mw;->LJ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v63

    if-nez v63, :cond_1b

    :cond_1a
    move-object/from16 v63, v10

    if-eqz v2, :cond_22

    :cond_1b
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->images:Ljava/util/List;

    if-eqz v0, :cond_22

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v19

    :goto_e
    invoke-static {v2}, LX/19x6;->LJII(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)Ljava/lang/Integer;

    move-result-object v65

    iget-object v11, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subConversationId:Ljava/lang/String;

    if-nez v11, :cond_1c

    move-object v11, v10

    :cond_1c
    if-eqz v2, :cond_21

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;

    if-eqz v0, :cond_21

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->inlineContent:Ljava/lang/String;

    :goto_f
    invoke-static {v2}, LX/10hE;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)I

    move-result v18

    invoke-static {v2}, LX/10hE;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)I

    move-result v17

    invoke-static {v2}, LX/10hE;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)I

    move-result v16

    if-eqz v3, :cond_20

    iget-object v0, v3, LX/0XvL;->LJIIIZ:Ljava/lang/Integer;

    move-object/from16 v31, v0

    iget-object v0, v3, LX/0XvL;->LJIIJ:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v3, LX/0XvL;->LJIIJJI:Ljava/lang/Integer;

    move-object/from16 v29, v0

    iget-object v6, v3, LX/0XvL;->LJIIL:Ljava/lang/String;

    iget-object v3, v3, LX/0XvL;->LJIILIIL:Ljava/lang/String;

    :goto_10
    invoke-static {v4}, LX/19xC;->LJFF(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    move-result-object v82

    invoke-virtual/range {v82 .. v82}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1d

    const/16 v82, 0x0

    :cond_1d
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyUuid:Ljava/lang/String;

    invoke-static {v7, v0}, LX/1ABq;->LJFF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v83

    if-eqz v2, :cond_1f

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->agentInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentInfo;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentInfo;->LIZ()Ljava/util/Map;

    move-result-object v87

    :goto_11
    sget-object v0, LX/0bol;->LIZ:Ljava/lang/Object;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iget-boolean v1, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isDegraded:Z

    const/4 v0, 0x2

    move/from16 v4, p6

    if-ne v4, v0, :cond_1e

    if-nez v1, :cond_1e

    const/4 v0, 0x1

    :goto_12
    invoke-static {v0, v2}, LX/0bol;->LIZ(ILjava/lang/String;)Ljava/util/Map;

    move-result-object v88

    invoke-static/range {v36 .. v37}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v48

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v54

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v64

    const-string/jumbo v67, "multi_answer"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v68

    const/16 v70, 0x0

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v74

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v75

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v76

    const/high16 v89, 0x4000000

    const v90, 0x804404

    move-object/from16 v84, p7

    move/from16 v45, p3

    move-object/from16 v35, v14

    move/from16 v36, v25

    move/from16 v37, v24

    move-object/from16 v41, v22

    move-object/from16 v42, v42

    move-object/from16 v43, v43

    move-object/from16 v44, v21

    move-object/from16 v46, v20

    move-object/from16 v47, v23

    move-object/from16 v49, v49

    move-object/from16 v50, v15

    move-wide/from16 v51, v55

    move-object/from16 v55, v5

    move-object/from16 v56, v8

    move-object/from16 v58, v58

    move-object/from16 v59, v59

    move-object/from16 v60, v60

    move-object/from16 v61, v61

    move-object/from16 v62, v12

    move-object/from16 v69, v13

    move-object/from16 v71, v10

    move-object/from16 v72, v11

    move-object/from16 v73, v9

    move-object/from16 v77, v31

    move-object/from16 v78, v30

    move-object/from16 v79, v29

    move-object/from16 v80, v6

    move-object/from16 v81, v3

    move-object/from16 v85, v85

    move-object/from16 v86, v86

    move-object/from16 v29, v27

    move-object/from16 v30, v26

    move-object/from16 v31, v7

    invoke-static/range {v28 .. v90}, LX/0Br1;->LJIJI(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;II)V

    return-void

    :cond_1e
    const/4 v0, 0x0

    goto :goto_12

    :cond_1f
    const/16 v87, 0x0

    goto/16 :goto_11

    :cond_20
    const/4 v6, 0x0

    move-object/from16 v31, v6

    move-object/from16 v30, v6

    move-object/from16 v29, v6

    const/4 v3, 0x0

    goto/16 :goto_10

    :cond_21
    const/4 v10, 0x0

    goto/16 :goto_f

    :cond_22
    const/16 v19, 0x0

    goto/16 :goto_e

    :cond_23
    const/4 v13, 0x0

    goto/16 :goto_d

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_26
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_27
    const-string v1, "default"

    goto/16 :goto_9

    :cond_28
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_29
    const/16 v20, 0x0

    goto/16 :goto_7

    :cond_2a
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_2b
    const/16 v25, 0x0

    if-eqz v2, :cond_2c

    goto/16 :goto_4

    :cond_2c
    const/16 v24, 0x0

    if-eqz v2, :cond_c

    goto/16 :goto_5

    :cond_2d
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_2e
    invoke-static {v4}, LX/19xC;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_2

    :cond_2f
    iget v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v39

    if-nez v39, :cond_3

    :cond_30
    move-object/from16 v39, v10

    goto/16 :goto_1

    :cond_31
    const/4 v7, 0x0

    goto/16 :goto_0
.end method
