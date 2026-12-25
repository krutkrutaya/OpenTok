.class public final Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipeline;


# static fields
.field public static final Companion:Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl$Companion;


# instance fields
.field public final crashGuard:LX/0D5d;

.field public final factory:LX/0Ewb;

.field public final logger:LX/0D5N;

.field public final moduleName:Ljava/lang/String;

.field public final options:LX/0Ewa;

.field public final signalCenter:LX/0D4x;

.field public final tasks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0EJB;",
            ">;"
        }
    .end annotation
.end field

.field public final triggerBiz:Ljava/lang/String;

.field public final triggerId:Ljava/lang/String;

.field public final validator:Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineSubmitValidator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl$Companion;

    invoke-direct {v0}, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->Companion:Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Ewb;Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineSubmitValidator;LX/0Ewa;LX/0D5N;LX/0D5d;LX/0D4x;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0Ewb;",
            "Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineSubmitValidator;",
            "LX/0Ewa;",
            "LX/0D5N;",
            "LX/0D5d;",
            "LX/0D4x;",
            "Ljava/util/List<",
            "+",
            "LX/0EJB;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->moduleName:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->triggerBiz:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->triggerId:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->factory:LX/0Ewb;

    iput-object p5, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->validator:Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineSubmitValidator;

    iput-object p6, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->options:LX/0Ewa;

    iput-object p7, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->logger:LX/0D5N;

    iput-object p8, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->crashGuard:LX/0D5d;

    iput-object p9, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->signalCenter:LX/0D4x;

    iput-object p10, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->tasks:Ljava/util/List;

    return-void
.end method

