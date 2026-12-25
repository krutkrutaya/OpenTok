.class public final Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineBuilderFactory$DefaultPipelineBuilderProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Dxk;
.implements LX/0Dxm;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineBuilderFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultPipelineBuilderProvider"
.end annotation


# instance fields
.field public final crashGuard:LX/0D5d;

.field public final fieldSchemaRegistry:LX/0D4p;

.field public final logger:LX/0D5N;

.field public final signalCenter:LX/0D4x;


# direct methods
.method public constructor <init>(LX/0D5N;LX/0D5d;LX/0D4x;LX/0D4p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineBuilderFactory$DefaultPipelineBuilderProvider;->logger:LX/0D5N;

    iput-object p2, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineBuilderFactory$DefaultPipelineBuilderProvider;->crashGuard:LX/0D5d;

    iput-object p3, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineBuilderFactory$DefaultPipelineBuilderProvider;->signalCenter:LX/0D4x;

    iput-object p4, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineBuilderFactory$DefaultPipelineBuilderProvider;->fieldSchemaRegistry:LX/0D4p;

    return-void
.end method


# virtual methods
.method public createPipelineBuilder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;
    .locals 8

    sget-object v0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineBuilderFactory;->INSTANCE:Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineBuilderFactory;

    iget-object v4, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineBuilderFactory$DefaultPipelineBuilderProvider;->signalCenter:LX/0D4x;

    iget-object v5, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineBuilderFactory$DefaultPipelineBuilderProvider;->logger:LX/0D5N;

    iget-object v6, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineBuilderFactory$DefaultPipelineBuilderProvider;->crashGuard:LX/0D5d;

    iget-object v7, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineBuilderFactory$DefaultPipelineBuilderProvider;->fieldSchemaRegistry:LX/0D4p;

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineBuilderFactory;->create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0D4x;LX/0D5N;LX/0D5d;LX/0D4p;)Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;

    move-result-object v0

    return-object v0
.end method

.method public createPipelineBuilder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Ewa;)Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;
    .locals 9

    sget-object v0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineBuilderFactory;->INSTANCE:Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineBuilderFactory;

    iget-object v4, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineBuilderFactory$DefaultPipelineBuilderProvider;->signalCenter:LX/0D4x;

    iget-object v6, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineBuilderFactory$DefaultPipelineBuilderProvider;->logger:LX/0D5N;

    iget-object v7, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineBuilderFactory$DefaultPipelineBuilderProvider;->crashGuard:LX/0D5d;

    iget-object v8, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineBuilderFactory$DefaultPipelineBuilderProvider;->fieldSchemaRegistry:LX/0D4p;

    move-object v5, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v8}, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineBuilderFactory;->create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0D4x;LX/0Ewa;LX/0D5N;LX/0D5d;LX/0D4p;)Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;

    move-result-object v0

    return-object v0
.end method
