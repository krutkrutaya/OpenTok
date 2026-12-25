.class public final Lcom/ss/android/ugc/aweme/plugin/AIGCWorkflowEtPlugin;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/aigc/graph/plugin/IAIGCWorkflowPlugin;


# instance fields
.field public final LIZ:LX/0aSY;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0aSY;

    invoke-direct {v0}, LX/0aSY;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/plugin/AIGCWorkflowEtPlugin;->LIZ:LX/0aSY;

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

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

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

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/plugin/AIGCWorkflowEtPlugin;->LIZ:LX/0aSY;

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
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onWorkflowTerminal(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/plugin/AIGCWorkflowEtPlugin;->LIZ:LX/0aSY;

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
