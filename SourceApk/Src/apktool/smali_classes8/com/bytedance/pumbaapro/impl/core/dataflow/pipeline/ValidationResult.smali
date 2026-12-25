.class public final Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/ValidationResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final issues:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineValidationIssue;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineValidationIssue;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/ValidationResult;->issues:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/ValidationResult;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/ValidationResult;

    iget-object v1, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/ValidationResult;->issues:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/ValidationResult;->issues:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/ValidationResult;->issues:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/ValidationResult;->issues:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ValidationResult(issues="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
