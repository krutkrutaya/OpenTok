.class public final Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationWorkflowRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final businessScene:Ljava/lang/String;

.field public final extra:Ljava/lang/String;

.field public final generationTaskId:Ljava/lang/String;

.field public final inputs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationWorkflowInput;",
            ">;"
        }
    .end annotation
.end field

.field public final serverWorkflowId:J

.field public final source:Ljava/lang/String;

.field public final taskCreationId:Ljava/lang/String;

.field public final taskType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationWorkflowInput;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationWorkflowRequest;->source:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationWorkflowRequest;->generationTaskId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationWorkflowRequest;->taskCreationId:Ljava/lang/String;

    iput-wide p4, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationWorkflowRequest;->serverWorkflowId:J

    iput-object p6, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationWorkflowRequest;->businessScene:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationWorkflowRequest;->taskType:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationWorkflowRequest;->inputs:Ljava/util/List;

    iput-object p9, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationWorkflowRequest;->extra:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationWorkflowRequest;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationWorkflowRequest;

    iget-object v1, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationWorkflowRequest;->source:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationWorkflowRequest;->source:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationWorkflowRequest;->generationTaskId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationWorkflowRequest;->generationTaskId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationWorkflowRequest;->taskCreationId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationWorkflowRequest;->taskCreationId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationWorkflowRequest;->serverWorkflowId:J

    iget-wide v1, p1, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationWorkflowRequest;->serverWorkflowId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationWorkflowRequest;->businessScene:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationWorkflowRequest;->businessScene:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationWorkflowRequest;->taskType:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationWorkflowRequest;->taskType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationWorkflowRequest;->inputs:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationWorkflowRequest;->inputs:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationWorkflowRequest;->extra:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationWorkflowRequest;->extra:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationWorkflowRequest;->source:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationWorkflowRequest;->generationTaskId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationWorkflowRequest;->taskCreationId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationWorkflowRequest;->serverWorkflowId:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationWorkflowRequest;->businessScene:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationWorkflowRequest;->taskType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationWorkflowRequest;->inputs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationWorkflowRequest;->extra:Ljava/lang/String;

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

.method public final isValid()Z
    .locals 8

    iget-object v1, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationWorkflowRequest;->inputs:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationWorkflowInput;

    iget-object v0, v0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationWorkflowInput;->resourceKey:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationWorkflowRequest;->source:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v7, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationWorkflowRequest;->generationTaskId:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationWorkflowRequest;->taskCreationId:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-wide v5, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationWorkflowRequest;->serverWorkflowId:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationWorkflowRequest;->businessScene:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationWorkflowRequest;->taskType:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationWorkflowRequest;->inputs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    const/4 v7, 0x0

    :cond_3
    return v7

    :cond_4
    invoke-static {v2}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationWorkflowRequest;->inputs:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return v7

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationWorkflowInput;

    iget-object v0, v3, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationWorkflowInput;->value:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    sget-object v2, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationMediaType;->INSTANCE:Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationMediaType;

    invoke-virtual {v2}, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationMediaType;->getSUPPORTED_TYPES$tools_quickcreate_api_release()Ljava/util/Set;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationWorkflowInput;->mediaType:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationWorkflowInput;->isRemoteResource()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationMediaType;->getCLIENT_VALUE_TYPES$tools_quickcreate_api_release()Ljava/util/Set;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationWorkflowInput;->mediaType:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "QuickCreateGenerationWorkflowRequest(source="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationWorkflowRequest;->source:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", generationTaskId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationWorkflowRequest;->generationTaskId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskCreationId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationWorkflowRequest;->taskCreationId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", serverWorkflowId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationWorkflowRequest;->serverWorkflowId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", businessScene="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationWorkflowRequest;->businessScene:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationWorkflowRequest;->taskType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", inputs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationWorkflowRequest;->inputs:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extra="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateGenerationWorkflowRequest;->extra:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
