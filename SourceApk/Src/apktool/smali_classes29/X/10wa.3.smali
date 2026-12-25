.class public final LX/10wa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;)Ljava/util/Map;
    .locals 8

    if-eqz p0, :cond_6

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    const-string v3, "sub_process_id"

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "message_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subSessionId:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v5, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->botId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_2

    invoke-virtual {v4}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "bot_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    if-eqz p0, :cond_4

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/1A8z;->LLJLIL:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v5, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    goto/16 :goto_0

    :cond_7
    return-object v4
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;->title:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardTitle;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardTitle;->text:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;->image:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardImage;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardImage;->LIZ()Ljava/lang/String;

    move-result-object v2

    :cond_1
    return-object v2
.end method

.method public static LIZJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const-string v0, "task_subscribe"

    return-object v0

    :sswitch_0
    const-string v0, "year_end_html"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_1
    const-string v0, "gallery_result"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "task_pictures"

    return-object v0

    :sswitch_2
    const-string v0, "subscription"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_0

    :sswitch_3
    const-string v0, "goal"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "task_goal"

    return-object v0

    :sswitch_4
    const-string v0, "pdf_result"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "task_pdf"

    return-object v0

    :sswitch_5
    const-string v0, "html_result"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "task_webpage"

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x73f028cf -> :sswitch_5
        -0x67ad7ff6 -> :sswitch_4
        0x307f13 -> :sswitch_3
        0x1456591d -> :sswitch_2
        0x39edcdaa -> :sswitch_1
        0x649a2651 -> :sswitch_0
    .end sparse-switch
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;)Ljava/util/Map;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "screen_type"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v3
.end method

