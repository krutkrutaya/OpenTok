.class public final Lcom/ss/android/ugc/aweme/ml/feature/ClientAIConfigCenterImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ml/api/ClientAIConfigCenter;


# static fields
.field public static volatile synthetic LIZJ:Lcom/ss/android/ugc/aweme/ml/feature/ClientAIConfigCenterImpl;


# instance fields
.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/ClientAIConfigCenterImpl;->LIZIZ:Ljava/util/Map;

    return-void
.end method

.method public static LIZLLL(Ljava/util/Map;Ljava/lang/String;Lcom/google/gson/k;)V
    .locals 4

    instance-of v0, p2, Lcom/google/gson/h;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Lcom/google/gson/k;->LJIILJJIL()Lcom/google/gson/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v1

    const-string v0, "name"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LJFF(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object p0

    if-eqz p0, :cond_0

    instance-of v0, p0, Lcom/google/gson/h;

    if-eqz v0, :cond_1

    invoke-static {p3, p4, p0}, Lcom/ss/android/ugc/aweme/ml/feature/ClientAIConfigCenterImpl;->LIZLLL(Ljava/util/Map;Ljava/lang/String;Lcom/google/gson/k;)V

    invoke-virtual {p0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/07Hd;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p2}, LX/07Hd;->LJ(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    invoke-static {p2}, LX/07Hd;->LJ(Ljava/lang/String;)V

    const/4 p0, 0x0

    const/4 v0, 0x6

    invoke-static {p1, p0, v0}, LX/0VV1;->LIZ(Ljava/lang/Throwable;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public static synthetic LJI()Lcom/ss/android/ugc/aweme/ml/feature/ClientAIConfigCenterImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/ml/feature/ClientAIConfigCenterImpl;->LIZJ:Lcom/ss/android/ugc/aweme/ml/feature/ClientAIConfigCenterImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/ml/feature/ClientAIConfigCenterImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ml/feature/ClientAIConfigCenterImpl;->LIZJ:Lcom/ss/android/ugc/aweme/ml/feature/ClientAIConfigCenterImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/ml/feature/ClientAIConfigCenterImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ml/feature/ClientAIConfigCenterImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ml/feature/ClientAIConfigCenterImpl;->LIZJ:Lcom/ss/android/ugc/aweme/ml/feature/ClientAIConfigCenterImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/ClientAIConfigCenterImpl;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;

    if-nez v2, :cond_0

    sget-object v1, LX/04Bl;->LIZ:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/0YjN;

    invoke-direct {v0, p1}, LX/0YjN;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-object v2
.end method

.method public final LIZIZ(Ljava/util/Map;Lcom/google/gson/n;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/google/gson/n;",
            ")V"
        }
    .end annotation

    sget-object v0, LX/0AoQ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v2, "keva_client_ai_sample_collect"

    const-string v1, "collect_task_detail"

    const-string v0, "client_ai_sample_collect_configs"

    invoke-static {p2, v0, v2, p1, v1}, Lcom/ss/android/ugc/aweme/ml/feature/ClientAIConfigCenterImpl;->LJFF(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    const-string v2, "keva_client_ai_inference"

    const-string v1, "inference_task_detail"

    const-string v0, "client_ai_model_inference_configs"

    invoke-static {p2, v0, v2, p1, v1}, Lcom/ss/android/ugc/aweme/ml/feature/ClientAIConfigCenterImpl;->LJFF(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/ClientAIConfigCenterImpl;->LIZIZ:Ljava/util/Map;

    return-object v0
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 4

    :try_start_0
    invoke-static {p1}, LX/07Hd;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    new-instance v0, LX/0AxY;

    invoke-direct {v0}, LX/0AxY;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ml/feature/ClientAIConfigCenterImpl;->LIZIZ:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;->getScene()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {p1}, LX/07Hd;->LJ(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/0VV1;->LIZ(Ljava/lang/Throwable;Ljava/lang/String;I)V

    :cond_2
    return-void
.end method

.method public final init()V
    .locals 1

    sget-object v0, LX/0AoQ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/ClientAIConfigCenterImpl;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "keva_client_ai_sample_collect"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ml/feature/ClientAIConfigCenterImpl;->LJ(Ljava/lang/String;)V

    const-string v0, "keva_client_ai_inference"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ml/feature/ClientAIConfigCenterImpl;->LJ(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
