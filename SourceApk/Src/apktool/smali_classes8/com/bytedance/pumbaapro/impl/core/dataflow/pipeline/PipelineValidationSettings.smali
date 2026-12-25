.class public final Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineValidationSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineValidationSettings;

.field public static volatile inputDependencyCheckEnabled:Z

.field public static volatile outputConflictCheckEnabled:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineValidationSettings;

    invoke-direct {v0}, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineValidationSettings;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineValidationSettings;->INSTANCE:Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineValidationSettings;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineValidationSettings;->inputDependencyCheckEnabled:Z

    sput-boolean v0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineValidationSettings;->outputConflictCheckEnabled:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final configure(ZZ)V
    .locals 0

    sput-boolean p1, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineValidationSettings;->inputDependencyCheckEnabled:Z

    sput-boolean p2, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineValidationSettings;->outputConflictCheckEnabled:Z

    return-void
.end method

.method public final newValidator()Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineSubmitValidator;
    .locals 3

    new-instance v2, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineSubmitValidatorImpl;

    sget-boolean v1, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineValidationSettings;->inputDependencyCheckEnabled:Z

    sget-boolean v0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineValidationSettings;->outputConflictCheckEnabled:Z

    invoke-direct {v2, v1, v0}, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineSubmitValidatorImpl;-><init>(ZZ)V

    return-object v2
.end method
