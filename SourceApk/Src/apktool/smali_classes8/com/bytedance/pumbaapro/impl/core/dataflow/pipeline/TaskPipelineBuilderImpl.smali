.class public final Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineBuilderImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;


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
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Ewb;Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineSubmitValidator;LX/0Ewa;LX/0D5N;LX/0D5d;LX/0D4x;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineBuilderImpl;->moduleName:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineBuilderImpl;->triggerBiz:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineBuilderImpl;->triggerId:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineBuilderImpl;->factory:LX/0Ewb;

    iput-object p5, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineBuilderImpl;->validator:Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineSubmitValidator;

    iput-object p6, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineBuilderImpl;->options:LX/0Ewa;

    iput-object p7, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineBuilderImpl;->logger:LX/0D5N;

    iput-object p8, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineBuilderImpl;->crashGuard:LX/0D5d;

    iput-object p9, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineBuilderImpl;->signalCenter:LX/0D4x;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineBuilderImpl;->tasks:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Ewb;Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineSubmitValidator;LX/0Ewa;LX/0D5N;LX/0D5d;LX/0D4x;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v2, p10

    move-object/from16 v8, p6

    move-object/from16 v11, p9

    move-object/from16 v9, p7

    move-object v3, p1

    and-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_0

    const-string v3, ""

    :cond_0
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_1

    new-instance v8, LX/0Ewa;

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {v8, v1, v0}, LX/0Ewa;-><init>(ZI)V

    :cond_1
    and-int/lit8 v0, v2, 0x40

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    move-object v9, v10

    :cond_2
    and-int/lit16 v0, v2, 0x80

    if-nez v0, :cond_3

    move-object/from16 v10, p8

    :cond_3
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_4

    sget-object v0, LX/0D53;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0D53;

    :cond_4
    move-object/from16 v6, p4

    move-object v5, p3

    move-object v2, p0

    move-object/from16 v7, p5

    move-object v4, p2

    invoke-direct/range {v2 .. v11}, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineBuilderImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Ewb;Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineSubmitValidator;LX/0Ewa;LX/0D5N;LX/0D5d;LX/0D4x;)V

    return-void
.end method


# virtual methods
.method public addTask(LX/0EJB;)Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineBuilderImpl;->tasks:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public build()Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipeline;
    .locals 12

    new-instance v1, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;

    iget-object v2, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineBuilderImpl;->moduleName:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineBuilderImpl;->triggerBiz:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineBuilderImpl;->triggerId:Ljava/lang/String;

    iget-object v5, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineBuilderImpl;->factory:LX/0Ewb;

    iget-object v6, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineBuilderImpl;->validator:Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineSubmitValidator;

    iget-object v7, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineBuilderImpl;->options:LX/0Ewa;

    iget-object v8, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineBuilderImpl;->logger:LX/0D5N;

    iget-object v9, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineBuilderImpl;->crashGuard:LX/0D5d;

    iget-object v10, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineBuilderImpl;->signalCenter:LX/0D4x;

    iget-object v0, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineBuilderImpl;->tasks:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    invoke-direct/range {v1 .. v11}, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Ewb;Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineSubmitValidator;LX/0Ewa;LX/0D5N;LX/0D5d;LX/0D4x;Ljava/util/List;)V

    return-object v1
.end method
