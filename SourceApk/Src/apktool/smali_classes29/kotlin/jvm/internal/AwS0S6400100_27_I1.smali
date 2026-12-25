.class public Lkotlin/jvm/internal/AwS0S6400100_27_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j10:J

.field public l6:Ljava/lang/Object;

.field public l7:Ljava/lang/Object;

.field public l8:Ljava/lang/Object;

.field public l9:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;

.field public s2:Ljava/lang/String;

.field public s3:Ljava/lang/String;

.field public s4:Ljava/lang/String;

.field public s5:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/Map;LX/03cw;Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03cw;",
            "Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput p13, p0, Lkotlin/jvm/internal/AwS0S6400100_27_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS0S6400100_27_I1;->l6:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS0S6400100_27_I1;->l7:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS0S6400100_27_I1;->l8:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS0S6400100_27_I1;->s0:Ljava/lang/String;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS0S6400100_27_I1;->s1:Ljava/lang/String;

    iput-wide p6, v1, Lkotlin/jvm/internal/AwS0S6400100_27_I1;->j10:J

    iput-object p8, v1, Lkotlin/jvm/internal/AwS0S6400100_27_I1;->l9:Ljava/lang/Object;

    iput-object p9, v1, Lkotlin/jvm/internal/AwS0S6400100_27_I1;->s2:Ljava/lang/String;

    iput-object p10, v1, Lkotlin/jvm/internal/AwS0S6400100_27_I1;->s3:Ljava/lang/String;

    iput-object p11, v1, Lkotlin/jvm/internal/AwS0S6400100_27_I1;->s4:Ljava/lang/String;

    iput-object p12, v1, Lkotlin/jvm/internal/AwS0S6400100_27_I1;->s5:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS0S6400100_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v2, p0

    iget-object v0, v2, Lkotlin/jvm/internal/AwS0S6400100_27_I1;->l6:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v3, v2, Lkotlin/jvm/internal/AwS0S6400100_27_I1;->l7:Ljava/lang/Object;

    check-cast v3, LX/03cw;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    const/4 v1, 0x0

    invoke-static {v3, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    if-eqz v0, :cond_0

    iget v0, v0, LX/1A8z;->LLJLLIL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "chat_bot_source"

    invoke-virtual {v8, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v7, v2, Lkotlin/jvm/internal/AwS0S6400100_27_I1;->l8:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;

    if-eqz v7, :cond_1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x9b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v5

    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/1A9W;

    invoke-direct {v3, v7, v6, v8, v1}, LX/1A9W;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;Ljava/lang/String;Ljava/util/Map;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v5, v4, v1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    sget-object v12, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v3, v2, Lkotlin/jvm/internal/AwS0S6400100_27_I1;->l6:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    const-string v0, "enter_from"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v3, ""

    if-nez v10, :cond_2

    move-object v10, v3

    :cond_2
    iget-object v4, v2, Lkotlin/jvm/internal/AwS0S6400100_27_I1;->l6:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    const-string v0, "enter_method"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_3

    move-object v9, v3

    :cond_3
    iget-object v4, v2, Lkotlin/jvm/internal/AwS0S6400100_27_I1;->l6:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    const-string v0, "process_id"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_4

    move-object v8, v3

    :cond_4
    iget-object v5, v2, Lkotlin/jvm/internal/AwS0S6400100_27_I1;->l6:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    const-string v4, "tako_session_id"

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_5

    move-object v7, v3

    :cond_5
    iget-object v5, v2, Lkotlin/jvm/internal/AwS0S6400100_27_I1;->l6:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    const-string v4, "tako_chat_id"

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v18, "share"

    const-string v19, "click_share"

    iget-object v11, v2, Lkotlin/jvm/internal/AwS0S6400100_27_I1;->s0:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    const-string v4, "message_id"

    invoke-direct {v5, v4, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v27

    const v28, 0xbf80

    move-object v12, v12

    move-object v13, v10

    move-object v14, v9

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    invoke-static/range {v12 .. v28}, LX/0Br1;->LJIL(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    sget-object v4, LX/0NYb;->LIZ:Lkotlin/text/Regex;

    iget-object v4, v2, Lkotlin/jvm/internal/AwS0S6400100_27_I1;->l8:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;->Ra3()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_7

    :cond_6
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    move-object/from16 v28, v1

    :goto_0
    iget-object v4, v2, Lkotlin/jvm/internal/AwS0S6400100_27_I1;->l7:Ljava/lang/Object;

    check-cast v4, LX/03cw;

    invoke-static {v4}, LX/10x7;->LJFF(LX/03cw;)LX/10x5;

    move-result-object p0

    iget-object v13, v2, Lkotlin/jvm/internal/AwS0S6400100_27_I1;->l6:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v14, v2, Lkotlin/jvm/internal/AwS0S6400100_27_I1;->s0:Ljava/lang/String;

    iget-object v15, v2, Lkotlin/jvm/internal/AwS0S6400100_27_I1;->s1:Ljava/lang/String;

    iget-wide v4, v2, Lkotlin/jvm/internal/AwS0S6400100_27_I1;->j10:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    iget-object v6, v2, Lkotlin/jvm/internal/AwS0S6400100_27_I1;->l9:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    const-string v18, "combine_share"

    iget-object v8, v2, Lkotlin/jvm/internal/AwS0S6400100_27_I1;->s2:Ljava/lang/String;

    iget-object v7, v2, Lkotlin/jvm/internal/AwS0S6400100_27_I1;->s3:Ljava/lang/String;

    iget-object v5, v2, Lkotlin/jvm/internal/AwS0S6400100_27_I1;->s4:Ljava/lang/String;

    iget-object v4, v2, Lkotlin/jvm/internal/AwS0S6400100_27_I1;->s5:Ljava/lang/String;

    const p1, 0x53e00

    move-object/from16 v21, v5

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v4

    move-object/from16 v29, v1

    move-object/from16 v17, v6

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    invoke-static/range {v12 .. v31}, LX/0Br1;->LJJJZ(LX/0Br1;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10x5;I)V

    iget-object v5, v2, Lkotlin/jvm/internal/AwS0S6400100_27_I1;->l7:Ljava/lang/Object;

    check-cast v5, LX/03cw;

    const-class v4, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v5, v4, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v1

    check-cast v1, LX/1A8z;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/1A8z;->LLJJJ:Ljava/lang/String;

    invoke-static {v1}, LX/19vU;->LIZ(Ljava/lang/String;)V

    :cond_8
    iget-object v1, v2, Lkotlin/jvm/internal/AwS0S6400100_27_I1;->l8:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;->Ra3()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v6, v2, Lkotlin/jvm/internal/AwS0S6400100_27_I1;->l6:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10tJ;

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_9

    move-object v4, v3

    :cond_9
    iget-object v1, v1, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    sget-object v1, LX/10ye;->SHARE:LX/10ye;

    invoke-virtual {v1}, LX/10ye;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v2, v1}, LX/10yf;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/10tJ;

    iget-object v4, v5, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-virtual {v7, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    iget-object v4, v5, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->text:Ljava/lang/String;

    if-eqz v5, :cond_b

    sget-object v4, LX/0NYb;->LIZ:Lkotlin/text/Regex;

    invoke-virtual {v4, v5, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_c

    :cond_b
    move-object v4, v3

    :cond_c
    invoke-virtual {v6, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_d
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "share_message_id_list"

    invoke-virtual {v5, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "share_message_content_list"

    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v5}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v28

    goto/16 :goto_0

    :cond_e
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS0S6400100_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LX/1ACI;

    sget-object v0, LX/10yS;->SHARE:LX/10yS;

    iput-object v0, p1, LX/1ACI;->LIZ:LX/10yS;

    sget-object v0, LX/0fOO;->BUTTON:LX/0fOO;

    iput-object v0, p1, LX/1ACI;->LIZIZ:LX/0fOO;

    const v0, 0x7f1182a6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/1ACI;->LIZJ:Ljava/lang/Integer;

    const v2, 0x7f0603d4

    iput v2, p1, LX/1ACI;->LIZLLL:I

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010202

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    iput-object v1, p1, LX/1ACI;->LJ:LX/05Dm;

    new-instance v0, Lkotlin/jvm/internal/AwS0S6400100_27_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S6400100_27_I1;->l6:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS0S6400100_27_I1;->l7:Ljava/lang/Object;

    check-cast v2, LX/03cw;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS0S6400100_27_I1;->l8:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS0S6400100_27_I1;->s0:Ljava/lang/String;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS0S6400100_27_I1;->s1:Ljava/lang/String;

    iget-wide v6, p0, Lkotlin/jvm/internal/AwS0S6400100_27_I1;->j10:J

    iget-object v8, p0, Lkotlin/jvm/internal/AwS0S6400100_27_I1;->l9:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    iget-object v9, p0, Lkotlin/jvm/internal/AwS0S6400100_27_I1;->s2:Ljava/lang/String;

    iget-object v10, p0, Lkotlin/jvm/internal/AwS0S6400100_27_I1;->s3:Ljava/lang/String;

    iget-object v11, p0, Lkotlin/jvm/internal/AwS0S6400100_27_I1;->s4:Ljava/lang/String;

    iget-object v12, p0, Lkotlin/jvm/internal/AwS0S6400100_27_I1;->s5:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-direct/range {v0 .. v13}, Lkotlin/jvm/internal/AwS0S6400100_27_I1;-><init>(Ljava/util/Map;LX/03cw;Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v0, p1, LX/1ACI;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0NYk;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S6400100_27_I1;->l8:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;

    invoke-direct {v1, v0}, LX/0NYk;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;)V

    iput-object v1, p1, LX/1ACI;->LJIIL:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS0S6400100_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S6400100_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S6400100_27_I1;->invoke$0(Lkotlin/jvm/internal/AwS0S6400100_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S6400100_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S6400100_27_I1;->invoke$1(Lkotlin/jvm/internal/AwS0S6400100_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
