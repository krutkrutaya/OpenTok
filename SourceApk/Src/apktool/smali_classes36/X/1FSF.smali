.class public final LX/1FSF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1FSF;

.field public static final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1FR1;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/03gj;

.field public static volatile LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1FSF;

    invoke-direct {v0}, LX/1FSF;-><init>()V

    sput-object v0, LX/1FSF;->LIZ:LX/1FSF;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1FSF;->LIZIZ:Ljava/util/Map;

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    sput-object v0, LX/1FSF;->LIZJ:LX/03gj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/Class;LX/038Y;)V
    .locals 5

    sget-object v4, LX/1FSF;->LIZIZ:Ljava/util/Map;

    monitor-enter v4

    :try_start_0
    move-object v0, v4

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0MHJ;->LIZIZ:LX/0MHJ;

    const-string v2, "NodeSpecFactory"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Duplicate nodeName ignored: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :cond_0
    :try_start_1
    new-instance v1, LX/1FR1;

    invoke-direct {v1, p1, p2}, LX/1FR1;-><init>(Ljava/lang/Class;LX/038Y;)V

    move-object v0, v4

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/1FSF;->LIZJ:LX/03gj;

    move-object v0, v4

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v3, LX/0MHJ;->LIZIZ:LX/0MHJ;

    const-string v2, "NodeSpecFactory"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Node registered: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, v4

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static LIZJ()V
    .locals 6

    const-class v2, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowServerConfig;

    const/4 v0, 0x5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS302S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS302S0000000_34_I1;

    move-result-object v1

    const-string v0, "AIGCLegacyWorkflowServerNode"

    invoke-static {v0, v2, v1}, LX/1FSF;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;LX/038Y;)V

    const-class v2, LX/1FSG;

    const/4 v0, 0x6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS302S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS302S0000000_34_I1;

    move-result-object v1

    const-string v0, "AIGCWorkflowServerNode"

    invoke-static {v0, v2, v1}, LX/1FSF;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;LX/038Y;)V

    const-class v2, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;

    const/4 v0, 0x7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS302S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS302S0000000_34_I1;

    move-result-object v1

    const-string v0, "AIGCWorkflowDownloadNode"

    invoke-static {v0, v2, v1}, LX/1FSF;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;LX/038Y;)V

    const-class v2, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingConfig;

    const/16 v0, 0x8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS302S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS302S0000000_34_I1;

    move-result-object v1

    const-string v0, "AIGCWorkflowPollingNode"

    invoke-static {v0, v2, v1}, LX/1FSF;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;LX/038Y;)V

    const-class v2, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/I2VOfflineProcessingTemplateDownloadConfig;

    const/16 v0, 0x9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS302S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS302S0000000_34_I1;

    move-result-object v1

    const-string v0, "I2VOfflineProcessingTemplateDownloadNode"

    invoke-static {v0, v2, v1}, LX/1FSF;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;LX/038Y;)V

    const-class v2, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/I2VOfflineProcessingPostProcessingConfig;

    const/16 v0, 0xa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS302S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS302S0000000_34_I1;

    move-result-object v1

    const-string v0, "I2VOfflineProcessingPostProcessingNode"

    invoke-static {v0, v2, v1}, LX/1FSF;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;LX/038Y;)V

    const-class v2, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowQuotaConfig;

    const/16 v0, 0xb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS302S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS302S0000000_34_I1;

    move-result-object v1

    const-string v0, "AIGCWorkflowQuotaNode"

    invoke-static {v0, v2, v1}, LX/1FSF;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;LX/038Y;)V

    const-class v2, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowUploadConfig;

    const/16 v0, 0xc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS302S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS302S0000000_34_I1;

    move-result-object v1

    const-string v0, "AIGCWorkflowUploadNode"

    invoke-static {v0, v2, v1}, LX/1FSF;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;LX/038Y;)V

    const-class v2, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowImagePreprocessConfig;

    const/16 v0, 0xd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS302S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS302S0000000_34_I1;

    move-result-object v1

    const-string v0, "AIGCWorkflowImagePreprocessNode"

    invoke-static {v0, v2, v1}, LX/1FSF;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;LX/038Y;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/aigc/graph/spi/IAIGCWorkflowNodeProvider;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getServices(Ljava/lang/Class;Z)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    sget-object v2, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Discovered "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " external node provider(s)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NodeSpecFactory"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/graph/spi/IAIGCWorkflowNodeProvider;

    sget-object v4, LX/0U4H;->LIZ:LX/0U4H;

    :try_start_0
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aigc/graph/spi/IAIGCWorkflowNodeProvider;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FR2;

    iget-object v2, v0, LX/1FR2;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/1FR2;->LIZIZ:Ljava/lang/Class;

    iget-object v0, v0, LX/1FR2;->LIZJ:LX/038Y;

    invoke-static {v2, v1, v0}, LX/1FSF;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;LX/038Y;)V

    goto :goto_1

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0U4H;->LIZ(Ljava/lang/Throwable;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    throw v1

    :cond_4
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    sget-boolean v0, LX/1FSF;->LIZLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    sget-boolean v0, LX/1FSF;->LIZLLL:Z

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    invoke-static {}, LX/1FSF;->LIZJ()V

    const/4 v0, 0x1

    sput-boolean v0, LX/1FSF;->LIZLLL:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZLLL()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1FSF;->LIZ()V

    sget-object v0, LX/1FSF;->LIZJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    return-object v0
.end method
