.class public final LX/0DuC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/077J;


# instance fields
.field public final LIZ:LX/0Dxk;

.field public final LIZIZ:Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;

.field public final LIZJ:LX/0Dxo;

.field public final LIZLLL:LX/0D5N;

.field public final LJ:LX/0D5d;


# direct methods
.method public constructor <init>(LX/0Dxk;Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;LX/0Dxo;LX/0D5N;LX/0D5d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DuC;->LIZ:LX/0Dxk;

    iput-object p2, p0, LX/0DuC;->LIZIZ:Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;

    iput-object p3, p0, LX/0DuC;->LIZJ:LX/0Dxo;

    iput-object p4, p0, LX/0DuC;->LIZLLL:LX/0D5N;

    iput-object p5, p0, LX/0DuC;->LJ:LX/0D5d;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/08M3;)LX/05au;
    .locals 4

    iget-object v0, p0, LX/0DuC;->LIZIZ:Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;

    const-string v3, "app2app"

    invoke-interface {v0, v3}, Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;->LIZIZ(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    iget-object v1, p0, LX/0DuC;->LIZ:LX/0Dxk;

    iget v0, p1, LX/08M3;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v3, v0}, LX/0Dxk;->createPipelineBuilder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;

    move-result-object v1

    new-instance v0, LX/0IBV;

    invoke-direct {v0, p1, v2}, LX/0IBV;-><init>(LX/08M3;Ljava/util/Set;)V

    invoke-interface {v1, v0}, Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;->addTask(LX/0EJB;)Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;

    move-result-object v3

    new-instance v2, LX/0IBW;

    iget-object v1, p0, LX/0DuC;->LIZIZ:Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;

    iget-object v0, p0, LX/0DuC;->LIZJ:LX/0Dxo;

    invoke-direct {v2, v1, v0}, LX/0IBW;-><init>(Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;LX/0Dxo;)V

    invoke-interface {v3, v2}, Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;->addTask(LX/0EJB;)Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;->build()Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipeline;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipeline;->execute()LX/0I5w;

    move-result-object v1

    instance-of v0, v1, LX/0I5x;

    if-eqz v0, :cond_0

    sget-object v0, LX/05au;->COMPLETED:LX/05au;

    return-object v0

    :cond_0
    instance-of v0, v1, LX/0JQR;

    if-eqz v0, :cond_1

    sget-object v0, LX/05au;->SKIPPED:LX/05au;

    return-object v0

    :cond_1
    instance-of v0, v1, LX/0IN5;

    if-eqz v0, :cond_2

    sget-object v0, LX/05au;->FAILED:LX/05au;

    return-object v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZIZ(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 5

    const-string v4, "app2app"

    :try_start_0
    iget-object v1, p0, LX/0DuC;->LIZLLL:LX/0D5N;

    new-instance v0, LX/0W4J;

    invoke-direct {v0, p1, p2, p3}, LX/0W4J;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v1, v4, v0}, LX/0D5N;->logError(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    :try_start_1
    iget-object v3, p0, LX/0DuC;->LJ:LX/0D5d;

    if-eqz v3, :cond_0

    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    const-string v0, "operation"

    invoke-virtual {v2, v0, p2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :goto_1
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "api_id"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v4, p1, v0}, LX/0D5d;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)LX/0OPz;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
