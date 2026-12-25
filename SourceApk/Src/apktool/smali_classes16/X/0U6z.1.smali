.class public abstract LX/0U6z;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0Ptp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Ptp<",
            "LX/1FmK;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1FjU;",
            "LX/0NAU;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/0U7L;

.field public final LJ:LX/02zH;

.field public final LJFF:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/1Fm5;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/1Fm5;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/1Fm5;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/03v2;

.field public final LJIIIZ:LX/03v2;

.field public final LJIIJ:LX/03v2;


# direct methods
.method public constructor <init>(Ljava/util/Set;LX/0Ptp;)V
    .locals 2

    new-instance v1, LX/0U7K;

    invoke-direct {v1}, LX/0U7K;-><init>()V

    sget-object v0, LX/0U7M;->LIZ:LX/0U7M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0U6z;->LIZ:Ljava/util/Set;

    iput-object p2, p0, LX/0U6z;->LIZIZ:LX/0Ptp;

    iput-object v1, p0, LX/0U6z;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0U6z;->LIZLLL:LX/0U7L;

    new-instance v0, LX/0U7N;

    invoke-direct {v0, p0}, LX/0U7N;-><init>(LX/0U6z;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0U6z;->LJ:LX/02zH;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0U6z;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0U6z;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0U6z;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    iput-object v0, p0, LX/0U6z;->LJIIIIZZ:LX/03v2;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    iput-object v0, p0, LX/0U6z;->LJIIIZ:LX/03v2;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    iput-object v0, p0, LX/0U6z;->LJIIJ:LX/03v2;

    return-void
.end method

.method public static LIZIZ(LX/0U6z;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0U6z<",
            "TI;>;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1FnI;

    if-eqz v0, :cond_a

    move-object v6, p2

    check-cast v6, LX/1FnI;

    iget v2, v6, LX/1FnI;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v6, LX/1FnI;->LLJJJ:I

    :goto_0
    iget-object v10, v6, LX/1FnI;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/1FnI;->LLJJJ:I

    const/4 v4, 0x1

    const/4 v8, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x3

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-eq v0, v2, :cond_d

    if-eq v0, v3, :cond_5

    if-ne v0, v8, :cond_b

    iget-object v2, v6, LX/1FnI;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object p0, v6, LX/1FnI;->LL:LX/0U6z;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FRD;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0U4G;->LIZ()Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/1FRD;->LIZ:Ljava/lang/String;

    iput-object p0, v6, LX/1FnI;->LL:LX/0U6z;

    iput-object v2, v6, LX/1FnI;->LLJJIJI:Ljava/lang/Object;

    iput v8, v6, LX/1FnI;->LLJJJ:I

    invoke-interface {v1, v0, v6}, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;->LJIJJLI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object p0, v6, LX/1FnI;->LL:LX/0U6z;

    iput-object p1, v6, LX/1FnI;->LLJJIJI:Ljava/lang/Object;

    iput v4, v6, LX/1FnI;->LLJJJ:I

    invoke-virtual {p0, p1, v6}, LX/0U6z;->LIZLLL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_3

    return-object v7

    :cond_2
    iget-object p1, v6, LX/1FnI;->LLJJIJI:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p0, v6, LX/1FnI;->LL:LX/0U6z;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, LX/1Fm5;

    sget-object v1, LX/1Fm6;->LIZ:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v4, :cond_c

    if-eq v0, v2, :cond_4

    if-eq v0, v3, :cond_13

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0U4G;->LIZ()Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    move-result-object v0

    if-eqz v0, :cond_13

    iput-object p0, v6, LX/1FnI;->LL:LX/0U6z;

    iput-object v5, v6, LX/1FnI;->LLJJIJI:Ljava/lang/Object;

    iput v3, v6, LX/1FnI;->LLJJJ:I

    invoke-interface {v0, p1, v6}, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;->LJJIIJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_6

    return-object v7

    :cond_5
    iget-object p0, v6, LX/1FnI;->LL:LX/0U6z;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_13

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/1FRD;

    iget-object v0, p0, LX/0U6z;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v0, v2, LX/1FRD;->LIZIZ:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;->archConfig:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowArchConfig;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowArchConfig;->source:Ljava/lang/String;

    :goto_3
    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    move-object v0, v5

    goto :goto_3

    :cond_9
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    goto/16 :goto_1

    :cond_a
    new-instance v6, LX/1FnI;

    invoke-direct {v6, p0, p2}, LX/1FnI;-><init>(LX/0U6z;LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05vr;->LIZ()Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    move-result-object v0

    if-eqz v0, :cond_13

    iput-object p0, v6, LX/1FnI;->LL:LX/0U6z;

    iput-object v5, v6, LX/1FnI;->LLJJIJI:Ljava/lang/Object;

    iput v2, v6, LX/1FnI;->LLJJJ:I

    invoke-interface {v0, p1, v6}, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;->getTasksInfoByCreationId(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_e

    return-object v7

    :cond_d
    iget-object p0, v6, LX/1FnI;->LL:LX/0U6z;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_13

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1FjU;

    iget-object v1, v0, LX/1FjU;->LJIIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    if-eqz v1, :cond_10

    iget-object v0, p0, LX/0U6z;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_11
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FjU;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05vr;->LIZ()Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v0, v0, LX/1FjU;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;->cancelTaskByTaskId(Ljava/lang/String;)V

    goto :goto_5

    :cond_13
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static LIZJ(LX/0U6z;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0U6z<",
            "TI;>;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1FnL;

    if-eqz v0, :cond_5

    move-object v6, p2

    check-cast v6, LX/1FnL;

    iget v2, v6, LX/1FnL;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/1FnL;->LLJJJ:I

    :goto_0
    iget-object v5, v6, LX/1FnL;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, LX/1FnL;->LLJJJ:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v3, :cond_6

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object p0, v6, LX/1FnL;->LL:LX/0U6z;

    iput-object p1, v6, LX/1FnL;->LLJJIJI:Ljava/lang/Object;

    iput v2, v6, LX/1FnL;->LLJJJ:I

    invoke-virtual {p0, p1, v6}, LX/0U6z;->LJFF(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p1, v6, LX/1FnL;->LLJJIJI:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p0, v6, LX/1FnL;->LL:LX/0U6z;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/1Fm5;

    sget-object v1, LX/1Fm6;->LIZ:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_7

    if-eq v1, v3, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0U4G;->LIZ()Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    iput-object v0, v6, LX/1FnL;->LL:LX/0U6z;

    iput-object v0, v6, LX/1FnL;->LLJJIJI:Ljava/lang/Object;

    iput v3, v6, LX/1FnL;->LLJJJ:I

    invoke-interface {v1, p1, v6}, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;->LJIJJLI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v6, LX/1FnL;

    invoke-direct {v6, p0, p2}, LX/1FnL;-><init>(LX/0U6z;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05vr;->LIZ()Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;->cancelTaskByTaskId(Ljava/lang/String;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static LJI(LX/0U6z;Ljava/lang/String;LX/0Ptp;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0U6z<",
            "TI;>;",
            "Ljava/lang/String;",
            "LX/0Ptp<",
            "LX/1FmK;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1FmK;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1FnF;

    if-eqz v0, :cond_7

    move-object v7, p3

    check-cast v7, LX/1FnF;

    iget v2, v7, LX/1FnF;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v7, LX/1FnF;->LLJJJIL:I

    :goto_0
    iget-object v9, v7, LX/1FnF;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, LX/1FnF;->LLJJJIL:I

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-eq v0, v4, :cond_a

    if-eq v0, v5, :cond_5

    if-ne v0, v6, :cond_8

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v9

    :cond_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object p0, v7, LX/1FnF;->LL:LX/0U6z;

    iput-object p1, v7, LX/1FnF;->LLJJIJI:Ljava/lang/Object;

    iput-object p2, v7, LX/1FnF;->LLJJIJIIJIL:LX/0Ptp;

    iput v3, v7, LX/1FnF;->LLJJJIL:I

    invoke-virtual {p0, p1, v7}, LX/0U6z;->LJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_3

    return-object v8

    :cond_2
    iget-object p2, v7, LX/1FnF;->LLJJIJIIJIL:LX/0Ptp;

    iget-object p1, v7, LX/1FnF;->LLJJIJI:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p0, v7, LX/1FnF;->LL:LX/0U6z;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, LX/1Fm5;

    sget-object v1, LX/1Fm6;->LIZ:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_9

    if-eq v0, v4, :cond_4

    if-eq v0, v5, :cond_c

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0U4G;->LIZ()Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    move-result-object v0

    if-eqz v0, :cond_c

    iput-object p0, v7, LX/1FnF;->LL:LX/0U6z;

    iput-object p2, v7, LX/1FnF;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v7, LX/1FnF;->LLJJIJIIJIL:LX/0Ptp;

    iput v5, v7, LX/1FnF;->LLJJJIL:I

    invoke-interface {v0, p1, v7}, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;->getTaskInfoByServerTaskId(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_6

    return-object v8

    :cond_5
    iget-object p2, v7, LX/1FnF;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, LX/0Ptp;

    iget-object p0, v7, LX/1FnF;->LL:LX/0U6z;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, LX/1FRD;

    if-eqz v9, :cond_c

    iput-object v2, v7, LX/1FnF;->LL:LX/0U6z;

    iput-object v2, v7, LX/1FnF;->LLJJIJI:Ljava/lang/Object;

    iput v6, v7, LX/1FnF;->LLJJJIL:I

    invoke-virtual {p0, v9, p2, v7}, LX/0U6z;->LJIJJLI(LX/1FRD;LX/0Ptp;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_0

    return-object v8

    :cond_7
    new-instance v7, LX/1FnF;

    invoke-direct {v7, p0, p3}, LX/1FnF;-><init>(LX/0U6z;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05vr;->LIZ()Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    move-result-object v0

    if-eqz v0, :cond_c

    iput-object p0, v7, LX/1FnF;->LL:LX/0U6z;

    iput-object v2, v7, LX/1FnF;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v7, LX/1FnF;->LLJJIJIIJIL:LX/0Ptp;

    iput v4, v7, LX/1FnF;->LLJJJIL:I

    invoke-interface {v0, p1, v7}, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;->getTaskInfoByServerTaskId(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_b

    return-object v8

    :cond_a
    iget-object p0, v7, LX/1FnF;->LL:LX/0U6z;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, LX/1FjU;

    if-eqz v9, :cond_c

    iget-object v0, p0, LX/0U6z;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0}, LX/1FkG;->LIZ(LX/1FjU;Lkotlin/jvm/functions/Function1;)LX/1FmK;

    move-result-object v2

    :cond_c
    return-object v2
.end method

.method public static LJII(LX/0U6z;Ljava/lang/String;LX/0Ptp;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0U6z<",
            "TI;>;",
            "Ljava/lang/String;",
            "LX/0Ptp<",
            "LX/1FmK;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1FmK;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1FnG;

    if-eqz v0, :cond_7

    move-object v7, p3

    check-cast v7, LX/1FnG;

    iget v2, v7, LX/1FnG;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v7, LX/1FnG;->LLJJJIL:I

    :goto_0
    iget-object v9, v7, LX/1FnG;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, LX/1FnG;->LLJJJIL:I

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-eq v0, v4, :cond_a

    if-eq v0, v5, :cond_5

    if-ne v0, v6, :cond_8

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v9

    :cond_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object p0, v7, LX/1FnG;->LL:LX/0U6z;

    iput-object p1, v7, LX/1FnG;->LLJJIJI:Ljava/lang/Object;

    iput-object p2, v7, LX/1FnG;->LLJJIJIIJIL:LX/0Ptp;

    iput v3, v7, LX/1FnG;->LLJJJIL:I

    invoke-virtual {p0, p1, v7}, LX/0U6z;->LJFF(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_3

    return-object v8

    :cond_2
    iget-object p2, v7, LX/1FnG;->LLJJIJIIJIL:LX/0Ptp;

    iget-object p1, v7, LX/1FnG;->LLJJIJI:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p0, v7, LX/1FnG;->LL:LX/0U6z;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, LX/1Fm5;

    sget-object v1, LX/1Fm6;->LIZ:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_9

    if-eq v0, v4, :cond_4

    if-eq v0, v5, :cond_c

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0U4G;->LIZ()Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    move-result-object v0

    if-eqz v0, :cond_c

    iput-object p0, v7, LX/1FnG;->LL:LX/0U6z;

    iput-object p2, v7, LX/1FnG;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v7, LX/1FnG;->LLJJIJIIJIL:LX/0Ptp;

    iput v5, v7, LX/1FnG;->LLJJJIL:I

    invoke-interface {v0, p1, v7}, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;->getTaskInfoByTaskId(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_6

    return-object v8

    :cond_5
    iget-object p2, v7, LX/1FnG;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, LX/0Ptp;

    iget-object p0, v7, LX/1FnG;->LL:LX/0U6z;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, LX/1FRD;

    if-eqz v9, :cond_c

    iput-object v2, v7, LX/1FnG;->LL:LX/0U6z;

    iput-object v2, v7, LX/1FnG;->LLJJIJI:Ljava/lang/Object;

    iput v6, v7, LX/1FnG;->LLJJJIL:I

    invoke-virtual {p0, v9, p2, v7}, LX/0U6z;->LJIJJLI(LX/1FRD;LX/0Ptp;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_0

    return-object v8

    :cond_7
    new-instance v7, LX/1FnG;

    invoke-direct {v7, p0, p3}, LX/1FnG;-><init>(LX/0U6z;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05vr;->LIZ()Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    move-result-object v0

    if-eqz v0, :cond_c

    iput-object p0, v7, LX/1FnG;->LL:LX/0U6z;

    iput-object v2, v7, LX/1FnG;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v7, LX/1FnG;->LLJJIJIIJIL:LX/0Ptp;

    iput v4, v7, LX/1FnG;->LLJJJIL:I

    invoke-interface {v0, p1, v7}, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;->getTaskInfoByTaskId(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_b

    return-object v8

    :cond_a
    iget-object p0, v7, LX/1FnG;->LL:LX/0U6z;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, LX/1FjU;

    if-eqz v9, :cond_c

    iget-object v0, p0, LX/0U6z;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0}, LX/1FkG;->LIZ(LX/1FjU;Lkotlin/jvm/functions/Function1;)LX/1FmK;

    move-result-object v2

    :cond_c
    return-object v2
.end method

.method public static LJIIJ(LX/0U6z;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0U6z<",
            "TI;>;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1FnJ;

    if-eqz v0, :cond_3

    move-object v5, p3

    check-cast v5, LX/1FnJ;

    iget v2, v5, LX/1FnJ;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/1FnJ;->LLJJIJIL:I

    :goto_0
    iget-object v4, v5, LX/1FnJ;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v5, LX/1FnJ;->LLJJIJIL:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    iget-object p2, v5, LX/1FnJ;->LL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcWorkflowModel:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCWorkflowModel;

    const/4 v0, 0x2

    invoke-static {v1, v2, v3, v0}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCWorkflowModel;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCWorkflowModel;ZZI)Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCWorkflowModel;

    move-result-object v0

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcWorkflowModel:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCWorkflowModel;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p2, :cond_5

    iput-object p2, v5, LX/1FnJ;->LL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iput v2, v5, LX/1FnJ;->LLJJIJIL:I

    invoke-virtual {p0, p1, v5}, LX/0U6z;->LJIIIIZZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_0

    return-object v1

    :cond_3
    new-instance v5, LX/1FnJ;

    invoke-direct {v5, p0, p3}, LX/1FnJ;-><init>(LX/0U6z;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static LJIIJJI(LX/0U6z;Ljava/lang/String;LX/0PCZ;LX/03z4;I)Ljava/lang/Object;
    .locals 3

    and-int/lit8 v0, p4, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance p2, LX/0PCZ;

    const/16 v1, 0xf

    const/4 v0, 0x0

    invoke-direct {p2, v2, v0, v0, v1}, LX/0PCZ;-><init>(Landroidx/lifecycle/Lifecycle;ZZI)V

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0U6z;->LIZIZ:LX/0Ptp;

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2, v2, p3}, LX/0U6z;->LJIIL(LX/0U6z;Ljava/lang/String;LX/0PCZ;LX/0Ptp;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIL(LX/0U6z;Ljava/lang/String;LX/0PCZ;LX/0Ptp;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0U6z<",
            "TI;>;",
            "Ljava/lang/String;",
            "LX/0PCZ;",
            "LX/0Ptp<",
            "LX/1FmK;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/03gM<",
            "LX/1FmK;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/1FnS;

    if-eqz v0, :cond_7

    move-object v6, p4

    check-cast v6, LX/1FnS;

    iget v2, v6, LX/1FnS;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v6, LX/1FnS;->LLJJJJ:I

    :goto_0
    iget-object v5, v6, LX/1FnS;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, LX/1FnS;->LLJJJJ:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_4

    if-ne v0, v3, :cond_8

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-nez v5, :cond_2

    :cond_1
    sget-object v5, LX/0Uvu;->LL:LX/0Uvu;

    :cond_2
    return-object v5

    :cond_3
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object p0, v6, LX/1FnS;->LL:LX/0U6z;

    iput-object p1, v6, LX/1FnS;->LLJJIJI:Ljava/lang/Object;

    iput-object p2, v6, LX/1FnS;->LLJJIJIIJIL:LX/0PCZ;

    iput-object p3, v6, LX/1FnS;->LLJJIJIL:LX/0Ptp;

    iput v2, v6, LX/1FnS;->LLJJJJ:I

    invoke-virtual {p0, p1, v6}, LX/0U6z;->LJFF(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    return-object v4

    :cond_4
    iget-object p3, v6, LX/1FnS;->LLJJIJIL:LX/0Ptp;

    iget-object p2, v6, LX/1FnS;->LLJJIJIIJIL:LX/0PCZ;

    iget-object p1, v6, LX/1FnS;->LLJJIJI:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p0, v6, LX/1FnS;->LL:LX/0U6z;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/1Fm5;

    sget-object v1, LX/1Fm6;->LIZ:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_a

    if-eq v1, v3, :cond_6

    const/4 v0, 0x3

    if-ne v1, v0, :cond_9

    sget-object v5, LX/0Uvu;->LL:LX/0Uvu;

    return-object v5

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0U4G;->LIZ()Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v6, LX/1FnS;->LL:LX/0U6z;

    iput-object v0, v6, LX/1FnS;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v6, LX/1FnS;->LLJJIJIIJIL:LX/0PCZ;

    iput-object v0, v6, LX/1FnS;->LLJJIJIL:LX/0Ptp;

    iput v3, v6, LX/1FnS;->LLJJJJ:I

    invoke-interface {v1, p1, p2, p3, v6}, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;->LJII(Ljava/lang/String;LX/0PCZ;LX/0Ptp;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_7
    new-instance v6, LX/1FnS;

    invoke-direct {v6, p0, p4}, LX/1FnS;-><init>(LX/0U6z;LX/03z4;)V

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_a
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05vr;->LIZ()Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;->getTasksInfoByTaskIdFlow(Ljava/lang/String;)LX/03gM;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, LX/08FM;

    invoke-direct {v1, v0}, LX/08FM;-><init>(LX/03gM;)V

    new-instance v0, LX/0UmI;

    invoke-direct {v0, p0}, LX/0UmI;-><init>(LX/0U6z;)V

    invoke-static {v0, v1}, LX/07jk;->LJIILLIIL(Lkotlin/jvm/functions/Function2;LX/03gM;)LX/03gM;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v5, LX/1FnX;

    invoke-direct {v5, v0, p0}, LX/1FnX;-><init>(LX/03gM;LX/0U6z;)V

    return-object v5

    :cond_b
    sget-object v5, LX/0Uvu;->LL:LX/0Uvu;

    return-object v5
.end method

.method public static LJIILL(LX/0U6z;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0U6z<",
            "TI;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1FnK;

    if-eqz v0, :cond_5

    move-object v7, p3

    check-cast v7, LX/1FnK;

    iget v2, v7, LX/1FnK;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v7, LX/1FnK;->LLJJJIL:I

    :goto_0
    iget-object v2, v7, LX/1FnK;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/1FnK;->LLJJJIL:I

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-eq v0, v4, :cond_8

    if-ne v0, v5, :cond_6

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object p0, v7, LX/1FnK;->LL:LX/0U6z;

    iput-object p1, v7, LX/1FnK;->LLJJIJI:Ljava/lang/Object;

    iput-object p2, v7, LX/1FnK;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v3, v7, LX/1FnK;->LLJJJIL:I

    invoke-virtual {p0, p1, v7}, LX/0U6z;->LJFF(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3

    return-object v6

    :cond_2
    iget-object p2, v7, LX/1FnK;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v7, LX/1FnK;->LLJJIJI:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p0, v7, LX/1FnK;->LL:LX/0U6z;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/1Fm5;

    sget-object v1, LX/1Fm6;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v2, 0x0

    if-eq v0, v3, :cond_7

    if-eq v0, v4, :cond_4

    if-eq v0, v5, :cond_a

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0U4G;->LIZ()Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    move-result-object v0

    if-eqz v0, :cond_a

    iput-object v2, v7, LX/1FnK;->LL:LX/0U6z;

    iput-object v2, v7, LX/1FnK;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v7, LX/1FnK;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v5, v7, LX/1FnK;->LLJJJIL:I

    invoke-interface {v0, v2, p1, v7}, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;->LJI(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_5
    new-instance v7, LX/1FnK;

    invoke-direct {v7, p0, p3}, LX/1FnK;-><init>(LX/0U6z;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05vr;->LIZ()Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v2, v7, LX/1FnK;->LL:LX/0U6z;

    iput-object v2, v7, LX/1FnK;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v7, LX/1FnK;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v4, v7, LX/1FnK;->LLJJJIL:I

    invoke-interface {v1, v0, p2, v7}, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;->restoreTasksByTaskIds(Ljava/util/List;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    return-object v6

    :cond_8
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static LJIILLIIL(LX/0U6z;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0U6z<",
            "TI;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1FnM;

    if-eqz v0, :cond_5

    move-object v6, p3

    check-cast v6, LX/1FnM;

    iget v2, v6, LX/1FnM;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/1FnM;->LLJJJIL:I

    :goto_0
    iget-object v7, v6, LX/1FnM;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1FnM;->LLJJJIL:I

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-eq v0, v3, :cond_8

    if-ne v0, v4, :cond_6

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object p0, v6, LX/1FnM;->LL:LX/0U6z;

    iput-object p1, v6, LX/1FnM;->LLJJIJI:Ljava/lang/Object;

    iput-object p2, v6, LX/1FnM;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v2, v6, LX/1FnM;->LLJJJIL:I

    invoke-virtual {p0, p1, v6}, LX/0U6z;->LJFF(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_3

    return-object v5

    :cond_2
    iget-object p2, v6, LX/1FnM;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v6, LX/1FnM;->LLJJIJI:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p0, v6, LX/1FnM;->LL:LX/0U6z;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LX/1Fm5;

    sget-object v1, LX/1Fm6;->LIZ:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    if-eq v0, v2, :cond_7

    if-eq v0, v3, :cond_4

    if-eq v0, v4, :cond_a

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0U4G;->LIZ()Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    move-result-object v0

    if-eqz v0, :cond_a

    iput-object v1, v6, LX/1FnM;->LL:LX/0U6z;

    iput-object v1, v6, LX/1FnM;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v6, LX/1FnM;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v4, v6, LX/1FnM;->LLJJJIL:I

    invoke-interface {v0, v1, p1, v6}, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;->LJI(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v6, LX/1FnM;

    invoke-direct {v6, p0, p3}, LX/1FnM;-><init>(LX/0U6z;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05vr;->LIZ()Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    move-result-object v0

    if-eqz v0, :cond_a

    iput-object v1, v6, LX/1FnM;->LL:LX/0U6z;

    iput-object v1, v6, LX/1FnM;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v6, LX/1FnM;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v3, v6, LX/1FnM;->LLJJJIL:I

    invoke-interface {v0, p1, p2, v6}, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;->restoreTaskFromCrashByTask(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :cond_8
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static LJIIZILJ(LX/0U6z;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0U6z<",
            "TI;>;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1FnH;

    if-eqz v0, :cond_14

    move-object v5, p2

    check-cast v5, LX/1FnH;

    iget v2, v5, LX/1FnH;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_14

    sub-int/2addr v2, v1

    iput v2, v5, LX/1FnH;->LLJJJJJIL:I

    :goto_0
    iget-object v11, v5, LX/1FnH;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1FnH;->LLJJJJJIL:I

    const/4 v6, 0x4

    const/4 v9, 0x3

    const/4 v7, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_3

    if-eq v0, v7, :cond_7

    if-eq v0, v9, :cond_1

    if-ne v0, v6, :cond_15

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v8, v5, LX/1FnH;->LLJJJ:Ljava/lang/Object;

    iget-object v7, v5, LX/1FnH;->LLJJIJIL:LX/1FRD;

    iget-object v2, v5, LX/1FnH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    iget-object p1, v5, LX/1FnH;->LLJJIJI:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p0, v5, LX/1FnH;->LL:LX/0U6z;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object p0, v5, LX/1FnH;->LL:LX/0U6z;

    iput-object p1, v5, LX/1FnH;->LLJJIJI:Ljava/lang/Object;

    iput v2, v5, LX/1FnH;->LLJJJJJIL:I

    invoke-virtual {p0, p1, v5}, LX/0U6z;->LJFF(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_4

    return-object v4

    :cond_3
    iget-object p1, v5, LX/1FnH;->LLJJIJI:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p0, v5, LX/1FnH;->LL:LX/0U6z;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, LX/1Fm5;

    sget-object v1, LX/1Fm6;->LIZ:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_16

    if-eq v0, v7, :cond_5

    if-eq v0, v9, :cond_17

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0U4G;->LIZ()Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    move-result-object v2

    if-nez v2, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    iput-object p0, v5, LX/1FnH;->LL:LX/0U6z;

    iput-object p1, v5, LX/1FnH;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v5, LX/1FnH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    iput v7, v5, LX/1FnH;->LLJJJJJIL:I

    invoke-interface {v2, p1, v5}, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;->getTaskInfoByTaskId(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_8

    return-object v4

    :cond_7
    iget-object v2, v5, LX/1FnH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    iget-object p1, v5, LX/1FnH;->LLJJIJI:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p0, v5, LX/1FnH;->LL:LX/0U6z;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, LX/1FRD;

    if-eqz v11, :cond_b

    iget-object v0, v11, LX/1FRD;->LIZLLL:Ljava/util/Map;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/1FRt;

    iget-object v0, v0, LX/1FRt;->LIZLLL:LX/1FRv;

    invoke-interface {v0}, LX/1FRv;->getNodeName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIGCLegacyWorkflowServerNode"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_1
    check-cast v7, LX/1FRt;

    if-eqz v7, :cond_b

    iget-object v8, v7, LX/1FRt;->LIZ:Ljava/lang/String;

    :goto_2
    iput-object p0, v5, LX/1FnH;->LL:LX/0U6z;

    iput-object p1, v5, LX/1FnH;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v5, LX/1FnH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    iput-object v11, v5, LX/1FnH;->LLJJIJIL:LX/1FRD;

    iput-object v8, v5, LX/1FnH;->LLJJJ:Ljava/lang/Object;

    iput v9, v5, LX/1FnH;->LLJJJJJIL:I

    invoke-interface {v2, p1, v5}, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    return-object v4

    :cond_a
    move-object v7, v3

    goto :goto_1

    :cond_b
    move-object v8, v3

    goto :goto_2

    :cond_c
    move-object v7, v11

    move-object v11, v0

    :goto_3
    check-cast v11, LX/0eGz;

    if-eqz v8, :cond_13

    if-eqz v11, :cond_13

    iget-object v0, v11, LX/0eGz;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_13

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    :goto_4
    if-eqz v7, :cond_12

    iget-object v0, v7, LX/1FRD;->LIZLLL:Ljava/util/Map;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/1FRt;

    if-eqz v11, :cond_10

    iget-object v1, v11, LX/0eGz;->LIZ:Ljava/util/Map;

    if-eqz v1, :cond_10

    iget-object v0, v0, LX/1FRt;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    instance-of v0, v0, LX/1FMY;

    if-eqz v0, :cond_d

    :goto_6
    check-cast v10, LX/1FRt;

    if-eqz v10, :cond_12

    iget-object v0, v10, LX/1FRt;->LIZLLL:LX/1FRv;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/1FRv;->getNodeName()Ljava/lang/String;

    move-result-object v1

    :goto_7
    instance-of v0, v9, LX/1FMe;

    if-nez v0, :cond_e

    if-nez v8, :cond_f

    if-eqz v7, :cond_f

    invoke-virtual {p0, v7, v1}, LX/0U6z;->LJIJ(LX/1FRD;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    sget-object v0, LX/0VRP;->LIZ:LX/0VRP;

    :goto_8
    iput-object v3, v5, LX/1FnH;->LL:LX/0U6z;

    iput-object v3, v5, LX/1FnH;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v5, LX/1FnH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    iput-object v3, v5, LX/1FnH;->LLJJIJIL:LX/1FRD;

    iput-object v3, v5, LX/1FnH;->LLJJJ:Ljava/lang/Object;

    iput v6, v5, LX/1FnH;->LLJJJJJIL:I

    invoke-interface {v2, p1, v0, v5}, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;->LIZIZ(Ljava/lang/String;LX/0VHc;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_f
    sget-object v0, LX/0VRQ;->LIZ:LX/0VRQ;

    goto :goto_8

    :cond_10
    move-object v0, v3

    goto :goto_5

    :cond_11
    move-object v10, v3

    goto :goto_6

    :cond_12
    move-object v1, v3

    goto :goto_7

    :cond_13
    move-object v9, v3

    goto :goto_4

    :cond_14
    new-instance v5, LX/1FnH;

    invoke-direct {v5, p0, p2}, LX/1FnH;-><init>(LX/0U6z;LX/03z4;)V

    goto/16 :goto_0

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05vr;->LIZ()Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;->retryTaskByTaskId(Ljava/lang/String;)V

    :cond_17
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static LJIJI(LX/0U6z;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0U6z<",
            "TI;>;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1FnN;

    if-eqz v0, :cond_5

    move-object v6, p2

    check-cast v6, LX/1FnN;

    iget v2, v6, LX/1FnN;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/1FnN;->LLJJJ:I

    :goto_0
    iget-object v5, v6, LX/1FnN;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, LX/1FnN;->LLJJJ:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v3, :cond_6

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object p0, v6, LX/1FnN;->LL:LX/0U6z;

    iput-object p1, v6, LX/1FnN;->LLJJIJI:Ljava/lang/Object;

    iput v2, v6, LX/1FnN;->LLJJJ:I

    invoke-virtual {p0, p1, v6}, LX/0U6z;->LJFF(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p1, v6, LX/1FnN;->LLJJIJI:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p0, v6, LX/1FnN;->LL:LX/0U6z;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/1Fm5;

    sget-object v1, LX/1Fm6;->LIZ:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_7

    if-eq v1, v3, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0U4G;->LIZ()Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    iput-object v0, v6, LX/1FnN;->LL:LX/0U6z;

    iput-object v0, v6, LX/1FnN;->LLJJIJI:Ljava/lang/Object;

    iput v3, v6, LX/1FnN;->LLJJJ:I

    invoke-interface {v1, p1, v6}, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;->LJIJ(Ljava/lang/String;LX/1FnN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v6, LX/1FnN;

    invoke-direct {v6, p0, p2}, LX/1FnN;-><init>(LX/0U6z;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05vr;->LIZ()Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;->stopTaskByTaskId(Ljava/lang/String;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/1Fm5;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1Fm5;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1FnO;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/1FnO;

    iget v2, v6, LX/1FnO;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1FnO;->LLJJJIL:I

    :goto_0
    iget-object v5, v6, LX/1FnO;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, LX/1FnO;->LLJJJIL:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-object v1, v6, LX/1FnO;->LLJJIJIIJIL:LX/03v2;

    iget-object p2, v6, LX/1FnO;->LLJJIJI:LX/1Fm5;

    iget-object p1, v6, LX/1FnO;->LL:Ljava/lang/Object;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v6, LX/1FnO;

    invoke-direct {v6, p0, p3}, LX/1FnO;-><init>(LX/0U6z;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/1Fm5;->NONE:LX/1Fm5;

    if-eq p2, v0, :cond_4

    iget-object v1, p0, LX/0U6z;->LJIIIIZZ:LX/03v2;

    iput-object p1, v6, LX/1FnO;->LL:Ljava/lang/Object;

    iput-object p2, v6, LX/1FnO;->LLJJIJI:LX/1Fm5;

    iput-object v1, v6, LX/1FnO;->LLJJIJIIJIL:LX/03v2;

    iput v2, v6, LX/1FnO;->LLJJJIL:I

    invoke-virtual {v1, v3, v6}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0U6z;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v3}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v3}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1Fm5;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1FnP;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/1FnP;

    iget v2, v7, LX/1FnP;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/1FnP;->LLJJJ:I

    :goto_0
    iget-object v2, v7, LX/1FnP;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/1FnP;->LLJJJ:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    if-ne v0, v5, :cond_1

    iget-object v3, v7, LX/1FnP;->LLJJIJI:LX/03uy;

    iget-object p1, v7, LX/1FnP;->LL:Ljava/lang/Object;

    goto :goto_2

    :cond_0
    new-instance v7, LX/1FnP;

    invoke-direct {v7, p0, p2}, LX/1FnP;-><init>(LX/0U6z;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v3, v7, LX/1FnP;->LLJJIJI:LX/03uy;

    iget-object p1, v7, LX/1FnP;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U6z;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    iget-object v3, p0, LX/0U6z;->LJIIIZ:LX/03v2;

    iput-object p1, v7, LX/1FnP;->LL:Ljava/lang/Object;

    iput-object v3, v7, LX/1FnP;->LLJJIJI:LX/03uy;

    iput v1, v7, LX/1FnP;->LLJJJ:I

    invoke-virtual {v3, v4, v7}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_5
    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0U6z;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Fm5;

    if-nez v2, :cond_8

    iput-object p1, v7, LX/1FnP;->LL:Ljava/lang/Object;

    iput-object v3, v7, LX/1FnP;->LLJJIJI:LX/03uy;

    iput v5, v7, LX/1FnP;->LLJJJ:I

    invoke-virtual {p0, p1, v7}, LX/0U6z;->LJIILJJIL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_6

    return-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    move-object v1, v2

    check-cast v1, LX/1Fm5;

    sget-object v0, LX/1Fm5;->NONE:LX/1Fm5;

    if-eq v1, v0, :cond_7

    iget-object v0, p0, LX/0U6z;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    check-cast v2, LX/1Fm5;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_8
    :goto_3
    invoke-interface {v3, v4}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    return-object v2

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v3, v4}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final LJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1Fm5;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1FnQ;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/1FnQ;

    iget v2, v7, LX/1FnQ;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/1FnQ;->LLJJJ:I

    :goto_0
    iget-object v1, v7, LX/1FnQ;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/1FnQ;->LLJJJ:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_2

    if-ne v0, v5, :cond_1

    iget-object v2, v7, LX/1FnQ;->LLJJIJI:LX/03uy;

    iget-object p1, v7, LX/1FnQ;->LL:Ljava/lang/Object;

    goto :goto_2

    :cond_0
    new-instance v7, LX/1FnQ;

    invoke-direct {v7, p0, p2}, LX/1FnQ;-><init>(LX/0U6z;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v2, v7, LX/1FnQ;->LLJJIJI:LX/03uy;

    iget-object p1, v7, LX/1FnQ;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U6z;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    iget-object v2, p0, LX/0U6z;->LJIIJ:LX/03v2;

    iput-object p1, v7, LX/1FnQ;->LL:Ljava/lang/Object;

    iput-object v2, v7, LX/1FnQ;->LLJJIJI:LX/03uy;

    iput v4, v7, LX/1FnQ;->LLJJJ:I

    invoke-virtual {v2, v3, v7}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_5
    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0U6z;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Fm5;

    if-nez v1, :cond_9

    invoke-static {}, LX/0U4G;->LIZ()Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-object p1, v7, LX/1FnQ;->LL:Ljava/lang/Object;

    iput-object v2, v7, LX/1FnQ;->LLJJIJI:LX/03uy;

    iput v5, v7, LX/1FnQ;->LLJJJ:I

    invoke-interface {v0, p1, v7}, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;->LJIIZILJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_6

    return-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/1Fm5;

    if-nez v1, :cond_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :try_start_2
    sget-object v1, LX/1Fm5;->NONE:LX/1Fm5;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_8
    :try_start_3
    sget-object v0, LX/1Fm5;->NONE:LX/1Fm5;

    if-eq v1, v0, :cond_9

    iget-object v0, p0, LX/0U6z;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_9
    :goto_3
    invoke-interface {v2, v3}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    return-object v1

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v2, v3}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final LJFF(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1Fm5;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1FnR;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/1FnR;

    iget v2, v7, LX/1FnR;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/1FnR;->LLJJJ:I

    :goto_0
    iget-object v1, v7, LX/1FnR;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/1FnR;->LLJJJ:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_2

    if-ne v0, v5, :cond_1

    iget-object v2, v7, LX/1FnR;->LLJJIJI:LX/03uy;

    iget-object p1, v7, LX/1FnR;->LL:Ljava/lang/Object;

    goto :goto_2

    :cond_0
    new-instance v7, LX/1FnR;

    invoke-direct {v7, p0, p2}, LX/1FnR;-><init>(LX/0U6z;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v2, v7, LX/1FnR;->LLJJIJI:LX/03uy;

    iget-object p1, v7, LX/1FnR;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U6z;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    iget-object v2, p0, LX/0U6z;->LJIIIIZZ:LX/03v2;

    iput-object p1, v7, LX/1FnR;->LL:Ljava/lang/Object;

    iput-object v2, v7, LX/1FnR;->LLJJIJI:LX/03uy;

    iput v4, v7, LX/1FnR;->LLJJJ:I

    invoke-virtual {v2, v3, v7}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_5
    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0U6z;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Fm5;

    if-nez v1, :cond_9

    invoke-static {}, LX/0U4G;->LIZ()Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-object p1, v7, LX/1FnR;->LL:Ljava/lang/Object;

    iput-object v2, v7, LX/1FnR;->LLJJIJI:LX/03uy;

    iput v5, v7, LX/1FnR;->LLJJJ:I

    invoke-interface {v0, p1, v7}, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;->LJIIIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_6

    return-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/1Fm5;

    if-nez v1, :cond_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :try_start_2
    sget-object v1, LX/1Fm5;->NONE:LX/1Fm5;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_8
    :try_start_3
    sget-object v0, LX/1Fm5;->NONE:LX/1Fm5;

    if-eq v1, v0, :cond_9

    iget-object v0, p0, LX/0U6z;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_9
    :goto_3
    invoke-interface {v2, v3}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    return-object v1

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v2, v3}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1FnU;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/1FnU;

    iget v2, v4, LX/1FnU;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/1FnU;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/1FnU;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/1FnU;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/1Fm5;->NEW_FRAMEWORK:LX/1Fm5;

    if-eq v3, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v1, v4, LX/1FnU;->LLJJIJIIJIL:I

    invoke-virtual {p0, p1, v4}, LX/0U6z;->LIZLLL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, LX/1FnU;

    invoke-direct {v4, p0, p2}, LX/1FnU;-><init>(LX/0U6z;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1FnV;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/1FnV;

    iget v2, v4, LX/1FnV;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/1FnV;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/1FnV;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/1FnV;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/1Fm5;->NEW_FRAMEWORK:LX/1Fm5;

    if-eq v3, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v1, v4, LX/1FnV;->LLJJIJIIJIL:I

    invoke-virtual {p0, p1, v4}, LX/0U6z;->LJFF(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, LX/1FnV;

    invoke-direct {v4, p0, p2}, LX/1FnV;-><init>(LX/0U6z;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public abstract LJIILIIL(Ljava/lang/Object;LX/1FnT;)Ljava/lang/Object;
.end method

.method public final LJIILJJIL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1Fm5;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1FnW;

    if-eqz v0, :cond_e

    move-object v5, p2

    check-cast v5, LX/1FnW;

    iget v2, v5, LX/1FnW;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v5, LX/1FnW;->LLJJIJIL:I

    :goto_0
    iget-object v2, v5, LX/1FnW;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/1FnW;->LLJJIJIL:I

    const/4 v1, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_6

    if-ne v0, v3, :cond_f

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, LX/1Fm5;->NONE:LX/1Fm5;

    return-object v0

    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1FRD;

    iget-object v0, p0, LX/0U6z;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v0, v2, LX/1FRD;->LIZIZ:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;->archConfig:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowArchConfig;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowArchConfig;->source:Ljava/lang/String;

    :goto_1
    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1Fm5;->NEW_FRAMEWORK:LX/1Fm5;

    return-object v0

    :cond_4
    move-object v0, v4

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/05vr;->LIZ()Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    move-result-object v0

    if-eqz v0, :cond_8

    iput-object p1, v5, LX/1FnW;->LL:Ljava/lang/Object;

    iput v1, v5, LX/1FnW;->LLJJIJIL:I

    invoke-interface {v0, p1, v5}, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;->getTasksInfoByCreationId(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_7

    return-object v6

    :cond_6
    iget-object p1, v5, LX/1FnW;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_8

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_9

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-static {}, LX/0U4G;->LIZ()Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v4, v5, LX/1FnW;->LL:Ljava/lang/Object;

    iput v3, v5, LX/1FnW;->LLJJIJIL:I

    invoke-interface {v0, p1, v5}, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;->LJJIIJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    return-object v6

    :cond_9
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FjU;

    iget-object v1, v0, LX/1FjU;->LJIIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/0U6z;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0U6z;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {}, LX/1FlW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    sget-object v0, LX/1Fm5;->OLD_FRAMEWORK:LX/1Fm5;

    return-object v0

    :cond_c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/1FlW;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p1}, LX/1Flk;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/1Fm5;->NEW_FRAMEWORK:LX/1Fm5;

    return-object v0

    :cond_e
    new-instance v5, LX/1FnW;

    invoke-direct {v5, p0, p2}, LX/1FnW;-><init>(LX/0U6z;LX/03z4;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public LJIJ(LX/1FRD;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1FnT;

    if-eqz v0, :cond_5

    move-object v5, p2

    check-cast v5, LX/1FnT;

    iget v2, v5, LX/1FnT;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/1FnT;->LLJJIJIL:I

    :goto_0
    iget-object v4, v5, LX/1FnT;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v2, v5, LX/1FnT;->LLJJIJIL:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    if-ne v2, v1, :cond_6

    iget-object v2, v5, LX/1FnT;->LL:Ljava/lang/Object;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v0, v5, LX/1FnT;->LLJJIJIL:I

    invoke-virtual {p0, p1, v5}, LX/0U6z;->LJIILIIL(Ljava/lang/Object;LX/1FnT;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    move-object v2, v4

    check-cast v2, Ljava/lang/String;

    iput-object v2, v5, LX/1FnT;->LL:Ljava/lang/Object;

    iput v1, v5, LX/1FnT;->LLJJIJIL:I

    sget-object v0, LX/1Fm5;->NEW_FRAMEWORK:LX/1Fm5;

    invoke-virtual {p0, v2, v0, v5}, LX/0U6z;->LIZ(Ljava/lang/String;LX/1Fm5;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_4

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_4
    if-ne v1, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v5, LX/1FnT;

    invoke-direct {v5, p0, p2}, LX/1FnT;-><init>(LX/0U6z;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIJJLI(LX/1FRD;LX/0Ptp;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FRD;",
            "LX/0Ptp<",
            "LX/1FmK;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1FmK;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1FnE;

    if-eqz v0, :cond_a

    move-object v7, p3

    check-cast v7, LX/1FnE;

    iget v2, v7, LX/1FnE;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v7, LX/1FnE;->LLJJJIL:I

    :goto_0
    iget-object v1, v7, LX/1FnE;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/1FnE;->LLJJJIL:I

    const/4 v4, 0x0

    const/4 v8, 0x3

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_4

    if-eq v0, v5, :cond_7

    if-ne v0, v8, :cond_b

    iget-object v3, v7, LX/1FnE;->LL:Ljava/lang/Object;

    check-cast v3, LX/1FmK;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const/4 v2, 0x0

    const v0, 0x3fffd

    invoke-static {v3, v1, v4, v2, v0}, LX/1FmK;->LIZ(LX/1FmK;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;II)LX/1FmK;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0U4G;->LIZ()Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    move-result-object v2

    if-nez v2, :cond_3

    return-object v4

    :cond_3
    iget-object v0, p1, LX/1FRD;->LIZ:Ljava/lang/String;

    iput-object p1, v7, LX/1FnE;->LL:Ljava/lang/Object;

    iput-object p2, v7, LX/1FnE;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v7, LX/1FnE;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    iput v3, v7, LX/1FnE;->LLJJJIL:I

    invoke-interface {v2, v0, v7}, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    return-object v6

    :cond_4
    iget-object v2, v7, LX/1FnE;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    iget-object p2, v7, LX/1FnE;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, LX/0Ptp;

    iget-object p1, v7, LX/1FnE;->LL:Ljava/lang/Object;

    check-cast p1, LX/1FRD;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0eGz;

    if-nez v1, :cond_6

    return-object v4

    :cond_6
    invoke-static {p1, v1, v4}, LX/1FR9;->LIZ(LX/1FRD;LX/0eGz;Ljava/util/Map;)LX/1FRC;

    move-result-object v0

    iput-object p1, v7, LX/1FnE;->LL:Ljava/lang/Object;

    iput-object v2, v7, LX/1FnE;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v7, LX/1FnE;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    iput v5, v7, LX/1FnE;->LLJJJIL:I

    invoke-interface {p2, v0, v7}, LX/0Ptp;->transform(LX/1FRC;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_8

    return-object v6

    :cond_7
    iget-object v2, v7, LX/1FnE;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    iget-object p1, v7, LX/1FnE;->LL:Ljava/lang/Object;

    check-cast p1, LX/1FRD;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/1FmK;

    iget-object v0, v1, LX/1FmK;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/1FRD;->LIZ:Ljava/lang/String;

    iput-object v1, v7, LX/1FnE;->LL:Ljava/lang/Object;

    iput-object v4, v7, LX/1FnE;->LLJJIJI:Ljava/lang/Object;

    iput v8, v7, LX/1FnE;->LLJJJIL:I

    invoke-interface {v2, v0, v7}, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;->LJJIII(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    return-object v6

    :cond_9
    move-object v3, v1

    move-object v1, v0

    goto :goto_1

    :cond_a
    new-instance v7, LX/1FnE;

    invoke-direct {v7, p0, p3}, LX/1FnE;-><init>(LX/0U6z;LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
