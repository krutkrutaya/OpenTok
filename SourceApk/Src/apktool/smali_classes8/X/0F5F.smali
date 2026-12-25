.class public final LX/0F5F;
.super LX/0ALJ;
.source "SourceFile"


# instance fields
.field public LIZJ:LX/0Oxs;

.field public LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/bytedance/android/starship/engine/graph/config/NodeConfig;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/0ALJ;-><init>(JLcom/bytedance/android/starship/engine/graph/config/NodeConfig;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0ALZ;LX/03z4;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/0F5F;->LIZJ:LX/0Oxs;

    iget-object v0, p0, LX/0ALJ;->LIZIZ:Lcom/bytedance/android/starship/engine/graph/config/NodeConfig;

    iget-object v0, v0, Lcom/bytedance/android/starship/engine/graph/config/NodeConfig;->packageExecutionConfig:Lcom/bytedance/android/starship/engine/graph/config/PackageExecutionConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/starship/engine/graph/config/PackageExecutionConfig;->ptyBusinessName:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0ZZ4;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0ALJ;->LIZIZ:Lcom/bytedance/android/starship/engine/graph/config/NodeConfig;

    iget-object v0, v0, Lcom/bytedance/android/starship/engine/graph/config/NodeConfig;->packageExecutionConfig:Lcom/bytedance/android/starship/engine/graph/config/PackageExecutionConfig;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/bytedance/android/starship/engine/graph/config/PackageExecutionConfig;->extraInputs:Ljava/lang/String;

    if-eqz v2, :cond_1

    sget-object v1, LX/06gB;->LIZ:Lcom/google/gson/Gson;

    new-instance v0, LX/0V9Y;

    invoke-direct {v0}, LX/0V9Y;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, LX/0F5F;->LIZLLL:Ljava/util/Map;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, LX/0Oxs;

    iget-object v0, p0, LX/0ALJ;->LIZIZ:Lcom/bytedance/android/starship/engine/graph/config/NodeConfig;

    invoke-direct {v1, v0, v2}, LX/0Oxs;-><init>(Lcom/bytedance/android/starship/engine/graph/config/NodeConfig;Ljava/lang/Throwable;)V

    iput-object v1, p0, LX/0F5F;->LIZJ:LX/0Oxs;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZJ(LX/0AK3;Lcom/bytedance/android/starship/engine/graph/foundation/Task;LX/03z4;)Ljava/lang/Object;
    .locals 9

    iget-object v3, p2, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJJJJIL:LX/0Aw1;

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/0Aw1;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0F5F;->LIZLLL:Ljava/util/Map;

    if-eqz v2, :cond_0

    const-string v0, "extra_inputs"

    invoke-interface {v3, v0, v2}, LX/0Aw1;->LJIJI(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, LX/0F5F;->LIZJ:LX/0Oxs;

    if-eqz v3, :cond_3

    iget-object v2, p2, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJJJJIL:LX/0Aw1;

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "load error."

    :cond_1
    const-string v0, "load_error_msg"

    invoke-interface {v2, v0, v1}, LX/0Aw1;->LJLLI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    throw v3

    :cond_3
    iget-object v0, p0, LX/0ALJ;->LIZIZ:Lcom/bytedance/android/starship/engine/graph/config/NodeConfig;

    iget-object v0, v0, Lcom/bytedance/android/starship/engine/graph/config/NodeConfig;->packageExecutionConfig:Lcom/bytedance/android/starship/engine/graph/config/PackageExecutionConfig;

    if-eqz v0, :cond_c

    iget-object v4, v0, Lcom/bytedance/android/starship/engine/graph/config/PackageExecutionConfig;->ptyBusinessName:Ljava/lang/String;

    if-eqz v4, :cond_c

    invoke-static {}, LX/0ZZ4;->LIZIZ()V

    iget-object v3, p2, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJJJJIL:LX/0Aw1;

    if-eqz v3, :cond_4

    invoke-static {v4}, LX/0ZZ4;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "model_is_download"

    if-nez v0, :cond_8

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0Aw1;->LJIJI(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0ZZ4;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v0, "model_download_msg"

    invoke-interface {v3, v0, v2}, LX/0Aw1;->LJLLI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p2, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJJ:Lcom/bytedance/android/starship/engine/graph/foundation/Task$Input;

    iget-object v0, v0, Lcom/bytedance/android/starship/engine/graph/foundation/Task$Input;->manual:Lcom/bytedance/android/starship/engine/graph/foundation/Packet;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/bytedance/android/starship/engine/graph/foundation/Packet;->data:Ljava/lang/Object;

    :cond_5
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_6

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_6
    iget-object v0, p0, LX/0F5F;->LIZLLL:Ljava/util/Map;

    if-eqz v0, :cond_7

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_7
    iget-object v0, p2, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJJ:Lcom/bytedance/android/starship/engine/graph/foundation/Task$Input;

    iget-object v0, v0, Lcom/bytedance/android/starship/engine/graph/foundation/Task$Input;->upstream:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/starship/engine/graph/foundation/Packet;

    iget-object v0, v0, Lcom/bytedance/android/starship/engine/graph/foundation/Packet;->data:Ljava/lang/Object;

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0Aw1;->LJIJI(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_9
    iget-object v0, p0, LX/0ALJ;->LIZIZ:Lcom/bytedance/android/starship/engine/graph/config/NodeConfig;

    iget-object v0, v0, Lcom/bytedance/android/starship/engine/graph/config/NodeConfig;->packageExecutionConfig:Lcom/bytedance/android/starship/engine/graph/config/PackageExecutionConfig;

    iget-object v0, v0, Lcom/bytedance/android/starship/engine/graph/config/PackageExecutionConfig;->timeoutDuration:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v6, v0

    :goto_2
    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    invoke-static {v4}, LX/0ZZ4;->LIZJ(Ljava/lang/String;)Z

    new-instance v2, LX/0Ywa;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, LX/0Ywa;-><init>(LX/03KJ;Ljava/lang/String;Ljava/util/Map;JLX/03z4;)V

    invoke-static {v2}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    new-instance v0, LX/0UoL;

    invoke-direct {v0, v3}, LX/0UoL;-><init>(LX/03KJ;)V

    invoke-static {v0}, LX/06Yj;->LIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v3, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v2, :cond_a

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :cond_a
    iget-object v0, p2, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJJIL:Lcom/bytedance/android/starship/engine/graph/foundation/Task$Output;

    iget-object v1, v0, Lcom/bytedance/android/starship/engine/graph/foundation/Task$Output;->packets:Ljava/util/List;

    new-instance v0, Lcom/bytedance/android/starship/engine/graph/foundation/Packet;

    invoke-direct {v0, v2}, Lcom/bytedance/android/starship/engine/graph/foundation/Packet;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_b
    const-wide/16 v6, 0x3e8

    goto :goto_2

    :cond_c
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "ptyBusinessName is null"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
