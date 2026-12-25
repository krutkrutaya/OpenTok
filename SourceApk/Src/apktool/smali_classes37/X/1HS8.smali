.class public final LX/1HS8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/music/understanding/IPipelineListener;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;

.field public final synthetic LIZIZ:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;J)V
    .locals 0

    iput-object p1, p0, LX/1HS8;->LIZ:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;

    iput-wide p2, p0, LX/1HS8;->LIZIZ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFinishFailed(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;Ljava/lang/Throwable;I)V
    .locals 11

    iget-object v2, p0, LX/1HS8;->LIZ:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;

    iget-wide v0, p0, LX/1HS8;->LIZIZ:J

    move-object v5, p1

    invoke-virtual {v2, v5, v0, v1}, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LJIILL(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1HS8;->LIZ:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1HS8;->LIZ:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v9, p3

    invoke-static {v9}, LX/05xg;->LJIIJJI(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4b0

    invoke-static {v0, v1}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/1HrU;->LIZIZ:LX/1HrU;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "pipeline onFinishFailed pipelineTag="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", runId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1HS8;->LIZIZ:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", code="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v10, p4

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", stack="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ContentUnderstandingService"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/1HS8;->LIZ:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;

    iget-wide v6, p0, LX/1HS8;->LIZIZ:J

    move-object v8, p2

    invoke-virtual/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LJIILJJIL(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;JLcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;Ljava/lang/Throwable;I)V

    iget-object v0, p0, LX/1HS8;->LIZ:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/understanding/IPipelineListener;

    invoke-interface {v0, v5, v8, v9, v10}, Lcom/ss/android/ugc/aweme/music/understanding/IPipelineListener;->onFinishFailed(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;Ljava/lang/Throwable;I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1HS8;->LIZ:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/understanding/IPipelineListener;

    invoke-interface {v0, v5, v8, v9, v10}, Lcom/ss/android/ugc/aweme/music/understanding/IPipelineListener;->onFinishFailed(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;Ljava/lang/Throwable;I)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final onFinishSuccess(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;)V
    .locals 7

    iget-object v2, p0, LX/1HS8;->LIZ:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;

    iget-wide v0, p0, LX/1HS8;->LIZIZ:J

    invoke-virtual {v2, p1, v0, v1}, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LJIILL(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1HS8;->LIZ:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1HS8;->LIZ:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/1HrU;->LIZIZ:LX/1HrU;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "pipeline onFinishSuccess pipelineTag="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", runId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1HS8;->LIZIZ:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", resultType="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourcesSize="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->sources:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ContentUnderstandingService"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    iget-object v0, p0, LX/1HS8;->LIZ:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LIZ:Lcom/ss/android/ugc/aweme/music/understanding/PipelineCacheManager;

    new-instance v0, Lcom/ss/android/ugc/aweme/music/understanding/ProcessedPipelineSnapshot;

    invoke-direct {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/music/understanding/ProcessedPipelineSnapshot;-><init>(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;)V

    invoke-virtual {v1, p1, v0}, Lcom/ss/android/ugc/aweme/music/understanding/PipelineCacheManager;->putProcessedSnapshot(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Lcom/ss/android/ugc/aweme/music/understanding/ProcessedPipelineSnapshot;)V

    iget-object v6, p0, LX/1HS8;->LIZ:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;

    iget-wide v2, p0, LX/1HS8;->LIZIZ:J

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1HS7;

    if-eqz v5, :cond_1

    iget-wide v0, v5, LX/1HS7;->LIZ:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/1HS7;->LIZIZ:LX/03D9;

    invoke-interface {v0, p3}, LX/03CV;->onNext(Ljava/lang/Object;)V

    iget-object v0, v5, LX/1HS7;->LIZIZ:LX/03D9;

    invoke-interface {v0}, LX/03CV;->onComplete()V

    :cond_1
    iget-object v0, p0, LX/1HS8;->LIZ:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/understanding/IPipelineListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/music/understanding/IPipelineListener;->onFinishSuccess(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1HS8;->LIZ:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/understanding/IPipelineListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/music/understanding/IPipelineListener;->onFinishSuccess(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;)V

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final onNodeFailed-qawT-gY(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Ljava/lang/String;Ljava/lang/Throwable;I)V
    .locals 6

    iget-object v2, p0, LX/1HS8;->LIZ:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;

    iget-wide v0, p0, LX/1HS8;->LIZIZ:J

    invoke-virtual {v2, p1, v0, v1}, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LJIILL(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p3}, LX/05xg;->LJIIJJI(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4b0

    invoke-static {v0, v1}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/1HrU;->LIZIZ:LX/1HrU;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "pipeline onNodeFailed pipelineTag="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", runId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1HS8;->LIZIZ:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", nodeTag="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", code="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", stack="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ContentUnderstandingService"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1HS8;->LIZ:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1HS7;

    if-eqz v5, :cond_1

    iget-wide v2, p0, LX/1HS8;->LIZIZ:J

    iget-wide v0, v5, LX/1HS7;->LIZ:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    iget-object v1, v5, LX/1HS7;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/music/understanding/NodeTag;->box-impl(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/music/understanding/NodeTag;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/1HS8;->LIZ:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/understanding/IPipelineListener;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/music/understanding/IPipelineListener;->onNodeFailed-qawT-gY(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1HS8;->LIZ:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/understanding/IPipelineListener;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/music/understanding/IPipelineListener;->onNodeFailed-qawT-gY(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final onNodeStart-R6Iu3AI(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Ljava/lang/String;)V
    .locals 4

    iget-object v2, p0, LX/1HS8;->LIZ:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;

    iget-wide v0, p0, LX/1HS8;->LIZIZ:J

    invoke-virtual {v2, p1, v0, v1}, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LJIILL(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v3, LX/1HrU;->LIZIZ:LX/1HrU;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "pipeline onNodeStart pipelineTag="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", runId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1HS8;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", nodeTag="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ContentUnderstandingService"

    invoke-static {v3, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1HS8;->LIZ:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/understanding/IPipelineListener;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/music/understanding/IPipelineListener;->onNodeStart-R6Iu3AI(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1HS8;->LIZ:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/understanding/IPipelineListener;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/music/understanding/IPipelineListener;->onNodeStart-R6Iu3AI(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final onNodeSuccess-qawT-gY(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;Z)V
    .locals 4

    iget-object v2, p0, LX/1HS8;->LIZ:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;

    iget-wide v0, p0, LX/1HS8;->LIZIZ:J

    invoke-virtual {v2, p1, v0, v1}, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LJIILL(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/1HrU;->LIZIZ:LX/1HrU;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "pipeline onNodeSuccess pipelineTag="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", runId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1HS8;->LIZIZ:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", nodeTag="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isSkip="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", resultType="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ContentUnderstandingService"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1HS8;->LIZ:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/understanding/IPipelineListener;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/music/understanding/IPipelineListener;->onNodeSuccess-qawT-gY(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;Z)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1HS8;->LIZ:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/understanding/IPipelineListener;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/music/understanding/IPipelineListener;->onNodeSuccess-qawT-gY(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;Z)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final onStart(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;)V
    .locals 4

    iget-object v2, p0, LX/1HS8;->LIZ:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;

    iget-wide v0, p0, LX/1HS8;->LIZIZ:J

    invoke-virtual {v2, p1, v0, v1}, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LJIILL(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/1HrU;->LIZIZ:LX/1HrU;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "pipeline onStart pipelineTag="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", runId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1HS8;->LIZIZ:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sourcesSize="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->sources:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sourcesHash="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->sources:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ContentUnderstandingService"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1HS8;->LIZ:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/understanding/IPipelineListener;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/music/understanding/IPipelineListener;->onStart(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1HS8;->LIZ:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/understanding/IPipelineListener;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/music/understanding/IPipelineListener;->onStart(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;)V

    goto :goto_1

    :cond_2
    return-void
.end method
