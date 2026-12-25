.class public LX/0Ptq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ptp;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Ptp<",
        "LX/1FmK;",
        ">;"
    }
.end annotation


# instance fields
.field public final stateMapperByStep:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "LX/1FRC;",
            "LX/1FMc;",
            ">;>;"
        }
    .end annotation
.end field

.field public final stepRemainTimes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final stepWeights:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LX/0Ptq;-><init>(Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "LX/1FRC;",
            "LX/1FMc;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ptq;->stateMapperByStep:Ljava/util/LinkedHashMap;

    iput-object p2, p0, LX/0Ptq;->stepWeights:Ljava/util/Map;

    iput-object p3, p0, LX/0Ptq;->stepRemainTimes:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 5

    and-int/lit8 v0, p4, 0x1

    const/4 v4, 0x4

    if-eqz v0, :cond_0

    sget-object v0, LX/0U72;->LIZ:Ljava/util/Map;

    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, LX/0U73;

    invoke-direct {v2}, LX/0U73;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "QUOTA"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, LX/0U74;

    invoke-direct {v2}, LX/0U74;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "IMAGE_UPLOAD"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v2, LX/0U75;

    invoke-direct {v2}, LX/0U75;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "SERVER"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v2, LX/0U76;

    invoke-direct {v2}, LX/0U76;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "PROGRESS"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    new-instance v2, LX/0U77;

    invoke-direct {v2}, LX/0U77;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "DOWNLOAD"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    invoke-static {v3}, LX/02y9;->LJIIJ([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    sget-object p2, LX/0U72;->LIZ:Ljava/util/Map;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    sget-object p3, LX/0U72;->LIZIZ:Ljava/util/Map;

    :cond_2
    invoke-direct {p0, p1, p2, p3}, LX/0Ptq;-><init>(Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic deriveFailureInfo$suspendImpl(LX/0Ptq;LX/1FRC;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Ptq;",
            "LX/1FRC;",
            "LX/03z4<",
            "-",
            "LX/19jg;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1FY2;

    if-eqz v0, :cond_c

    move-object v5, p2

    check-cast v5, LX/1FY2;

    iget v2, v5, LX/1FY2;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v5, LX/1FY2;->LLJJIJIL:I

    :goto_0
    iget-object v3, v5, LX/1FY2;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/1FY2;->LLJJIJIL:I

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    if-ne v0, v4, :cond_d

    iget-object v1, v5, LX/1FY2;->LL:LX/1FMY;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/BuiltinNodeErrorCustomContext;

    if-eqz v3, :cond_7

    iget v5, v3, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/BuiltinNodeErrorCustomContext;->legacyCode:I

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/BuiltinNodeErrorCustomContext;->legacyMessage:Ljava/lang/String;

    if-nez v4, :cond_1

    :goto_1
    iget-object v4, v1, LX/1FMY;->LIZIZ:Ljava/lang/String;

    :cond_1
    const-string v2, ""

    if-eqz v3, :cond_5

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/BuiltinNodeErrorCustomContext;->legacyErrorSource:Ljava/lang/String;

    if-nez v1, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/BuiltinNodeErrorCustomContext;->serverCode:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/1FXf;->LIZJ(I)Ljava/lang/String;

    move-result-object v1

    :cond_2
    :goto_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/BuiltinNodeErrorCustomContext;->failReasonMsg:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    new-instance v0, LX/19jg;

    invoke-direct {v0, v5, v4, v1, v2}, LX/19jg;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget v0, v3, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/BuiltinNodeErrorCustomContext;->legacyCode:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/1FXf;->LIZIZ(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/1FXf;->LIZJ(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v2

    :cond_6
    if-eqz v3, :cond_3

    goto :goto_2

    :cond_7
    iget v5, v1, LX/1FMY;->LIZ:I

    goto :goto_1

    :cond_8
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p1, LX/1FRC;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1FRA;

    iget-object v0, v0, LX/1FRA;->LIZJ:LX/1FMc;

    instance-of v0, v0, LX/1FMY;

    if-eqz v0, :cond_9

    :goto_3
    check-cast v2, LX/1FRA;

    if-eqz v2, :cond_a

    iget-object v1, v2, LX/1FRA;->LIZJ:LX/1FMc;

    :cond_a
    instance-of v0, v1, LX/1FMY;

    if-eqz v0, :cond_e

    check-cast v1, LX/1FMY;

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/1FMY;->LIZJ:LX/0W76;

    iput-object v1, v5, LX/1FY2;->LL:LX/1FMY;

    iput v4, v5, LX/1FY2;->LLJJIJIL:I

    invoke-virtual {p0, v0, v5}, LX/0Ptq;->readBuiltinNodeErrorContext(LX/0W76;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_0

    return-object v6

    :cond_b
    move-object v2, v1

    goto :goto_3

    :cond_c
    new-instance v5, LX/1FY2;

    invoke-direct {v5, p0, p2}, LX/1FY2;-><init>(LX/0Ptq;LX/03z4;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    new-instance v1, LX/19jg;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/19jg;-><init>(I)V

    return-object v1
.end method

.method public static synthetic derivePayload$suspendImpl(LX/0Ptq;LX/1FRC;LX/03z4;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Ptq;",
            "LX/1FRC;",
            "LX/03z4<",
            "-",
            "LX/0NAU;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p0, LX/19ja;->LIZ:LX/19ja;

    return-object p0
.end method

.method public static synthetic deriveProgress$suspendImpl(LX/0Ptq;LX/1FRC;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Ptq;",
            "LX/1FRC;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "FINISHED"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x64

    :goto_0
    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/0Ptq;->currentNodeProgress(LX/1FRC;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, p2, v0}, LX/0Ptq;->progressForStep(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0
.end method

.method public static synthetic deriveServerTaskId$suspendImpl(LX/0Ptq;LX/1FRC;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Ptq;",
            "LX/1FRC;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1FY4;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/1FY4;

    iget v2, v5, LX/1FY4;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/1FY4;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/1FY4;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object p0

    iget v0, v5, LX/1FY4;->LLJJIJIIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {p1}, LX/1FRb;->LIZ(LX/1FRC;)LX/1FMc;

    move-result-object v1

    instance-of v0, v1, LX/1FMe;

    if-eqz v0, :cond_4

    check-cast v1, LX/1FMe;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/1FMe;->LIZ:Ljava/util/Map;

    if-eqz v1, :cond_4

    sget-object v0, LX/1FZx;->INSTANCE:LX/1FZx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "server_task_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0W76;

    if-eqz v3, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1FY6;

    invoke-direct {v0}, LX/1FY6;-><init>()V

    iget-object v0, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput v4, v5, LX/1FY4;->LLJJIJIIJIL:I

    invoke-interface {v1, v3, v0, v5}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p0, :cond_0

    return-object p0

    :cond_2
    new-instance v5, LX/1FY4;

    invoke-direct {v5, p0, p2}, LX/1FY4;-><init>(LX/0Ptq;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string v1, ""

    return-object v1
.end method

.method public static synthetic deriveServerTaskStatus$suspendImpl(LX/0Ptq;LX/1FRC;LX/03z4;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Ptq;",
            "LX/1FRC;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string p0, "AIGCWorkflowPollingNode"

    invoke-virtual {p1, p0}, LX/1FRC;->LIZJ(Ljava/lang/String;)LX/1FMc;

    move-result-object p0

    invoke-static {p0, p2}, LX/0U72;->LIZ(LX/1FMc;LX/03z4;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic readBuiltinNodeErrorContext$suspendImpl(LX/0Ptq;LX/0W76;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Ptq;",
            "LX/0W76;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/BuiltinNodeErrorCustomContext;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1FY1;

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/1FY1;

    iget v2, v6, LX/1FY1;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/1FY1;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v6, LX/1FY1;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1FY1;->LLJJIJIIJIL:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/BuiltinNodeErrorCustomContext;

    if-eqz v0, :cond_4

    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1FY0;

    invoke-direct {v0}, LX/1FY0;-><init>()V

    iget-object v0, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput v3, v6, LX/1FY1;->LLJJIJIIJIL:I

    invoke-interface {v1, p1, v0, v6}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, LX/1FY1;

    invoke-direct {v6, p0, p2}, LX/1FY1;-><init>(LX/0Ptq;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    return-object v4
.end method

.method public static synthetic resolveCreationId$suspendImpl(LX/0Ptq;LX/1FRC;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Ptq;",
            "LX/1FRC;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1FY3;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/1FY3;

    iget v2, v4, LX/1FY3;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/1FY3;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/1FY3;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/1FY3;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    return-object v3

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p1, LX/1FRC;->LJII:Ljava/util/Map;

    iput v1, v4, LX/1FY3;->LLJJIJIIJIL:I

    invoke-static {v0, v4}, LX/1Fmt;->LIZ(Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, LX/1FY3;

    invoke-direct {v4, p0, p2}, LX/1FY3;-><init>(LX/0Ptq;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public collectReaderArtifacts(LX/1FRC;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FRC;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0W76;",
            ">;"
        }
    .end annotation

    iget-object v0, p1, LX/1FRC;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FRA;

    iget-object v1, v0, LX/1FRA;->LIZJ:LX/1FMc;

    instance-of v0, v1, LX/1FMe;

    if-eqz v0, :cond_0

    check-cast v1, LX/1FMe;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1FMe;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_1

    :cond_2
    return-object v2
.end method

.method public currentNodeProgress(LX/1FRC;Ljava/lang/String;)I
    .locals 3

    iget-object v0, p0, LX/0Ptq;->stateMapperByStep:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1FMc;

    if-eqz v2, :cond_0

    sget-object v0, LX/0U72;->LIZ:Ljava/util/Map;

    instance-of v0, v2, LX/1FMR;

    if-eqz v0, :cond_1

    check-cast v2, LX/1FMR;

    iget v1, v2, LX/1FMR;->LIZ:I

    :cond_0
    return v1

    :cond_1
    instance-of v0, v2, LX/1FMg;

    if-eqz v0, :cond_2

    check-cast v2, LX/1FMg;

    iget v1, v2, LX/1FMg;->LIZ:I

    return v1

    :cond_2
    instance-of v0, v2, LX/1FMe;

    if-eqz v0, :cond_0

    const/16 v1, 0x64

    return v1
.end method

.method public currentNodeRemainTime(LX/1FRC;Ljava/lang/String;)J
    .locals 4

    iget-object v0, p0, LX/0Ptq;->stateMapperByStep:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1FMc;

    if-eqz v3, :cond_0

    sget-object v0, LX/0U72;->LIZ:Ljava/util/Map;

    instance-of v0, v3, LX/1FMR;

    if-eqz v0, :cond_1

    check-cast v3, LX/1FMR;

    iget-wide v1, v3, LX/1FMR;->LIZIZ:J

    :cond_0
    return-wide v1

    :cond_1
    instance-of v0, v3, LX/1FMg;

    if-eqz v0, :cond_2

    check-cast v3, LX/1FMg;

    iget-wide v1, v3, LX/1FMg;->LIZIZ:J

    return-wide v1

    :cond_2
    instance-of v0, v3, LX/1FMe;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    return-wide v1
.end method

.method public deriveDraftDisplayTaskStatus(LX/1FRC;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public deriveFailureInfo(LX/1FRC;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FRC;",
            "LX/03z4<",
            "-",
            "LX/19jg;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, LX/0Ptq;->deriveFailureInfo$suspendImpl(LX/0Ptq;LX/1FRC;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public derivePayload(LX/1FRC;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FRC;",
            "LX/03z4<",
            "-",
            "LX/0NAU;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, LX/19ja;->LIZ:LX/19ja;

    return-object v0
.end method

.method public deriveProgress(LX/1FRC;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FRC;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LX/0Ptq;->deriveProgress$suspendImpl(LX/0Ptq;LX/1FRC;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public deriveQueueTime(LX/1FRC;Ljava/lang/String;)I
    .locals 2

    invoke-virtual {p0, p1, p2}, LX/0Ptq;->currentNodeRemainTime(LX/1FRC;Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p0, p2, v0, v1}, LX/0Ptq;->remainTimeForStep(Ljava/lang/String;J)I

    move-result v0

    return v0
.end method

.method public deriveServerTaskId(LX/1FRC;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FRC;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, LX/0Ptq;->deriveServerTaskId$suspendImpl(LX/0Ptq;LX/1FRC;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public deriveServerTaskStatus(LX/1FRC;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FRC;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, LX/0Ptq;->deriveServerTaskStatus$suspendImpl(LX/0Ptq;LX/1FRC;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public deriveTaskStatus(LX/1FRC;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/1FRC;->LIZLLL:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FRA;

    iget-object v0, v0, LX/1FRA;->LIZJ:LX/1FMc;

    instance-of v0, v0, LX/1FMY;

    if-eqz v0, :cond_0

    const-string v0, "FAILED"

    return-object v0

    :cond_1
    invoke-virtual {p0, p1}, LX/0Ptq;->finalNode(LX/1FRC;)LX/1FMc;

    move-result-object v0

    instance-of v0, v0, LX/1FMe;

    if-eqz v0, :cond_2

    const-string v0, "FINISHED"

    return-object v0

    :cond_2
    const-string v0, "STARTED"

    return-object v0
.end method

.method public deriveTaskStep(LX/1FRC;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0Ptq;->stateMapperByStep:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0Com;

    invoke-direct {v0, v1}, LX/0Com;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/02yi;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    move-object v1, v2

    check-cast v1, LX/0Csb;

    invoke-virtual {v1}, LX/0Csb;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0Csb;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1FMb;

    if-nez v0, :cond_0

    return-object v1

    :cond_1
    const-string v0, "DEFAULT"

    return-object v0
.end method

.method public finalNode(LX/1FRC;)LX/1FMc;
    .locals 1

    const-string v0, "AIGCWorkflowDownloadNode"

    invoke-virtual {p1, v0}, LX/1FRC;->LIZJ(Ljava/lang/String;)LX/1FMc;

    move-result-object v0

    return-object v0
.end method

.method public final getStateMapperByStep()Ljava/util/LinkedHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "LX/1FRC;",
            "LX/1FMc;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0Ptq;->stateMapperByStep:Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method public final getStepRemainTimes()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Ptq;->stepRemainTimes:Ljava/util/Map;

    return-object v0
.end method

.method public final getStepWeights()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Ptq;->stepWeights:Ljava/util/Map;

    return-object v0
.end method

.method public final progressForStep(Ljava/lang/String;I)I
    .locals 6

    iget-object v0, p0, LX/0Ptq;->stepWeights:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-ltz v4, :cond_2

    invoke-static {v5, v4}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v5, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x64

    invoke-static {p2, v3, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    mul-int/2addr v0, v1

    int-to-float v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v2, v0

    return v2

    :cond_2
    return p2
.end method

.method public readBuiltinNodeErrorContext(LX/0W76;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0W76;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/BuiltinNodeErrorCustomContext;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, LX/0Ptq;->readBuiltinNodeErrorContext$suspendImpl(LX/0Ptq;LX/0W76;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final remainTimeForStep(Ljava/lang/String;J)I
    .locals 14

    iget-object v0, p0, LX/0Ptq;->stepRemainTimes:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, -0x1

    :cond_1
    const-wide/16 v4, 0x0

    if-gez v7, :cond_3

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-ltz v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_1
    sget-object v0, LX/0U72;->LIZ:Ljava/util/Map;

    const-wide/16 v3, 0x0

    const-wide/32 v5, 0x7fffffff

    invoke-static/range {v1 .. v6}, LX/03K8;->LJII(JJJ)J

    move-result-wide v1

    long-to-int v0, v1

    return v0

    :cond_2
    const-wide/32 v1, 0x1d4c0

    goto :goto_1

    :cond_3
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-ltz v0, :cond_4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_2
    add-int/lit8 v0, v7, 0x1

    invoke-static {v6, v0}, LX/03SI;->LJJJJLL(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    add-long/2addr v4, v0

    goto :goto_3

    :cond_4
    invoke-static {v6, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    goto :goto_2

    :cond_5
    add-long/2addr v8, v4

    sget-object v0, LX/0U72;->LIZ:Ljava/util/Map;

    const-wide/16 v10, 0x0

    const-wide/32 v12, 0x7fffffff

    invoke-static/range {v8 .. v13}, LX/03K8;->LJII(JJJ)J

    move-result-wide v1

    long-to-int v0, v1

    return v0
.end method

.method public resolveCreationId(LX/1FRC;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FRC;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, LX/0Ptq;->resolveCreationId$suspendImpl(LX/0Ptq;LX/1FRC;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public resolveSource(LX/1FRC;)Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;
    .locals 1

    iget-object v0, p1, LX/1FRC;->LIZIZ:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;->archConfig:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowArchConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowArchConfig;->source:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/0VHb;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final transform(LX/1FRC;LX/03z4;)Ljava/lang/Object;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FRC;",
            "LX/03z4<",
            "-",
            "LX/1FmK;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v9, p1

    instance-of v0, v3, LX/1FY5;

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    move-object v14, v3

    check-cast v14, LX/1FY5;

    iget v2, v14, LX/1FY5;->LLL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v14, LX/1FY5;->LLL:I

    :goto_0
    iget-object v13, v14, LX/1FY5;->LLJZ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v12

    iget v0, v14, LX/1FY5;->LLL:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v14, LX/1FY5;

    invoke-direct {v14, v15, v3}, LX/1FY5;-><init>(LX/0Ptq;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    iget v0, v14, LX/1FY5;->LLJLIL:I

    move/from16 v21, v0

    iget-wide v4, v14, LX/1FY5;->LLJL:J

    iget-object v7, v14, LX/1FY5;->LLJJL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v14, LX/1FY5;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v3, v14, LX/1FY5;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    iget-object v2, v14, LX/1FY5;->LLJJJJ:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v14, LX/1FY5;->LLJJJIL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v8, v14, LX/1FY5;->LLJJJ:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v0, v14, LX/1FY5;->LLJJIJIL:Ljava/lang/Object;

    check-cast v0, LX/19jg;

    iget-object v11, v14, LX/1FY5;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v14, LX/1FY5;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v14, LX/1FY5;->LL:LX/1FRC;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_1
    iget-object v1, v14, LX/1FY5;->LLJJJIL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v8, v14, LX/1FY5;->LLJJJ:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v0, v14, LX/1FY5;->LLJJIJIL:Ljava/lang/Object;

    check-cast v0, LX/19jg;

    iget-object v11, v14, LX/1FY5;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v14, LX/1FY5;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v14, LX/1FY5;->LL:LX/1FRC;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_2
    iget-object v8, v14, LX/1FY5;->LLJJJ:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v0, v14, LX/1FY5;->LLJJIJIL:Ljava/lang/Object;

    check-cast v0, LX/19jg;

    iget-object v11, v14, LX/1FY5;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v14, LX/1FY5;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v14, LX/1FY5;->LL:LX/1FRC;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_3
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v15, v9}, LX/0Ptq;->deriveTaskStep(LX/1FRC;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v15, v9}, LX/0Ptq;->deriveTaskStatus(LX/1FRC;)Ljava/lang/String;

    move-result-object v11

    iput-object v9, v14, LX/1FY5;->LL:LX/1FRC;

    iput-object v10, v14, LX/1FY5;->LLJJIJI:Ljava/lang/Object;

    iput-object v11, v14, LX/1FY5;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v14, LX/1FY5;->LLL:I

    invoke-virtual {v15, v9, v14}, LX/0Ptq;->deriveFailureInfo(LX/1FRC;LX/03z4;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_1

    return-object v12

    :pswitch_4
    iget-object v11, v14, LX/1FY5;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v14, LX/1FY5;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v14, LX/1FY5;->LL:LX/1FRC;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    check-cast v13, LX/19jg;

    iget-object v8, v9, LX/1FRC;->LIZ:Ljava/lang/String;

    iput-object v9, v14, LX/1FY5;->LL:LX/1FRC;

    iput-object v10, v14, LX/1FY5;->LLJJIJI:Ljava/lang/Object;

    iput-object v11, v14, LX/1FY5;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v13, v14, LX/1FY5;->LLJJIJIL:Ljava/lang/Object;

    iput-object v8, v14, LX/1FY5;->LLJJJ:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v14, LX/1FY5;->LLL:I

    invoke-virtual {v15, v9, v14}, LX/0Ptq;->resolveCreationId(LX/1FRC;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_2

    return-object v12

    :cond_2
    move-object v0, v13

    move-object v13, v1

    :goto_1
    check-cast v13, Ljava/lang/String;

    iput-object v9, v14, LX/1FY5;->LL:LX/1FRC;

    iput-object v10, v14, LX/1FY5;->LLJJIJI:Ljava/lang/Object;

    iput-object v11, v14, LX/1FY5;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v14, LX/1FY5;->LLJJIJIL:Ljava/lang/Object;

    iput-object v8, v14, LX/1FY5;->LLJJJ:Ljava/lang/Object;

    iput-object v13, v14, LX/1FY5;->LLJJJIL:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v14, LX/1FY5;->LLL:I

    invoke-virtual {v15, v9, v14}, LX/0Ptq;->deriveServerTaskId(LX/1FRC;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_3

    return-object v12

    :cond_3
    move-object v1, v13

    move-object v13, v2

    :goto_2
    check-cast v13, Ljava/lang/String;

    invoke-virtual {v15, v9}, LX/0Ptq;->resolveSource(LX/1FRC;)Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    move-result-object v3

    iget-wide v4, v9, LX/1FRC;->LJI:J

    iget v2, v0, LX/19jg;->LIZ:I

    move/from16 v21, v2

    iget-object v6, v0, LX/19jg;->LIZIZ:Ljava/lang/String;

    iget-object v7, v0, LX/19jg;->LIZJ:Ljava/lang/String;

    iput-object v9, v14, LX/1FY5;->LL:LX/1FRC;

    iput-object v10, v14, LX/1FY5;->LLJJIJI:Ljava/lang/Object;

    iput-object v11, v14, LX/1FY5;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v14, LX/1FY5;->LLJJIJIL:Ljava/lang/Object;

    iput-object v8, v14, LX/1FY5;->LLJJJ:Ljava/lang/Object;

    iput-object v1, v14, LX/1FY5;->LLJJJIL:Ljava/lang/Object;

    iput-object v13, v14, LX/1FY5;->LLJJJJ:Ljava/lang/Object;

    iput-object v3, v14, LX/1FY5;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v6, v14, LX/1FY5;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v7, v14, LX/1FY5;->LLJJL:Ljava/lang/Object;

    iput-wide v4, v14, LX/1FY5;->LLJL:J

    move/from16 v2, v21

    iput v2, v14, LX/1FY5;->LLJLIL:I

    const/4 v2, 0x4

    iput v2, v14, LX/1FY5;->LLL:I

    invoke-virtual {v15, v9, v10, v11, v14}, LX/0Ptq;->deriveProgress(LX/1FRC;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v2, v16

    if-ne v2, v12, :cond_4

    return-object v12

    :cond_4
    move-object v2, v13

    move-object/from16 v13, v16

    :goto_3
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v20

    invoke-virtual {v15, v9, v10}, LX/0Ptq;->deriveQueueTime(LX/1FRC;Ljava/lang/String;)I

    move-result v18

    sget-object v13, LX/0U72;->LIZJ:Ljava/util/Set;

    invoke-interface {v13, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v19

    iput-object v9, v14, LX/1FY5;->LL:LX/1FRC;

    iput-object v10, v14, LX/1FY5;->LLJJIJI:Ljava/lang/Object;

    iput-object v11, v14, LX/1FY5;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v14, LX/1FY5;->LLJJIJIL:Ljava/lang/Object;

    iput-object v8, v14, LX/1FY5;->LLJJJ:Ljava/lang/Object;

    iput-object v1, v14, LX/1FY5;->LLJJJIL:Ljava/lang/Object;

    iput-object v2, v14, LX/1FY5;->LLJJJJ:Ljava/lang/Object;

    iput-object v3, v14, LX/1FY5;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v6, v14, LX/1FY5;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v7, v14, LX/1FY5;->LLJJL:Ljava/lang/Object;

    iput-wide v4, v14, LX/1FY5;->LLJL:J

    move/from16 v13, v21

    iput v13, v14, LX/1FY5;->LLJLIL:I

    move/from16 v13, v20

    iput v13, v14, LX/1FY5;->LLJLILLLLZIIL:I

    move/from16 v13, v18

    iput v13, v14, LX/1FY5;->LLJLL:I

    move/from16 v13, v19

    iput-boolean v13, v14, LX/1FY5;->LLJLLL:Z

    const/4 v13, 0x5

    iput v13, v14, LX/1FY5;->LLL:I

    invoke-virtual {v15, v9, v14}, LX/0Ptq;->deriveServerTaskStatus(LX/1FRC;LX/03z4;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_5

    return-object v12

    :pswitch_5
    iget-boolean v0, v14, LX/1FY5;->LLJLLL:Z

    move/from16 v19, v0

    iget v0, v14, LX/1FY5;->LLJLL:I

    move/from16 v18, v0

    iget v0, v14, LX/1FY5;->LLJLILLLLZIIL:I

    move/from16 v20, v0

    iget v0, v14, LX/1FY5;->LLJLIL:I

    move/from16 v21, v0

    iget-wide v4, v14, LX/1FY5;->LLJL:J

    iget-object v7, v14, LX/1FY5;->LLJJL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v14, LX/1FY5;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v3, v14, LX/1FY5;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    iget-object v2, v14, LX/1FY5;->LLJJJJ:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v14, LX/1FY5;->LLJJJIL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v8, v14, LX/1FY5;->LLJJJ:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v0, v14, LX/1FY5;->LLJJIJIL:Ljava/lang/Object;

    check-cast v0, LX/19jg;

    iget-object v11, v14, LX/1FY5;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v14, LX/1FY5;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v14, LX/1FY5;->LL:LX/1FRC;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v17

    iget-object v0, v0, LX/19jg;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v15, v9, v11}, LX/0Ptq;->deriveDraftDisplayTaskStatus(LX/1FRC;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iput-object v9, v14, LX/1FY5;->LL:LX/1FRC;

    iput-object v10, v14, LX/1FY5;->LLJJIJI:Ljava/lang/Object;

    iput-object v11, v14, LX/1FY5;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v14, LX/1FY5;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, v14, LX/1FY5;->LLJJJ:Ljava/lang/Object;

    iput-object v2, v14, LX/1FY5;->LLJJJIL:Ljava/lang/Object;

    iput-object v3, v14, LX/1FY5;->LLJJJJ:Ljava/lang/Object;

    iput-object v6, v14, LX/1FY5;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v7, v14, LX/1FY5;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v0, v14, LX/1FY5;->LLJJL:Ljava/lang/Object;

    move-object/from16 v13, v16

    iput-object v13, v14, LX/1FY5;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-wide v4, v14, LX/1FY5;->LLJL:J

    move/from16 v13, v21

    iput v13, v14, LX/1FY5;->LLJLIL:I

    move/from16 v13, v20

    iput v13, v14, LX/1FY5;->LLJLILLLLZIIL:I

    move/from16 v13, v18

    iput v13, v14, LX/1FY5;->LLJLL:I

    move/from16 v13, v19

    iput-boolean v13, v14, LX/1FY5;->LLJLLL:Z

    move/from16 v13, v17

    iput v13, v14, LX/1FY5;->LLJLLIL:I

    const/4 v13, 0x6

    iput v13, v14, LX/1FY5;->LLL:I

    invoke-virtual {v15, v9, v14}, LX/0Ptq;->derivePayload(LX/1FRC;LX/03z4;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_6

    return-object v12

    :pswitch_6
    iget v0, v14, LX/1FY5;->LLJLLIL:I

    move/from16 v17, v0

    iget-boolean v0, v14, LX/1FY5;->LLJLLL:Z

    move/from16 v19, v0

    iget v0, v14, LX/1FY5;->LLJLL:I

    move/from16 v18, v0

    iget v0, v14, LX/1FY5;->LLJLILLLLZIIL:I

    move/from16 v20, v0

    iget v0, v14, LX/1FY5;->LLJLIL:I

    move/from16 v21, v0

    iget-wide v4, v14, LX/1FY5;->LLJL:J

    iget-object v0, v14, LX/1FY5;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    check-cast v0, Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v14, LX/1FY5;->LLJJL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v7, v14, LX/1FY5;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v14, LX/1FY5;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v3, v14, LX/1FY5;->LLJJJJ:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    iget-object v2, v14, LX/1FY5;->LLJJJIL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v14, LX/1FY5;->LLJJJ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v8, v14, LX/1FY5;->LLJJIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v11, v14, LX/1FY5;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v14, LX/1FY5;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v14, LX/1FY5;->LL:LX/1FRC;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, LX/0NAU;

    new-instance v12, LX/19je;

    invoke-virtual {v15, v9}, LX/0Ptq;->collectReaderArtifacts(LX/1FRC;)Ljava/util/Map;

    move-result-object v9

    invoke-direct {v12, v9}, LX/19je;-><init>(Ljava/util/Map;)V

    new-instance v14, LX/1FmK;

    move-object/from16 v27, v10

    move/from16 v28, v20

    move/from16 v29, v18

    move/from16 v30, v19

    move-object/from16 v31, v16

    move-object/from16 v32, v13

    move-object/from16 v33, v12

    move/from16 v21, v21

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v0

    move-object/from16 v25, v11

    move/from16 v26, v17

    move-object v15, v8

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-wide/from16 v19, v4

    invoke-direct/range {v14 .. v33}, LX/1FmK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIZLjava/lang/String;LX/0NAU;LX/19jd;)V

    return-object v14

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