.method private final executeEvent(LX/0ExU;LX/0DFL;)LX/0I5w;
    .locals 41

    const-string v21, " result=failed by="

    const-string v22, " task="

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->logger:LX/0D5N;

    const-string v7, "Pipeline"

    move-object/from16 v2, p1

    if-eqz v3, :cond_0

    new-instance v1, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl$executeEvent$1;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl$executeEvent$1;-><init>(Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;LX/0ExU;)V

    invoke-interface {v3, v7, v1}, LX/0D5N;->logVerbose(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v23, LX/0DEW;->LIZ:LX/0DEW;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "pipeline.validation"

    invoke-static {v1}, LX/0DEW;->LJIIIZ(Ljava/lang/String;)LX/0DFL;

    move-result-object v5

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    sget-object v8, LX/07Lc;->CHILD:LX/07Lc;

    sget-boolean v1, LX/07Lf;->LIZ:Z

    const/4 v9, 0x0

    if-eqz v1, :cond_1

    const-string v1, "pumbaapro.pipeline.validation"

    invoke-static {v1, v9, v3, v8}, LX/07Lf;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/07Lc;)LX/0A8O;

    move-result-object v6

    if-eqz v6, :cond_1

    :try_start_0
    iget-object v4, v0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->validator:Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineSubmitValidator;

    iget-object v3, v0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->tasks:Ljava/util/List;

    iget-object v1, v0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->options:LX/0Ewa;

    iget-boolean v1, v1, LX/0Ewa;->LIZJ:Z

    invoke-interface {v4, v3, v1}, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineSubmitValidator;->validate(Ljava/util/List;Z)Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/ValidationResult;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v6, v1}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    iget-object v4, v0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->validator:Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineSubmitValidator;

    iget-object v3, v0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->tasks:Ljava/util/List;

    iget-object v1, v0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->options:LX/0Ewa;

    iget-boolean v1, v1, LX/0Ewa;->LIZJ:Z

    invoke-interface {v4, v3, v1}, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineSubmitValidator;->validate(Ljava/util/List;Z)Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/ValidationResult;

    move-result-object v1

    goto :goto_1

    :goto_0
    invoke-static {v6, v9}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    :goto_1
    const-string v24, "pipeline.validation"

    invoke-static {v5}, LX/0DEW;->LIZ(LX/0DFL;)Z

    move-result v3

    const-string v9, " task_count="

    const-string v18, " trigger_id="

    const-string v19, " trigger_biz="

    const-string v11, "module="

    if-eqz v3, :cond_2

    invoke-static {}, LX/0DEW;->LIZIZ()LX/0DME;

    move-result-object v6

    iget-wide v3, v5, LX/0DFL;->LIZ:J

    move-wide/from16 v27, v3

    iget-wide v3, v6, LX/0DME;->LIZ:J

    move-wide/from16 v29, v3

    iget-wide v3, v5, LX/0DFL;->LIZIZ:J

    move-wide/from16 v31, v3

    iget-wide v3, v6, LX/0DME;->LIZIZ:J

    move-wide/from16 v33, v3

    iget-wide v15, v5, LX/0DFL;->LIZJ:J

    iget-wide v13, v6, LX/0DME;->LIZJ:J

    iget-object v3, v0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->moduleName:Ljava/lang/String;

    iget-object v12, v0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->triggerBiz:Ljava/lang/String;

    iget-object v10, v0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->triggerId:Ljava/lang/String;

    iget-object v4, v0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->tasks:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v19

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v18

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v37

    iget-wide v3, v5, LX/0DFL;->LIZLLL:D

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v40

    move-wide/from16 v25, v27

    move-wide/from16 v27, v29

    move-wide/from16 v29, v31

    move-wide/from16 v31, v33

    move-wide/from16 v33, v15

    move-wide/from16 v35, v13

    move-wide/from16 v38, v3

    invoke-virtual/range {v23 .. v40}, LX/0DEW;->LIZLLL(Ljava/lang/String;JJJJJJLjava/lang/String;DLjava/util/Map;)V

    :cond_2
    iget-object v3, v1, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/ValidationResult;->issues:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_4

    iget-object v4, v0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->logger:LX/0D5N;

    if-eqz v4, :cond_3

    new-instance v3, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl$executeEvent$3;

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl$executeEvent$3;-><init>(Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;LX/0ExU;Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/ValidationResult;)V

    invoke-interface {v4, v7, v3}, LX/0D5N;->logError(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    iget-object v1, v1, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/ValidationResult;->issues:Ljava/util/List;

    invoke-direct {v0, v1}, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->reportValidationIssues(Ljava/util/List;)V

    :cond_4
    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->options:LX/0Ewa;

    iget-boolean v1, v3, LX/0Ewa;->LIZIZ:Z

    if-nez v1, :cond_5

    iget-boolean v1, v3, LX/0Ewa;->LIZ:Z

    if-eqz v1, :cond_6

    :cond_5
    const-string v1, "pipeline.prefill"

    invoke-static {v1}, LX/0DEW;->LJIIIZ(Ljava/lang/String;)LX/0DFL;

    move-result-object v1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    sget-boolean v3, LX/07Lf;->LIZ:Z

    if-nez v3, :cond_10

    iget-object v3, v0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->options:LX/0Ewa;

    iget-boolean v3, v3, LX/0Ewa;->LIZIZ:Z

    if-eqz v3, :cond_12

    iget-object v4, v0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->factory:LX/0Ewb;

    instance-of v3, v4, LX/0Ewc;

    if-eqz v3, :cond_11

    instance-of v3, v2, LX/0ExV;

    if-eqz v3, :cond_11

    :goto_2
    check-cast v4, LX/0Ewc;

    move-object v3, v2

    check-cast v3, LX/0ExV;

    invoke-virtual {v4, v3}, LX/0Ewc;->LIZLLL(LX/0ExV;)V

    :goto_3
    const-string v24, "pipeline.prefill"

    invoke-static {v1}, LX/0DEW;->LIZ(LX/0DFL;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {}, LX/0DEW;->LIZIZ()LX/0DME;

    move-result-object v5

    iget-wide v3, v1, LX/0DFL;->LIZ:J

    move-wide/from16 v27, v3

    iget-wide v3, v5, LX/0DME;->LIZ:J

    move-wide/from16 v29, v3

    iget-wide v3, v1, LX/0DFL;->LIZIZ:J

    move-wide/from16 v31, v3

    iget-wide v14, v5, LX/0DME;->LIZIZ:J

    iget-wide v12, v1, LX/0DFL;->LIZJ:J

    iget-wide v5, v5, LX/0DME;->LIZJ:J

    iget-object v10, v0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->moduleName:Ljava/lang/String;

    iget-object v3, v0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->tasks:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    iget-object v3, v0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->options:LX/0Ewa;

    iget-boolean v4, v3, LX/0Ewa;->LIZIZ:Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " prefill_all="

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v37

    iget-wide v3, v1, LX/0DFL;->LIZLLL:D

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v40

    move-wide/from16 v25, v27

    move-wide/from16 v27, v29

    move-wide/from16 v29, v31

    move-wide/from16 v31, v14

    move-wide/from16 v33, v12

    move-wide/from16 v35, v5

    move-wide/from16 v38, v3

    invoke-virtual/range {v23 .. v40}, LX/0DEW;->LIZLLL(Ljava/lang/String;JJJJJJLjava/lang/String;DLjava/util/Map;)V

    :cond_6
    iget-object v1, v0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->tasks:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_7
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    move-object/from16 v1, p2

    if-eqz v3, :cond_1f

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0EJB;

    iget-object v4, v0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->logger:LX/0D5N;

    if-eqz v4, :cond_8

    new-instance v3, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl$executeEvent$6;

    invoke-direct {v3, v0, v2, v10}, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl$executeEvent$6;-><init>(Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;LX/0ExU;LX/0EJB;)V

    invoke-interface {v4, v7, v3}, LX/0D5N;->logVerbose(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_8
    new-instance v8, LX/0Exw;

    invoke-interface {v10}, LX/0EJB;->LIZ()LX/0DwX;

    move-result-object v5

    iget-object v4, v0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->logger:LX/0D5N;

    iget-object v3, v0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->signalCenter:LX/0D4x;

    invoke-direct {v8, v2, v5, v4, v3}, LX/0Exw;-><init>(LX/0ExU;LX/0DwX;LX/0D5N;LX/0D4x;)V

    sget-boolean v3, LX/07Lf;->LIZ:Z

    const/4 v6, 0x0

    if-eqz v3, :cond_f

    invoke-interface {v10}, LX/0EJB;->getName()Ljava/lang/String;

    move-result-object v5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "pumbaapro.pipeline_task."

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0x1e

    const/4 v3, 0x0

    invoke-static {v5, v3, v3, v6, v4}, LX/07Q9;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/07Lc;ZI)LX/07QT;

    move-result-object v3

    :goto_4
    sget-object v23, LX/0DEW;->LIZ:LX/0DEW;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "pipeline.task"

    invoke-static {v4}, LX/0DEW;->LJIIIZ(Ljava/lang/String;)LX/0DFL;

    move-result-object v5

    :try_start_2
    invoke-interface {v10, v8}, LX/0EJB;->LIZIZ(LX/0Exw;)LX/0I5n;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v2}, LX/0ExU;->LIZJ()LX/0Exa;

    move-result-object v9

    iget-object v4, v8, LX/0Exw;->LJ:LX/0I5c;

    invoke-virtual {v9, v4}, LX/0Exa;->LJIIL(LX/0I5c;)V

    instance-of v9, v6, LX/0I5p;

    if-eqz v9, :cond_e

    if-eqz v3, :cond_9

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, LX/07QT;->LIZ(Ljava/lang/Throwable;)V

    :goto_5
    invoke-virtual {v3}, LX/07QT;->close()V

    :cond_9
    invoke-interface {v10}, LX/0EJB;->getName()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v17

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->logger:LX/0D5N;

    if-eqz v4, :cond_a

    new-instance v3, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl$executeEvent$7;

    invoke-direct {v3, v0, v2, v10, v6}, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl$executeEvent$7;-><init>(Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;LX/0ExU;LX/0EJB;LX/0I5n;)V

    invoke-interface {v4, v7, v3}, LX/0D5N;->logVerbose(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_a
    const-string v24, "pipeline.task"

    invoke-static {v5}, LX/0DEW;->LIZ(LX/0DFL;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {}, LX/0DEW;->LIZIZ()LX/0DME;

    move-result-object v8

    iget-wide v3, v5, LX/0DFL;->LIZ:J

    move-wide/from16 v27, v3

    iget-wide v3, v8, LX/0DME;->LIZ:J

    move-wide/from16 v29, v3

    iget-wide v3, v5, LX/0DFL;->LIZIZ:J

    move-wide/from16 v31, v3

    iget-wide v3, v8, LX/0DME;->LIZIZ:J

    move-wide/from16 v33, v3

    iget-wide v15, v5, LX/0DFL;->LIZJ:J

    iget-wide v13, v8, LX/0DME;->LIZJ:J

    iget-object v3, v0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->moduleName:Ljava/lang/String;

    invoke-interface {v10}, LX/0EJB;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v6}, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->perfName(LX/0I5n;)Ljava/lang/String;

    move-result-object v8

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v22

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " result="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v37

    iget-wide v3, v5, LX/0DFL;->LIZLLL:D

    invoke-interface {v10}, LX/0EJB;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v6}, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->perfName(LX/0I5n;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v8, v5}, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->taskCategory(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v40

    move-wide/from16 v25, v27

    move-wide/from16 v27, v29

    move-wide/from16 v29, v31

    move-wide/from16 v31, v33

    move-wide/from16 v33, v15

    move-wide/from16 v35, v13

    move-wide/from16 v38, v3

    invoke-virtual/range {v23 .. v40}, LX/0DEW;->LIZLLL(Ljava/lang/String;JJJJJJLjava/lang/String;DLjava/util/Map;)V

    :cond_b
    sget-object v3, LX/0I5o;->LIZ:LX/0I5o;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    instance-of v3, v6, LX/0JGJ;

    if-eqz v3, :cond_16

    iget-object v4, v0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->logger:LX/0D5N;

    if-eqz v4, :cond_c

    new-instance v3, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl$executeEvent$10;

    move-object v12, v3

    move-object v13, v0

    move-object v14, v2

    move-object v15, v10

    move-object/from16 v16, v6

    move-object/from16 v17, v17

    invoke-direct/range {v12 .. v17}, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl$executeEvent$10;-><init>(Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;LX/0ExU;LX/0EJB;LX/0I5n;Ljava/util/List;)V

    invoke-interface {v4, v7, v3}, LX/0D5N;->logVerbose(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_c
    const-string v24, "pipeline.execute"

    invoke-static {v1}, LX/0DEW;->LIZ(LX/0DFL;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {}, LX/0DEW;->LIZIZ()LX/0DME;

    move-result-object v5

    iget-wide v3, v1, LX/0DFL;->LIZ:J

    move-wide/from16 v27, v3

    iget-wide v3, v5, LX/0DME;->LIZ:J

    move-wide/from16 v29, v3

    iget-wide v3, v1, LX/0DFL;->LIZIZ:J

    move-wide/from16 v20, v3

    iget-wide v15, v5, LX/0DME;->LIZIZ:J

    iget-wide v13, v1, LX/0DFL;->LIZJ:J

    iget-wide v7, v5, LX/0DME;->LIZJ:J

    iget-object v12, v0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->moduleName:Ljava/lang/String;

    iget-object v9, v0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->triggerBiz:Ljava/lang/String;

    iget-object v5, v0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->triggerId:Ljava/lang/String;

    invoke-interface {v10}, LX/0EJB;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, v19

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, v18

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " result=short_circuited by="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v37

    iget-wide v3, v1, LX/0DFL;->LIZLLL:D

    const-string/jumbo v9, "short_circuited"

    invoke-interface {v10}, LX/0EJB;->getName()Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x0

    invoke-direct {v0, v9, v5, v1}, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->pipelineCategory(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v40

    move-wide/from16 v25, v27

    move-wide/from16 v27, v29

    move-wide/from16 v29, v20

    move-wide/from16 v31, v15

    move-wide/from16 v33, v13

    move-wide/from16 v35, v7

    move-wide/from16 v38, v3

    invoke-virtual/range {v23 .. v40}, LX/0DEW;->LIZLLL(Ljava/lang/String;JJJJJJLjava/lang/String;DLjava/util/Map;)V

    :cond_d
    new-instance v4, LX/0JQR;

    invoke-static/range {v17 .. v17}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v10}, LX/0EJB;->getName()Ljava/lang/String;

    move-result-object v1

    check-cast v6, LX/0JGJ;

    iget-object v0, v6, LX/0JGJ;->LIZ:Ljava/lang/String;

    invoke-direct {v4, v2, v3, v1, v0}, LX/0JQR;-><init>(LX/0ExT;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_e
    if-eqz v3, :cond_9

    goto/16 :goto_5

    :cond_f
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_10
    const-string v3, "pumbaapro.pipeline.prefill"

    const/4 v6, 0x0

    invoke-static {v3, v6, v4, v8}, LX/07Lf;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/07Lc;)LX/0A8O;

    move-result-object v5

    if-nez v5, :cond_13

    iget-object v3, v0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->options:LX/0Ewa;

    iget-boolean v3, v3, LX/0Ewa;->LIZIZ:Z

    if-eqz v3, :cond_12

    iget-object v4, v0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->factory:LX/0Ewb;

    instance-of v3, v4, LX/0Ewc;

    if-eqz v3, :cond_11

    instance-of v3, v2, LX/0ExV;

    if-eqz v3, :cond_11

    goto/16 :goto_2

    :cond_11
    invoke-interface {v4, v2}, LX/0Ewb;->LIZJ(LX/0ExU;)V

    goto/16 :goto_3

    :cond_12
    iget-object v4, v0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->factory:LX/0Ewb;

    invoke-direct {v0}, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->mergedPrefillFields()LX/0I6b;

    move-result-object v3

    invoke-interface {v4, v2, v3}, LX/0Ewb;->LIZ(LX/0ExU;LX/0I6b;)V

    goto/16 :goto_3

    :cond_13
    :try_start_3
    iget-object v3, v0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->options:LX/0Ewa;

    iget-boolean v3, v3, LX/0Ewa;->LIZIZ:Z

    if-eqz v3, :cond_15

    iget-object v4, v0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->factory:LX/0Ewb;

    instance-of v3, v4, LX/0Ewc;

    if-eqz v3, :cond_14

    instance-of v3, v2, LX/0ExV;

    if-eqz v3, :cond_14

    check-cast v4, LX/0Ewc;

    move-object v3, v2

    check-cast v3, LX/0ExV;

    invoke-virtual {v4, v3}, LX/0Ewc;->LIZLLL(LX/0ExV;)V

    goto :goto_6

    :cond_14
    invoke-interface {v4, v2}, LX/0Ewb;->LIZJ(LX/0ExU;)V

    goto :goto_6

    :cond_15
    iget-object v4, v0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->factory:LX/0Ewb;

    invoke-direct {v0}, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->mergedPrefillFields()LX/0I6b;

    move-result-object v3

    invoke-interface {v4, v2, v3}, LX/0Ewb;->LIZ(LX/0ExU;LX/0I6b;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :goto_6
    invoke-static {v5, v6}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_16
    if-eqz v9, :cond_19

    iget-object v4, v0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->logger:LX/0D5N;

    if-eqz v4, :cond_17

    new-instance v3, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl$executeEvent$13;

    move-object v12, v3

    move-object v13, v0

    move-object v14, v2

    move-object v15, v10

    move-object/from16 v16, v6

    move-object/from16 v17, v17

    invoke-direct/range {v12 .. v17}, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl$executeEvent$13;-><init>(Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;LX/0ExU;LX/0EJB;LX/0I5n;Ljava/util/List;)V

    invoke-interface {v4, v7, v3}, LX/0D5N;->logVerbose(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_17
    const-string v24, "pipeline.execute"

    invoke-static {v1}, LX/0DEW;->LIZ(LX/0DFL;)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-static {}, LX/0DEW;->LIZIZ()LX/0DME;

    move-result-object v5

    iget-wide v3, v1, LX/0DFL;->LIZ:J

    move-wide/from16 v27, v3

    iget-wide v3, v5, LX/0DME;->LIZ:J

    move-wide/from16 v29, v3

    iget-wide v3, v1, LX/0DFL;->LIZIZ:J

    move-wide/from16 v31, v3

    iget-wide v15, v5, LX/0DME;->LIZIZ:J

    iget-wide v13, v1, LX/0DFL;->LIZJ:J

    iget-wide v7, v5, LX/0DME;->LIZJ:J

    iget-object v12, v0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->moduleName:Ljava/lang/String;

    iget-object v9, v0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->triggerBiz:Ljava/lang/String;

    iget-object v5, v0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->triggerId:Ljava/lang/String;

    invoke-interface {v10}, LX/0EJB;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, v19

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, v18

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v21

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v37

    iget-wide v3, v1, LX/0DFL;->LIZLLL:D

    const-string v9, "failed"

    invoke-interface {v10}, LX/0EJB;->getName()Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x0

    invoke-direct {v0, v9, v5, v1}, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->pipelineCategory(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v40

    move-wide/from16 v25, v27

    move-wide/from16 v27, v29

    move-wide/from16 v29, v31

    move-wide/from16 v31, v15

    move-wide/from16 v33, v13

    move-wide/from16 v35, v7

    move-wide/from16 v38, v3

    invoke-virtual/range {v23 .. v40}, LX/0DEW;->LIZLLL(Ljava/lang/String;JJJJJJLjava/lang/String;DLjava/util/Map;)V

    :cond_18
    new-instance v4, LX/0IN5;

    invoke-static/range {v17 .. v17}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v10}, LX/0EJB;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {v4, v2, v3, v1, v0}, LX/0IN5;-><init>(LX/0ExT;Ljava/util/List;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v4

    :cond_19
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :catchall_2
    move-exception v9

    if-eqz v3, :cond_1a

    :try_start_4
    invoke-virtual {v3, v9}, LX/07QT;->LIZ(Ljava/lang/Throwable;)V

    invoke-virtual {v3}, LX/07QT;->close()V

    :cond_1a
    invoke-interface {v10}, LX/0EJB;->getName()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v17

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->logger:LX/0D5N;

    if-eqz v4, :cond_1b

    new-instance v3, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl$executeEvent$result$1;

    invoke-direct {v3, v0, v2, v10, v9}, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl$executeEvent$result$1;-><init>(Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;LX/0ExU;LX/0EJB;Ljava/lang/Throwable;)V

    invoke-interface {v4, v7, v3}, LX/0D5N;->logError(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1b
    sget-object v23, LX/0DEW;->LIZ:LX/0DEW;

    const-string v24, "pipeline.task"

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0DEW;->LIZ(LX/0DFL;)Z

    move-result v3

    if-eqz v3, :cond_1c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-static {}, LX/0DEW;->LIZIZ()LX/0DME;

    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-wide v3, v5, LX/0DFL;->LIZ:J

    move-wide/from16 v27, v3

    iget-wide v3, v6, LX/0DME;->LIZ:J

    move-wide/from16 v29, v3

    iget-wide v3, v5, LX/0DFL;->LIZIZ:J

    move-wide/from16 v31, v3

    iget-wide v3, v6, LX/0DME;->LIZIZ:J

    move-wide/from16 v33, v3

    iget-wide v14, v5, LX/0DFL;->LIZJ:J

    goto :goto_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_3
    move-exception v2

    goto/16 :goto_8

    :goto_7
    :try_start_7
    iget-wide v12, v6, LX/0DME;->LIZJ:J

    iget-object v3, v0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->moduleName:Ljava/lang/String;

    invoke-interface {v10}, LX/0EJB;->getName()Ljava/lang/String;

    move-result-object v6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v22

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " result=throw"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v37

    iget-wide v3, v5, LX/0DFL;->LIZLLL:D

    invoke-interface {v10}, LX/0EJB;->getName()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v5, "throw"

    invoke-direct {v0, v6, v5}, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->taskCategory(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v40

    move-wide/from16 v25, v27

    move-wide/from16 v27, v29

    move-wide/from16 v29, v31

    move-wide/from16 v31, v33

    move-wide/from16 v33, v14

    move-wide/from16 v35, v12

    move-wide/from16 v38, v3

    invoke-virtual/range {v23 .. v40}, LX/0DEW;->LIZLLL(Ljava/lang/String;JJJJJJLjava/lang/String;DLjava/util/Map;)V

    :cond_1c
    iget-object v6, v0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->crashGuard:LX/0D5d;

    if-eqz v6, :cond_1d

    const/4 v3, 0x4

    new-array v12, v3, [Lkotlin/Pair;

    const-string v5, "module_name"

    iget-object v3, v0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->moduleName:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v4, v12, v3

    const-string/jumbo v5, "trigger_biz"

    iget-object v3, v0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->triggerBiz:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v4, v12, v3

    const-string/jumbo v5, "trigger_id"

    iget-object v3, v0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->triggerId:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

    aput-object v4, v12, v3

    const-string/jumbo v5, "task_name"

    invoke-interface {v10}, LX/0EJB;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    aput-object v4, v12, v3

    invoke-static {v12}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v6, v7, v9, v3}, LX/0D5d;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)LX/0OPz;

    :cond_1d
    const-string v24, "pipeline.execute"

    invoke-static {v1}, LX/0DEW;->LIZ(LX/0DFL;)Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-static {}, LX/0DEW;->LIZIZ()LX/0DME;

    move-result-object v5

    iget-wide v3, v1, LX/0DFL;->LIZ:J

    move-wide/from16 v27, v3

    iget-wide v3, v5, LX/0DME;->LIZ:J

    move-wide/from16 v29, v3

    iget-wide v3, v1, LX/0DFL;->LIZIZ:J

    move-wide/from16 v31, v3

    iget-wide v3, v5, LX/0DME;->LIZIZ:J

    move-wide/from16 v33, v3

    iget-wide v14, v1, LX/0DFL;->LIZJ:J

    iget-wide v5, v5, LX/0DME;->LIZJ:J

    iget-object v3, v0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->moduleName:Ljava/lang/String;

    iget-object v13, v0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->triggerBiz:Ljava/lang/String;

    iget-object v12, v0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->triggerId:Ljava/lang/String;

    invoke-interface {v10}, LX/0EJB;->getName()Ljava/lang/String;

    move-result-object v7

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v19

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v18

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v21

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v37

    iget-wide v3, v1, LX/0DFL;->LIZLLL:D

    const-string v11, "failed"

    invoke-interface {v10}, LX/0EJB;->getName()Ljava/lang/String;

    move-result-object v7

    const/4 v1, 0x0

    invoke-direct {v0, v11, v7, v1}, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->pipelineCategory(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v40

    move-wide/from16 v25, v27

    move-wide/from16 v27, v29

    move-wide/from16 v29, v31

    move-wide/from16 v31, v33

    move-wide/from16 v33, v14

    move-wide/from16 v35, v5

    move-wide/from16 v38, v3

    invoke-virtual/range {v23 .. v40}, LX/0DEW;->LIZLLL(Ljava/lang/String;JJJJJJLjava/lang/String;DLjava/util/Map;)V

    :cond_1e
    new-instance v3, LX/0IN5;

    invoke-static/range {v17 .. v17}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v10}, LX/0EJB;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0, v9}, LX/0IN5;-><init>(LX/0ExT;Ljava/util/List;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    iget-object v0, v8, LX/0Exw;->LIZ:LX/0ExU;

    invoke-interface {v0}, LX/0ExU;->LIZJ()LX/0Exa;

    move-result-object v1

    iget-object v0, v8, LX/0Exw;->LJ:LX/0I5c;

    invoke-virtual {v1, v0}, LX/0Exa;->LJIIL(LX/0I5c;)V

    return-object v3

    :catchall_4
    move-exception v2

    goto :goto_8

    :catchall_5
    move-exception v2

    :goto_8
    iget-object v0, v8, LX/0Exw;->LIZ:LX/0ExU;

    invoke-interface {v0}, LX/0ExU;->LIZJ()LX/0Exa;

    move-result-object v1

    iget-object v0, v8, LX/0Exw;->LJ:LX/0I5c;

    invoke-virtual {v1, v0}, LX/0Exa;->LJIIL(LX/0I5c;)V

    throw v2

    :cond_1f
    iget-object v5, v0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->logger:LX/0D5N;

    if-eqz v5, :cond_20

    new-instance v4, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl$executeEvent$16;

    move-object/from16 v3, v17

    invoke-direct {v4, v0, v2, v3}, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl$executeEvent$16;-><init>(Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;LX/0ExU;Ljava/util/List;)V

    invoke-interface {v5, v7, v4}, LX/0D5N;->logVerbose(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_20
    sget-object v20, LX/0DEW;->LIZ:LX/0DEW;

    const-string v21, "pipeline.execute"

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0DEW;->LIZ(LX/0DFL;)Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-static {}, LX/0DEW;->LIZIZ()LX/0DME;

    move-result-object v5

    iget-wide v3, v1, LX/0DFL;->LIZ:J

    move-wide/from16 v24, v3

    iget-wide v3, v5, LX/0DME;->LIZ:J

    move-wide/from16 v26, v3

    iget-wide v15, v1, LX/0DFL;->LIZIZ:J

    iget-wide v13, v5, LX/0DME;->LIZIZ:J

    iget-wide v7, v1, LX/0DFL;->LIZJ:J

    iget-wide v5, v5, LX/0DME;->LIZJ:J

    iget-object v12, v0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->moduleName:Ljava/lang/String;

    iget-object v10, v0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->triggerBiz:Ljava/lang/String;

    iget-object v9, v0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->triggerId:Ljava/lang/String;

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, v19

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, v18

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " result=completed executed_count="

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v34

    iget-wide v3, v1, LX/0DFL;->LIZLLL:D

    const-string v10, "completed"

    const/4 v9, 0x0

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v10, v9, v1}, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->pipelineCategory(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v37

    move-wide/from16 v22, v24

    move-wide/from16 v24, v26

    move-wide/from16 v26, v15

    move-wide/from16 v28, v13

    move-wide/from16 v30, v7

    move-wide/from16 v32, v5

    move-wide/from16 v35, v3

    invoke-virtual/range {v20 .. v37}, LX/0DEW;->LIZLLL(Ljava/lang/String;JJJJJJLjava/lang/String;DLjava/util/Map;)V

    :cond_21
    new-instance v1, LX/0I5x;

    invoke-static/range {v17 .. v17}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/0I5x;-><init>(LX/0ExT;Ljava/util/List;)V

    return-object v1

    :catchall_6
    move-exception v1

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :catchall_7
    move-exception v0

    invoke-static {v5, v1}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private final executeInPerformanceScope()LX/0I5w;
    .locals 4

    sget-object v0, LX/0DEW;->LIZ:LX/0DEW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "pipeline.execute"

    invoke-static {v0}, LX/0DEW;->LJIIIZ(Ljava/lang/String;)LX/0DFL;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->factory:LX/0Ewb;

    iget-object v1, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->triggerBiz:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->triggerId:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Ewb;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)LX/0ExV;

    move-result-object v2

    iget-object v0, v2, LX/0ExV;->LJ:LX/0Exa;

    invoke-virtual {v0}, LX/0Exa;->LJIIIIZZ()V

    :try_start_0
    invoke-direct {p0, v2, v3}, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->executeEvent(LX/0ExU;LX/0DFL;)LX/0I5w;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v2, LX/0ExV;->LJ:LX/0Exa;

    invoke-virtual {v0}, LX/0Exa;->LIZLLL()V

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, v2, LX/0ExV;->LJ:LX/0Exa;

    invoke-virtual {v0}, LX/0Exa;->LIZLLL()V

    throw v1
.end method

.method private final mergedPrefillFields()LX/0I6b;
    .locals 7

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->tasks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EJB;

    invoke-interface {v0}, LX/0EJB;->LIZJ()LX/0DwX;

    move-result-object v1

    iget-object v0, v1, LX/0DwX;->LIZ:Ljava/util/Set;

    invoke-static {v6, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    iget-object v0, v1, LX/0DwX;->LIZIZ:Ljava/util/Set;

    invoke-static {v5, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_0
    new-instance v4, LX/0I6b;

    new-instance v3, LX/0DwX;

    const/4 v0, 0x4

    const/4 v2, 0x0

    invoke-direct {v3, v6, v5, v2, v0}, LX/0DwX;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)V

    new-instance v1, LX/0DwX;

    const/4 v0, 0x7

    invoke-direct {v1, v2, v2, v2, v0}, LX/0DwX;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)V

    invoke-direct {v4, v3, v1}, LX/0I6b;-><init>(LX/0DwX;LX/0DwX;)V

    return-object v4
.end method

.method private final pipelineCategory(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    const-string v1, "module"

    iget-object v0, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->moduleName:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "trigger_biz"

    iget-object v0, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->triggerBiz:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "trigger_id"

    iget-object v0, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->triggerId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "result"

    invoke-virtual {v2, v0, p1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    const-string v0, "by"

    invoke-virtual {v2, v0, p2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "executed_count"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method private final reportValidationIssues(Ljava/util/List;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineValidationIssue;",
            ">;)V"
        }
    .end annotation

    const-string v2, "Pipeline"

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->crashGuard:LX/0D5d;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    move-object/from16 v3, p1

    invoke-static {v3, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineValidationIssue;

    iget-object v4, v4, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineValidationIssue;->code:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    const-string v9, ","

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x3e

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    invoke-static/range {v8 .. v15}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v3, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineValidationIssue;

    iget-object v4, v4, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineValidationIssue;->taskName:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v16

    const-string v17, ","

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move/from16 v20, v12

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move/from16 v23, v15

    invoke-static/range {v16 .. v23}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineValidationIssue;

    iget-object v4, v4, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineValidationIssue;->path:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v6}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v16

    const-string v17, ","

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move/from16 v20, v12

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move/from16 v23, v15

    invoke-static/range {v16 .. v23}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x7

    new-array v9, v4, [Lkotlin/Pair;

    new-instance v10, Lkotlin/Pair;

    const-string v5, "pumbaa_exception_type"

    const-string v4, "field_validate_error"

    invoke-direct {v10, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v10, v9, v12

    iget-object v10, v1, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->moduleName:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    const-string v4, "module_name"

    invoke-direct {v5, v4, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    aput-object v5, v9, v4

    iget-object v10, v1, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->triggerBiz:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    const-string/jumbo v4, "trigger_biz"

    invoke-direct {v5, v4, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x2

    aput-object v5, v9, v4

    iget-object v10, v1, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->triggerId:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    const-string/jumbo v4, "trigger_id"

    invoke-direct {v5, v4, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x3

    aput-object v5, v9, v4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    new-instance v5, Lkotlin/Pair;

    const-string/jumbo v4, "validation_issue_count"

    invoke-direct {v5, v4, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x4

    aput-object v5, v9, v4

    new-instance v5, Lkotlin/Pair;

    const-string/jumbo v4, "validation_codes"

    invoke-direct {v5, v4, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x5

    aput-object v5, v9, v4

    new-instance v5, Lkotlin/Pair;

    const-string/jumbo v4, "validation_task_names"

    invoke-direct {v5, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x6

    aput-object v5, v9, v4

    invoke-static {v9}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_5

    const-string/jumbo v4, "validation_paths"

    invoke-interface {v7, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :try_start_0
    new-instance v6, Ljava/lang/IllegalStateException;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    const-string v10, "; "

    const/4 v11, 0x0

    const/4 v13, 0x0

    new-instance v15, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl$reportValidationIssues$1$1;

    invoke-direct {v15}, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl$reportValidationIssues$1$1;-><init>()V

    const/16 v16, 0x1e

    move-object v12, v11

    move-object v14, v11

    move-object v9, v3

    invoke-static/range {v9 .. v16}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "pipeline validation found "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " issue(s): "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v6, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2, v6, v7}, LX/0D5d;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)LX/0OPz;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v0, LX/030F;

    invoke-direct {v0, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v1, v1, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->logger:LX/0D5N;

    if-eqz v1, :cond_6

    new-instance v0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl$reportValidationIssues$2$1;

    invoke-direct {v0, v3}, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl$reportValidationIssues$2$1;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v1, v2, v0}, LX/0D5N;->logError(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_6
    return-void
.end method

.method private final taskCategory(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->moduleName:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "module"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "task"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "result"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public execute()LX/0I5w;
    .locals 11

    sget-object v3, LX/0DEW;->LIZ:LX/0DEW;

    sget-boolean v0, LX/0DEW;->LIZLLL:Z

    if-nez v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "pipeline"

    invoke-static {v0}, LX/0DEW;->LJIIL(Ljava/lang/String;)D

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmpg-double v0, v1, v4

    if-gtz v0, :cond_1

    const-string v0, "report"

    invoke-static {v0}, LX/0DEW;->LJIIL(Ljava/lang/String;)D

    move-result-wide v1

    cmpg-double v0, v1, v4

    if-gtz v0, :cond_1

    const-string v0, "feature_field"

    invoke-static {v0}, LX/0DEW;->LJIIL(Ljava/lang/String;)D

    move-result-wide v1

    cmpg-double v0, v1, v4

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v4, LX/0YkE;

    sget-object v1, LX/0DEW;->LJIIIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0YkE;

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadLocalRandom;->nextDouble()D

    move-result-wide v6

    sget-wide v8, LX/0DEW;->LJI:D

    sget-object v10, LX/0DEW;->LJII:Ljava/util/Map;

    invoke-direct/range {v4 .. v10}, LX/0YkE;-><init>(LX/0YkE;DDLjava/util/Map;)V

    invoke-virtual {v1, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :goto_1
    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->executeInPerformanceScope()LX/0I5w;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v4}, LX/0DEW;->LJFF(LX/0YkE;)V

    return-object v0

    :catchall_0
    move-exception v1

    sget-object v0, LX/0DEW;->LIZ:LX/0DEW;

    invoke-virtual {v0, v4}, LX/0DEW;->LJFF(LX/0YkE;)V

    throw v1
.end method

.method public final logPrefix(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/16 v0, 0x8

    invoke-static {v0, p1}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;->moduleName:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[EventId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final perfName(LX/0I5n;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0I5o;->LIZ:LX/0I5o;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "proceed"

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0JGJ;

    if-eqz v0, :cond_1

    const-string/jumbo v0, "short_circuit"

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0I5p;

    if-eqz v0, :cond_2

    const-string v0, "error"

    return-object v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
