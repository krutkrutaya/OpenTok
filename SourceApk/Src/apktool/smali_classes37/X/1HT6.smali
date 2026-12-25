.class public final LX/1HT6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LNe;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingPipeline;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingPipeline;Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;)V
    .locals 0

    iput-object p1, p0, LX/1HT6;->LIZ:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingPipeline;

    iput-object p2, p0, LX/1HT6;->LIZIZ:Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEvent(LX/1FQ0;)V
    .locals 5

    instance-of v0, p1, LX/1FQ1;

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/1FQ0;->LIZ:Ljava/lang/Object;

    iget-object v0, p0, LX/1HT6;->LIZ:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingPipeline;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingPipeline;->netTag:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1HT6;->LIZ:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingPipeline;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingPipeline;->externalListener:Lcom/ss/android/ugc/aweme/music/understanding/IPipelineListener;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1HT6;->LIZIZ:Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingPipeline;->context:Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;->request:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/music/understanding/IPipelineListener;->onStart(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/music/understanding/NodeTag;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1HT6;->LIZ:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingPipeline;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingPipeline;->externalListener:Lcom/ss/android/ugc/aweme/music/understanding/IPipelineListener;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1HT6;->LIZIZ:Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;

    iget-object v0, p1, LX/1FQ0;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/understanding/NodeTag;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/understanding/NodeTag;->unbox-impl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/music/understanding/IPipelineListener;->onNodeStart-R6Iu3AI(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v0, p1, LX/1FPx;

    if-eqz v0, :cond_6

    iget-object v1, p1, LX/1FQ0;->LIZ:Ljava/lang/Object;

    iget-object v0, p0, LX/1HT6;->LIZ:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingPipeline;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingPipeline;->netTag:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/1HT6;->LIZ:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingPipeline;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingPipeline;->externalListener:Lcom/ss/android/ugc/aweme/music/understanding/IPipelineListener;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1HT6;->LIZIZ:Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingPipeline;->context:Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;->request:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingPipeline;->finalNodeResult:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/music/understanding/IPipelineListener;->onFinishSuccess(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;)V

    return-void

    :cond_3
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/music/understanding/NodeTag;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/1FQ0;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/understanding/NodeTag;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/understanding/NodeTag;->unbox-impl()Ljava/lang/String;

    move-result-object v4

    check-cast p1, LX/1FPx;

    iget-object v3, p1, LX/1FPx;->LIZLLL:Ljava/lang/Object;

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;

    if-eqz v0, :cond_5

    check-cast v3, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;

    :goto_0
    iget-object v0, p0, LX/1HT6;->LIZ:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingPipeline;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingPipeline;->finalNodeTag:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1HT6;->LIZ:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingPipeline;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingPipeline;->finalNodeResult:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;

    :cond_4
    iget-object v0, p0, LX/1HT6;->LIZ:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingPipeline;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingPipeline;->externalListener:Lcom/ss/android/ugc/aweme/music/understanding/IPipelineListener;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1HT6;->LIZIZ:Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;

    iget-boolean v0, p1, LX/1FPx;->LJ:Z

    invoke-interface {v2, v1, v4, v3, v0}, Lcom/ss/android/ugc/aweme/music/understanding/IPipelineListener;->onNodeSuccess-qawT-gY(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;Z)V

    return-void

    :cond_5
    const/4 v3, 0x0

    goto :goto_0

    :cond_6
    instance-of v0, p1, LX/1FPs;

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/1FQ0;->LIZ:Ljava/lang/Object;

    iget-object v0, p0, LX/1HT6;->LIZ:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingPipeline;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingPipeline;->netTag:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1HT6;->LIZ:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingPipeline;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingPipeline;->externalListener:Lcom/ss/android/ugc/aweme/music/understanding/IPipelineListener;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/1HT6;->LIZIZ:Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingPipeline;->context:Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;->request:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

    check-cast p1, LX/1FPs;

    iget-object v0, p1, LX/1FPs;->LIZLLL:LX/1Huy;

    invoke-virtual {v0}, LX/1Huy;->getT()Ljava/lang/Throwable;

    move-result-object v1

    iget-object v0, p1, LX/1FPs;->LIZLLL:LX/1Huy;

    invoke-virtual {v0}, LX/1Huy;->getCode()I

    move-result v0

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/music/understanding/IPipelineListener;->onFinishFailed(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;Ljava/lang/Throwable;I)V

    return-void

    :cond_7
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/music/understanding/NodeTag;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1HT6;->LIZ:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingPipeline;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingPipeline;->externalListener:Lcom/ss/android/ugc/aweme/music/understanding/IPipelineListener;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/1HT6;->LIZIZ:Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;

    iget-object v0, p1, LX/1FQ0;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/understanding/NodeTag;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/understanding/NodeTag;->unbox-impl()Ljava/lang/String;

    move-result-object v2

    check-cast p1, LX/1FPs;

    iget-object v0, p1, LX/1FPs;->LIZLLL:LX/1Huy;

    invoke-virtual {v0}, LX/1Huy;->getT()Ljava/lang/Throwable;

    move-result-object v1

    iget-object v0, p1, LX/1FPs;->LIZLLL:LX/1Huy;

    invoke-virtual {v0}, LX/1Huy;->getCode()I

    move-result v0

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/music/understanding/IPipelineListener;->onNodeFailed-qawT-gY(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void
.end method
