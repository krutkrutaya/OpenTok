.class public final LX/1ASt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1ASr;

.field public final synthetic LLJJIJI:LX/1ASu;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;

.field public final synthetic LLJJIJIL:LX/1ASv;

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0ics;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1ASr;LX/1ASu;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;LX/1ASv;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ASr;",
            "LX/1ASu;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;",
            "LX/1ASv;",
            "LX/03KJ<",
            "LX/0ics;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ASt;->LL:LX/1ASr;

    iput-object p2, p0, LX/1ASt;->LLJJIJI:LX/1ASu;

    iput-object p3, p0, LX/1ASt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;

    iput-object p4, p0, LX/1ASt;->LLJJIJIL:LX/1ASv;

    iput-object p5, p0, LX/1ASt;->LLJJJ:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1ASt;->LL:LX/1ASr;

    iget-object v1, v1, LX/1ASr;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, LX/1ASt;->LLJJIJI:LX/1ASu;

    if-eqz v1, :cond_0

    const-string v0, "account_changed"

    iput-object v0, v1, LX/1ASu;->LIZIZ:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, LX/1ASt;->LL:LX/1ASr;

    iget-object v1, v1, LX/1ASr;->LIZ:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;->LIZ()LX/0JQv;

    move-result-object v2

    iget-object v1, v0, LX/1ASt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->getUpdateMessageId()Ljava/lang/String;

    move-result-object v1

    const-string v5, ""

    if-nez v1, :cond_2

    move-object v1, v5

    :cond_2
    invoke-interface {v2, v1}, LX/0JQv;->LJJIIJZLJL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0MXq;

    const/4 v3, 0x0

    if-eqz v13, :cond_8

    invoke-static {v13}, LX/0MXr;->LIZIZ(LX/0MXq;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v1

    :goto_0
    const/4 v11, 0x1

    if-nez v13, :cond_5

    const-string v1, "target_message_missing"

    :goto_1
    iget-object v0, v0, LX/1ASt;->LLJJIJI:LX/1ASu;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_3

    move-object v5, v1

    :cond_3
    iput-object v5, v0, LX/1ASu;->LIZIZ:Ljava/lang/String;

    :cond_4
    return-void

    :cond_5
    if-nez v1, :cond_6

    const-string v1, "target_message_decode_failed"

    goto :goto_1

    :cond_6
    iget-object v2, v0, LX/1ASt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->getSubConversationId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, v0, LX/1ASt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->getSubConversationId()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v13, LX/0MXq;->LJFF:Ljava/lang/String;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v1, "event_conversation_mismatch"

    goto :goto_1

    :cond_7
    sget-object v4, LX/1ASr;->LJI:Ljava/util/Set;

    iget v2, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v1, "target_message_terminal"

    goto :goto_1

    :cond_8
    move-object v1, v3

    goto :goto_0

    :cond_9
    iget-object v4, v0, LX/1ASt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;

    iget-object v2, v0, LX/1ASt;->LLJJIJI:LX/1ASu;

    if-eqz v2, :cond_a

    iget-object v2, v2, LX/1ASu;->LJIILJJIL:Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    if-nez v2, :cond_b

    :cond_a
    sget-object v2, LX/1ASr;->LJFF:Lkotlin/jvm/internal/AFwS264S0000000_32_I1;

    :cond_b
    invoke-static {v4, v2}, LX/1ASw;->LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;Lkotlin/jvm/functions/Function2;)Ljava/util/Map;

    move-result-object v7

    iget-object v5, v0, LX/1ASt;->LLJJIJIL:LX/1ASv;

    iget-object v6, v0, LX/1ASt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;

    invoke-static {}, LX/0yrk;->LIZ()Z

    move-result v8

    invoke-static {}, LX/10hW;->LIZ()Z

    move-result v9

    invoke-static {}, LX/10hV;->LIZ()Z

    move-result v10

    iget-object v2, v0, LX/1ASt;->LLJJIJI:LX/1ASu;

    if-eqz v2, :cond_f

    iget-object v12, v2, LX/1ASu;->LJIIJJI:Lkotlin/jvm/internal/AwS614S0100000_32_I1;

    :goto_2
    invoke-virtual/range {v5 .. v12}, LX/1ASv;->LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;Ljava/util/Map;ZZZZLkotlin/jvm/internal/AwS614S0100000_32_I1;)Ljava/util/Map;

    move-result-object v5

    iget-object v2, v0, LX/1ASt;->LLJJIJI:LX/1ASu;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v7, v5}, LX/1ASu;->LIZIZ(Ljava/util/Map;Ljava/util/Map;)V

    :cond_c
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    const-string v7, "unchanged"

    if-eqz v2, :cond_10

    iget-object v1, v0, LX/1ASt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->getEventType()Ljava/lang/String;

    move-result-object v2

    const-string v1, "task.finished"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v2, v0, LX/1ASt;->LLJJIJI:LX/1ASu;

    if-eqz v2, :cond_d

    const-string v1, "task_finished_without_source_write"

    iput-object v1, v2, LX/1ASu;->LIZIZ:Ljava/lang/String;

    :cond_d
    iget-object v1, v0, LX/1ASt;->LLJJJ:LX/03KJ;

    new-instance v0, LX/0ics;

    invoke-direct {v0, v7}, LX/0ics;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    :cond_e
    return-void

    :cond_f
    move-object v12, v3

    goto :goto_2

    :cond_10
    invoke-static {}, LX/0JUM;->LIZ()Lcom/google/gson/Gson;

    move-result-object v6

    iget-object v4, v13, LX/0MXq;->LJIJI:Ljava/lang/String;

    const-class v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    invoke-static {v6, v4, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    if-nez v4, :cond_12

    iget-object v1, v0, LX/1ASt;->LLJJIJI:LX/1ASu;

    if-eqz v1, :cond_11

    const-string v0, "invalid_message_body"

    iput-object v0, v1, LX/1ASu;->LIZIZ:Ljava/lang/String;

    :cond_11
    return-void

    :cond_12
    iget-boolean v2, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-eqz v2, :cond_1d

    iput-object v4, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    invoke-static {}, LX/0JUM;->LIZ()Lcom/google/gson/Gson;

    move-result-object v6

    iget-object v4, v13, LX/0MXq;->LJIJJ:Ljava/lang/String;

    const-class v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    invoke-static {v6, v4, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJJIFFI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-object v2, v5

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    instance-of v2, v4, Ljava/util/Collection;

    if-eqz v2, :cond_18

    move-object v2, v4

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_18

    :cond_13
    :goto_3
    iget-object v4, v0, LX/1ASt;->LLJJIJI:LX/1ASu;

    if-eqz v4, :cond_14

    sget-object v2, LX/0AlP;->LIZ:LX/0AlP;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AlP;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {v1}, LX/1ASu;->LJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/1ASu;->LJFF:Ljava/lang/String;

    :cond_14
    iget-object v6, v0, LX/1ASt;->LLJJIJIL:LX/1ASv;

    iget-object v4, v0, LX/1ASt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;

    iget-object v2, v0, LX/1ASt;->LLJJIJI:LX/1ASu;

    if-eqz v2, :cond_17

    iget-object v2, v2, LX/1ASu;->LJIIL:Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    :goto_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4, v5, v2}, LX/1ASv;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;Ljava/util/Map;Lkotlin/jvm/internal/AwS584S0100000_32_I1;)Ljava/util/Map;

    move-result-object v6

    iget-object v2, v0, LX/1ASt;->LLJJIJI:LX/1ASu;

    if-eqz v2, :cond_15

    iget-object v3, v2, LX/1ASu;->LJIILIIL:LX/1AT0;

    :cond_15
    invoke-static {v1, v6, v3}, LX/10vx;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/util/Map;LX/1AT0;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v5

    if-eqz v5, :cond_23

    iget-object v9, v13, LX/0MXq;->LJIJI:Ljava/lang/String;

    iget-boolean v2, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-eqz v2, :cond_1e

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_16
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJI()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v2

    if-eqz v2, :cond_16

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->placeholderSources:Ljava/util/Map;

    if-eqz v2, :cond_16

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v11, :cond_16

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_17
    move-object v2, v3

    goto :goto_4

    :cond_18
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_19
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJI()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v2

    if-eqz v2, :cond_1c

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->placeholderSources:Ljava/util/Map;

    if-eqz v2, :cond_1c

    invoke-interface {v2, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v11, :cond_1c

    const/4 v4, 0x1

    :goto_6
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJII()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v2

    if-eqz v2, :cond_1b

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->placeholderSources:Ljava/util/Map;

    if-eqz v2, :cond_1b

    invoke-interface {v2, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v11, :cond_1b

    const/4 v2, 0x1

    :goto_7
    if-ne v4, v2, :cond_19

    iget-object v1, v0, LX/1ASt;->LLJJIJI:LX/1ASu;

    if-eqz v1, :cond_1a

    const-string v0, "ambiguous_answer"

    iput-object v0, v1, LX/1ASu;->LIZIZ:Ljava/lang/String;

    :cond_1a
    return-void

    :cond_1b
    const/4 v2, 0x0

    goto :goto_7

    :cond_1c
    const/4 v4, 0x0

    goto :goto_6

    :cond_1d
    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIILJJIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)V

    goto/16 :goto_3

    :cond_1e
    move-object v8, v6

    :cond_1f
    invoke-static {v9, v8}, LX/10vx;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    iget-boolean v2, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-eqz v2, :cond_21

    iget-object v8, v13, LX/0MXq;->LJIJJ:Ljava/lang/String;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_20
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJII()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v2

    if-eqz v2, :cond_20

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->placeholderSources:Ljava/util/Map;

    if-eqz v2, :cond_20

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v11, :cond_20

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_21
    iget-object v15, v13, LX/0MXq;->LJIJJ:Ljava/lang/String;

    goto :goto_9

    :cond_22
    invoke-static {v8, v4}, LX/10vx;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v15

    :goto_9
    const/16 v16, 0x0

    const v17, -0x180001

    const v18, 0xfffffff

    invoke-static/range {v13 .. v18}, LX/0MXq;->LIZ(LX/0MXq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)LX/0MXq;

    move-result-object v3

    iget-object v2, v0, LX/1ASt;->LL:LX/1ASr;

    iget-object v2, v2, LX/1ASr;->LIZ:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;->LIZ()LX/0JQv;

    move-result-object v2

    invoke-interface {v2, v3}, LX/0JQv;->LJIJJLI(LX/0MXq;)V

    iget-object v2, v3, LX/0MXq;->LJIJI:Ljava/lang/String;

    iput-object v2, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgContent:Ljava/lang/String;

    iget-object v2, v3, LX/0MXq;->LJIJJ:Ljava/lang/String;

    iput-object v2, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->multiMsgContent:Ljava/lang/String;

    :cond_23
    iget-object v4, v0, LX/1ASt;->LLJJJ:LX/03KJ;

    new-instance v3, LX/0ics;

    if-nez v5, :cond_27

    move-object v2, v1

    :goto_a
    invoke-direct {v3, v2, v7, v6}, LX/0ics;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Ljava/util/Map;)V

    iput-object v3, v4, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v2, v0, LX/1ASt;->LLJJIJI:LX/1ASu;

    if-eqz v2, :cond_25

    if-eqz v5, :cond_26

    const-string v0, "persisted"

    :goto_b
    iput-object v0, v2, LX/1ASu;->LIZIZ:Ljava/lang/String;

    if-eqz v5, :cond_24

    move-object v1, v5

    :cond_24
    sget-object v0, LX/0AlP;->LIZ:LX/0AlP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AlP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v1}, LX/1ASu;->LJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1ASu;->LJI:Ljava/lang/String;

    :cond_25
    return-void

    :cond_26
    const-string v0, "sources_identical"

    goto :goto_b

    :cond_27
    const-string v7, "applied"

    move-object v2, v5

    goto :goto_a
.end method

.method public final run()V
    .locals 3

    const-string v2, "TakoPlaceholderSourcePushHandler@f48d.update$2$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1ASt;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
