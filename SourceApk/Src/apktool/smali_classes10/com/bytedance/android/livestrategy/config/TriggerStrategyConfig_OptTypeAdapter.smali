.class public final Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig_OptTypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final read(LX/03FC;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p1

    invoke-virtual {v2}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-ne v1, v0, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    new-instance v3, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;

    const/4 v10, 0x0

    move-object v3, v3

    const-string v4, ""

    const-wide/16 v6, 0x1

    const-wide/16 v8, 0x0

    move-object v5, v4

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    invoke-direct/range {v3 .. v18}, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/07M5;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v2}, LX/03FC;->LIZIZ()V

    :goto_0
    invoke-virtual {v2}, LX/03FC;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2}, LX/03FC;->LJJL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v4, p0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-virtual {v2}, LX/03FC;->LJLLLL()V

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "rule_name"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_2

    invoke-virtual {v2}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;->setRuleName(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, LX/03FC;->LJJLIIIJ()V

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "output_feature_group_key"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_3

    new-instance v1, LX/0V4r;

    invoke-direct {v1}, LX/0V4r;-><init>()V

    iget-object v0, v4, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->LJIIIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;->setOutputFeatureGroup(Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, LX/03FC;->LJJLIIIJ()V

    goto :goto_0

    :sswitch_2
    const-string v0, "action"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_4

    iget-object v1, v4, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    const-class v0, Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/08mY;->LIZIZ(Lcom/google/gson/Gson;LX/03FC;Ljava/lang/Class;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;->setAction(Ljava/util/Map;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, LX/03FC;->LJJLIIIJ()V

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "trigger_event"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_5

    iget-object v1, v4, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    const-class v0, Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/08mY;->LIZIZ(Lcom/google/gson/Gson;LX/03FC;Ljava/lang/Class;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;->setTriggerEvent(Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v2}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_4
    const-string/jumbo v0, "strategy_name"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_6

    invoke-virtual {v2}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;->setStrategyName(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v2}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_5
    const-string/jumbo v0, "input_params_key"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_7

    new-instance v1, LX/0V4o;

    invoke-direct {v1}, LX/0V4o;-><init>()V

    iget-object v0, v4, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->LJIIIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;->setInputParamsKey(Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v2}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_6
    const-string/jumbo v0, "trigger_feature"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_8

    new-instance v1, LX/0V4p;

    invoke-direct {v1}, LX/0V4p;-><init>()V

    iget-object v0, v4, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->LJIIIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;->setTriggerFeature(Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v2}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_7
    const-string/jumbo v0, "notify_input_params"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_9

    new-instance v1, LX/0V4q;

    invoke-direct {v1}, LX/0V4q;-><init>()V

    iget-object v0, v4, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->LJIIIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;->setNotifyInputParams(Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v2}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_8
    const-string/jumbo v0, "ttm"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_a

    iget-object v1, v4, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    const-class v0, Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/08mY;->LIZIZ(Lcom/google/gson/Gson;LX/03FC;Ljava/lang/Class;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;->setTtm(Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v2}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_9
    const-string/jumbo v0, "type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_b

    invoke-virtual {v2}, LX/03FC;->LJJJJZ()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;->setType(J)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v2}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "async"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_c

    invoke-virtual {v2}, LX/03FC;->LJJJJZ()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;->setAsync(J)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v2}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v2}, LX/03FC;->LJII()V

    return-object v3

    :sswitch_data_0
    .sparse-switch
        -0x7cb46612 -> :sswitch_0
        -0x57deb528 -> :sswitch_1
        -0x54d081ca -> :sswitch_2
        -0x4a62fead -> :sswitch_3
        -0x39964029 -> :sswitch_4
        -0x32895045 -> :sswitch_5
        -0x25efc091 -> :sswitch_6
        -0x42f272f -> :sswitch_7
        0x1c1ed -> :sswitch_8
        0x368f3a -> :sswitch_9
        0x58d027c -> :sswitch_a
    .end sparse-switch
.end method

.method public final write(LX/03qO;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;

    if-nez p2, :cond_0

    invoke-virtual {p1}, LX/03qO;->LJJIIZI()LX/03qO;

    return-void

    :cond_0
    invoke-virtual {p1}, LX/03qO;->LIZLLL()LX/03qO;

    const-string/jumbo v0, "strategy_name"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;->getStrategyName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    const-string/jumbo v0, "rule_name"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;->getRuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    const-string v0, "async"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;->getAsync()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/03qO;->LJJJJZ(J)V

    const-string/jumbo v0, "type"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;->getType()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/03qO;->LJJJJZ(J)V

    const-string/jumbo v0, "input_params_key"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    new-instance v1, LX/0V4s;

    invoke-direct {v1}, LX/0V4s;-><init>()V

    iget-object v0, p0, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->LJIIIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v1

    invoke-virtual {p2}, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;->getInputParamsKey()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/TypeAdapter;->write(LX/03qO;Ljava/lang/Object;)V

    const-string/jumbo v0, "trigger_feature"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    new-instance v1, LX/0V4t;

    invoke-direct {v1}, LX/0V4t;-><init>()V

    iget-object v0, p0, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->LJIIIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v1

    invoke-virtual {p2}, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;->getTriggerFeature()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/TypeAdapter;->write(LX/03qO;Ljava/lang/Object;)V

    const-string/jumbo v0, "notify_input_params"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    new-instance v1, LX/0V4u;

    invoke-direct {v1}, LX/0V4u;-><init>()V

    iget-object v0, p0, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->LJIIIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v1

    invoke-virtual {p2}, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;->getNotifyInputParams()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/TypeAdapter;->write(LX/03qO;Ljava/lang/Object;)V

    const-string/jumbo v0, "output_feature_group_key"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    new-instance v1, LX/0V4v;

    invoke-direct {v1}, LX/0V4v;-><init>()V

    iget-object v0, p0, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->LJIIIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v1

    invoke-virtual {p2}, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;->getOutputFeatureGroup()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/TypeAdapter;->write(LX/03qO;Ljava/lang/Object;)V

    const-string/jumbo v0, "ttm"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v2, p0, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    invoke-virtual {p2}, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;->getTtm()Ljava/util/Map;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-static {v2, p1, v1, v0}, LX/08mY;->LJ(Lcom/google/gson/Gson;LX/03qO;Ljava/util/Map;Ljava/lang/Class;)V

    const-string v0, "action"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v2, p0, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    invoke-virtual {p2}, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;->getAction()Ljava/util/Map;

    move-result-object v1

    const-class v0, Ljava/lang/Object;

    invoke-static {v2, p1, v1, v0}, LX/08mY;->LJ(Lcom/google/gson/Gson;LX/03qO;Ljava/util/Map;Ljava/lang/Class;)V

    const-string/jumbo v0, "trigger_event"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v2, p0, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    invoke-virtual {p2}, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;->getTriggerEvent()Ljava/util/Map;

    move-result-object v1

    const-class v0, Ljava/lang/Object;

    invoke-static {v2, p1, v1, v0}, LX/08mY;->LJ(Lcom/google/gson/Gson;LX/03qO;Ljava/util/Map;Ljava/lang/Class;)V

    invoke-virtual {p1}, LX/03qO;->LJII()LX/03qO;

    return-void
.end method
