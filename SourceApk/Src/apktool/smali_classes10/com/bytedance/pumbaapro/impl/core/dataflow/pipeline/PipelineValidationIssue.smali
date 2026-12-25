.class public final Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineValidationIssue;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final code:Ljava/lang/String;

.field public final message:Ljava/lang/String;

.field public final path:Ljava/lang/String;

.field public final taskName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineValidationIssue;->code:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineValidationIssue;->taskName:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineValidationIssue;->message:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineValidationIssue;->path:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineValidationIssue;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineValidationIssue;

    iget-object v1, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineValidationIssue;->code:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineValidationIssue;->code:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineValidationIssue;->taskName:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineValidationIssue;->taskName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineValidationIssue;->message:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineValidationIssue;->message:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineValidationIssue;->path:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineValidationIssue;->path:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineValidationIssue;->code:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineValidationIssue;->taskName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineValidationIssue;->message:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineValidationIssue;->path:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v5, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineValidationIssue;->code:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineValidationIssue;->taskName:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineValidationIssue;->message:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineValidationIssue;->path:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PipelineValidationIssue(code="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
