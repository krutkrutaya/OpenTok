.class public final LX/10pB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1A4L;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;


# direct methods
.method public constructor <init>(LX/1A4L;Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;)V
    .locals 1

    iput-object p1, p0, LX/10pB;->LL:LX/1A4L;

    iput-object p2, p0, LX/10pB;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    move-object/from16 v3, p0

    iget-object v2, v3, LX/10pB;->LL:LX/1A4L;

    iget-object v1, v3, LX/10pB;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJJJJLIIL:LX/1A4L;

    if-ne v2, v0, :cond_12

    iget-boolean v0, v2, LX/1A4L;->LIZ:Z

    if-eqz v0, :cond_12

    iget-boolean v0, v2, LX/1A4L;->LIZIZ:Z

    if-nez v0, :cond_12

    iget-boolean v0, v2, LX/1A4L;->LJIIJ:Z

    if-nez v0, :cond_12

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LLJJJJJIL:Ljava/util/Map;

    if-eqz v0, :cond_12

    iget-object v1, v3, LX/10pB;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;

    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    const/4 v13, 0x0

    invoke-static {v2, v1, v13}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    if-eqz v2, :cond_f

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v1

    :goto_0
    sget-object v5, LX/0Br1;->LIZ:LX/0Br1;

    const-string v3, "enter_from"

    invoke-static {v3, v0}, LX/0ts2;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    const-string v19, ""

    if-nez v6, :cond_0

    move-object/from16 v6, v19

    :cond_0
    const-string v3, "enter_method"

    invoke-static {v3, v0}, LX/0ts2;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    move-object/from16 v7, v19

    :cond_1
    const-string v3, "message_id"

    invoke-static {v3, v0}, LX/0ts2;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    move-object/from16 v8, v19

    :cond_2
    const-string v3, "process_id"

    invoke-static {v3, v0}, LX/0ts2;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    move-object/from16 v9, v19

    :cond_3
    const-string v3, "tako_session_id"

    invoke-static {v3, v0}, LX/0ts2;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    move-object/from16 v10, v19

    :cond_4
    const-string v3, "tako_chat_id"

    invoke-static {v3, v0}, LX/0ts2;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    const-string v3, "bot_id"

    invoke-static {v3, v0}, LX/0ts2;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_5

    if-eqz v1, :cond_e

    iget-wide v3, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->botId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v12

    :cond_5
    :goto_1
    const-string v3, "action_item_id"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, Ljava/lang/Number;

    if-eqz v3, :cond_6

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :cond_6
    const-string v3, "sub_process_id"

    invoke-static {v3, v0}, LX/0ts2;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    const-string v3, "search_id"

    invoke-static {v3, v0}, LX/0ts2;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v15

    const-string v3, "card_content_id"

    invoke-static {v3, v0}, LX/0ts2;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_7

    move-object/from16 v17, v19

    :cond_7
    const-string v3, "card_extra_content"

    invoke-static {v3, v0}, LX/0ts2;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v20

    const-string v3, "is_nimble"

    invoke-static {v3, v0}, LX/0ts2;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_8

    if-eqz v2, :cond_d

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->SF1()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v18

    :cond_8
    :goto_2
    const-string v2, "is_mixed_layout"

    invoke-static {v2, v0}, LX/0ts2;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    move-object/from16 v19, v2

    :cond_9
    const/4 v3, 0x1

    if-eqz v1, :cond_c

    iget-boolean v2, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-ne v2, v3, :cond_c

    const-string v24, "multi_answer"

    :goto_3
    if-eqz v1, :cond_b

    iget-boolean v2, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-eqz v2, :cond_b

    iget v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->selectedAnswerIndex:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    :goto_4
    const-string v1, "rank"

    invoke-static {v1, v0}, LX/0ts2;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v26

    const-string v1, "index"

    invoke-static {v1, v0}, LX/0ts2;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v27

    const-string v1, "mix_position"

    invoke-static {v1, v0}, LX/0ts2;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v32

    const-string v1, "screen_type"

    invoke-static {v1, v0}, LX/0ts2;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v39

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    const/16 v25, 0x0

    goto :goto_4

    :cond_c
    const-string v24, "default"

    goto :goto_3

    :cond_d
    const/16 v18, 0x0

    goto :goto_2

    :cond_e
    move-object v12, v13

    goto/16 :goto_1

    :cond_f
    move-object v1, v13

    goto/16 :goto_0

    :cond_10
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_11
    const-string v16, "task_open_ui"

    const/16 v21, 0x0

    const/16 v35, 0x0

    const v41, -0x28788000

    const/16 v42, 0xb

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v1

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v40, v21

    invoke-static/range {v5 .. v42}, LX/0Br1;->LJJIJLIJ(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_12
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
