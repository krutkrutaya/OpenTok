.class public abstract Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsPeriodicRegistry;
.super Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsBridge;
.source "SourceFile"


# instance fields
.field public final activeSubTypes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsBridge;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsPeriodicRegistry;->activeSubTypes:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public buildCurrentPagePayload()Lcom/google/gson/n;
    .locals 7

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v5

    const/4 v6, 0x0

    if-nez v5, :cond_0

    return-object v6

    :cond_0
    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    const-string v1, "isNew"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "event"

    const-string v0, "onStart"

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v5, LX/04d6;

    const-string v4, "page"

    const-string v2, "id"

    if-eqz v0, :cond_2

    move-object v1, v5

    check-cast v1, LX/04d6;

    iget-object v0, v1, LX/04d6;->LIZLLL:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0q18;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/04d6;->LIZLLL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "hostActivity"

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "hostActivityId"

    invoke-static {v2}, LX/0q18;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v3

    :cond_2
    instance-of v0, v5, LX/05Xy;

    if-eqz v0, :cond_3

    check-cast v5, LX/05Xy;

    iget-object v0, v5, LX/05Xy;->LIZLLL:Landroid/app/Activity;

    invoke-static {v0}, LX/0q18;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/05Xy;->LIZLLL:Landroid/app/Activity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_3
    return-object v6
.end method

.method public final forceStop()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsPeriodicRegistry;->activeSubTypes:Ljava/util/Set;

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsPeriodicRegistry;->activeSubTypes:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catch_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :try_start_0
    new-instance v0, Lcom/google/gson/n;

    invoke-direct {v0}, Lcom/google/gson/n;-><init>()V

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsPeriodicRegistry;->stopMonitoring(ILcom/google/gson/n;)V

    goto :goto_0

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public onReceive(IZLjava/lang/String;Lcom/google/gson/n;)V
    .locals 9

    move-object v5, p3

    move v4, p1

    move-object v3, p0

    if-eqz p2, :cond_1

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsPeriodicRegistry;->activeSubTypes:Ljava/util/Set;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v4, p4}, Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsPeriodicRegistry;->startMonitoring(ILcom/google/gson/n;)V

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsPeriodicRegistry;->buildCurrentPagePayload()Lcom/google/gson/n;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "currentPage"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    :cond_0
    invoke-virtual {v3, v4, v5, v2}, Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsBridge;->sendAck(ILjava/lang/String;Lcom/google/gson/n;)V

    return-void

    :cond_1
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsPeriodicRegistry;->activeSubTypes:Ljava/util/Set;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v3, v4, p4}, Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsPeriodicRegistry;->stopMonitoring(ILcom/google/gson/n;)V

    const/4 v6, 0x0

    const/4 v7, 0x4

    move-object v8, v6

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsBridge;->sendAck$default(Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsBridge;ILjava/lang/String;Lcom/google/gson/n;ILjava/lang/Object;)V

    return-void
.end method

.method public abstract startMonitoring(ILcom/google/gson/n;)V
.end method

.method public abstract stopMonitoring(ILcom/google/gson/n;)V
.end method