.method public static LJ(LX/10wb;Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;Ljava/lang/String;)V
    .locals 43

    invoke-interface/range {p0 .. p0}, LX/10wb;->LIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;->scene:Ljava/lang/String;

    invoke-static {v0}, LX/10wa;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-eqz p1, :cond_7

    invoke-interface/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v2

    check-cast v2, LX/1A8z;

    if-eqz v2, :cond_7

    if-eqz p2, :cond_e

    invoke-interface/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    :goto_0
    invoke-interface/range {p0 .. p0}, LX/10wb;->getSourceLocateInfo()LX/0MYJ;

    move-result-object v1

    sget-object v9, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v10, v2, LX/1A8z;->LL:Ljava/lang/String;

    const-string v14, ""

    if-nez v10, :cond_0

    move-object v10, v14

    :cond_0
    iget-object v11, v2, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    if-nez v11, :cond_1

    move-object v11, v14

    :cond_1
    if-eqz v0, :cond_2

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    if-nez v12, :cond_3

    :cond_2
    move-object v12, v14

    :cond_3
    iget-object v13, v2, LX/1A8z;->LLJJJ:Ljava/lang/String;

    if-nez v13, :cond_4

    move-object v13, v14

    :cond_4
    iget-object v3, v2, LX/1A8z;->LLJJJIL:Ljava/lang/String;

    if-eqz v3, :cond_5

    move-object v14, v3

    :cond_5
    iget-object v15, v2, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    if-eqz v0, :cond_d

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->botId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v16

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->actionId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subSessionId:Ljava/lang/String;

    :goto_1
    iget-object v7, v2, LX/1A8z;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface/range {p0 .. p0}, LX/10wb;->getSourceId()Ljava/lang/String;

    move-result-object v21

    if-eqz p2, :cond_c

    invoke-interface/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->SF1()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v22

    :goto_2
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v2

    if-eqz v2, :cond_b

    iget v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_3
    invoke-static {v2}, LX/10cu;->LIZIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v23

    invoke-interface/range {p0 .. p0}, LX/10wb;->LIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;

    move-result-object v2

    invoke-static {v2}, LX/10wa;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;)Ljava/lang/String;

    move-result-object v24

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_a

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-ne v3, v2, :cond_a

    const-string v28, "multi_answer"

    :goto_4
    if-eqz v0, :cond_9

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-ne v3, v2, :cond_9

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->selectedAnswerIndex:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    :goto_5
    if-eqz v1, :cond_8

    iget-object v4, v1, LX/0MYJ;->LIZ:Ljava/lang/Integer;

    iget-object v3, v1, LX/0MYJ;->LIZIZ:Ljava/lang/Integer;

    iget-object v2, v1, LX/0MYJ;->LIZJ:Ljava/lang/Integer;

    :goto_6
    new-instance v1, LX/04ex;

    invoke-direct {v1}, LX/04ex;-><init>()V

    const-string v0, "button_type"

    move-object/from16 v6, p3

    invoke-virtual {v1, v0, v6}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/10wa;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, LX/04ex;->putAll(Ljava/util/Map;)V

    :cond_6
    invoke-static {v1}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v38

    const/16 v25, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    const p2, -0x28f88000

    const/16 p3, 0xf

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v31, v4

    move-object/from16 v32, v2

    move-object/from16 v33, v25

    move-object/from16 v34, v25

    move-object/from16 v35, v25

    move-object/from16 v36, v3

    move-object/from16 v37, v25

    move-object/from16 v39, v25

    move-object/from16 v40, v25

    move-object/from16 v41, v25

    move-object/from16 v42, v25

    move-object/from16 p0, v25

    move-object/from16 p1, v25

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    invoke-static/range {v9 .. v46}, LX/0Br1;->LJJIJL(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_7
    return-void

    :cond_8
    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    goto :goto_6

    :cond_9
    const/16 v29, 0x0

    goto :goto_5

    :cond_a
    const-string v28, "default"

    goto :goto_4

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_c
    const/16 v22, 0x0

    goto/16 :goto_2

    :cond_d
    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static LJFF(LX/10wb;Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;)V
    .locals 40

    invoke-interface/range {p0 .. p0}, LX/10wb;->LIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;->scene:Ljava/lang/String;

    invoke-static {v0}, LX/10wa;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-eqz p1, :cond_6

    invoke-interface/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v2

    check-cast v2, LX/1A8z;

    if-eqz v2, :cond_6

    if-eqz p2, :cond_d

    invoke-interface/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    :goto_0
    invoke-interface/range {p0 .. p0}, LX/10wb;->getSourceLocateInfo()LX/0MYJ;

    move-result-object v1

    sget-object v5, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v6, v2, LX/1A8z;->LL:Ljava/lang/String;

    const-string v10, ""

    if-nez v6, :cond_0

    move-object v6, v10

    :cond_0
    iget-object v7, v2, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    if-nez v7, :cond_1

    move-object v7, v10

    :cond_1
    if-eqz v0, :cond_2

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    if-nez v8, :cond_3

    :cond_2
    move-object v8, v10

    :cond_3
    iget-object v9, v2, LX/1A8z;->LLJJJ:Ljava/lang/String;

    if-nez v9, :cond_4

    move-object v9, v10

    :cond_4
    iget-object v3, v2, LX/1A8z;->LLJJJIL:Ljava/lang/String;

    if-eqz v3, :cond_5

    move-object v10, v3

    :cond_5
    iget-object v11, v2, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    if-eqz v0, :cond_c

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->botId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v12

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->actionId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subSessionId:Ljava/lang/String;

    :goto_1
    iget-object v15, v2, LX/1A8z;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface/range {p0 .. p0}, LX/10wb;->getSourceId()Ljava/lang/String;

    move-result-object v17

    if-eqz p2, :cond_b

    invoke-interface/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->SF1()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v18

    :goto_2
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v2

    if-eqz v2, :cond_a

    iget v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_3
    invoke-static {v2}, LX/10cu;->LIZIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v19

    invoke-interface/range {p0 .. p0}, LX/10wb;->LIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;

    move-result-object v2

    invoke-static {v2}, LX/10wa;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;)Ljava/lang/String;

    move-result-object v20

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-ne v3, v2, :cond_9

    const-string v24, "multi_answer"

    :goto_4
    if-eqz v0, :cond_8

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-ne v3, v2, :cond_8

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->selectedAnswerIndex:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    :goto_5
    if-eqz v1, :cond_7

    iget-object v3, v1, LX/0MYJ;->LIZ:Ljava/lang/Integer;

    iget-object v2, v1, LX/0MYJ;->LIZIZ:Ljava/lang/Integer;

    iget-object v0, v1, LX/0MYJ;->LIZJ:Ljava/lang/Integer;

    :goto_6
    invoke-static/range {p1 .. p1}, LX/10wa;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;)Ljava/util/Map;

    move-result-object v34

    const/16 v21, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const/16 v35, 0x0

    const p1, -0x28f88000

    const/16 p2, 0xf

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v27, v3

    move-object/from16 v28, v0

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v2

    move-object/from16 v33, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move-object/from16 p0, v21

    invoke-static/range {v5 .. v42}, LX/0Br1;->LJJIJLIJ(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_6
    return-void

    :cond_7
    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v0, 0x0

    goto :goto_6

    :cond_8
    const/16 v25, 0x0

    goto :goto_5

    :cond_9
    const-string v24, "default"

    goto :goto_4

    :cond_a
    const/4 v2, 0x0

    goto :goto_3

    :cond_b
    const/16 v18, 0x0

    goto :goto_2

    :cond_c
    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
