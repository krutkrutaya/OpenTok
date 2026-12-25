.class public final LX/0Fkc;
.super LX/0FkY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0FkY<",
        "LX/0Fnq;",
        "LX/0Igz;",
        "LX/0Fo1;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0FkY;-><init>()V

    new-instance v0, LX/0HlX;

    invoke-direct {v0}, LX/0HlX;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Fkc;->LIZ:LX/02zH;

    const-string v0, "group_chat_vo_converter"

    iput-object v0, p0, LX/0Fkc;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Fkc;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZIZ()LX/0I1Y;
    .locals 1

    iget-object v0, p0, LX/0Fkc;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I1Z;

    return-object v0
.end method

.method public final LIZJ(LX/0Fv9;LX/0FLc;)LX/0FgC;
    .locals 92

    move-object/from16 v7, p1

    move-object/from16 v0, p0

    invoke-static {v0, v7}, LX/0I1n;->LIZ(LX/0FkX;LX/0Fv9;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v7, LX/0Fv9;->LIZJ:Ljava/lang/Object;

    instance-of v2, v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v2, :cond_16

    check-cast v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    :goto_0
    sget-object v4, LX/0JIx;->LIZ:LX/0JIx;

    sget-object v2, LX/0Hub;->LIZ:LX/0Hub;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, LX/0Hve;

    if-eqz v3, :cond_15

    check-cast v2, LX/0Hve;

    :goto_1
    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_14

    iget-boolean v5, v2, LX/0Hve;->LJII:Z

    if-ne v5, v3, :cond_14

    const/4 v12, 0x1

    :goto_2
    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, LX/0JUR;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_13

    const/4 v8, 0x1

    :goto_3
    if-eqz v12, :cond_11

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowThreadMessage()LX/0Eoa;

    move-result-object v91

    :goto_4
    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v60

    :goto_5
    const-string v33, ""

    if-nez v60, :cond_0

    move-object/from16 v60, v33

    :cond_0
    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isMute()Z

    move-result v5

    if-ne v5, v3, :cond_10

    const/16 v62, 0x1

    :goto_6
    if-eqz v91, :cond_f

    invoke-virtual/range {v91 .. v91}, LX/0Eoa;->getMsgType()I

    move-result v6

    const/4 v5, 0x7

    if-ne v6, v5, :cond_f

    const/16 v63, 0x1

    :goto_7
    sget-object v5, LX/0I0h;->LIZ:LX/0I0h;

    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v5, v6, LX/0I0i;

    if-eqz v5, :cond_e

    check-cast v6, LX/0I0i;

    if-eqz v6, :cond_e

    iget-wide v9, v6, LX/0I0i;->LIZIZ:J

    :goto_8
    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0I1s;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)I

    move-result v66

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getCategory()I

    move-result v5

    :goto_9
    invoke-static {v5}, LX/0HYa;->fromValue(I)LX/0HYa;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, LX/0HYa;->getValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v67

    :goto_a
    if-eqz v91, :cond_b

    invoke-virtual/range {v91 .. v91}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v68

    invoke-virtual/range {v91 .. v91}, LX/0Eoa;->getMsgType()I

    move-result v69

    :goto_b
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isStickTop()Z

    move-result v70

    :goto_c
    if-eqz v91, :cond_9

    invoke-virtual/range {v91 .. v91}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v71

    :goto_d
    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0Hqc;->LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v5

    if-ne v5, v3, :cond_7

    const/16 v73, 0x1

    :goto_e
    invoke-static {v0}, LX/0Hnn;->LJIIIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v5

    if-ne v5, v3, :cond_8

    const/16 v74, 0x1

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v75

    :goto_f
    if-eqz v91, :cond_6

    invoke-static/range {v91 .. v91}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v5

    if-ne v5, v3, :cond_6

    const/16 v77, 0x1

    :goto_10
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getUnreadSelfMentionedMessages()Ljava/util/List;

    move-result-object v5

    :goto_11
    invoke-static {v5}, LX/07KX;->LIZ(Ljava/util/Collection;)Z

    move-result v5

    if-nez v5, :cond_2

    if-eqz v8, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getUnreadThreadMentionCount()I

    move-result v5

    if-lez v5, :cond_4

    :cond_2
    const/16 v78, 0x1

    :goto_12
    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, LX/0JIx;->LJJIIJZLJL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v79, 0x1

    :goto_13
    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMemberIds()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_19

    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v5, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_3
    const/16 v79, 0x0

    if-eqz v0, :cond_19

    goto :goto_13

    :cond_4
    const/16 v78, 0x0

    goto :goto_12

    :cond_5
    const/4 v5, 0x0

    goto :goto_11

    :cond_6
    const/16 v77, 0x0

    goto :goto_10

    :cond_7
    const/16 v73, 0x0

    if-eqz v0, :cond_8

    goto :goto_e

    :cond_8
    const/16 v74, 0x0

    if-nez v0, :cond_1

    const/16 v75, 0x0

    goto :goto_f

    :cond_9
    const-wide/16 v71, 0x0

    goto/16 :goto_d

    :cond_a
    const/16 v70, 0x0

    goto/16 :goto_c

    :cond_b
    const/16 v68, 0x0

    const/16 v69, 0x0

    goto/16 :goto_b

    :cond_c
    const/16 v67, 0x0

    goto/16 :goto_a

    :cond_d
    const/16 v66, 0x0

    const/4 v5, -0x1

    goto/16 :goto_9

    :cond_e
    const-wide/16 v9, 0x0

    goto/16 :goto_8

    :cond_f
    const/16 v63, 0x0

    goto/16 :goto_7

    :cond_10
    const/16 v62, 0x0

    goto/16 :goto_6

    :cond_11
    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v91

    goto/16 :goto_4

    :cond_12
    const/16 v91, 0x0

    const/16 v60, 0x0

    goto/16 :goto_5

    :cond_13
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_14
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_15
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_17
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_18
    :goto_15
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_18

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_19
    const/4 v8, 0x0

    :cond_1a
    invoke-virtual {v4, v0}, LX/0JIx;->LJIIJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v81

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isMember()Z

    move-result v5

    if-ne v5, v3, :cond_3e

    const/16 v82, 0x1

    :goto_16
    invoke-virtual {v4, v0}, LX/0JIx;->LJIIZILJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v83

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMemberCount()I

    move-result v84

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isDissolved()Z

    move-result v4

    if-ne v4, v3, :cond_3d

    const/16 v85, 0x1

    :goto_17
    invoke-static/range {v91 .. v91}, LX/0Hv5;->LIZIZ(LX/0Eoa;)Z

    move-result v76

    if-eqz v2, :cond_3b

    iget-object v5, v2, LX/0Hve;->LIZIZ:Ljava/lang/String;

    :goto_18
    sget-object v4, LX/0GKq;->LIZ:LX/0GKq;

    invoke-virtual {v4, v0}, LX/0GKq;->LJIIJJI(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v87

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isTemp()Z

    move-result v0

    if-ne v0, v3, :cond_3a

    const/16 v88, 0x1

    :goto_19
    if-eqz v2, :cond_39

    iget-boolean v0, v2, LX/0Hve;->LJIIIIZZ:Z

    if-ne v0, v3, :cond_39

    const/16 v89, 0x1

    :goto_1a
    if-eqz v91, :cond_38

    if-eqz v12, :cond_38

    invoke-virtual/range {v91 .. v91}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_38

    sget-object v0, Lcom/ss/android/ugc/aweme/IMGroupChatApi;->LIZ:LX/0EvK;

    invoke-virtual {v0}, LX/0EvK;->LIZ()Lcom/ss/android/ugc/aweme/IMGroupChatApi;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-interface {v0, v2}, LX/0DRX;->LJJIJIIJIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v90

    :goto_1b
    new-instance v58, LX/0Fo1;

    const/16 v43, 0x0

    const/16 v59, 0x69

    move/from16 v61, v3

    move-wide/from16 v64, v9

    move-object/from16 v80, v8

    move-object/from16 v86, v5

    invoke-direct/range {v58 .. v91}, LX/0Fo1;-><init>(ILjava/lang/String;ZZZJILjava/lang/Integer;Ljava/lang/String;IZJZZLX/0Eoa;ZZZZLjava/util/List;ZZZIZLjava/lang/String;ZZZLjava/lang/Long;LX/0Eoa;)V

    iget-object v0, v7, LX/0Fv9;->LIZ:LX/0Fo5;

    move-object/from16 v27, v0

    iget-object v0, v7, LX/0Fv9;->LIZIZ:LX/0FoI;

    move-object/from16 v28, v0

    sget-object v0, LX/0HuR;->LIZ:LX/0HuR;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Long;

    if-eqz v0, :cond_37

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_37

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v29

    :goto_1c
    sget-object v0, LX/0I1F;->LIZ:LX/0I1F;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, LX/0Foe;

    if-eqz v0, :cond_36

    check-cast v12, LX/0Foe;

    :goto_1d
    sget-object v0, LX/0HuX;->LIZ:LX/0HuX;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Ljava/lang/String;

    if-eqz v0, :cond_1b

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_1c

    :cond_1b
    move-object/from16 v11, v33

    :cond_1c
    sget-object v0, LX/0Hub;->LIZ:LX/0Hub;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/0Hve;

    if-eqz v2, :cond_1d

    check-cast v3, LX/0Hve;

    if-eqz v3, :cond_1d

    iget-object v2, v3, LX/0Hve;->LIZ:Ljava/lang/CharSequence;

    if-eqz v2, :cond_1d

    move-object/from16 v33, v2

    :cond_1d
    sget-object v2, LX/0HuU;->LIZ:LX/0HuU;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v2, v10, LX/0FoT;

    if-eqz v2, :cond_35

    check-cast v10, LX/0FoT;

    :goto_1e
    sget-object v2, LX/0I0h;->LIZ:LX/0I0h;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/0I0i;

    if-eqz v2, :cond_34

    check-cast v3, LX/0I0i;

    if-eqz v3, :cond_34

    iget-object v2, v3, LX/0I0i;->LIZ:Ljava/lang/String;

    move-object/from16 v24, v2

    :goto_1f
    sget-object v2, LX/0I0l;->LIZ:LX/0I0l;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, LX/0I1v;

    if-eqz v3, :cond_33

    check-cast v4, LX/0I1v;

    if-eqz v4, :cond_33

    iget-object v3, v4, LX/0I1v;->LIZ:LX/0FnV;

    move-object/from16 v23, v3

    :goto_20
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, LX/0I1v;

    if-eqz v3, :cond_32

    check-cast v4, LX/0I1v;

    if-eqz v4, :cond_32

    iget-object v3, v4, LX/0I1v;->LIZIZ:Ljava/lang/CharSequence;

    move-object/from16 v22, v3

    :goto_21
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, LX/0I1v;

    if-eqz v3, :cond_31

    check-cast v4, LX/0I1v;

    if-eqz v4, :cond_31

    iget-boolean v3, v4, LX/0I1v;->LIZJ:Z

    move/from16 v21, v3

    :goto_22
    sget-object v4, LX/0I3u;->LIZ:LX/0I3u;

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v3, v5, LX/0I3a;

    if-eqz v3, :cond_30

    check-cast v5, LX/0I3a;

    if-eqz v5, :cond_30

    iget-object v3, v5, LX/0I3a;->LIZIZ:LX/0HoK;

    move-object/from16 v20, v3

    :goto_23
    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v3, v5, LX/0I3a;

    if-eqz v3, :cond_2f

    check-cast v5, LX/0I3a;

    if-eqz v5, :cond_2f

    iget-object v3, v5, LX/0I3a;->LIZJ:Ljava/lang/String;

    move-object/from16 v19, v3

    :goto_24
    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, LX/0I3a;

    if-eqz v3, :cond_2e

    check-cast v4, LX/0I3a;

    if-eqz v4, :cond_2e

    iget-object v3, v4, LX/0I3a;->LIZLLL:LX/0HqY;

    move-object/from16 v18, v3

    :goto_25
    sget-object v3, LX/0I0s;->LIZ:LX/0I0s;

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v3, v8, LX/0Fnd;

    if-eqz v3, :cond_2d

    check-cast v8, LX/0Fnd;

    :goto_26
    sget-object v9, LX/0I3x;->LIZ:LX/0I3x;

    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v3, v7, Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/vo/rightview/VOLightInteractionEntryConf;

    if-eqz v3, :cond_2c

    check-cast v7, Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/vo/rightview/VOLightInteractionEntryConf;

    :goto_27
    sget-object v3, LX/0I3w;->LIZ:LX/0I3w;

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, LX/0I3b;

    if-eqz v3, :cond_2b

    check-cast v4, LX/0I3b;

    if-eqz v4, :cond_2b

    iget-object v3, v4, LX/0I3b;->LIZJ:LX/0Hq0;

    move-object/from16 v17, v3

    :goto_28
    sget-object v3, LX/0I1N;->LIZ:LX/0I1N;

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v3, v6, LX/0Fon;

    if-eqz v3, :cond_2a

    check-cast v6, LX/0Fon;

    :goto_29
    sget-object v3, LX/0I3y;->LIZ:LX/0I3y;

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v3, v5, LX/0HbQ;

    if-eqz v3, :cond_29

    check-cast v5, LX/0HbQ;

    :goto_2a
    sget-object v3, LX/0I3z;->LIZ:LX/0I3z;

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, Ljava/lang/String;

    if-eqz v3, :cond_28

    check-cast v4, Ljava/lang/String;

    :goto_2b
    sget-object v3, LX/0I41;->LIZ:LX/0I41;

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v13, v3, Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/vo/rightview/VORightOperationType;

    if-eqz v13, :cond_27

    check-cast v3, Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/vo/rightview/VORightOperationType;

    :goto_2c
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v13, v0, LX/0Hve;

    if-eqz v13, :cond_26

    check-cast v0, LX/0Hve;

    if-eqz v0, :cond_26

    iget-boolean v0, v0, LX/0Hve;->LJ:Z

    move/from16 v16, v0

    :goto_2d
    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v9, v0, LX/0I4I;

    if-eqz v9, :cond_25

    check-cast v0, LX/0I4I;

    if-eqz v0, :cond_25

    iget-boolean v15, v0, LX/0I4I;->LIZ:Z

    :goto_2e
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, LX/0I1v;

    if-eqz v2, :cond_24

    check-cast v0, LX/0I1v;

    if-eqz v0, :cond_24

    iget-object v0, v0, LX/0I1v;->LIZLLL:Ljava/util/Set;

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v55

    :goto_2f
    sget-object v0, LX/0HrE;->LIZ:LX/0HrE;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/CharSequence;

    if-eqz v0, :cond_23

    check-cast v2, Ljava/lang/CharSequence;

    :goto_30
    sget-object v0, LX/0Hrl;->LIZ:LX/0Hrl;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v9, v0, LX/0HbS;

    if-eqz v9, :cond_22

    check-cast v0, LX/0HbS;

    :goto_31
    sget-object v9, LX/0I40;->LIZ:LX/0I40;

    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v13, v9, Ljava/lang/Boolean;

    if-eqz v13, :cond_21

    check-cast v9, Ljava/lang/Boolean;

    if-eqz v9, :cond_21

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v52

    :goto_32
    invoke-virtual/range {v58 .. v58}, LX/0Fo1;->isPublicGroup()Z

    move-result v9

    move-object/from16 v14, p2

    if-eqz v9, :cond_20

    instance-of v9, v14, LX/0FLe;

    if-eqz v9, :cond_1f

    move-object v9, v14

    check-cast v9, LX/0FLe;

    if-eqz v9, :cond_1f

    invoke-virtual {v9}, LX/0FLe;->getTabType()Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    move-result-object v9

    :goto_33
    sget-object v13, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->PUBLIC_GROUP:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    if-eq v9, v13, :cond_20

    const/16 v53, 0x1

    :goto_34
    sget-object v9, LX/0I1W;->LIZ:LX/0I1W;

    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v9, v1, LX/0FnX;

    if-eqz v9, :cond_1e

    check-cast v1, LX/0FnX;

    :goto_35
    new-instance v25, LX/0Fnq;

    move-object/from16 v34, v10

    move-object/from16 v35, v24

    move-object/from16 v36, v23

    move-object/from16 v37, v22

    move/from16 v38, v21

    move-object/from16 v39, v20

    move-object/from16 v40, v19

    move-object/from16 v41, v18

    move-object/from16 v42, v8

    move-object/from16 v44, v7

    move-object/from16 v45, v17

    move-object/from16 v46, v6

    move-object/from16 v47, v5

    move-object/from16 v48, v4

    move-object/from16 v49, v3

    move/from16 v50, v16

    move/from16 v51, v15

    move-object/from16 v54, v1

    move-object/from16 v56, v2

    move-object/from16 v57, v0

    move-object/from16 v26, v14

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v31, v12

    move-object/from16 v32, v11

    invoke-direct/range {v25 .. v58}, LX/0Fnq;-><init>(LX/0FLc;LX/0Fo5;LX/0FoI;JLX/0Foe;Ljava/lang/String;Ljava/lang/CharSequence;LX/0FoT;Ljava/lang/String;LX/0FnV;Ljava/lang/CharSequence;ZLX/0HoK;Ljava/lang/String;LX/0HqY;LX/0Fnd;Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/vo/rightview/VOLightInteractionEntryConf;LX/0Hq0;LX/0Fon;LX/0HbQ;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/vo/rightview/VORightOperationType;ZZZZLX/0FnX;Ljava/util/List;Ljava/lang/CharSequence;LX/0HbS;LX/0Fo1;)V

    return-object v25

    :cond_1e
    const/4 v1, 0x0

    goto :goto_35

    :cond_1f
    const/4 v9, 0x0

    goto :goto_33

    :cond_20
    const/16 v53, 0x0

    goto :goto_34

    :cond_21
    const/16 v52, 0x0

    goto :goto_32

    :cond_22
    const/4 v0, 0x0

    goto :goto_31

    :cond_23
    const/4 v2, 0x0

    goto/16 :goto_30

    :cond_24
    const/16 v55, 0x0

    goto/16 :goto_2f

    :cond_25
    const/4 v15, 0x0

    goto/16 :goto_2e

    :cond_26
    const/16 v16, 0x0

    goto/16 :goto_2d

    :cond_27
    const/4 v3, 0x0

    goto/16 :goto_2c

    :cond_28
    const/4 v4, 0x0

    goto/16 :goto_2b

    :cond_29
    const/4 v5, 0x0

    goto/16 :goto_2a

    :cond_2a
    const/4 v6, 0x0

    goto/16 :goto_29

    :cond_2b
    const/16 v17, 0x0

    goto/16 :goto_28

    :cond_2c
    const/4 v7, 0x0

    goto/16 :goto_27

    :cond_2d
    const/4 v8, 0x0

    goto/16 :goto_26

    :cond_2e
    const/16 v18, 0x0

    goto/16 :goto_25

    :cond_2f
    const/16 v19, 0x0

    goto/16 :goto_24

    :cond_30
    const/16 v20, 0x0

    goto/16 :goto_23

    :cond_31
    const/16 v21, 0x0

    goto/16 :goto_22

    :cond_32
    const/16 v22, 0x0

    goto/16 :goto_21

    :cond_33
    const/16 v23, 0x0

    goto/16 :goto_20

    :cond_34
    const/16 v24, 0x0

    goto/16 :goto_1f

    :cond_35
    const/4 v10, 0x0

    goto/16 :goto_1e

    :cond_36
    const/4 v12, 0x0

    goto/16 :goto_1d

    :cond_37
    const-wide v29, 0x7fffffffffffffffL

    goto/16 :goto_1c

    :cond_38
    const/16 v90, 0x0

    goto/16 :goto_1b

    :cond_39
    const/16 v89, 0x0

    goto/16 :goto_1a

    :cond_3a
    const/16 v88, 0x0

    goto/16 :goto_19

    :cond_3b
    const/4 v5, 0x0

    goto/16 :goto_18

    :cond_3c
    const/16 v84, 0x0

    :cond_3d
    const/16 v85, 0x0

    goto/16 :goto_17

    :cond_3e
    const/16 v82, 0x0

    goto/16 :goto_16
.end method

.method public final LIZLLL(LX/0Fv9;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Fv9<",
            "*>;)Z"
        }
    .end annotation

    iget-object v1, p1, LX/0Fv9;->LIZ:LX/0Fo5;

    sget-object v0, LX/0FoB;->INSTANCE:LX/0FoB;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
