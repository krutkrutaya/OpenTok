.class public final LX/1FlS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;

.field public final LIZIZ:LX/1Flj;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/migration/AIGCLegacyWorkflowUpgradeMapper;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;LX/1Q60;LX/0ptN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1FlS;->LIZ:Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;

    iput-object p2, p0, LX/1FlS;->LIZIZ:LX/1Flj;

    iput-object p3, p0, LX/1FlS;->LIZJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static LIZLLL(LX/1FRD;)LX/1FRD;
    .locals 18

    move-object/from16 v12, p0

    iget-object v2, v12, LX/1FRD;->LIZIZ:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;

    if-nez v2, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v1, v0}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;-><init>(Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowArchConfig;Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowBusinessConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;->archConfig:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowArchConfig;

    if-nez v3, :cond_1

    new-instance v3, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowArchConfig;

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x3f

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v11, v4

    invoke-direct/range {v3 .. v11}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowArchConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowArchConfig;->source:Ljava/lang/String;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowArchConfig;->triggerType:Ljava/lang/String;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowArchConfig;->resourceId:Ljava/lang/String;

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowArchConfig;->extra:Ljava/lang/String;

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowArchConfig;->customTraceId:Ljava/lang/String;

    const/4 v9, 0x1

    new-instance v3, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowArchConfig;

    invoke-direct/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowArchConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;->businessConfig:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowBusinessConfig;

    new-instance v13, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;

    invoke-direct {v13, v3, v0}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;-><init>(Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowArchConfig;Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowBusinessConfig;)V

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 p0, 0xfd

    move-object v15, v14

    invoke-static/range {v12 .. v18}, LX/1FRD;->LIZ(LX/1FRD;Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;Ljava/util/Map;Ljava/util/List;JI)LX/1FRD;

    move-result-object v0

    return-object v0
.end method

.method public static LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 5

    sget-object v4, LX/0U4H;->LIZ:LX/0U4H;

    const/4 v3, 0x1

    if-eqz p3, :cond_0

    :try_start_0
    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1Flk;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vvm;

    invoke-interface {v0, p0, v3}, LX/0Vvm;->LJ(Ljava/lang/String;Z)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/1Flk;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vvm;

    invoke-interface {v0, p1, v3}, LX/0Vvm;->LJ(Ljava/lang/String;Z)V

    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/1Flk;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vvm;

    invoke-interface {v0, v1, v3}, LX/0Vvm;->LJ(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0U4H;->LIZ(Ljava/lang/Throwable;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_4

    sget-object v2, LX/0MHJ;->LIZIZ:LX/0MHJ;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "markLegacyUpgradeKeva failed creationId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIGCLegacyWorkflowUpgradeOrchestrator"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    throw v1
.end method

.method public static LJIIJ(LX/1FjV;Ljava/util/List;)Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/1FjV;->LJIIIZ:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1FjV;

    iget-object v1, v0, LX/1FjV;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1FjV;->LJII:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v2, LX/1FjV;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/1FjV;->LJIIIZ:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    return-object v1

    :cond_2
    move-object v2, v4

    goto :goto_0

    :cond_3
    return-object v4
.end method

.method public static LJIIJJI(LX/1FjV;)Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/1FjV;->LJII:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    iget-object v1, p0, LX/1FjV;->LIZ:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    return-object v2
.end method

.method public static LJIIL(Ljava/lang/String;Ljava/util/List;LX/0yfA;Ljava/lang/String;)LX/1FlL;
    .locals 10

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/1FjV;

    iget-object v0, v1, LX/1FjV;->LJII:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1FjV;->LJIIJ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_5

    invoke-static {p3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/1FjV;

    iget-object v0, v0, LX/1FjV;->LIZ:Ljava/lang/String;

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v7, LX/1FjV;

    :goto_3
    if-nez v7, :cond_6

    return-object v3

    :cond_3
    move-object v7, v3

    goto :goto_2

    :cond_4
    new-instance v1, LY/AComparatorS37S0000000_34_I1;

    const/16 v0, 0x19

    invoke-direct {v1, v0}, LY/AComparatorS37S0000000_34_I1;-><init>(I)V

    new-instance v2, LY/AComparatorS453S0100000_34_I1;

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, LY/AComparatorS453S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AComparatorS453S0100000_34_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v2, v0}, LY/AComparatorS453S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/03SI;->LJL(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1FjV;

    goto :goto_3

    :cond_5
    const/4 v0, 0x1

    goto :goto_1

    :cond_6
    iget-object v5, v7, LX/1FjV;->LJIIJ:Ljava/lang/String;

    iget-object v6, v7, LX/1FjV;->LIZJ:Ljava/lang/String;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/1FjV;

    iget-object v1, v2, LX/1FjV;->LIZ:Ljava/lang/String;

    iget-object v0, v7, LX/1FjV;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v2, LX/1FjV;->LJII:Ljava/lang/String;

    iget-object v0, v7, LX/1FjV;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance v3, LX/1FlL;

    move-object v9, p2

    move-object v4, p0

    invoke-direct/range {v3 .. v9}, LX/1FlL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1FjV;Ljava/util/List;LX/0yfA;)V

    return-object v3
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1FlZ;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/1FlZ;

    iget v2, v5, LX/1FlZ;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1FlZ;->LLJJJ:I

    :goto_0
    iget-object v4, v5, LX/1FlZ;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, v5, LX/1FlZ;->LLJJJ:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object v2, v5, LX/1FlZ;->LLJJIJI:LX/0U4H;

    iget-object p1, v5, LX/1FlZ;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v5, LX/1FlZ;

    invoke-direct {v5, p0, p2}, LX/1FlZ;-><init>(LX/1FlS;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/0U4H;->LIZ:LX/0U4H;

    :try_start_1
    iget-object v1, p0, LX/1FlS;->LIZ:Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;

    iput-object p1, v5, LX/1FlZ;->LL:Ljava/lang/Object;

    iput-object v2, v5, LX/1FlZ;->LLJJIJI:LX/0U4H;

    iput v0, v5, LX/1FlZ;->LLJJJ:I

    sget-object v0, LX/0XbW;->CANCEL:LX/0XbW;

    invoke-interface {v1, p1, v0, v5}, Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;->LJIIL(Ljava/lang/String;LX/0XbW;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_3
    :goto_2
    check-cast v4, LX/0VEc;

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :catchall_1
    move-exception v1

    :goto_3
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0U4H;->LIZ(Ljava/lang/Throwable;)V

    new-instance v4, LX/030F;

    invoke-direct {v4, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_4

    sget-object v2, LX/0MHJ;->LIZIZ:LX/0MHJ;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "deleteWorkflowBestEffort failed workflowId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIGCLegacyWorkflowUpgradeOrchestrator"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    throw v1
.end method

.method public final LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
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

    instance-of v0, p2, LX/1Flg;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/1Flg;

    iget v2, v4, LX/1Flg;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Flg;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v4, LX/1Flg;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1Flg;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/0VEc;

    invoke-static {v1}, LX/1FWM;->LIZIZ(LX/0VEc;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1FlS;->LIZ:Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;

    sget-object v0, LX/1FaE;->INSTANCE:LX/1FaE;

    iput v2, v4, LX/1Flg;->LLJJIJIIJIL:I

    invoke-interface {v1, p1, v0, v4}, Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;->LIZLLL(Ljava/lang/String;LX/1Fbd;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, LX/1Flg;

    invoke-direct {v4, p0, p2}, LX/1Flg;-><init>(LX/1FlS;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(LX/1FRD;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FRD;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Fle;

    if-eqz v0, :cond_5

    move-object v6, p2

    check-cast v6, LX/1Fle;

    iget v2, v6, LX/1Fle;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/1Fle;->LLJJIJIL:I

    :goto_0
    iget-object v1, v6, LX/1Fle;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/1Fle;->LLJJIJIL:I

    const/4 v5, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v5, :cond_d

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/0VEc;

    instance-of v0, v1, LX/1FQd;

    if-nez v0, :cond_a

    instance-of v0, v1, LX/1FQc;

    if-eqz v0, :cond_7

    check-cast v1, LX/1FQc;

    iget-object v0, v1, LX/1FQc;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0eGz;

    if-nez v0, :cond_6

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p1, LX/1FRD;->LIZIZ:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;->archConfig:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowArchConfig;

    if-eqz v0, :cond_e

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowArchConfig;->fromOldDraftUpgrade:Z

    if-ne v0, v3, :cond_e

    iget-object v0, p1, LX/1FRD;->LIZ:Ljava/lang/String;

    iput-object p1, v6, LX/1Fle;->LL:LX/1FRD;

    iput v3, v6, LX/1Fle;->LLJJIJIL:I

    invoke-virtual {p0, v0, v6}, LX/1FlS;->LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    return-object v7

    :cond_2
    iget-object p1, v6, LX/1Fle;->LL:LX/1FRD;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v2, p0, LX/1FlS;->LIZ:Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;

    iget-object v1, p1, LX/1FRD;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v6, LX/1Fle;->LL:LX/1FRD;

    iput v5, v6, LX/1Fle;->LLJJIJIL:I

    invoke-interface {v2, v1, v6}, Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_5
    new-instance v6, LX/1Fle;

    invoke-direct {v6, p0, p2}, LX/1Fle;-><init>(LX/1FlS;LX/03z4;)V

    goto :goto_0

    :cond_6
    iget-object v1, v0, LX/0eGz;->LIZ:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_8
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    const/4 v4, 0x1

    :cond_a
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1FMb;

    if-nez v0, :cond_c

    goto :goto_1

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Fla;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/1Fla;

    iget v2, v7, LX/1Fla;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/1Fla;->LLJJJ:I

    :goto_0
    iget-object v2, v7, LX/1Fla;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, LX/1Fla;->LLJJJ:I

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v9, :cond_1

    iget-object v6, v7, LX/1Fla;->LLJJIJI:LX/0U4H;

    iget-object p1, v7, LX/1Fla;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v7, LX/1Fla;

    invoke-direct {v7, p0, p2}, LX/1Fla;-><init>(LX/1FlS;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v6, LX/0U4H;->LIZ:LX/0U4H;

    :try_start_1
    iget-object v5, p0, LX/1FlS;->LIZ:Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;

    sget-object v4, LX/1FaE;->INSTANCE:LX/1FaE;

    invoke-static {v9}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZ(Ljava/lang/Object;)LX/1FRq;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iput-object p1, v7, LX/1Fla;->LL:Ljava/lang/Object;

    iput-object v6, v7, LX/1Fla;->LLJJIJI:LX/0U4H;

    iput v9, v7, LX/1Fla;->LLJJJ:I

    new-instance v0, LX/0Uc0;

    invoke-direct {v0, v2}, LX/0Uc0;-><init>(I)V

    invoke-interface {v5, p1, v1, v0, v7}, Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;->LJIIIIZZ(Ljava/lang/String;Ljava/util/Map;LX/0Uc0;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_3

    return-object v8

    :cond_3
    :goto_2
    check-cast v2, LX/0VEc;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :catchall_1
    move-exception v1

    :goto_3
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0U4H;->LIZ(Ljava/lang/Throwable;)V

    new-instance v2, LX/030F;

    invoke-direct {v2, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_4

    sget-object v2, LX/0MHJ;->LIZIZ:LX/0MHJ;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "markLegacyUpgradeApplied failed workflowId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIGCLegacyWorkflowUpgradeOrchestrator"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    throw v1
.end method

.method public final LJI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Flb;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/1Flb;

    iget v2, v6, LX/1Flb;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1Flb;->LLJJJ:I

    :goto_0
    iget-object v1, v6, LX/1Flb;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1Flb;->LLJJJ:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-object v2, v6, LX/1Flb;->LLJJIJI:LX/0U4H;

    iget-object p1, v6, LX/1Flb;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v6, LX/1Flb;

    invoke-direct {v6, p0, p2}, LX/1Flb;-><init>(LX/1FlS;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1Flr;->LIZ:LX/1Flr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "aigc_legacy_workflow_upgrade_delete_legacy_rows"

    const/16 v1, 0x7c00

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v4, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/1FlS;->LIZIZ:LX/1Flj;

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v2, LX/0U4H;->LIZ:LX/0U4H;

    :try_start_1
    iput-object p1, v6, LX/1Flb;->LL:Ljava/lang/Object;

    iput-object v2, v6, LX/1Flb;->LLJJIJI:LX/0U4H;

    iput v4, v6, LX/1Flb;->LLJJJ:I

    invoke-interface {v0, p1, v6}, LX/1Flj;->LIZLLL(Ljava/lang/String;LX/1Flb;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_5
    :goto_2
    :try_start_2
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_1
    move-exception v1

    goto :goto_3

    :catchall_2
    move-exception v1

    :goto_3
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0U4H;->LIZ(Ljava/lang/Throwable;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_6

    sget-object v2, LX/0MHJ;->LIZIZ:LX/0MHJ;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "purge legacy rows failed creationId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIGCLegacyWorkflowUpgradeOrchestrator"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    throw v1
.end method

.method public final LJII(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1FRD;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Flh;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1Flh;

    iget v2, v4, LX/1Flh;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Flh;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/1Flh;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/1Flh;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/0VEc;

    invoke-static {v3}, LX/1FWM;->LIZIZ(LX/0VEc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1FlS;->LIZ:Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;

    iput v1, v4, LX/1Flh;->LLJJIJIIJIL:I

    invoke-static {v0, p1, v4}, LX/1Flu;->LIZJ(Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/1Flh;

    invoke-direct {v4, p0, p2}, LX/1Flh;-><init>(LX/1FlS;LX/03z4;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIIZZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1FRD;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Fli;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1Fli;

    iget v2, v4, LX/1Fli;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Fli;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v4, LX/1Fli;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1Fli;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/0VEc;

    invoke-static {v1}, LX/1FWM;->LIZIZ(LX/0VEc;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1FlS;->LIZ:Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;

    new-instance v0, LX/0NFF;

    invoke-direct {v0, p1}, LX/0NFF;-><init>(Ljava/lang/String;)V

    iput v2, v4, LX/1Fli;->LLJJIJIIJIL:I

    invoke-interface {v1, v0, v4}, Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;->LJIIIZ(LX/0NFE;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/1Fli;

    invoke-direct {v4, p0, p2}, LX/1Fli;-><init>(LX/1FlS;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/03z4;Z)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v8, p2

    instance-of v0, v4, LX/1Flf;

    move-object/from16 v7, p0

    if-eqz v0, :cond_6

    move-object v6, v4

    check-cast v6, LX/1Flf;

    iget v2, v6, LX/1Flf;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, LX/1Flf;->LLJJIJIL:I

    :goto_0
    iget-object v5, v6, LX/1Flf;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, LX/1Flf;->LLJJIJIL:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_c

    if-ne v0, v2, :cond_b

    iget-object v8, v6, LX/1Flf;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/0VEc;

    invoke-static {v5}, LX/1FWM;->LIZIZ(LX/0VEc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_1

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1FRD;

    iget-object v0, v0, LX/1FRD;->LIZ:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    if-eqz v1, :cond_7

    return-object v1

    :cond_3
    move-object v1, v9

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    if-nez p5, :cond_d

    if-eqz v8, :cond_5

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_d

    if-nez v3, :cond_1

    iget-object v0, v7, LX/1FlS;->LIZ:Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;

    iput-object v8, v6, LX/1Flf;->LL:Ljava/lang/Object;

    iput v2, v6, LX/1Flf;->LLJJIJIL:I

    invoke-static {v0, v5, v6}, LX/1Flu;->LIZJ(Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_5
    const/4 v0, 0x1

    goto :goto_2

    :cond_6
    new-instance v6, LX/1Flf;

    invoke-direct {v6, v7, v4}, LX/1Flf;-><init>(LX/1FlS;LX/03z4;)V

    goto :goto_0

    :cond_7
    :try_start_0
    invoke-static {v8}, LX/1Flk;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v2, v1

    :cond_8
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_9

    new-instance v7, LX/1FRD;

    const-wide/16 v13, 0x0

    const/16 v16, 0xfe

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v15, v9

    invoke-direct/range {v7 .. v16}, LX/1FRD;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;JLjava/util/Set;I)V

    :cond_9
    return-object v7

    :cond_a
    return-object v9

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    return-object v5

    :cond_d
    if-eqz v3, :cond_f

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    :cond_e
    return-object v5

    :cond_f
    iput v1, v6, LX/1Flf;->LLJJIJIL:I

    invoke-virtual {v7, v5, v6}, LX/1FlS;->LJII(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_e

    return-object v4
.end method

.method public final LJIILIIL(Ljava/lang/String;LX/0yfA;Ljava/util/List;Ljava/util/List;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0yfA;",
            "Ljava/util/List<",
            "LX/1FjV;",
            ">;",
            "Ljava/util/List<",
            "LX/1FRD;",
            ">;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1FdR;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p6

    move-object/from16 v9, p3

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    move-object/from16 v8, p4

    move-object/from16 v10, p5

    instance-of v0, v4, LX/1FlY;

    move-object/from16 v13, p0

    if-eqz v0, :cond_1f

    move-object v3, v4

    check-cast v3, LX/1FlY;

    iget v2, v3, LX/1FlY;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1f

    sub-int/2addr v2, v1

    iput v2, v3, LX/1FlY;->LLJJJJLIIL:I

    :goto_0
    iget-object v1, v3, LX/1FlY;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v12, v3, LX/1FlY;->LLJJJJLIIL:I

    const/4 v7, 0x4

    const/4 v0, 0x5

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x3

    const/4 v11, 0x2

    if-eqz v12, :cond_2

    if-eq v12, v6, :cond_1

    if-eq v12, v11, :cond_22

    if-eq v12, v5, :cond_21

    if-eq v12, v7, :cond_b

    if-ne v12, v0, :cond_20

    iget-object v5, v3, LX/1FlY;->LL:Ljava/lang/Object;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v5

    :cond_1
    iget-object v9, v3, LX/1FlY;->LLJJJ:Ljava/lang/Object;

    iget-object v10, v3, LX/1FlY;->LLJJIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v8, v3, LX/1FlY;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v15, v3, LX/1FlY;->LLJJIJI:LX/0yfA;

    iget-object v14, v3, LX/1FlY;->LL:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-nez v9, :cond_6

    sget-object v9, LX/0U4H;->LIZ:LX/0U4H;

    :try_start_0
    iget-object v0, v13, LX/1FlS;->LIZIZ:LX/1Flj;

    if-eqz v0, :cond_3

    iput-object v14, v3, LX/1FlY;->LL:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iput-object v15, v3, LX/1FlY;->LLJJIJI:LX/0yfA;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v8, v3, LX/1FlY;->LLJJIJIIJIL:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iput-object v10, v3, LX/1FlY;->LLJJIJIL:Ljava/lang/Object;

    iput-object v9, v3, LX/1FlY;->LLJJJ:Ljava/lang/Object;

    iput v6, v3, LX/1FlY;->LLJJJJLIIL:I

    invoke-interface {v0, v14, v3}, LX/1Flj;->LIZIZ(Ljava/lang/String;LX/03z6;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    goto/16 :goto_f
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :catchall_0
    move-exception v7

    goto :goto_3

    :catchall_1
    move-exception v7

    goto :goto_3

    :cond_3
    move-object v1, v4

    goto :goto_2

    :goto_1
    :try_start_4
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/util/List;

    :goto_2
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v7

    goto :goto_3

    :catchall_3
    move-exception v7

    goto :goto_3

    :catchall_4
    move-exception v7

    :goto_3
    instance-of v0, v7, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_27

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/0U4H;->LIZ(Ljava/lang/Throwable;)V

    new-instance v1, LX/030F;

    invoke-direct {v1, v7}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v1, v4

    :cond_5
    move-object v9, v1

    check-cast v9, Ljava/util/List;

    :cond_6
    if-nez v9, :cond_8

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :goto_5
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1FjV;

    iget-object v0, v0, LX/1FjV;->LJII:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    move-object v0, v9

    goto :goto_5

    :cond_9
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v0, v6, :cond_a

    iput-object v14, v3, LX/1FlY;->LL:Ljava/lang/Object;

    iput-object v4, v3, LX/1FlY;->LLJJIJI:LX/0yfA;

    iput-object v4, v3, LX/1FlY;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v3, LX/1FlY;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, v3, LX/1FlY;->LLJJJ:Ljava/lang/Object;

    iput v11, v3, LX/1FlY;->LLJJJJLIIL:I

    const/16 v19, 0x1

    move-object/from16 v17, v8

    move-object/from16 v18, v10

    move-object/from16 v20, v3

    move-object/from16 v16, v9

    invoke-virtual/range {v13 .. v20}, LX/1FlS;->LJIIZILJ(Ljava/lang/String;LX/0yfA;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_23

    return-object v2

    :cond_a
    new-instance v5, LY/AComparatorS37S1000000_34_I1;

    const/4 v0, 0x0

    invoke-direct {v5, v10, v0}, LY/AComparatorS37S1000000_34_I1;-><init>(Ljava/lang/String;I)V

    new-instance v1, LY/AComparatorS453S0100000_34_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v5, v0}, LY/AComparatorS453S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LY/AComparatorS453S0100000_34_I1;

    const/4 v0, 0x7

    invoke-direct {v5, v1, v0}, LY/AComparatorS453S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AComparatorS453S0100000_34_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v5, v0}, LY/AComparatorS453S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v7}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1FjV;

    iget-object v5, v1, LX/1FjV;->LIZ:Ljava/lang/String;

    const/16 v19, 0x0

    iput-object v14, v3, LX/1FlY;->LL:Ljava/lang/Object;

    iput-object v15, v3, LX/1FlY;->LLJJIJI:LX/0yfA;

    iput-object v8, v3, LX/1FlY;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, v3, LX/1FlY;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v3, LX/1FlY;->LLJJJ:Ljava/lang/Object;

    iput-object v0, v3, LX/1FlY;->LLJJJIL:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v3, LX/1FlY;->LLJJJJLIIL:I

    move-object/from16 v17, v8

    move-object/from16 v18, v5

    move-object/from16 v20, v3

    move-object/from16 v16, v9

    invoke-virtual/range {v13 .. v20}, LX/1FlS;->LJIIZILJ(Ljava/lang/String;LX/0yfA;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_c

    return-object v2

    :cond_b
    iget-object v0, v3, LX/1FlY;->LLJJJIL:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-object v7, v3, LX/1FlY;->LLJJJ:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v9, v3, LX/1FlY;->LLJJIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v8, v3, LX/1FlY;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v15, v3, LX/1FlY;->LLJJIJI:LX/0yfA;

    iget-object v14, v3, LX/1FlY;->LL:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    invoke-interface {v7, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/1FdS;

    if-nez v0, :cond_1b

    instance-of v0, v5, LX/1FdQ;

    if-nez v0, :cond_1b

    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_e

    :goto_9
    if-nez v5, :cond_12

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/1FdT;

    if-eqz v0, :cond_f

    :goto_a
    if-eqz v5, :cond_17

    sget-object v10, LX/0MHJ;->LIZIZ:LX/0MHJ;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v0, "multi-parent upgrade creationId="

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " parents="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " prepared="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of v8, v7, Ljava/util/Collection;

    if-eqz v8, :cond_15

    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v1, 0x0

    :cond_10
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " existing="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_13

    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_11
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIGCLegacyWorkflowUpgradeOrchestrator"

    invoke-static {v10, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    :goto_b
    instance-of v0, v5, LX/1FdT;

    if-nez v0, :cond_1d

    instance-of v0, v5, LX/1FdP;

    if-eqz v0, :cond_0

    goto :goto_d

    :cond_13
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1FdP;

    if-eqz v0, :cond_14

    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_14

    invoke-static {}, LX/0304;->LJIJ()V

    throw v4

    :cond_15
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v1, 0x0

    :cond_16
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1FdT;

    if-eqz v0, :cond_16

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_16

    invoke-static {}, LX/0304;->LJIJ()V

    throw v4

    :cond_17
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/1FdP;

    if-eqz v0, :cond_18

    :goto_c
    if-nez v5, :cond_12

    invoke-static {v7}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_12

    new-instance v5, LX/1FdQ;

    sget-object v0, LX/1EZm;->NO_SUPPORTED_TASK:LX/1EZm;

    invoke-direct {v5, v0}, LX/1FdQ;-><init>(LX/1EZm;)V

    goto :goto_b

    :cond_19
    move-object v5, v4

    goto :goto_c

    :cond_1a
    move-object v5, v4

    goto/16 :goto_a

    :cond_1b
    const/4 v0, 0x1

    goto/16 :goto_8

    :cond_1c
    move-object v5, v4

    goto/16 :goto_9

    :cond_1d
    :goto_d
    :try_start_5
    invoke-static {v14}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, LX/1Flk;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vvm;

    invoke-interface {v0, v14, v6}, LX/0Vvm;->LJ(Ljava/lang/String;Z)V

    :cond_1e
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    iput-object v5, v3, LX/1FlY;->LL:Ljava/lang/Object;

    iput-object v4, v3, LX/1FlY;->LLJJIJI:LX/0yfA;

    iput-object v4, v3, LX/1FlY;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v3, LX/1FlY;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, v3, LX/1FlY;->LLJJJ:Ljava/lang/Object;

    iput-object v4, v3, LX/1FlY;->LLJJJIL:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v3, LX/1FlY;->LLJJJJLIIL:I

    invoke-virtual {v13, v14, v3}, LX/1FlS;->LJI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_1f
    new-instance v3, LX/1FlY;

    invoke-direct {v3, v13, v4}, LX/1FlY;-><init>(LX/1FlS;LX/03z4;)V

    goto/16 :goto_0

    :cond_20
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_21
    iget-object v0, v3, LX/1FlY;->LL:Ljava/lang/Object;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    return-object v0

    :goto_f
    return-object v2

    :cond_22
    iget-object v14, v3, LX/1FlY;->LL:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_23
    instance-of v0, v1, LX/1FdT;

    if-nez v0, :cond_24

    instance-of v0, v1, LX/1FdP;

    if-eqz v0, :cond_26

    :cond_24
    iput-object v1, v3, LX/1FlY;->LL:Ljava/lang/Object;

    iput v5, v3, LX/1FlY;->LLJJJJLIIL:I

    invoke-virtual {v13, v14, v3}, LX/1FlS;->LJI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_25

    return-object v2

    :cond_25
    return-object v1

    :cond_26
    return-object v1

    :cond_27
    throw v7
.end method

.method public final LJIILJJIL(Ljava/lang/String;LX/0yfA;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0yfA;",
            "LX/03z4<",
            "-",
            "LX/1FdR;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object v8, p2

    instance-of v0, v3, LX/1Flc;

    move-object v6, p0

    if-eqz v0, :cond_a

    move-object v12, v3

    check-cast v12, LX/1Flc;

    iget v2, v12, LX/1Flc;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v12, LX/1Flc;->LLJJJ:I

    :goto_0
    iget-object v9, v12, LX/1Flc;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v12, LX/1Flc;->LLJJJ:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_4

    if-ne v0, v5, :cond_b

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v9

    :cond_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/1FdQ;

    sget-object v0, LX/1EZm;->NO_LEGACY_TASK:LX/1EZm;

    invoke-direct {v1, v0}, LX/1FdQ;-><init>(LX/1EZm;)V

    return-object v1

    :cond_2
    iget-object v0, v6, LX/1FlS;->LIZIZ:LX/1Flj;

    if-nez v0, :cond_3

    new-instance v1, LX/1FdQ;

    sget-object v0, LX/1EZm;->NO_SNAPSHOT_READER:LX/1EZm;

    invoke-direct {v1, v0}, LX/1FdQ;-><init>(LX/1EZm;)V

    return-object v1

    :cond_3
    iput-object p1, v12, LX/1Flc;->LL:Ljava/lang/Object;

    iput-object v8, v12, LX/1Flc;->LLJJIJI:LX/0yfA;

    iput v1, v12, LX/1Flc;->LLJJJ:I

    invoke-interface {v0, p1, v12}, LX/1Flj;->LIZJ(Ljava/lang/String;LX/1Flc;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_5

    return-object v4

    :cond_4
    iget-object v8, v12, LX/1Flc;->LLJJIJI:LX/0yfA;

    iget-object p1, v12, LX/1Flc;->LL:Ljava/lang/Object;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1FjV;

    iget-object v0, v0, LX/1FjV;->LJIIZILJ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    check-cast v1, LX/1FjV;

    if-nez v1, :cond_8

    new-instance v1, LX/1FdQ;

    sget-object v0, LX/1EZm;->NO_LEGACY_TASK:LX/1EZm;

    invoke-direct {v1, v0}, LX/1FdQ;-><init>(LX/1EZm;)V

    return-object v1

    :cond_7
    move-object v1, v2

    goto :goto_1

    :cond_8
    invoke-static {v1, v9}, LX/1FlS;->LJIIJ(LX/1FjV;Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_9

    new-instance v1, LX/1FdQ;

    sget-object v0, LX/1EZm;->NO_LEGACY_TASK:LX/1EZm;

    invoke-direct {v1, v0}, LX/1FdQ;-><init>(LX/1EZm;)V

    return-object v1

    :cond_9
    invoke-static {v1}, LX/1FlS;->LJIIJJI(LX/1FjV;)Ljava/lang/String;

    move-result-object v11

    iput-object v2, v12, LX/1Flc;->LL:Ljava/lang/Object;

    iput-object v2, v12, LX/1Flc;->LLJJIJI:LX/0yfA;

    iput v5, v12, LX/1Flc;->LLJJJ:I

    const/4 v10, 0x0

    invoke-virtual/range {v6 .. v12}, LX/1FlS;->LJIILIIL(Ljava/lang/String;LX/0yfA;Ljava/util/List;Ljava/util/List;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_0

    return-object v4

    :cond_a
    new-instance v12, LX/1Flc;

    invoke-direct {v12, v6, v3}, LX/1Flc;-><init>(LX/1FlS;LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILL(Ljava/lang/String;LX/0yfA;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0yfA;",
            "LX/03z4<",
            "-",
            "LX/1FdR;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object v8, p2

    instance-of v0, v3, LX/1Fld;

    move-object v6, p0

    if-eqz v0, :cond_a

    move-object v12, v3

    check-cast v12, LX/1Fld;

    iget v2, v12, LX/1Fld;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v12, LX/1Fld;->LLJJJ:I

    :goto_0
    iget-object v9, v12, LX/1Fld;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v12, LX/1Fld;->LLJJJ:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_4

    if-ne v0, v5, :cond_b

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v9

    :cond_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/1FdQ;

    sget-object v0, LX/1EZm;->NO_LEGACY_TASK:LX/1EZm;

    invoke-direct {v1, v0}, LX/1FdQ;-><init>(LX/1EZm;)V

    return-object v1

    :cond_2
    iget-object v1, v6, LX/1FlS;->LIZIZ:LX/1Flj;

    if-nez v1, :cond_3

    new-instance v1, LX/1FdQ;

    sget-object v0, LX/1EZm;->NO_SNAPSHOT_READER:LX/1EZm;

    invoke-direct {v1, v0}, LX/1FdQ;-><init>(LX/1EZm;)V

    return-object v1

    :cond_3
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object p1, v12, LX/1Fld;->LL:Ljava/lang/Object;

    iput-object v8, v12, LX/1Fld;->LLJJIJI:LX/0yfA;

    iput v2, v12, LX/1Fld;->LLJJJ:I

    invoke-interface {v1, v0, v12}, LX/1Flj;->LJ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_5

    return-object v4

    :cond_4
    iget-object v8, v12, LX/1Fld;->LLJJIJI:LX/0yfA;

    iget-object p1, v12, LX/1Fld;->LL:Ljava/lang/Object;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1FjV;

    iget-object v0, v0, LX/1FjV;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    check-cast v1, LX/1FjV;

    if-nez v1, :cond_8

    new-instance v1, LX/1FdQ;

    sget-object v0, LX/1EZm;->NO_LEGACY_TASK:LX/1EZm;

    invoke-direct {v1, v0}, LX/1FdQ;-><init>(LX/1EZm;)V

    return-object v1

    :cond_7
    move-object v1, v2

    goto :goto_1

    :cond_8
    invoke-static {v1, v9}, LX/1FlS;->LJIIJ(LX/1FjV;Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_9

    new-instance v1, LX/1FdQ;

    sget-object v0, LX/1EZm;->NO_LEGACY_TASK:LX/1EZm;

    invoke-direct {v1, v0}, LX/1FdQ;-><init>(LX/1EZm;)V

    return-object v1

    :cond_9
    invoke-static {v1}, LX/1FlS;->LJIIJJI(LX/1FjV;)Ljava/lang/String;

    move-result-object v11

    iput-object v2, v12, LX/1Fld;->LL:Ljava/lang/Object;

    iput-object v2, v12, LX/1Fld;->LLJJIJI:LX/0yfA;

    iput v5, v12, LX/1Fld;->LLJJJ:I

    const/4 v10, 0x0

    invoke-virtual/range {v6 .. v12}, LX/1FlS;->LJIILIIL(Ljava/lang/String;LX/0yfA;Ljava/util/List;Ljava/util/List;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_0

    return-object v4

    :cond_a
    new-instance v12, LX/1Fld;

    invoke-direct {v12, v6, v3}, LX/1Fld;-><init>(LX/1FlS;LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILLIIL(Ljava/util/List;LX/0yfA;LX/03z4;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/0yfA;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "+",
            "LX/1FdR;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v9, p2

    instance-of v0, v3, LX/1FlX;

    move-object/from16 v10, p0

    if-eqz v0, :cond_1d

    move-object v8, v3

    check-cast v8, LX/1FlX;

    iget v2, v8, LX/1FlX;->LLJJL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1d

    sub-int/2addr v2, v1

    iput v2, v8, LX/1FlX;->LLJJL:I

    :goto_0
    iget-object v2, v8, LX/1FlX;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v1, v8, LX/1FlX;->LLJJL:I

    const/4 v13, 0x0

    const/4 v6, 0x3

    const/4 v0, 0x4

    const/4 v12, 0x1

    const/4 v5, 0x0

    const/4 v11, 0x2

    if-eqz v1, :cond_9

    if-eq v1, v12, :cond_d

    if-eq v1, v11, :cond_19

    if-eq v1, v6, :cond_7

    if-ne v1, v0, :cond_1f

    iget-object v12, v8, LX/1FlX;->LLJJJ:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v11, v8, LX/1FlX;->LLJJIJIL:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v0, v8, LX/1FlX;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v1, v8, LX/1FlX;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v9, v8, LX/1FlX;->LL:LX/0yfA;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-eqz v2, :cond_1

    invoke-interface {v11, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_2

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_3

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_4

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_4

    goto :goto_1

    :cond_4
    iput-object v9, v8, LX/1FlX;->LL:LX/0yfA;

    iput-object v1, v8, LX/1FlX;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v8, LX/1FlX;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v11, v8, LX/1FlX;->LLJJIJIL:Ljava/lang/Object;

    iput-object v12, v8, LX/1FlX;->LLJJJ:Ljava/lang/Object;

    iput-object v5, v8, LX/1FlX;->LLJJJIL:Ljava/lang/Object;

    iput-object v5, v8, LX/1FlX;->LLJJJJ:Ljava/lang/Object;

    const/4 v13, 0x4

    iput v13, v8, LX/1FlX;->LLJJL:I

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v8

    move-object v14, v4

    move-object v15, v9

    move-object v13, v10

    invoke-virtual/range {v13 .. v19}, LX/1FlS;->LJIILIIL(Ljava/lang/String;LX/0yfA;Ljava/util/List;Ljava/util/List;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_0

    return-object v7

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v10, LX/1FlS;->LIZ:Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;

    iput-object v9, v8, LX/1FlX;->LL:LX/0yfA;

    iput-object v1, v8, LX/1FlX;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v8, LX/1FlX;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v11, v8, LX/1FlX;->LLJJIJIL:Ljava/lang/Object;

    iput-object v12, v8, LX/1FlX;->LLJJJ:Ljava/lang/Object;

    iput-object v4, v8, LX/1FlX;->LLJJJIL:Ljava/lang/Object;

    iput-object v3, v8, LX/1FlX;->LLJJJJ:Ljava/lang/Object;

    iput v6, v8, LX/1FlX;->LLJJL:I

    invoke-static {v2, v4, v8}, LX/1Flu;->LIZJ(Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_8

    return-object v7

    :cond_6
    move-object v2, v5

    goto :goto_2

    :cond_7
    iget-object v3, v8, LX/1FlX;->LLJJJJ:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v8, LX/1FlX;->LLJJJIL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v12, v8, LX/1FlX;->LLJJJ:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v11, v8, LX/1FlX;->LLJJIJIL:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v0, v8, LX/1FlX;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v1, v8, LX/1FlX;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v9, v8, LX/1FlX;->LL:LX/0yfA;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/0VEc;

    invoke-static {v2}, LX/1FWM;->LIZIZ(LX/0VEc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_3

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_2

    :cond_9
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-static {v3}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_c
    iget-object v0, v10, LX/1FlS;->LIZIZ:LX/1Flj;

    if-eqz v0, :cond_f

    iput-object v9, v8, LX/1FlX;->LL:LX/0yfA;

    iput-object v4, v8, LX/1FlX;->LLJJIJI:Ljava/lang/Object;

    iput v12, v8, LX/1FlX;->LLJJL:I

    invoke-interface {v0, v4, v8}, LX/1Flj;->LIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_e

    return-object v7

    :cond_d
    iget-object v4, v8, LX/1FlX;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v9, v8, LX/1FlX;->LL:LX/0yfA;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_10

    :cond_f
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_10
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_11
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, LX/1FjV;

    iget-object v0, v14, LX/1FjV;->LJII:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v14, LX/1FjV;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_12
    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_13

    const/16 v1, 0x10

    :cond_13
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FjV;

    iget-object v3, v0, LX/1FjV;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/1FjV;->LJIIIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_14
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, LX/1FjV;

    iget-object v2, v15, LX/1FjV;->LJIIIZ:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    if-nez v2, :cond_16

    :cond_15
    iget-object v0, v15, LX/1FjV;->LJII:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_16

    const-string v2, ""

    :cond_16
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_17

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_18
    sget-object v0, LX/1Flp;->LIZ:LX/1Flp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const-string v0, "aigc_legacy_workflow_upgrade_batched_read"

    invoke-virtual {v3, v2, v0, v12, v13}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v2, v10, LX/1FlS;->LIZ:Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;

    new-instance v0, LX/0W9F;

    invoke-direct {v0, v4}, LX/0W9F;-><init>(Ljava/util/List;)V

    iput-object v9, v8, LX/1FlX;->LL:LX/0yfA;

    iput-object v4, v8, LX/1FlX;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v8, LX/1FlX;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v11, v8, LX/1FlX;->LLJJL:I

    invoke-interface {v2, v0, v8}, Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;->LJIIIZ(LX/0NFE;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_1a

    return-object v7

    :cond_19
    iget-object v1, v8, LX/1FlX;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v4, v8, LX/1FlX;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v9, v8, LX/1FlX;->LL:LX/0yfA;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1a
    check-cast v2, LX/0VEc;

    invoke-static {v2}, LX/1FWM;->LIZIZ(LX/0VEc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_1c

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    goto :goto_7

    :cond_1b
    move-object v0, v5

    :cond_1c
    :goto_7
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    goto/16 :goto_1

    :cond_1d
    new-instance v8, LX/1FlX;

    invoke-direct {v8, v10, v3}, LX/1FlX;-><init>(LX/1FlS;LX/03z4;)V

    goto/16 :goto_0

    :cond_1e
    return-object v11

    :cond_1f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIZILJ(Ljava/lang/String;LX/0yfA;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;
    .locals 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0yfA;",
            "Ljava/util/List<",
            "LX/1FjV;",
            ">;",
            "Ljava/util/List<",
            "LX/1FRD;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/1FdR;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p7

    move-object/from16 v0, p1

    move-object/from16 v42, p2

    move-object/from16 v6, p3

    move-object/from16 v3, p5

    move/from16 v15, p6

    instance-of v1, v7, LX/1FlV;

    move-object/from16 v30, p0

    if-eqz v1, :cond_0

    move-object v5, v7

    check-cast v5, LX/1FlV;

    iget v4, v5, LX/1FlV;->LLLFF:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_0

    sub-int/2addr v4, v2

    iput v4, v5, LX/1FlV;->LLLFF:I

    :goto_0
    iget-object v1, v5, LX/1FlV;->LLL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v2, v5, LX/1FlV;->LLLFF:I

    const-string v31, ""

    const-string v23, ": "

    const-string v22, "AIGCLegacyWorkflowUpgradeOrchestrator"

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v5, LX/1FlV;

    move-object/from16 v1, v30

    invoke-direct {v5, v1, v7}, LX/1FlV;-><init>(LX/1FlS;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v18, LX/07k3;

    invoke-direct/range {v18 .. v18}, LX/07k3;-><init>()V

    new-instance v19, LX/07k3;

    invoke-direct/range {v19 .. v19}, LX/07k3;-><init>()V

    new-instance v21, LX/07k3;

    invoke-direct/range {v21 .. v21}, LX/07k3;-><init>()V

    new-instance v13, LX/07k3;

    invoke-direct {v13}, LX/07k3;-><init>()V

    new-instance v11, LX/07k3;

    invoke-direct {v11}, LX/07k3;-><init>()V

    new-instance v17, LX/03KJ;

    invoke-direct/range {v17 .. v17}, LX/03KJ;-><init>()V

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    new-instance v10, LX/03KJ;

    invoke-direct {v10}, LX/03KJ;-><init>()V

    new-instance v16, LX/05Kr;

    invoke-direct/range {v16 .. v16}, LX/05Kr;-><init>()V

    if-eqz v6, :cond_2

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/1FjV;

    iget-object v1, v1, LX/1FjV;->LJII:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_1
    if-eqz v2, :cond_2

    iput-object v2, v10, LX/03KJ;->element:Ljava/lang/Object;

    :cond_2
    sget-object v20, LX/0U4H;->LIZ:LX/0U4H;

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    iput-object v0, v5, LX/1FlV;->LL:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    move-object/from16 v1, v42

    iput-object v1, v5, LX/1FlV;->LLJJIJI:LX/0yfA;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iput-object v6, v5, LX/1FlV;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v5, LX/1FlV;->LLJJIJIL:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    move-object/from16 v1, v18

    iput-object v1, v5, LX/1FlV;->LLJJJ:LX/07k3;

    move-object/from16 v1, v19

    iput-object v1, v5, LX/1FlV;->LLJJJIL:LX/07k3;

    move-object/from16 v1, v21

    iput-object v1, v5, LX/1FlV;->LLJJJJ:LX/07k3;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iput-object v13, v5, LX/1FlV;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v11, v5, LX/1FlV;->LLJJJJLIIL:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    move-object/from16 v1, v17

    iput-object v1, v5, LX/1FlV;->LLJJL:LX/03KJ;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iput-object v7, v5, LX/1FlV;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v10, v5, LX/1FlV;->LLJL:Ljava/lang/Object;

    move-object/from16 v1, v16

    iput-object v1, v5, LX/1FlV;->LLJLIL:Ljava/lang/Object;

    move-object/from16 v1, v20

    iput-object v1, v5, LX/1FlV;->LLJLILLLLZIIL:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iput-boolean v15, v5, LX/1FlV;->LLJLLL:Z

    iput-wide v8, v5, LX/1FlV;->LLJZ:J

    const/4 v1, 0x1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iput v1, v5, LX/1FlV;->LLLFF:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    move-object/from16 v27, p4

    move-object/from16 v24, v30

    move-object/from16 v25, v0

    move-object/from16 v26, v3

    move-object/from16 v28, v5

    move/from16 v29, v15

    invoke-virtual/range {v24 .. v29}, LX/1FlS;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/03z4;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v2

    goto/16 :goto_13

    :catchall_1
    move-exception v2

    goto/16 :goto_13

    :catchall_2
    move-exception v2

    goto/16 :goto_13

    :catchall_3
    move-exception v2

    goto/16 :goto_13

    :catchall_4
    move-exception v2

    goto/16 :goto_13

    :catchall_5
    move-exception v2

    goto/16 :goto_13

    :pswitch_1
    iget-wide v8, v5, LX/1FlV;->LLJZ:J

    iget-boolean v15, v5, LX/1FlV;->LLJLLL:Z

    iget-object v0, v5, LX/1FlV;->LLJLILLLLZIIL:Ljava/lang/Object;

    move-object/from16 v20, v0

    iget-object v0, v5, LX/1FlV;->LLJLIL:Ljava/lang/Object;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    check-cast v0, LX/05Kr;

    move-object/from16 v16, v0

    iget-object v10, v5, LX/1FlV;->LLJL:Ljava/lang/Object;

    check-cast v10, LX/03KJ;

    iget-object v7, v5, LX/1FlV;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    check-cast v7, LX/03KJ;

    iget-object v0, v5, LX/1FlV;->LLJJL:LX/03KJ;

    move-object/from16 v17, v0

    iget-object v11, v5, LX/1FlV;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v11, LX/07k3;

    iget-object v13, v5, LX/1FlV;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v13, LX/07k3;

    iget-object v0, v5, LX/1FlV;->LLJJJJ:LX/07k3;

    move-object/from16 v21, v0

    iget-object v0, v5, LX/1FlV;->LLJJJIL:LX/07k3;

    move-object/from16 v19, v0

    iget-object v0, v5, LX/1FlV;->LLJJJ:LX/07k3;

    move-object/from16 v18, v0

    iget-object v3, v5, LX/1FlV;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v6, v5, LX/1FlV;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v0, v5, LX/1FlV;->LLJJIJI:LX/0yfA;

    move-object/from16 v42, v0

    iget-object v0, v5, LX/1FlV;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_a
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_e

    :cond_4
    :try_start_b
    move-object v2, v1

    check-cast v2, LX/1FRD;

    if-eqz v2, :cond_6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_d

    :try_start_c
    iput-object v0, v5, LX/1FlV;->LL:Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    :try_start_d
    move-object/from16 v1, v42

    iput-object v1, v5, LX/1FlV;->LLJJIJI:LX/0yfA;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    :try_start_e
    iput-object v6, v5, LX/1FlV;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v5, LX/1FlV;->LLJJIJIL:Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    :try_start_f
    move-object/from16 v1, v18

    iput-object v1, v5, LX/1FlV;->LLJJJ:LX/07k3;

    move-object/from16 v1, v19

    iput-object v1, v5, LX/1FlV;->LLJJJIL:LX/07k3;

    move-object/from16 v1, v21

    iput-object v1, v5, LX/1FlV;->LLJJJJ:LX/07k3;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    :try_start_10
    iput-object v13, v5, LX/1FlV;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v11, v5, LX/1FlV;->LLJJJJLIIL:Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    :try_start_11
    move-object/from16 v1, v17

    iput-object v1, v5, LX/1FlV;->LLJJL:LX/03KJ;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    :try_start_12
    iput-object v7, v5, LX/1FlV;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v10, v5, LX/1FlV;->LLJL:Ljava/lang/Object;

    move-object/from16 v1, v16

    iput-object v1, v5, LX/1FlV;->LLJLIL:Ljava/lang/Object;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    :try_start_13
    move-object/from16 v1, v20

    iput-object v1, v5, LX/1FlV;->LLJLILLLLZIIL:Ljava/lang/Object;

    iput-object v2, v5, LX/1FlV;->LLJLL:Ljava/lang/Object;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    :try_start_14
    iput-boolean v15, v5, LX/1FlV;->LLJLLL:Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    :try_start_15
    iput-wide v8, v5, LX/1FlV;->LLJZ:J

    goto :goto_3
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :catchall_6
    move-exception v2

    goto/16 :goto_13

    :goto_3
    const/4 v1, 0x2

    :try_start_16
    iput v1, v5, LX/1FlV;->LLLFF:I
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    :try_start_17
    move-object/from16 v1, v30

    invoke-virtual {v1, v2, v5}, LX/1FlS;->LIZJ(LX/1FRD;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    :catchall_7
    move-exception v2

    goto/16 :goto_13

    :catchall_8
    move-exception v2

    goto/16 :goto_13

    :catchall_9
    move-exception v2

    goto/16 :goto_13

    :catchall_a
    move-exception v2

    goto/16 :goto_13

    :catchall_b
    move-exception v2

    goto/16 :goto_13

    :catchall_c
    move-exception v2

    goto/16 :goto_13

    :catchall_d
    move-exception v2

    goto/16 :goto_13

    :catchall_e
    move-exception v2

    goto/16 :goto_13

    :pswitch_2
    iget-wide v8, v5, LX/1FlV;->LLJZ:J

    iget-boolean v15, v5, LX/1FlV;->LLJLLL:Z

    iget-object v2, v5, LX/1FlV;->LLJLL:Ljava/lang/Object;

    check-cast v2, LX/1FRD;

    iget-object v0, v5, LX/1FlV;->LLJLILLLLZIIL:Ljava/lang/Object;

    move-object/from16 v20, v0

    iget-object v0, v5, LX/1FlV;->LLJLIL:Ljava/lang/Object;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    check-cast v0, LX/05Kr;

    move-object/from16 v16, v0

    iget-object v10, v5, LX/1FlV;->LLJL:Ljava/lang/Object;

    check-cast v10, LX/03KJ;

    iget-object v7, v5, LX/1FlV;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    check-cast v7, LX/03KJ;

    iget-object v0, v5, LX/1FlV;->LLJJL:LX/03KJ;

    move-object/from16 v17, v0

    iget-object v11, v5, LX/1FlV;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v11, LX/07k3;

    iget-object v13, v5, LX/1FlV;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v13, LX/07k3;

    iget-object v0, v5, LX/1FlV;->LLJJJJ:LX/07k3;

    move-object/from16 v21, v0

    iget-object v0, v5, LX/1FlV;->LLJJJIL:LX/07k3;

    move-object/from16 v19, v0

    iget-object v0, v5, LX/1FlV;->LLJJJ:LX/07k3;

    move-object/from16 v18, v0

    iget-object v3, v5, LX/1FlV;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v6, v5, LX/1FlV;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v0, v5, LX/1FlV;->LLJJIJI:LX/0yfA;

    move-object/from16 v42, v0

    iget-object v0, v5, LX/1FlV;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_18
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1e

    :cond_5
    :try_start_19
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_6

    new-instance v1, LX/1FdP;

    iget-object v2, v2, LX/1FRD;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, LX/1FdP;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1d

    :cond_6
    :try_start_1a
    invoke-static {}, LX/1FlW;->LIZ()Z

    move-result v1

    if-nez v1, :cond_7
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1c

    :try_start_1b
    new-instance v1, LX/1FdQ;

    sget-object v2, LX/1EZm;->DISABLED:LX/1EZm;

    invoke-direct {v1, v2}, LX/1FdQ;-><init>(LX/1EZm;)V

    goto/16 :goto_12
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_f

    :catchall_f
    move-exception v2

    goto/16 :goto_13

    :cond_7
    :try_start_1c
    move-object/from16 v1, v30

    iget-object v1, v1, LX/1FlS;->LIZIZ:LX/1Flj;

    if-nez v1, :cond_8
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1b

    :try_start_1d
    new-instance v1, LX/1FdQ;

    sget-object v2, LX/1EZm;->NO_SNAPSHOT_READER:LX/1EZm;

    invoke-direct {v1, v2}, LX/1FdQ;-><init>(LX/1EZm;)V

    goto/16 :goto_12
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_10

    :catchall_10
    move-exception v2

    goto/16 :goto_13

    :cond_8
    if-nez v6, :cond_a

    :try_start_1e
    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1b

    :try_start_1f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    move-object/from16 v1, v30

    iget-object v12, v1, LX/1FlS;->LIZIZ:LX/1Flj;

    iput-object v0, v5, LX/1FlV;->LL:Ljava/lang/Object;

    move-object/from16 v1, v42

    iput-object v1, v5, LX/1FlV;->LLJJIJI:LX/0yfA;

    iput-object v3, v5, LX/1FlV;->LLJJIJIIJIL:Ljava/lang/Object;

    move-object/from16 v1, v18

    iput-object v1, v5, LX/1FlV;->LLJJIJIL:Ljava/lang/Object;

    move-object/from16 v1, v19

    iput-object v1, v5, LX/1FlV;->LLJJJ:LX/07k3;

    move-object/from16 v1, v21

    iput-object v1, v5, LX/1FlV;->LLJJJIL:LX/07k3;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1a

    :try_start_20
    iput-object v13, v5, LX/1FlV;->LLJJJJ:LX/07k3;

    iput-object v11, v5, LX/1FlV;->LLJJJJJIL:Ljava/lang/Object;

    move-object/from16 v1, v17

    iput-object v1, v5, LX/1FlV;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v7, v5, LX/1FlV;->LLJJL:LX/03KJ;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_19

    :try_start_21
    iput-object v10, v5, LX/1FlV;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_18

    :try_start_22
    move-object/from16 v1, v16

    iput-object v1, v5, LX/1FlV;->LLJL:Ljava/lang/Object;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_17

    :try_start_23
    move-object/from16 v1, v20

    iput-object v1, v5, LX/1FlV;->LLJLIL:Ljava/lang/Object;

    iput-object v6, v5, LX/1FlV;->LLJLILLLLZIIL:Ljava/lang/Object;

    iput-object v6, v5, LX/1FlV;->LLJLL:Ljava/lang/Object;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_16

    :try_start_24
    iput-boolean v15, v5, LX/1FlV;->LLJLLL:Z
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_15

    :try_start_25
    iput-wide v8, v5, LX/1FlV;->LLJZ:J
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_14

    :try_start_26
    move-wide/from16 v1, v26

    iput-wide v1, v5, LX/1FlV;->LLJZIJLIL:J

    const/4 v1, 0x3
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_13

    :try_start_27
    iput v1, v5, LX/1FlV;->LLLFF:I
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_12

    :try_start_28
    invoke-interface {v12, v0, v5}, LX/1Flj;->LIZIZ(Ljava/lang/String;LX/03z6;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_9

    return-object v4

    :cond_9
    move-object v2, v6

    goto/16 :goto_4
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_11

    :catchall_11
    move-exception v2

    goto/16 :goto_13

    :catchall_12
    move-exception v2

    goto/16 :goto_13

    :catchall_13
    move-exception v2

    goto/16 :goto_13

    :catchall_14
    move-exception v2

    goto/16 :goto_13

    :catchall_15
    move-exception v2

    goto/16 :goto_13

    :catchall_16
    move-exception v2

    goto/16 :goto_13

    :catchall_17
    move-exception v2

    goto/16 :goto_13

    :catchall_18
    move-exception v2

    goto/16 :goto_13

    :catchall_19
    move-exception v2

    goto/16 :goto_13

    :catchall_1a
    move-exception v2

    goto/16 :goto_13

    :catchall_1b
    move-exception v2

    goto/16 :goto_13

    :catchall_1c
    move-exception v2

    goto/16 :goto_13

    :catchall_1d
    move-exception v2

    goto/16 :goto_13

    :catchall_1e
    move-exception v2

    goto/16 :goto_13

    :pswitch_3
    iget-wide v2, v5, LX/1FlV;->LLJZIJLIL:J

    move-wide/from16 v26, v2

    iget-wide v8, v5, LX/1FlV;->LLJZ:J

    iget-boolean v15, v5, LX/1FlV;->LLJLLL:Z

    iget-object v6, v5, LX/1FlV;->LLJLL:Ljava/lang/Object;

    check-cast v6, LX/03KJ;

    iget-object v2, v5, LX/1FlV;->LLJLILLLLZIIL:Ljava/lang/Object;

    check-cast v2, LX/03KJ;

    iget-object v0, v5, LX/1FlV;->LLJLIL:Ljava/lang/Object;

    move-object/from16 v20, v0

    iget-object v0, v5, LX/1FlV;->LLJL:Ljava/lang/Object;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    check-cast v0, LX/05Kr;

    move-object/from16 v16, v0

    iget-object v10, v5, LX/1FlV;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    check-cast v10, LX/03KJ;

    iget-object v7, v5, LX/1FlV;->LLJJL:LX/03KJ;

    iget-object v0, v5, LX/1FlV;->LLJJJJLIIL:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, LX/03KJ;

    move-object/from16 v17, v0

    iget-object v11, v5, LX/1FlV;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v11, LX/07k3;

    iget-object v13, v5, LX/1FlV;->LLJJJJ:LX/07k3;

    iget-object v0, v5, LX/1FlV;->LLJJJIL:LX/07k3;

    move-object/from16 v21, v0

    iget-object v0, v5, LX/1FlV;->LLJJJ:LX/07k3;

    move-object/from16 v19, v0

    iget-object v0, v5, LX/1FlV;->LLJJIJIL:Ljava/lang/Object;

    move-object/from16 v18, v0

    move-object/from16 v0, v18

    check-cast v0, LX/07k3;

    move-object/from16 v18, v0

    iget-object v3, v5, LX/1FlV;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v5, LX/1FlV;->LLJJIJI:LX/0yfA;

    move-object/from16 v42, v0

    iget-object v0, v5, LX/1FlV;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_29
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_2d

    :goto_4
    :try_start_2a
    check-cast v1, Ljava/util/List;

    iput-object v1, v6, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    sub-long v24, v24, v26

    iget-object v6, v2, LX/03KJ;->element:Ljava/lang/Object;

    move-object/from16 v12, v18

    move-wide/from16 v1, v24

    iput-wide v1, v12, LX/07k3;->element:J

    check-cast v6, Ljava/util/List;
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_2c

    :cond_a
    :try_start_2b
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_2b

    :try_start_2c
    new-instance v1, LX/1FdQ;

    sget-object v2, LX/1EZm;->NO_LEGACY_TASK:LX/1EZm;

    invoke-direct {v1, v2}, LX/1FdQ;-><init>(LX/1EZm;)V

    goto/16 :goto_12
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1f

    :catchall_1f
    move-exception v2

    goto/16 :goto_13

    :cond_b
    :try_start_2d
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_2a

    :try_start_2e
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_20

    :try_start_2f
    move-object v1, v2

    check-cast v1, LX/1FjV;

    iget-object v1, v1, LX/1FjV;->LJII:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_5
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_21

    :catchall_20
    move-exception v2

    goto/16 :goto_13

    :cond_d
    const/4 v2, 0x0

    :goto_5
    :try_start_30
    iput-object v2, v10, LX/03KJ;->element:Ljava/lang/Object;

    move-object/from16 v1, v42

    invoke-static {v0, v6, v1, v3}, LX/1FlS;->LJIIL(Ljava/lang/String;Ljava/util/List;LX/0yfA;Ljava/lang/String;)LX/1FlL;

    move-result-object v6

    if-nez v6, :cond_e
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_29

    :try_start_31
    new-instance v1, LX/1FdQ;

    sget-object v2, LX/1EZm;->NO_SUPPORTED_TASK:LX/1EZm;

    invoke-direct {v1, v2}, LX/1FdQ;-><init>(LX/1EZm;)V

    goto/16 :goto_12
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_21

    :cond_e
    :try_start_32
    iget-object v3, v6, LX/1FlL;->LIZIZ:Ljava/lang/String;

    move-object/from16 v1, v17

    iput-object v3, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, v6, LX/1FlL;->LIZJ:Ljava/lang/String;

    iput-object v1, v7, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, v6, LX/1FlL;->LIZLLL:LX/1FjV;

    iput-object v1, v10, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v2, 0x1

    move-object/from16 v1, v16

    iput-boolean v2, v1, LX/05Kr;->element:Z

    invoke-static {v3}, LX/1FlW;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_f
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_29

    :try_start_33
    new-instance v1, LX/1FdQ;

    sget-object v2, LX/1EZm;->DISABLED:LX/1EZm;

    invoke-direct {v1, v2}, LX/1FdQ;-><init>(LX/1EZm;)V

    goto/16 :goto_12
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_21

    :cond_f
    :try_start_34
    sget-object v1, LX/1Flm;->LIZ:LX/1Flm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Flm;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_10
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_29

    :try_start_35
    new-instance v1, LX/1FdS;

    const-string v3, "forced_by_ab"

    const-string v4, "forced by aigc_legacy_workflow_upgrade_force_fail"

    const/4 v5, 0x0

    const/16 v2, 0x24b9

    const/16 v6, 0x8

    move-object v1, v1

    invoke-direct/range {v1 .. v6}, LX/1FdS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto/16 :goto_12
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_21

    :cond_10
    :try_start_36
    iget-object v1, v6, LX/1FlL;->LIZLLL:LX/1FjV;

    iget-object v2, v1, LX/1FjV;->LIZLLL:Ljava/lang/String;

    const-string v1, "STARTED"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_29

    :try_start_37
    iget-object v1, v6, LX/1FlL;->LIZJ:Ljava/lang/String;

    invoke-static {v1}, LX/1FlW;->LIZIZ(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_11

    new-instance v1, LX/1FdQ;

    sget-object v2, LX/1EZm;->TASK_RUNNING:LX/1EZm;

    invoke-direct {v1, v2}, LX/1FdQ;-><init>(LX/1EZm;)V

    goto/16 :goto_12
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_21

    :catchall_21
    move-exception v2

    goto/16 :goto_13

    :cond_11
    :try_start_38
    iget-object v1, v6, LX/1FlL;->LIZLLL:LX/1FjV;

    iget-object v2, v1, LX/1FjV;->LJIIZILJ:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_12

    const/4 v2, 0x0

    :cond_12
    if-eqz v2, :cond_15
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_29

    :try_start_39
    iput-object v0, v5, LX/1FlV;->LL:Ljava/lang/Object;

    move-object/from16 v1, v42

    iput-object v1, v5, LX/1FlV;->LLJJIJI:LX/0yfA;

    move-object/from16 v1, v18

    iput-object v1, v5, LX/1FlV;->LLJJIJIIJIL:Ljava/lang/Object;

    move-object/from16 v1, v19

    iput-object v1, v5, LX/1FlV;->LLJJIJIL:Ljava/lang/Object;

    move-object/from16 v1, v21

    iput-object v1, v5, LX/1FlV;->LLJJJ:LX/07k3;

    iput-object v13, v5, LX/1FlV;->LLJJJIL:LX/07k3;

    iput-object v11, v5, LX/1FlV;->LLJJJJ:LX/07k3;

    move-object/from16 v1, v17

    iput-object v1, v5, LX/1FlV;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v7, v5, LX/1FlV;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v10, v5, LX/1FlV;->LLJJL:LX/03KJ;

    move-object/from16 v1, v16

    iput-object v1, v5, LX/1FlV;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_28

    :try_start_3a
    move-object/from16 v1, v20

    iput-object v1, v5, LX/1FlV;->LLJL:Ljava/lang/Object;

    iput-object v6, v5, LX/1FlV;->LLJLIL:Ljava/lang/Object;

    const/4 v1, 0x0
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_27

    :try_start_3b
    iput-object v1, v5, LX/1FlV;->LLJLILLLLZIIL:Ljava/lang/Object;

    iput-object v1, v5, LX/1FlV;->LLJLL:Ljava/lang/Object;
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_26

    :try_start_3c
    iput-boolean v15, v5, LX/1FlV;->LLJLLL:Z
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_25

    :try_start_3d
    iput-wide v8, v5, LX/1FlV;->LLJZ:J

    const/4 v1, 0x4
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_24

    :try_start_3e
    iput v1, v5, LX/1FlV;->LLLFF:I
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_23

    :try_start_3f
    move-object/from16 v1, v30

    invoke-virtual {v1, v2, v5}, LX/1FlS;->LJIIIIZZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_13

    return-object v4
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_22

    :catchall_22
    move-exception v2

    goto/16 :goto_13

    :catchall_23
    move-exception v2

    goto/16 :goto_13

    :catchall_24
    move-exception v2

    goto/16 :goto_13

    :catchall_25
    move-exception v2

    goto/16 :goto_13

    :catchall_26
    move-exception v2

    goto/16 :goto_13

    :catchall_27
    move-exception v2

    goto/16 :goto_13

    :catchall_28
    move-exception v2

    goto/16 :goto_13

    :catchall_29
    move-exception v2

    goto/16 :goto_13

    :catchall_2a
    move-exception v2

    goto/16 :goto_13

    :catchall_2b
    move-exception v2

    goto/16 :goto_13

    :catchall_2c
    move-exception v2

    goto/16 :goto_13

    :catchall_2d
    move-exception v2

    goto/16 :goto_13

    :pswitch_4
    iget-wide v8, v5, LX/1FlV;->LLJZ:J

    iget-boolean v15, v5, LX/1FlV;->LLJLLL:Z

    iget-object v6, v5, LX/1FlV;->LLJLIL:Ljava/lang/Object;

    check-cast v6, LX/1FlL;

    iget-object v0, v5, LX/1FlV;->LLJL:Ljava/lang/Object;

    move-object/from16 v20, v0

    iget-object v0, v5, LX/1FlV;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    check-cast v0, LX/05Kr;

    move-object/from16 v16, v0

    iget-object v10, v5, LX/1FlV;->LLJJL:LX/03KJ;

    iget-object v7, v5, LX/1FlV;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v7, LX/03KJ;

    iget-object v0, v5, LX/1FlV;->LLJJJJJIL:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, LX/03KJ;

    move-object/from16 v17, v0

    iget-object v11, v5, LX/1FlV;->LLJJJJ:LX/07k3;

    iget-object v13, v5, LX/1FlV;->LLJJJIL:LX/07k3;

    iget-object v0, v5, LX/1FlV;->LLJJJ:LX/07k3;

    move-object/from16 v21, v0

    iget-object v0, v5, LX/1FlV;->LLJJIJIL:Ljava/lang/Object;

    move-object/from16 v19, v0

    move-object/from16 v0, v19

    check-cast v0, LX/07k3;

    move-object/from16 v19, v0

    iget-object v0, v5, LX/1FlV;->LLJJIJIIJIL:Ljava/lang/Object;

    move-object/from16 v18, v0

    move-object/from16 v0, v18

    check-cast v0, LX/07k3;

    move-object/from16 v18, v0

    iget-object v0, v5, LX/1FlV;->LLJJIJI:LX/0yfA;

    move-object/from16 v42, v0

    iget-object v0, v5, LX/1FlV;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_40
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_33

    :cond_13
    :try_start_41
    check-cast v1, LX/1FRD;

    if-eqz v1, :cond_15

    iput-object v0, v5, LX/1FlV;->LL:Ljava/lang/Object;

    move-object/from16 v2, v42

    iput-object v2, v5, LX/1FlV;->LLJJIJI:LX/0yfA;

    move-object/from16 v2, v18

    iput-object v2, v5, LX/1FlV;->LLJJIJIIJIL:Ljava/lang/Object;

    move-object/from16 v2, v19

    iput-object v2, v5, LX/1FlV;->LLJJIJIL:Ljava/lang/Object;

    move-object/from16 v2, v21

    iput-object v2, v5, LX/1FlV;->LLJJJ:LX/07k3;

    iput-object v13, v5, LX/1FlV;->LLJJJIL:LX/07k3;

    iput-object v11, v5, LX/1FlV;->LLJJJJ:LX/07k3;

    move-object/from16 v2, v17

    iput-object v2, v5, LX/1FlV;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v7, v5, LX/1FlV;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v10, v5, LX/1FlV;->LLJJL:LX/03KJ;

    move-object/from16 v2, v16

    iput-object v2, v5, LX/1FlV;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    move-object/from16 v2, v20

    iput-object v2, v5, LX/1FlV;->LLJL:Ljava/lang/Object;

    iput-object v6, v5, LX/1FlV;->LLJLIL:Ljava/lang/Object;

    iput-object v1, v5, LX/1FlV;->LLJLILLLLZIIL:Ljava/lang/Object;
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_32

    :try_start_42
    iput-boolean v15, v5, LX/1FlV;->LLJLLL:Z
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_31

    :try_start_43
    iput-wide v8, v5, LX/1FlV;->LLJZ:J

    const/4 v2, 0x5
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_30

    :try_start_44
    iput v2, v5, LX/1FlV;->LLLFF:I
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_2f

    :try_start_45
    move-object/from16 v2, v30

    invoke-virtual {v2, v1, v5}, LX/1FlS;->LIZJ(LX/1FRD;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_14

    return-object v4

    :cond_14
    move-object v2, v1

    goto :goto_6
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_2e

    :catchall_2e
    move-exception v2

    goto/16 :goto_13

    :catchall_2f
    move-exception v2

    goto/16 :goto_13

    :catchall_30
    move-exception v2

    goto/16 :goto_13

    :catchall_31
    move-exception v2

    goto/16 :goto_13

    :catchall_32
    move-exception v2

    goto/16 :goto_13

    :catchall_33
    move-exception v2

    goto/16 :goto_13

    :pswitch_5
    iget-wide v8, v5, LX/1FlV;->LLJZ:J

    iget-boolean v15, v5, LX/1FlV;->LLJLLL:Z

    iget-object v2, v5, LX/1FlV;->LLJLILLLLZIIL:Ljava/lang/Object;

    check-cast v2, LX/1FRD;

    iget-object v6, v5, LX/1FlV;->LLJLIL:Ljava/lang/Object;

    check-cast v6, LX/1FlL;

    iget-object v0, v5, LX/1FlV;->LLJL:Ljava/lang/Object;

    move-object/from16 v20, v0

    iget-object v0, v5, LX/1FlV;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    check-cast v0, LX/05Kr;

    move-object/from16 v16, v0

    iget-object v10, v5, LX/1FlV;->LLJJL:LX/03KJ;

    iget-object v7, v5, LX/1FlV;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v7, LX/03KJ;

    iget-object v0, v5, LX/1FlV;->LLJJJJJIL:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, LX/03KJ;

    move-object/from16 v17, v0

    iget-object v11, v5, LX/1FlV;->LLJJJJ:LX/07k3;

    iget-object v13, v5, LX/1FlV;->LLJJJIL:LX/07k3;

    iget-object v0, v5, LX/1FlV;->LLJJJ:LX/07k3;

    move-object/from16 v21, v0

    iget-object v0, v5, LX/1FlV;->LLJJIJIL:Ljava/lang/Object;

    move-object/from16 v19, v0

    move-object/from16 v0, v19

    check-cast v0, LX/07k3;

    move-object/from16 v19, v0

    iget-object v0, v5, LX/1FlV;->LLJJIJIIJIL:Ljava/lang/Object;

    move-object/from16 v18, v0

    move-object/from16 v0, v18

    check-cast v0, LX/07k3;

    move-object/from16 v18, v0

    iget-object v0, v5, LX/1FlV;->LLJJIJI:LX/0yfA;

    move-object/from16 v42, v0

    iget-object v0, v5, LX/1FlV;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_46
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object v3, v1
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_3e

    :goto_6
    :try_start_47
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_15

    new-instance v1, LX/1FdP;

    iget-object v2, v2, LX/1FRD;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, LX/1FdP;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_3d

    :cond_15
    :try_start_48
    move-object/from16 v1, v30

    iget-object v1, v1, LX/1FlS;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_3c

    :try_start_49
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/migration/AIGCLegacyWorkflowUpgradeMapper;

    invoke-interface {v1, v6}, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/migration/AIGCLegacyWorkflowUpgradeMapper;->supports(LX/1FlL;)Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_7

    :cond_17
    const/4 v12, 0x0
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_34

    :goto_7
    :try_start_4a
    check-cast v12, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/migration/AIGCLegacyWorkflowUpgradeMapper;

    if-nez v12, :cond_18
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_3c

    :try_start_4b
    new-instance v1, LX/1FdQ;

    sget-object v2, LX/1EZm;->MAPPER_NOT_FOUND:LX/1EZm;

    invoke-direct {v1, v2}, LX/1FdQ;-><init>(LX/1EZm;)V

    goto/16 :goto_12
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_34

    :catchall_34
    move-exception v2

    goto/16 :goto_13

    :cond_18
    :try_start_4c
    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V
    :try_end_4c
    .catch LX/1FMa; {:try_start_4c .. :try_end_4c} :catch_5
    .catchall {:try_start_4c .. :try_end_4c} :catchall_3b

    :try_start_4d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    iput-object v0, v5, LX/1FlV;->LL:Ljava/lang/Object;

    move-object/from16 v1, v42

    iput-object v1, v5, LX/1FlV;->LLJJIJI:LX/0yfA;

    move-object/from16 v1, v18

    iput-object v1, v5, LX/1FlV;->LLJJIJIIJIL:Ljava/lang/Object;

    move-object/from16 v1, v19

    iput-object v1, v5, LX/1FlV;->LLJJIJIL:Ljava/lang/Object;

    move-object/from16 v1, v21

    iput-object v1, v5, LX/1FlV;->LLJJJ:LX/07k3;

    iput-object v13, v5, LX/1FlV;->LLJJJIL:LX/07k3;

    iput-object v11, v5, LX/1FlV;->LLJJJJ:LX/07k3;

    move-object/from16 v1, v17

    iput-object v1, v5, LX/1FlV;->LLJJJJJIL:Ljava/lang/Object;
    :try_end_4d
    .catch LX/1FMa; {:try_start_4d .. :try_end_4d} :catch_5
    .catchall {:try_start_4d .. :try_end_4d} :catchall_3a

    :try_start_4e
    iput-object v7, v5, LX/1FlV;->LLJJJJLIIL:Ljava/lang/Object;
    :try_end_4e
    .catch LX/1FMa; {:try_start_4e .. :try_end_4e} :catch_4
    .catchall {:try_start_4e .. :try_end_4e} :catchall_3b

    :try_start_4f
    iput-object v10, v5, LX/1FlV;->LLJJL:LX/03KJ;

    move-object/from16 v1, v16

    iput-object v1, v5, LX/1FlV;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;
    :try_end_4f
    .catch LX/1FMa; {:try_start_4f .. :try_end_4f} :catch_4
    .catchall {:try_start_4f .. :try_end_4f} :catchall_39

    :try_start_50
    move-object/from16 v1, v20

    iput-object v1, v5, LX/1FlV;->LLJL:Ljava/lang/Object;

    iput-object v3, v5, LX/1FlV;->LLJLIL:Ljava/lang/Object;

    iput-object v3, v5, LX/1FlV;->LLJLILLLLZIIL:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v5, LX/1FlV;->LLJLL:Ljava/lang/Object;
    :try_end_50
    .catch LX/1FMa; {:try_start_50 .. :try_end_50} :catch_3
    .catchall {:try_start_50 .. :try_end_50} :catchall_38

    :try_start_51
    iput-boolean v15, v5, LX/1FlV;->LLJLLL:Z
    :try_end_51
    .catch LX/1FMa; {:try_start_51 .. :try_end_51} :catch_2
    .catchall {:try_start_51 .. :try_end_51} :catchall_37

    :try_start_52
    iput-wide v8, v5, LX/1FlV;->LLJZ:J

    move-wide/from16 v1, v24

    iput-wide v1, v5, LX/1FlV;->LLJZIJLIL:J

    const/4 v1, 0x6
    :try_end_52
    .catch LX/1FMa; {:try_start_52 .. :try_end_52} :catch_1
    .catchall {:try_start_52 .. :try_end_52} :catchall_36

    :try_start_53
    iput v1, v5, LX/1FlV;->LLLFF:I

    invoke-interface {v12, v6, v5}, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/migration/AIGCLegacyWorkflowUpgradeMapper;->map(LX/1FlL;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_19

    return-object v4

    :cond_19
    move-object v2, v3

    goto/16 :goto_8
    :try_end_53
    .catch LX/1FMa; {:try_start_53 .. :try_end_53} :catch_0
    .catchall {:try_start_53 .. :try_end_53} :catchall_35

    :catchall_35
    move-exception v2

    goto/16 :goto_13

    :catch_0
    move-exception v5

    goto/16 :goto_a

    :catchall_36
    move-exception v2

    goto/16 :goto_13

    :catch_1
    move-exception v5

    goto/16 :goto_a

    :catchall_37
    move-exception v2

    goto/16 :goto_13

    :catch_2
    move-exception v5

    goto/16 :goto_a

    :catchall_38
    move-exception v2

    goto/16 :goto_13

    :catch_3
    move-exception v5

    goto/16 :goto_a

    :catchall_39
    move-exception v2

    goto/16 :goto_13

    :catch_4
    move-exception v5

    goto/16 :goto_a

    :catchall_3a
    move-exception v2

    goto/16 :goto_13

    :catchall_3b
    move-exception v2

    goto/16 :goto_13

    :catch_5
    move-exception v5

    goto/16 :goto_a

    :catchall_3c
    move-exception v2

    goto/16 :goto_13

    :catchall_3d
    move-exception v2

    goto/16 :goto_13

    :catchall_3e
    move-exception v2

    goto/16 :goto_13

    :pswitch_6
    iget-wide v2, v5, LX/1FlV;->LLJZIJLIL:J

    move-wide/from16 v24, v2

    iget-wide v8, v5, LX/1FlV;->LLJZ:J

    iget-boolean v15, v5, LX/1FlV;->LLJLLL:Z

    iget-object v3, v5, LX/1FlV;->LLJLILLLLZIIL:Ljava/lang/Object;

    check-cast v3, LX/03KJ;

    iget-object v2, v5, LX/1FlV;->LLJLIL:Ljava/lang/Object;

    check-cast v2, LX/03KJ;

    iget-object v0, v5, LX/1FlV;->LLJL:Ljava/lang/Object;

    move-object/from16 v20, v0

    iget-object v0, v5, LX/1FlV;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    check-cast v0, LX/05Kr;

    move-object/from16 v16, v0

    iget-object v10, v5, LX/1FlV;->LLJJL:LX/03KJ;

    iget-object v7, v5, LX/1FlV;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v7, LX/03KJ;

    iget-object v0, v5, LX/1FlV;->LLJJJJJIL:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, LX/03KJ;

    move-object/from16 v17, v0

    iget-object v11, v5, LX/1FlV;->LLJJJJ:LX/07k3;

    iget-object v13, v5, LX/1FlV;->LLJJJIL:LX/07k3;

    iget-object v0, v5, LX/1FlV;->LLJJJ:LX/07k3;

    move-object/from16 v21, v0

    iget-object v0, v5, LX/1FlV;->LLJJIJIL:Ljava/lang/Object;

    move-object/from16 v19, v0

    move-object/from16 v0, v19

    check-cast v0, LX/07k3;

    move-object/from16 v19, v0

    iget-object v0, v5, LX/1FlV;->LLJJIJIIJIL:Ljava/lang/Object;

    move-object/from16 v18, v0

    move-object/from16 v0, v18

    check-cast v0, LX/07k3;

    move-object/from16 v18, v0

    iget-object v0, v5, LX/1FlV;->LLJJIJI:LX/0yfA;

    move-object/from16 v42, v0

    iget-object v0, v5, LX/1FlV;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_54
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_54
    .catch LX/1FMa; {:try_start_54 .. :try_end_54} :catch_7
    .catchall {:try_start_54 .. :try_end_54} :catchall_4c

    :goto_8
    :try_start_55
    check-cast v1, LX/1FdU;

    iput-object v1, v2, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v1, v1, v24

    iget-object v3, v3, LX/03KJ;->element:Ljava/lang/Object;

    move-object/from16 v6, v19

    iput-wide v1, v6, LX/07k3;->element:J

    check-cast v3, LX/1FdU;
    :try_end_55
    .catch LX/1FMa; {:try_start_55 .. :try_end_55} :catch_6
    .catchall {:try_start_55 .. :try_end_55} :catchall_4b

    :try_start_56
    iget-object v1, v3, LX/1FdU;->LIZ:LX/1FRD;

    invoke-static {v1}, LX/1FlS;->LIZLLL(LX/1FRD;)LX/1FRD;

    move-result-object v6

    sget-object v12, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "upgrade plan diagnostic creationId="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " mapper="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, LX/1FdU;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " oldTaskIds="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, LX/1FdU;->LJ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " serverTaskId="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, LX/1FdU;->LJFF:Ljava/lang/String;

    if-nez v1, :cond_1a

    move-object/from16 v1, v31

    :cond_1a
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_4b

    :try_start_57
    move-object/from16 v1, v22

    invoke-static {v12, v1, v2}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, LX/03KJ;

    invoke-direct {v12}, LX/03KJ;-><init>()V
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_4a

    :try_start_58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_49

    :try_start_59
    move-object/from16 v1, v30

    iget-object v1, v1, LX/1FlS;->LIZ:Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;

    move-object v14, v1

    iput-object v0, v5, LX/1FlV;->LL:Ljava/lang/Object;
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_48

    :try_start_5a
    move-object/from16 v1, v42

    iput-object v1, v5, LX/1FlV;->LLJJIJI:LX/0yfA;
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_47

    :try_start_5b
    move-object/from16 v1, v18

    iput-object v1, v5, LX/1FlV;->LLJJIJIIJIL:Ljava/lang/Object;

    move-object/from16 v1, v19

    iput-object v1, v5, LX/1FlV;->LLJJIJIL:Ljava/lang/Object;
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_48

    :try_start_5c
    move-object/from16 v1, v21

    iput-object v1, v5, LX/1FlV;->LLJJJ:LX/07k3;

    iput-object v13, v5, LX/1FlV;->LLJJJIL:LX/07k3;

    iput-object v11, v5, LX/1FlV;->LLJJJJ:LX/07k3;
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_47

    :try_start_5d
    move-object/from16 v1, v17

    iput-object v1, v5, LX/1FlV;->LLJJJJJIL:Ljava/lang/Object;
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_48

    :try_start_5e
    iput-object v7, v5, LX/1FlV;->LLJJJJLIIL:Ljava/lang/Object;
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_47

    :try_start_5f
    iput-object v10, v5, LX/1FlV;->LLJJL:LX/03KJ;
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_46

    :try_start_60
    move-object/from16 v1, v16

    iput-object v1, v5, LX/1FlV;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_45

    :try_start_61
    move-object/from16 v1, v20

    iput-object v1, v5, LX/1FlV;->LLJL:Ljava/lang/Object;
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_44

    :try_start_62
    iput-object v3, v5, LX/1FlV;->LLJLIL:Ljava/lang/Object;

    iput-object v6, v5, LX/1FlV;->LLJLILLLLZIIL:Ljava/lang/Object;

    iput-object v12, v5, LX/1FlV;->LLJLL:Ljava/lang/Object;
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_43

    :try_start_63
    iput-object v12, v5, LX/1FlV;->LLJLLIL:LX/03KJ;
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_44

    :try_start_64
    iput-boolean v15, v5, LX/1FlV;->LLJLLL:Z
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_42

    :try_start_65
    iput-wide v8, v5, LX/1FlV;->LLJZ:J
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_41

    :try_start_66
    move-wide/from16 v1, v26

    iput-wide v1, v5, LX/1FlV;->LLJZIJLIL:J

    goto :goto_9
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_3f

    :catchall_3f
    move-exception v2

    goto/16 :goto_13

    :goto_9
    const/4 v1, 0x7

    :try_start_67
    iput v1, v5, LX/1FlV;->LLLFF:I

    const/4 v2, 0x0

    move-object v1, v14

    invoke-interface {v1, v6, v2, v5}, Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;->LIZJ(LX/1FRD;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1b

    return-object v4

    :cond_1b
    move-object v2, v12

    goto/16 :goto_b
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_40

    :catchall_40
    move-exception v2

    goto/16 :goto_13

    :catchall_41
    move-exception v2

    goto/16 :goto_13

    :catchall_42
    move-exception v2

    goto/16 :goto_13

    :catchall_43
    move-exception v2

    goto/16 :goto_13

    :catchall_44
    move-exception v2

    goto/16 :goto_13

    :catchall_45
    move-exception v2

    goto/16 :goto_13

    :catchall_46
    move-exception v2

    goto/16 :goto_13

    :catchall_47
    move-exception v2

    goto/16 :goto_13

    :catchall_48
    move-exception v2

    goto/16 :goto_13

    :catchall_49
    move-exception v2

    goto/16 :goto_13

    :catchall_4a
    move-exception v2

    goto/16 :goto_13

    :catchall_4b
    move-exception v2

    goto/16 :goto_13

    :catch_6
    move-exception v5

    goto :goto_a

    :catchall_4c
    move-exception v2

    goto/16 :goto_13

    :catch_7
    move-exception v5

    :goto_a
    :try_start_68
    sget-object v2, LX/0MHJ;->LIZIZ:LX/0MHJ;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_53

    :try_start_69
    const-string v1, "mapper failed creationId="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " stage="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/1FMa;->getStage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_52

    :try_start_6a
    move-object/from16 v1, v23

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_51

    :try_start_6b
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_50

    :try_start_6c
    move-object/from16 v1, v22

    invoke-static {v2, v1, v3}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/1FdS;

    invoke-virtual {v5}, LX/1FMa;->getStage()Ljava/lang/String;

    move-result-object v4
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_4f

    :try_start_6d
    invoke-virtual {v5}, LX/1FMa;->getErrorCode()I

    move-result v3

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1c

    move-object/from16 v2, v31
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_4e

    :cond_1c
    :try_start_6e
    invoke-direct {v1, v3, v4, v2, v5}, LX/1FdS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_12
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_4d

    :catchall_4d
    move-exception v2

    goto/16 :goto_13

    :catchall_4e
    move-exception v2

    goto/16 :goto_13

    :catchall_4f
    move-exception v2

    goto/16 :goto_13

    :catchall_50
    move-exception v2

    goto/16 :goto_13

    :catchall_51
    move-exception v2

    goto/16 :goto_13

    :catchall_52
    move-exception v2

    goto/16 :goto_13

    :catchall_53
    move-exception v2

    goto/16 :goto_13

    :pswitch_7
    iget-wide v2, v5, LX/1FlV;->LLJZIJLIL:J

    move-wide/from16 v26, v2

    iget-wide v8, v5, LX/1FlV;->LLJZ:J

    iget-boolean v15, v5, LX/1FlV;->LLJLLL:Z

    iget-object v12, v5, LX/1FlV;->LLJLLIL:LX/03KJ;

    iget-object v2, v5, LX/1FlV;->LLJLL:Ljava/lang/Object;

    check-cast v2, LX/03KJ;

    iget-object v6, v5, LX/1FlV;->LLJLILLLLZIIL:Ljava/lang/Object;

    check-cast v6, LX/1FRD;

    iget-object v3, v5, LX/1FlV;->LLJLIL:Ljava/lang/Object;

    check-cast v3, LX/1FdU;

    iget-object v0, v5, LX/1FlV;->LLJL:Ljava/lang/Object;

    move-object/from16 v20, v0

    iget-object v0, v5, LX/1FlV;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    check-cast v0, LX/05Kr;

    move-object/from16 v16, v0

    iget-object v10, v5, LX/1FlV;->LLJJL:LX/03KJ;

    iget-object v7, v5, LX/1FlV;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v7, LX/03KJ;

    iget-object v0, v5, LX/1FlV;->LLJJJJJIL:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, LX/03KJ;

    move-object/from16 v17, v0

    iget-object v11, v5, LX/1FlV;->LLJJJJ:LX/07k3;

    iget-object v13, v5, LX/1FlV;->LLJJJIL:LX/07k3;

    iget-object v0, v5, LX/1FlV;->LLJJJ:LX/07k3;

    move-object/from16 v21, v0

    iget-object v0, v5, LX/1FlV;->LLJJIJIL:Ljava/lang/Object;

    move-object/from16 v19, v0

    move-object/from16 v0, v19

    check-cast v0, LX/07k3;

    move-object/from16 v19, v0

    iget-object v0, v5, LX/1FlV;->LLJJIJIIJIL:Ljava/lang/Object;

    move-object/from16 v18, v0

    move-object/from16 v0, v18

    check-cast v0, LX/07k3;

    move-object/from16 v18, v0

    iget-object v0, v5, LX/1FlV;->LLJJIJI:LX/0yfA;

    move-object/from16 v42, v0

    iget-object v0, v5, LX/1FlV;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_6f
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_6f
    .catchall {:try_start_6f .. :try_end_6f} :catchall_74

    :goto_b
    :try_start_70
    check-cast v1, LX/0VEc;

    iput-object v1, v2, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    sub-long v24, v24, v26

    iget-object v12, v12, LX/03KJ;->element:Ljava/lang/Object;

    move-object/from16 v14, v21

    move-wide/from16 v1, v24

    iput-wide v1, v14, LX/07k3;->element:J

    check-cast v12, LX/0VEc;

    instance-of v1, v12, LX/1FQd;

    if-eqz v1, :cond_1d
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_5f

    :try_start_71
    new-instance v1, LX/1FdS;

    const-string v26, "submit_workflow"

    move-object v2, v12

    check-cast v2, LX/1FQd;

    iget v3, v2, LX/1FQd;->LIZIZ:I

    check-cast v12, LX/1FQd;

    iget-object v2, v12, LX/1FQd;->LIZJ:Ljava/lang/String;

    const/16 v28, 0x0

    const/16 v29, 0x8

    move-object/from16 v24, v1

    move/from16 v25, v3

    move-object/from16 v27, v2

    invoke-direct/range {v24 .. v29}, LX/1FdS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto/16 :goto_12
    :try_end_71
    .catchall {:try_start_71 .. :try_end_71} :catchall_54

    :catchall_54
    move-exception v2

    goto/16 :goto_13

    :cond_1d
    :try_start_72
    new-instance v26, LX/03KJ;

    invoke-direct/range {v26 .. v26}, LX/03KJ;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    move-object/from16 v1, v30

    iget-object v1, v1, LX/1FlS;->LIZ:Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;

    move-object v14, v1

    iget-object v1, v6, LX/1FRD;->LIZ:Ljava/lang/String;

    move-object v12, v1
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_5f

    :try_start_73
    iget-object v1, v3, LX/1FdU;->LIZIZ:Ljava/util/Map;

    move-object/from16 v24, v1

    iput-object v0, v5, LX/1FlV;->LL:Ljava/lang/Object;
    :try_end_73
    .catchall {:try_start_73 .. :try_end_73} :catchall_5e

    :try_start_74
    move-object/from16 v1, v42

    iput-object v1, v5, LX/1FlV;->LLJJIJI:LX/0yfA;
    :try_end_74
    .catchall {:try_start_74 .. :try_end_74} :catchall_5d

    :try_start_75
    move-object/from16 v1, v18

    iput-object v1, v5, LX/1FlV;->LLJJIJIIJIL:Ljava/lang/Object;

    move-object/from16 v1, v19

    iput-object v1, v5, LX/1FlV;->LLJJIJIL:Ljava/lang/Object;
    :try_end_75
    .catchall {:try_start_75 .. :try_end_75} :catchall_5e

    :try_start_76
    move-object/from16 v1, v21

    iput-object v1, v5, LX/1FlV;->LLJJJ:LX/07k3;

    iput-object v13, v5, LX/1FlV;->LLJJJIL:LX/07k3;
    :try_end_76
    .catchall {:try_start_76 .. :try_end_76} :catchall_5d

    :try_start_77
    iput-object v11, v5, LX/1FlV;->LLJJJJ:LX/07k3;
    :try_end_77
    .catchall {:try_start_77 .. :try_end_77} :catchall_5c

    :try_start_78
    move-object/from16 v1, v17

    iput-object v1, v5, LX/1FlV;->LLJJJJJIL:Ljava/lang/Object;
    :try_end_78
    .catchall {:try_start_78 .. :try_end_78} :catchall_5b

    :try_start_79
    iput-object v7, v5, LX/1FlV;->LLJJJJLIIL:Ljava/lang/Object;
    :try_end_79
    .catchall {:try_start_79 .. :try_end_79} :catchall_5a

    :try_start_7a
    iput-object v10, v5, LX/1FlV;->LLJJL:LX/03KJ;
    :try_end_7a
    .catchall {:try_start_7a .. :try_end_7a} :catchall_59

    :try_start_7b
    move-object/from16 v1, v16

    iput-object v1, v5, LX/1FlV;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;
    :try_end_7b
    .catchall {:try_start_7b .. :try_end_7b} :catchall_58

    :try_start_7c
    move-object/from16 v1, v20

    iput-object v1, v5, LX/1FlV;->LLJL:Ljava/lang/Object;

    iput-object v3, v5, LX/1FlV;->LLJLIL:Ljava/lang/Object;

    iput-object v6, v5, LX/1FlV;->LLJLILLLLZIIL:Ljava/lang/Object;

    move-object/from16 v1, v26

    iput-object v1, v5, LX/1FlV;->LLJLL:Ljava/lang/Object;

    move-object/from16 v1, v26

    iput-object v1, v5, LX/1FlV;->LLJLLIL:LX/03KJ;
    :try_end_7c
    .catchall {:try_start_7c .. :try_end_7c} :catchall_57

    :try_start_7d
    iput-boolean v15, v5, LX/1FlV;->LLJLLL:Z
    :try_end_7d
    .catchall {:try_start_7d .. :try_end_7d} :catchall_56

    :try_start_7e
    iput-wide v8, v5, LX/1FlV;->LLJZ:J

    move-wide/from16 v1, v27

    iput-wide v1, v5, LX/1FlV;->LLJZIJLIL:J

    const/16 v1, 0x8

    iput v1, v5, LX/1FlV;->LLLFF:I

    new-instance v1, LX/0Uc0;

    const/4 v2, 0x0

    move-object v1, v1

    invoke-direct {v1, v2}, LX/0Uc0;-><init>(I)V

    move-object v14, v14

    move-object v12, v12

    move-object/from16 v2, v24

    move-object v1, v1

    invoke-interface {v14, v12, v2, v1, v5}, Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;->LJIIIIZZ(Ljava/lang/String;Ljava/util/Map;LX/0Uc0;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1e

    return-object v4

    :cond_1e
    move-object/from16 v2, v26

    goto :goto_c
    :try_end_7e
    .catchall {:try_start_7e .. :try_end_7e} :catchall_55

    :catchall_55
    move-exception v2

    goto/16 :goto_13

    :catchall_56
    move-exception v2

    goto/16 :goto_13

    :catchall_57
    move-exception v2

    goto/16 :goto_13

    :catchall_58
    move-exception v2

    goto/16 :goto_13

    :catchall_59
    move-exception v2

    goto/16 :goto_13

    :catchall_5a
    move-exception v2

    goto/16 :goto_13

    :catchall_5b
    move-exception v2

    goto/16 :goto_13

    :catchall_5c
    move-exception v2

    goto/16 :goto_13

    :catchall_5d
    move-exception v2

    goto/16 :goto_13

    :catchall_5e
    move-exception v2

    goto/16 :goto_13

    :catchall_5f
    move-exception v2

    goto/16 :goto_13

    :pswitch_8
    iget-wide v2, v5, LX/1FlV;->LLJZIJLIL:J

    move-wide/from16 v27, v2

    iget-wide v8, v5, LX/1FlV;->LLJZ:J

    iget-boolean v15, v5, LX/1FlV;->LLJLLL:Z

    iget-object v0, v5, LX/1FlV;->LLJLLIL:LX/03KJ;

    move-object/from16 v26, v0

    iget-object v2, v5, LX/1FlV;->LLJLL:Ljava/lang/Object;

    check-cast v2, LX/03KJ;

    iget-object v6, v5, LX/1FlV;->LLJLILLLLZIIL:Ljava/lang/Object;

    check-cast v6, LX/1FRD;

    iget-object v3, v5, LX/1FlV;->LLJLIL:Ljava/lang/Object;

    check-cast v3, LX/1FdU;

    iget-object v0, v5, LX/1FlV;->LLJL:Ljava/lang/Object;

    move-object/from16 v20, v0

    iget-object v0, v5, LX/1FlV;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    check-cast v0, LX/05Kr;

    move-object/from16 v16, v0

    iget-object v10, v5, LX/1FlV;->LLJJL:LX/03KJ;

    iget-object v7, v5, LX/1FlV;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v7, LX/03KJ;

    iget-object v0, v5, LX/1FlV;->LLJJJJJIL:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, LX/03KJ;

    move-object/from16 v17, v0

    iget-object v11, v5, LX/1FlV;->LLJJJJ:LX/07k3;

    iget-object v13, v5, LX/1FlV;->LLJJJIL:LX/07k3;

    iget-object v0, v5, LX/1FlV;->LLJJJ:LX/07k3;

    move-object/from16 v21, v0

    iget-object v0, v5, LX/1FlV;->LLJJIJIL:Ljava/lang/Object;

    move-object/from16 v19, v0

    move-object/from16 v0, v19

    check-cast v0, LX/07k3;

    move-object/from16 v19, v0

    iget-object v0, v5, LX/1FlV;->LLJJIJIIJIL:Ljava/lang/Object;

    move-object/from16 v18, v0

    move-object/from16 v0, v18

    check-cast v0, LX/07k3;

    move-object/from16 v18, v0

    iget-object v0, v5, LX/1FlV;->LLJJIJI:LX/0yfA;

    move-object/from16 v42, v0

    iget-object v0, v5, LX/1FlV;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_7f
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_7f
    .catchall {:try_start_7f .. :try_end_7f} :catchall_74

    :goto_c
    :try_start_80
    check-cast v1, LX/0VEc;

    iput-object v1, v2, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    sub-long v24, v24, v27

    move-object/from16 v1, v26

    iget-object v12, v1, LX/03KJ;->element:Ljava/lang/Object;

    move-wide/from16 v1, v24

    iput-wide v1, v13, LX/07k3;->element:J

    check-cast v12, LX/0VEc;

    instance-of v1, v12, LX/1FQd;

    if-eqz v1, :cond_1f
    :try_end_80
    .catchall {:try_start_80 .. :try_end_80} :catchall_73

    :try_start_81
    iget-object v2, v6, LX/1FRD;->LIZ:Ljava/lang/String;

    iput-object v0, v5, LX/1FlV;->LL:Ljava/lang/Object;

    move-object/from16 v1, v42

    iput-object v1, v5, LX/1FlV;->LLJJIJI:LX/0yfA;

    move-object/from16 v1, v18

    iput-object v1, v5, LX/1FlV;->LLJJIJIIJIL:Ljava/lang/Object;

    move-object/from16 v1, v19

    iput-object v1, v5, LX/1FlV;->LLJJIJIL:Ljava/lang/Object;

    move-object/from16 v1, v21

    iput-object v1, v5, LX/1FlV;->LLJJJ:LX/07k3;

    iput-object v13, v5, LX/1FlV;->LLJJJIL:LX/07k3;

    iput-object v11, v5, LX/1FlV;->LLJJJJ:LX/07k3;

    move-object/from16 v1, v17

    iput-object v1, v5, LX/1FlV;->LLJJJJJIL:Ljava/lang/Object;
    :try_end_81
    .catchall {:try_start_81 .. :try_end_81} :catchall_68

    :try_start_82
    iput-object v7, v5, LX/1FlV;->LLJJJJLIIL:Ljava/lang/Object;
    :try_end_82
    .catchall {:try_start_82 .. :try_end_82} :catchall_67

    :try_start_83
    iput-object v10, v5, LX/1FlV;->LLJJL:LX/03KJ;
    :try_end_83
    .catchall {:try_start_83 .. :try_end_83} :catchall_66

    :try_start_84
    move-object/from16 v1, v16

    iput-object v1, v5, LX/1FlV;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;
    :try_end_84
    .catchall {:try_start_84 .. :try_end_84} :catchall_65

    :try_start_85
    move-object/from16 v1, v20

    iput-object v1, v5, LX/1FlV;->LLJL:Ljava/lang/Object;

    iput-object v12, v5, LX/1FlV;->LLJLIL:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v5, LX/1FlV;->LLJLILLLLZIIL:Ljava/lang/Object;

    iput-object v1, v5, LX/1FlV;->LLJLL:Ljava/lang/Object;

    iput-object v1, v5, LX/1FlV;->LLJLLIL:LX/03KJ;
    :try_end_85
    .catchall {:try_start_85 .. :try_end_85} :catchall_64

    :try_start_86
    iput-boolean v15, v5, LX/1FlV;->LLJLLL:Z
    :try_end_86
    .catchall {:try_start_86 .. :try_end_86} :catchall_63

    :try_start_87
    iput-wide v8, v5, LX/1FlV;->LLJZ:J

    goto :goto_d
    :try_end_87
    .catchall {:try_start_87 .. :try_end_87} :catchall_60

    :catchall_60
    move-exception v2

    goto/16 :goto_13

    :goto_d
    const/16 v1, 0x9

    :try_start_88
    iput v1, v5, LX/1FlV;->LLLFF:I
    :try_end_88
    .catchall {:try_start_88 .. :try_end_88} :catchall_62

    :try_start_89
    move-object/from16 v1, v30

    invoke-virtual {v1, v2, v5}, LX/1FlS;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_21

    return-object v4
    :try_end_89
    .catchall {:try_start_89 .. :try_end_89} :catchall_61

    :catchall_61
    move-exception v2

    goto/16 :goto_13

    :catchall_62
    move-exception v2

    goto/16 :goto_13

    :catchall_63
    move-exception v2

    goto/16 :goto_13

    :catchall_64
    move-exception v2

    goto/16 :goto_13

    :catchall_65
    move-exception v2

    goto/16 :goto_13

    :catchall_66
    move-exception v2

    goto/16 :goto_13

    :catchall_67
    move-exception v2

    goto/16 :goto_13

    :catchall_68
    move-exception v2

    goto/16 :goto_13

    :cond_1f
    :try_start_8a
    new-instance v14, LX/03KJ;

    invoke-direct {v14}, LX/03KJ;-><init>()V
    :try_end_8a
    .catchall {:try_start_8a .. :try_end_8a} :catchall_72

    :try_start_8b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    move-object/from16 v1, v30

    iget-object v1, v1, LX/1FlS;->LIZ:Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;

    move-object v12, v1

    iget-object v1, v6, LX/1FRD;->LIZ:Ljava/lang/String;

    move-object/from16 v25, v1
    :try_end_8b
    .catchall {:try_start_8b .. :try_end_8b} :catchall_71

    :try_start_8c
    new-instance v24, LX/1FdV;

    const/4 v2, 0x0

    move-object/from16 v1, v24

    invoke-direct {v1, v3, v2}, LX/1FdV;-><init>(LX/1FdU;LX/03z4;)V

    iput-object v0, v5, LX/1FlV;->LL:Ljava/lang/Object;
    :try_end_8c
    .catchall {:try_start_8c .. :try_end_8c} :catchall_70

    :try_start_8d
    move-object/from16 v1, v42

    iput-object v1, v5, LX/1FlV;->LLJJIJI:LX/0yfA;
    :try_end_8d
    .catchall {:try_start_8d .. :try_end_8d} :catchall_6f

    :try_start_8e
    move-object/from16 v1, v18

    iput-object v1, v5, LX/1FlV;->LLJJIJIIJIL:Ljava/lang/Object;

    move-object/from16 v1, v19

    iput-object v1, v5, LX/1FlV;->LLJJIJIL:Ljava/lang/Object;
    :try_end_8e
    .catchall {:try_start_8e .. :try_end_8e} :catchall_70

    :try_start_8f
    move-object/from16 v1, v21

    iput-object v1, v5, LX/1FlV;->LLJJJ:LX/07k3;

    iput-object v13, v5, LX/1FlV;->LLJJJIL:LX/07k3;

    iput-object v11, v5, LX/1FlV;->LLJJJJ:LX/07k3;
    :try_end_8f
    .catchall {:try_start_8f .. :try_end_8f} :catchall_6f

    :try_start_90
    move-object/from16 v1, v17

    iput-object v1, v5, LX/1FlV;->LLJJJJJIL:Ljava/lang/Object;
    :try_end_90
    .catchall {:try_start_90 .. :try_end_90} :catchall_70

    :try_start_91
    iput-object v7, v5, LX/1FlV;->LLJJJJLIIL:Ljava/lang/Object;
    :try_end_91
    .catchall {:try_start_91 .. :try_end_91} :catchall_6e

    :try_start_92
    iput-object v10, v5, LX/1FlV;->LLJJL:LX/03KJ;

    move-object/from16 v1, v16

    iput-object v1, v5, LX/1FlV;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;
    :try_end_92
    .catchall {:try_start_92 .. :try_end_92} :catchall_6d

    :try_start_93
    move-object/from16 v1, v20

    iput-object v1, v5, LX/1FlV;->LLJL:Ljava/lang/Object;

    iput-object v3, v5, LX/1FlV;->LLJLIL:Ljava/lang/Object;

    iput-object v6, v5, LX/1FlV;->LLJLILLLLZIIL:Ljava/lang/Object;

    iput-object v14, v5, LX/1FlV;->LLJLL:Ljava/lang/Object;

    iput-object v14, v5, LX/1FlV;->LLJLLIL:LX/03KJ;

    iput-boolean v15, v5, LX/1FlV;->LLJLLL:Z
    :try_end_93
    .catchall {:try_start_93 .. :try_end_93} :catchall_6c

    :try_start_94
    iput-wide v8, v5, LX/1FlV;->LLJZ:J
    :try_end_94
    .catchall {:try_start_94 .. :try_end_94} :catchall_6b

    :try_start_95
    move-wide/from16 v1, v26

    iput-wide v1, v5, LX/1FlV;->LLJZIJLIL:J

    goto :goto_e
    :try_end_95
    .catchall {:try_start_95 .. :try_end_95} :catchall_69

    :catchall_69
    move-exception v2

    goto/16 :goto_13

    :goto_e
    const/16 v1, 0xa

    :try_start_96
    iput v1, v5, LX/1FlV;->LLLFF:I

    move-object v12, v12

    move-object/from16 v2, v25

    move-object/from16 v1, v24

    invoke-interface {v12, v2, v5, v1}, Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;->LJIIJJI(Ljava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_20

    return-object v4

    :cond_20
    move-object v2, v14

    goto/16 :goto_f
    :try_end_96
    .catchall {:try_start_96 .. :try_end_96} :catchall_6a

    :catchall_6a
    move-exception v2

    goto/16 :goto_13

    :catchall_6b
    move-exception v2

    goto/16 :goto_13

    :catchall_6c
    move-exception v2

    goto/16 :goto_13

    :catchall_6d
    move-exception v2

    goto/16 :goto_13

    :catchall_6e
    move-exception v2

    goto/16 :goto_13

    :catchall_6f
    move-exception v2

    goto/16 :goto_13

    :catchall_70
    move-exception v2

    goto/16 :goto_13

    :catchall_71
    move-exception v2

    goto/16 :goto_13

    :catchall_72
    move-exception v2

    goto/16 :goto_13

    :catchall_73
    move-exception v2

    goto/16 :goto_13

    :catchall_74
    move-exception v2

    goto/16 :goto_13

    :pswitch_9
    iget-wide v8, v5, LX/1FlV;->LLJZ:J

    iget-boolean v15, v5, LX/1FlV;->LLJLLL:Z

    iget-object v12, v5, LX/1FlV;->LLJLIL:Ljava/lang/Object;

    check-cast v12, LX/0VEc;

    iget-object v0, v5, LX/1FlV;->LLJL:Ljava/lang/Object;

    move-object/from16 v20, v0

    iget-object v0, v5, LX/1FlV;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    check-cast v0, LX/05Kr;

    move-object/from16 v16, v0

    iget-object v10, v5, LX/1FlV;->LLJJL:LX/03KJ;

    iget-object v7, v5, LX/1FlV;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v7, LX/03KJ;

    iget-object v0, v5, LX/1FlV;->LLJJJJJIL:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, LX/03KJ;

    move-object/from16 v17, v0

    iget-object v11, v5, LX/1FlV;->LLJJJJ:LX/07k3;

    iget-object v13, v5, LX/1FlV;->LLJJJIL:LX/07k3;

    iget-object v0, v5, LX/1FlV;->LLJJJ:LX/07k3;

    move-object/from16 v21, v0

    iget-object v0, v5, LX/1FlV;->LLJJIJIL:Ljava/lang/Object;

    move-object/from16 v19, v0

    move-object/from16 v0, v19

    check-cast v0, LX/07k3;

    move-object/from16 v19, v0

    iget-object v0, v5, LX/1FlV;->LLJJIJIIJIL:Ljava/lang/Object;

    move-object/from16 v18, v0

    move-object/from16 v0, v18

    check-cast v0, LX/07k3;

    move-object/from16 v18, v0

    iget-object v0, v5, LX/1FlV;->LLJJIJI:LX/0yfA;

    move-object/from16 v42, v0

    iget-object v0, v5, LX/1FlV;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_97
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_97
    .catchall {:try_start_97 .. :try_end_97} :catchall_77

    :cond_21
    :try_start_98
    new-instance v1, LX/1FdS;

    const-string v26, "provide_artifact"
    :try_end_98
    .catchall {:try_start_98 .. :try_end_98} :catchall_76

    :try_start_99
    move-object v2, v12

    check-cast v2, LX/1FQd;

    iget v3, v2, LX/1FQd;->LIZIZ:I

    check-cast v12, LX/1FQd;

    iget-object v2, v12, LX/1FQd;->LIZJ:Ljava/lang/String;

    const/16 v28, 0x0

    const/16 v29, 0x8

    move-object/from16 v24, v1

    move/from16 v25, v3

    move-object/from16 v27, v2

    invoke-direct/range {v24 .. v29}, LX/1FdS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto/16 :goto_12
    :try_end_99
    .catchall {:try_start_99 .. :try_end_99} :catchall_75

    :catchall_75
    move-exception v2

    goto/16 :goto_13

    :catchall_76
    move-exception v2

    goto/16 :goto_13

    :catchall_77
    move-exception v2

    goto/16 :goto_13

    :pswitch_a
    iget-wide v2, v5, LX/1FlV;->LLJZIJLIL:J

    move-wide/from16 v26, v2

    iget-wide v8, v5, LX/1FlV;->LLJZ:J

    iget-boolean v15, v5, LX/1FlV;->LLJLLL:Z

    iget-object v14, v5, LX/1FlV;->LLJLLIL:LX/03KJ;

    iget-object v2, v5, LX/1FlV;->LLJLL:Ljava/lang/Object;

    check-cast v2, LX/03KJ;

    iget-object v6, v5, LX/1FlV;->LLJLILLLLZIIL:Ljava/lang/Object;

    check-cast v6, LX/1FRD;

    iget-object v3, v5, LX/1FlV;->LLJLIL:Ljava/lang/Object;

    check-cast v3, LX/1FdU;

    iget-object v0, v5, LX/1FlV;->LLJL:Ljava/lang/Object;

    move-object/from16 v20, v0

    iget-object v0, v5, LX/1FlV;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    check-cast v0, LX/05Kr;

    move-object/from16 v16, v0

    iget-object v10, v5, LX/1FlV;->LLJJL:LX/03KJ;

    iget-object v7, v5, LX/1FlV;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v7, LX/03KJ;

    iget-object v0, v5, LX/1FlV;->LLJJJJJIL:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, LX/03KJ;

    move-object/from16 v17, v0

    iget-object v11, v5, LX/1FlV;->LLJJJJ:LX/07k3;

    iget-object v13, v5, LX/1FlV;->LLJJJIL:LX/07k3;

    iget-object v0, v5, LX/1FlV;->LLJJJ:LX/07k3;

    move-object/from16 v21, v0

    iget-object v0, v5, LX/1FlV;->LLJJIJIL:Ljava/lang/Object;

    move-object/from16 v19, v0

    move-object/from16 v0, v19

    check-cast v0, LX/07k3;

    move-object/from16 v19, v0

    iget-object v0, v5, LX/1FlV;->LLJJIJIIJIL:Ljava/lang/Object;

    move-object/from16 v18, v0

    move-object/from16 v0, v18

    check-cast v0, LX/07k3;

    move-object/from16 v18, v0

    iget-object v0, v5, LX/1FlV;->LLJJIJI:LX/0yfA;

    move-object/from16 v42, v0

    iget-object v0, v5, LX/1FlV;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_9a
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_9a
    .catchall {:try_start_9a .. :try_end_9a} :catchall_89

    :goto_f
    :try_start_9b
    check-cast v1, LX/0VEc;

    iput-object v1, v2, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    sub-long v24, v24, v26

    iget-object v12, v14, LX/03KJ;->element:Ljava/lang/Object;

    move-wide/from16 v1, v24

    iput-wide v1, v11, LX/07k3;->element:J

    check-cast v12, LX/0VEc;

    instance-of v1, v12, LX/1FQc;

    if-eqz v1, :cond_22
    :try_end_9b
    .catchall {:try_start_9b .. :try_end_9b} :catchall_88

    :try_start_9c
    iget-object v2, v6, LX/1FRD;->LIZ:Ljava/lang/String;

    iput-object v0, v5, LX/1FlV;->LL:Ljava/lang/Object;

    move-object/from16 v1, v42

    iput-object v1, v5, LX/1FlV;->LLJJIJI:LX/0yfA;

    move-object/from16 v1, v18

    iput-object v1, v5, LX/1FlV;->LLJJIJIIJIL:Ljava/lang/Object;

    move-object/from16 v1, v19

    iput-object v1, v5, LX/1FlV;->LLJJIJIL:Ljava/lang/Object;

    move-object/from16 v1, v21

    iput-object v1, v5, LX/1FlV;->LLJJJ:LX/07k3;

    iput-object v13, v5, LX/1FlV;->LLJJJIL:LX/07k3;

    iput-object v11, v5, LX/1FlV;->LLJJJJ:LX/07k3;

    move-object/from16 v1, v17

    iput-object v1, v5, LX/1FlV;->LLJJJJJIL:Ljava/lang/Object;
    :try_end_9c
    .catchall {:try_start_9c .. :try_end_9c} :catchall_80

    :try_start_9d
    iput-object v7, v5, LX/1FlV;->LLJJJJLIIL:Ljava/lang/Object;
    :try_end_9d
    .catchall {:try_start_9d .. :try_end_9d} :catchall_7f

    :try_start_9e
    iput-object v10, v5, LX/1FlV;->LLJJL:LX/03KJ;
    :try_end_9e
    .catchall {:try_start_9e .. :try_end_9e} :catchall_7e

    :try_start_9f
    move-object/from16 v1, v16

    iput-object v1, v5, LX/1FlV;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;
    :try_end_9f
    .catchall {:try_start_9f .. :try_end_9f} :catchall_7d

    :try_start_a0
    move-object/from16 v1, v20

    iput-object v1, v5, LX/1FlV;->LLJL:Ljava/lang/Object;
    :try_end_a0
    .catchall {:try_start_a0 .. :try_end_a0} :catchall_7c

    :try_start_a1
    iput-object v3, v5, LX/1FlV;->LLJLIL:Ljava/lang/Object;

    iput-object v6, v5, LX/1FlV;->LLJLILLLLZIIL:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v5, LX/1FlV;->LLJLL:Ljava/lang/Object;

    iput-object v1, v5, LX/1FlV;->LLJLLIL:LX/03KJ;
    :try_end_a1
    .catchall {:try_start_a1 .. :try_end_a1} :catchall_7d

    :try_start_a2
    iput-boolean v15, v5, LX/1FlV;->LLJLLL:Z
    :try_end_a2
    .catchall {:try_start_a2 .. :try_end_a2} :catchall_7b

    :try_start_a3
    iput-wide v8, v5, LX/1FlV;->LLJZ:J

    goto :goto_10
    :try_end_a3
    .catchall {:try_start_a3 .. :try_end_a3} :catchall_78

    :catchall_78
    move-exception v2

    goto/16 :goto_13

    :goto_10
    const/16 v1, 0xb

    :try_start_a4
    iput v1, v5, LX/1FlV;->LLLFF:I
    :try_end_a4
    .catchall {:try_start_a4 .. :try_end_a4} :catchall_7a

    :try_start_a5
    move-object/from16 v1, v30

    invoke-virtual {v1, v2, v5}, LX/1FlS;->LJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_24

    return-object v4
    :try_end_a5
    .catchall {:try_start_a5 .. :try_end_a5} :catchall_79

    :catchall_79
    move-exception v2

    goto/16 :goto_13

    :catchall_7a
    move-exception v2

    goto/16 :goto_13

    :catchall_7b
    move-exception v2

    goto/16 :goto_13

    :catchall_7c
    move-exception v2

    goto/16 :goto_13

    :catchall_7d
    move-exception v2

    goto/16 :goto_13

    :catchall_7e
    move-exception v2

    goto/16 :goto_13

    :catchall_7f
    move-exception v2

    goto/16 :goto_13

    :catchall_80
    move-exception v2

    goto/16 :goto_13

    :cond_22
    :try_start_a6
    instance-of v1, v12, LX/1FQd;

    if-eqz v1, :cond_23

    iget-object v2, v6, LX/1FRD;->LIZ:Ljava/lang/String;

    iput-object v0, v5, LX/1FlV;->LL:Ljava/lang/Object;
    :try_end_a6
    .catchall {:try_start_a6 .. :try_end_a6} :catchall_87

    :try_start_a7
    move-object/from16 v1, v42

    iput-object v1, v5, LX/1FlV;->LLJJIJI:LX/0yfA;
    :try_end_a7
    .catchall {:try_start_a7 .. :try_end_a7} :catchall_85

    :try_start_a8
    move-object/from16 v1, v18

    iput-object v1, v5, LX/1FlV;->LLJJIJIIJIL:Ljava/lang/Object;

    move-object/from16 v1, v19

    iput-object v1, v5, LX/1FlV;->LLJJIJIL:Ljava/lang/Object;
    :try_end_a8
    .catchall {:try_start_a8 .. :try_end_a8} :catchall_87

    :try_start_a9
    move-object/from16 v1, v21

    iput-object v1, v5, LX/1FlV;->LLJJJ:LX/07k3;

    iput-object v13, v5, LX/1FlV;->LLJJJIL:LX/07k3;

    iput-object v11, v5, LX/1FlV;->LLJJJJ:LX/07k3;
    :try_end_a9
    .catchall {:try_start_a9 .. :try_end_a9} :catchall_85

    :try_start_aa
    move-object/from16 v1, v17

    iput-object v1, v5, LX/1FlV;->LLJJJJJIL:Ljava/lang/Object;
    :try_end_aa
    .catchall {:try_start_aa .. :try_end_aa} :catchall_87

    :try_start_ab
    iput-object v7, v5, LX/1FlV;->LLJJJJLIIL:Ljava/lang/Object;
    :try_end_ab
    .catchall {:try_start_ab .. :try_end_ab} :catchall_84

    :try_start_ac
    iput-object v10, v5, LX/1FlV;->LLJJL:LX/03KJ;

    move-object/from16 v1, v16

    iput-object v1, v5, LX/1FlV;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;
    :try_end_ac
    .catchall {:try_start_ac .. :try_end_ac} :catchall_83

    :try_start_ad
    move-object/from16 v1, v20

    iput-object v1, v5, LX/1FlV;->LLJL:Ljava/lang/Object;

    iput-object v12, v5, LX/1FlV;->LLJLIL:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v5, LX/1FlV;->LLJLILLLLZIIL:Ljava/lang/Object;

    iput-object v1, v5, LX/1FlV;->LLJLL:Ljava/lang/Object;

    iput-object v1, v5, LX/1FlV;->LLJLLIL:LX/03KJ;

    iput-boolean v15, v5, LX/1FlV;->LLJLLL:Z
    :try_end_ad
    .catchall {:try_start_ad .. :try_end_ad} :catchall_82

    :try_start_ae
    iput-wide v8, v5, LX/1FlV;->LLJZ:J

    goto :goto_11
    :try_end_ae
    .catchall {:try_start_ae .. :try_end_ae} :catchall_81

    :catchall_81
    move-exception v2

    goto/16 :goto_13

    :goto_11
    const/16 v1, 0xc

    :try_start_af
    iput v1, v5, LX/1FlV;->LLLFF:I

    move-object/from16 v1, v30

    invoke-virtual {v1, v2, v5}, LX/1FlS;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_25

    return-object v4
    :try_end_af
    .catchall {:try_start_af .. :try_end_af} :catchall_86

    :catchall_82
    move-exception v2

    goto/16 :goto_13

    :catchall_83
    move-exception v2

    goto/16 :goto_13

    :catchall_84
    move-exception v2

    goto/16 :goto_13

    :catchall_85
    move-exception v2

    goto/16 :goto_13

    :cond_23
    :try_start_b0
    new-instance v1, LX/09uT;

    invoke-direct {v1}, LX/09uT;-><init>()V

    throw v1
    :try_end_b0
    .catchall {:try_start_b0 .. :try_end_b0} :catchall_86

    :catchall_86
    move-exception v2

    goto/16 :goto_13

    :catchall_87
    move-exception v2

    goto/16 :goto_13

    :catchall_88
    move-exception v2

    goto/16 :goto_13

    :catchall_89
    move-exception v2

    goto/16 :goto_13

    :pswitch_b
    iget-wide v8, v5, LX/1FlV;->LLJZ:J

    iget-boolean v15, v5, LX/1FlV;->LLJLLL:Z

    iget-object v6, v5, LX/1FlV;->LLJLILLLLZIIL:Ljava/lang/Object;

    check-cast v6, LX/1FRD;

    iget-object v3, v5, LX/1FlV;->LLJLIL:Ljava/lang/Object;

    check-cast v3, LX/1FdU;

    iget-object v0, v5, LX/1FlV;->LLJL:Ljava/lang/Object;

    move-object/from16 v20, v0

    iget-object v0, v5, LX/1FlV;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    check-cast v0, LX/05Kr;

    move-object/from16 v16, v0

    iget-object v10, v5, LX/1FlV;->LLJJL:LX/03KJ;

    iget-object v7, v5, LX/1FlV;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v7, LX/03KJ;

    iget-object v0, v5, LX/1FlV;->LLJJJJJIL:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, LX/03KJ;

    move-object/from16 v17, v0

    iget-object v11, v5, LX/1FlV;->LLJJJJ:LX/07k3;

    iget-object v13, v5, LX/1FlV;->LLJJJIL:LX/07k3;

    iget-object v0, v5, LX/1FlV;->LLJJJ:LX/07k3;

    move-object/from16 v21, v0

    iget-object v0, v5, LX/1FlV;->LLJJIJIL:Ljava/lang/Object;

    move-object/from16 v19, v0

    move-object/from16 v0, v19

    check-cast v0, LX/07k3;

    move-object/from16 v19, v0

    iget-object v0, v5, LX/1FlV;->LLJJIJIIJIL:Ljava/lang/Object;

    move-object/from16 v18, v0

    move-object/from16 v0, v18

    check-cast v0, LX/07k3;

    move-object/from16 v18, v0

    iget-object v0, v5, LX/1FlV;->LLJJIJI:LX/0yfA;

    move-object/from16 v42, v0

    iget-object v0, v5, LX/1FlV;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_b1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_b1
    .catchall {:try_start_b1 .. :try_end_b1} :catchall_8f

    :cond_24
    :try_start_b2
    iget-object v2, v3, LX/1FdU;->LJFF:Ljava/lang/String;
    :try_end_b2
    .catchall {:try_start_b2 .. :try_end_b2} :catchall_8e

    :try_start_b3
    iget-object v1, v3, LX/1FdU;->LJ:Ljava/util/List;
    :try_end_b3
    .catchall {:try_start_b3 .. :try_end_b3} :catchall_8d

    :try_start_b4
    invoke-static {v0, v2, v1, v15}, LX/1FlS;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v1, LX/1FdT;

    iget-object v12, v6, LX/1FRD;->LIZ:Ljava/lang/String;

    iget-object v6, v3, LX/1FdU;->LIZLLL:Ljava/lang/String;
    :try_end_b4
    .catchall {:try_start_b4 .. :try_end_b4} :catchall_8c

    :try_start_b5
    iget-object v5, v3, LX/1FdU;->LJFF:Ljava/lang/String;
    :try_end_b5
    .catchall {:try_start_b5 .. :try_end_b5} :catchall_8b

    :try_start_b6
    iget-object v4, v3, LX/1FdU;->LJ:Ljava/util/List;

    iget-object v2, v3, LX/1FdU;->LJI:Ljava/lang/String;

    move-object/from16 v24, v1

    move-object/from16 v25, v12

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v0

    move-object/from16 v29, v4

    move-object/from16 v30, v2

    invoke-direct/range {v24 .. v30}, LX/1FdT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_12
    :try_end_b6
    .catchall {:try_start_b6 .. :try_end_b6} :catchall_8a

    :catchall_8a
    move-exception v2

    goto :goto_13

    :catchall_8b
    move-exception v2

    goto :goto_13

    :catchall_8c
    move-exception v2

    goto :goto_13

    :catchall_8d
    move-exception v2

    goto :goto_13

    :catchall_8e
    move-exception v2

    goto :goto_13

    :catchall_8f
    move-exception v2

    goto :goto_13

    :pswitch_c
    iget-wide v8, v5, LX/1FlV;->LLJZ:J

    iget-boolean v15, v5, LX/1FlV;->LLJLLL:Z

    iget-object v12, v5, LX/1FlV;->LLJLIL:Ljava/lang/Object;

    check-cast v12, LX/0VEc;

    iget-object v0, v5, LX/1FlV;->LLJL:Ljava/lang/Object;

    move-object/from16 v20, v0

    iget-object v0, v5, LX/1FlV;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    check-cast v0, LX/05Kr;

    move-object/from16 v16, v0

    iget-object v10, v5, LX/1FlV;->LLJJL:LX/03KJ;

    iget-object v7, v5, LX/1FlV;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v7, LX/03KJ;

    iget-object v0, v5, LX/1FlV;->LLJJJJJIL:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, LX/03KJ;

    move-object/from16 v17, v0

    iget-object v11, v5, LX/1FlV;->LLJJJJ:LX/07k3;

    iget-object v13, v5, LX/1FlV;->LLJJJIL:LX/07k3;

    iget-object v0, v5, LX/1FlV;->LLJJJ:LX/07k3;

    move-object/from16 v21, v0

    iget-object v0, v5, LX/1FlV;->LLJJIJIL:Ljava/lang/Object;

    move-object/from16 v19, v0

    move-object/from16 v0, v19

    check-cast v0, LX/07k3;

    move-object/from16 v19, v0

    iget-object v0, v5, LX/1FlV;->LLJJIJIIJIL:Ljava/lang/Object;

    move-object/from16 v18, v0

    move-object/from16 v0, v18

    check-cast v0, LX/07k3;

    move-object/from16 v18, v0

    iget-object v0, v5, LX/1FlV;->LLJJIJI:LX/0yfA;

    move-object/from16 v42, v0

    iget-object v0, v5, LX/1FlV;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_b7
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_b7
    .catchall {:try_start_b7 .. :try_end_b7} :catchall_93

    :cond_25
    :try_start_b8
    new-instance v1, LX/1FdS;

    const-string v26, "modify_workflow_state"
    :try_end_b8
    .catchall {:try_start_b8 .. :try_end_b8} :catchall_92

    :try_start_b9
    move-object v2, v12

    check-cast v2, LX/1FQd;

    iget v3, v2, LX/1FQd;->LIZIZ:I

    check-cast v12, LX/1FQd;

    iget-object v2, v12, LX/1FQd;->LIZJ:Ljava/lang/String;

    const/16 v28, 0x0

    const/16 v29, 0x8

    move-object/from16 v24, v1

    move/from16 v25, v3

    move-object/from16 v27, v2

    invoke-direct/range {v24 .. v29}, LX/1FdS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V
    :try_end_b9
    .catchall {:try_start_b9 .. :try_end_b9} :catchall_91

    :goto_12
    :try_start_ba
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14
    :try_end_ba
    .catchall {:try_start_ba .. :try_end_ba} :catchall_90

    :catchall_90
    move-exception v2

    goto :goto_13

    :catchall_91
    move-exception v2

    goto :goto_13

    :catchall_92
    move-exception v2

    goto :goto_13

    :catchall_93
    move-exception v2

    :goto_13
    instance-of v1, v2, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_2b

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0U4H;->LIZ(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_14
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v32

    if-eqz v32, :cond_27

    sget-object v2, LX/0MHJ;->LIZIZ:LX/0MHJ;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "upgradeByCreationId failed creationId="

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v1, v22

    invoke-static {v2, v1, v3}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/1FdS;

    const-string v30, "upgradeByCreationId"

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_26

    move-object/from16 v31, v2

    :cond_26
    const/16 v29, 0x0

    const/16 v33, 0x2

    move-object/from16 v28, v1

    invoke-direct/range {v28 .. v33}, LX/1FdS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_27
    check-cast v1, LX/1FdR;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v29

    sub-long v29, v29, v8

    sget-object v12, LX/1FlT;->LIZ:LX/1FlT;

    move-object/from16 v2, v17

    iget-object v4, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    new-instance v24, LX/1FlU;

    move-object/from16 v2, v18

    iget-wide v2, v2, LX/07k3;->element:J

    move-wide/from16 v33, v2

    move-object/from16 v2, v19

    iget-wide v2, v2, LX/07k3;->element:J

    move-wide/from16 v17, v2

    move-object/from16 v2, v21

    iget-wide v8, v2, LX/07k3;->element:J

    iget-wide v6, v13, LX/07k3;->element:J

    iget-wide v2, v11, LX/07k3;->element:J

    const v41, 0x30398

    move-object/from16 v25, v42

    move-object/from16 v26, v0

    move-object/from16 v27, v4

    move-object/from16 v28, v5

    move-wide/from16 v31, v33

    move-wide/from16 v33, v17

    move-wide/from16 v35, v8

    move-wide/from16 v37, v6

    move-wide/from16 v39, v2

    invoke-direct/range {v24 .. v41}, LX/1FlU;-><init>(LX/0yfA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJJJI)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v1

    move-object/from16 v2, v42

    move-object v3, v0

    move-object v4, v4

    move-object v5, v5

    move-wide/from16 v6, v29

    move-object/from16 v8, v24

    invoke-static/range {v1 .. v8}, LX/1FlT;->LIZIZ(LX/1FdR;LX/0yfA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLX/1FlU;)V

    instance-of v2, v1, LX/1FdS;

    if-eqz v2, :cond_2a

    move-object/from16 v2, v16

    iget-boolean v2, v2, LX/05Kr;->element:Z

    if-nez v2, :cond_28

    if-eqz v15, :cond_2a

    :cond_28
    iget-object v3, v10, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, LX/1FjV;

    if-eqz v3, :cond_2a

    :try_start_bb
    move-object v2, v1

    check-cast v2, LX/1FdS;

    invoke-static {v3, v2}, LX/1FjW;->LIZ(LX/1FjV;LX/1FdS;)V

    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15
    :try_end_bb
    .catchall {:try_start_bb .. :try_end_bb} :catchall_94

    :catchall_94
    move-exception v2

    invoke-static {v2}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v6

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_15
    invoke-static {v6}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_29

    sget-object v4, LX/0MHJ;->LIZIZ:LX/0MHJ;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "record failed candidate failed creationId="

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v22

    invoke-static {v4, v0, v2}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    invoke-static {v6}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_2a
    return-object v1

    :cond_2b
    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
