.class public final LX/16Tb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0JAf;

.field public final synthetic LLJJIJI:Lorg/json/JSONArray;


# direct methods
.method public constructor <init>(LX/0JAf;Lorg/json/JSONArray;)V
    .locals 0

    iput-object p1, p0, LX/16Tb;->LL:LX/0JAf;

    iput-object p2, p0, LX/16Tb;->LLJJIJI:Lorg/json/JSONArray;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 15

    iget-object v4, p0, LX/16Tb;->LL:LX/0JAf;

    iget-object v3, p0, LX/16Tb;->LLJJIJI:Lorg/json/JSONArray;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0YSP;->LIZ()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0J9A;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v4, LX/0JAf;->LIZ:Ljava/util/Map;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JAZ;

    iget-boolean v0, v0, LX/0JAZ;->LIZLLL:Z

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJZ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0JAZ;

    sget-object v6, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveClientTriggerConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/clientai/LiveClientTriggerConfig;

    iget-object v0, v7, LX/0JAZ;->LJ:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveClientTriggerConfig;->getAlgoPkgConfig(Ljava/lang/String;)Lcom/bytedance/android/livesdk/livesetting/clientai/AlgoPkgConfig;

    move-result-object v6

    iget-object v0, v7, LX/0JAZ;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0, v3}, LX/0J9A;->LIZ(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;)V

    :cond_2
    :goto_1
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0, v3}, LX/0J9A;->LIZ(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;)V

    :cond_3
    iget-object v0, v4, LX/0JAf;->LIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JAZ;

    const/4 v12, 0x1

    iget-object v7, v4, LX/0JAZ;->LIZ:Ljava/lang/String;

    iget-object v8, v4, LX/0JAZ;->LIZIZ:Ljava/lang/String;

    iget-object v9, v4, LX/0JAZ;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/0YSP;->LIZ()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static/range {v6 .. v12}, LX/16Ta;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isLocalTest()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0J9A;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/10UR;

    if-eqz v3, :cond_4

    iget-object v2, v4, LX/0JAZ;->LIZ:Ljava/lang/String;

    iget-object v1, v4, LX/0JAZ;->LIZJ:Ljava/lang/String;

    iget-object v0, v4, LX/0JAZ;->LIZIZ:Ljava/lang/String;

    invoke-interface {v3, v2, v6, v1, v0}, LX/10UR;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object v8, v7, LX/0JAZ;->LJ:Ljava/lang/String;

    sget-wide v9, LX/0J9A;->LJIIIZ:J

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    iget-object v11, v7, LX/0JAZ;->LIZ:Ljava/lang/String;

    new-instance v13, LX/16Td;

    invoke-direct {v13, v2, v5, v3}, LX/16Td;-><init>(Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONArray;)V

    new-instance v14, LX/16Tc;

    invoke-direct {v14, v6, v5, v2, v3}, LX/16Tc;-><init>(Lcom/bytedance/android/livesdk/livesetting/clientai/AlgoPkgConfig;Ljava/util/Map;Ljava/lang/String;Lorg/json/JSONArray;)V

    invoke-static/range {v8 .. v14}, LX/16Te;->LIZ(Ljava/lang/String;JLjava/lang/String;Ljava/util/List;LX/038Y;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_6
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LiveTriggerEngine$TriggerCepListener@6fd.onSuccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/16Tb;->LIZ()V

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
