.class public final Lcom/ss/android/ugc/aweme/plugin/AIGCWorkflowTracePlugin;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/aigc/graph/plugin/IAIGCWorkflowPlugin;


# instance fields
.field public final LIZ:LX/03NK;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/1Gf6;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/plugin/AIGCWorkflowTracePlugin;->LIZ:LX/03NK;

    new-instance v0, LX/1Gf7;

    invoke-direct {v0}, LX/1Gf7;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/plugin/AIGCWorkflowTracePlugin;->LIZIZ:LX/02zH;

    new-instance v0, LX/1Gf6;

    invoke-direct {v0, p0}, LX/1Gf6;-><init>(Lcom/ss/android/ugc/aweme/plugin/AIGCWorkflowTracePlugin;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/plugin/AIGCWorkflowTracePlugin;->LIZJ:LX/1Gf6;

    return-void
.end method


# virtual methods
.method public final getConfig()LX/0nOI;
    .locals 1

    invoke-static {}, LX/0nOJ;->LIZ()LX/0nOI;

    move-result-object v0

    return-object v0
.end method

.method public final getDispatcher()LX/03MC;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/plugin/AIGCWorkflowTracePlugin;->LIZ:LX/03NK;

    return-object v0
.end method

.method public final handle(LX/1FPJ;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FPJ;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/plugin/AIGCWorkflowTracePlugin;->LIZJ:LX/1Gf6;

    check-cast p2, LX/1FPn;

    invoke-virtual {v0, p1, p2}, LX/1Faw;->LJFF(LX/1FPJ;LX/1FPn;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final isRegistered(LX/1FQo;)Z
    .locals 5

    sget-object v1, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "local_test"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    return v4

    :cond_0
    iget-object v0, p1, LX/1FQo;->LIZIZ:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;->archConfig:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowArchConfig;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowArchConfig;->source:Ljava/lang/String;

    :goto_0
    const-string v0, "effect_aigc"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    return v3

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "studio_enable_effect_log_collection"

    const/16 v2, 0x7c00

    invoke-virtual {v1, v2, v0, v4, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "ai_paywall_effect_trace_enabled"

    invoke-virtual {v1, v2, v0, v4, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/1FQo;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    sget-object v0, LX/1FZY;->INSTANCE:LX/1FZY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "paywall"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return v4

    :cond_4
    const/4 v4, 0x0

    return v4
.end method

.method public final onWorkflowTerminal(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/plugin/AIGCWorkflowTracePlugin;->LIZJ:LX/1Gf6;

    iget-object v1, v0, LX/1Faw;->LIZ:LX/1FbC;

    iget-object v0, v1, LX/1FbC;->LIZ:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/1FbC;->LIZ:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    new-instance v1, LX/0Ul2;

    invoke-direct {v1, p1}, LX/0Ul2;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    return-void
.end method
