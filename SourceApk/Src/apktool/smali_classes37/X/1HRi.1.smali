.class public final LX/1HRi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1HRi;->LIZ:Ljava/util/Map;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 14

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string v7, ""

    if-eqz v0, :cond_1

    return-object v7

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-class v8, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingService;

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingService;

    if-nez v5, :cond_2

    return-object v7

    :cond_2
    sget-object v2, LX/1HO3;->LIZ:LX/1HO3;

    const/4 v0, 0x2

    new-array v3, v0, [Lcom/ss/android/ugc/aweme/music/understanding/NodeTag;

    sget-object v1, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;->INSTANCE:Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;->getNODE_ZIP-q0GeycQ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/understanding/NodeTag;->box-impl(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/music/understanding/NodeTag;

    move-result-object v0

    aput-object v0, v3, v9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;->getNODE_WAIT_EXTRACT-q0GeycQ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/understanding/NodeTag;->box-impl(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/music/understanding/NodeTag;

    move-result-object v0

    aput-object v0, v3, v4

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/understanding/NodeTag;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/understanding/NodeTag;->unbox-impl()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v2, v4}, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingService;->LJIILIIL(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;

    move-result-object v3

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$ZipBundle;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast v3, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$ZipBundle;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$ZipBundle;->getInitRequest()Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->understandingKey:Ljava/lang/String;

    :cond_4
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$ZipBundle;->getZipFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    new-instance v1, LX/02xh;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$ZipBundle;->getZipFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/1HrU;->LIZIZ:LX/1HrU;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "findFrameFilePathByUnderstandingKey hit node="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$ZipBundle;->getZipFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$ZipBundle;->getZipFilePath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v7
.end method

.method public static LIZIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string v3, ""

    if-eqz v0, :cond_1

    return-object v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-class v4, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingService;

    if-nez v2, :cond_2

    return-object v3

    :cond_2
    sget-object v1, LX/1HMv;->LIZ:LX/1HMv;

    sget-object v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;->INSTANCE:Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;->getNODE_LOCAL_EMB_SCAN-q0GeycQ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingService;->LJIILIIL(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;

    move-result-object v1

    instance-of v0, v1, LX/0a2F;

    if-eqz v0, :cond_4

    check-cast v1, LX/0a2F;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0a2F;->LIZ:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0a2F;->LIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v3

    :cond_4
    return-object v3
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;Z)LX/19ax;
    .locals 15

    invoke-static {}, LX/09RX;->LJ()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v2, LX/19ax;

    const-string v0, "not_login"

    invoke-direct {v2, v1, v1, v0}, LX/19ax;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    const-class v2, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingServiceWrap;

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingServiceWrap;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingServiceWrap;->LIZJ()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    new-instance v3, LX/19ax;

    const-string v2, "best_match"

    invoke-direct {v3, v0, v2, v1}, LX/19ax;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    const-class v7, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingService;

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingService;

    if-nez v2, :cond_3

    new-instance v2, LX/19ax;

    const-string v0, "no_input"

    invoke-direct {v2, v1, v1, v0}, LX/19ax;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_3
    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingService;->LJFF()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lcom/ss/android/ugc/aweme/music/understanding/ProcessedPipelineSnapshot;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/music/understanding/ProcessedPipelineSnapshot;->pipelineTag:Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/music/understanding/ProcessedPipelineSnapshot;->request:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/music/understanding/ProcessedPipelineSnapshot;->result:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;

    sget-object v2, LX/1HO3;->LIZ:LX/1HO3;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->creationId:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->creationId:Ljava/lang/String;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-class v9, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingServiceWrap;

    const/4 v10, 0x0

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingServiceWrap;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingServiceWrap;->LIZIZ()LX/0Com;

    move-result-object v5

    :goto_2
    instance-of v2, v3, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;

    if-eqz v2, :cond_8

    check-cast v3, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;->getUnderstandingKey()Ljava/lang/String;

    move-result-object v3

    :goto_3
    if-eqz v5, :cond_6

    invoke-virtual {v5}, LX/02yi;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_6

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    invoke-static {v3, v5}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_1

    :cond_6
    if-nez p1, :cond_7

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_b

    goto :goto_1

    :cond_7
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->sources:Ljava/util/List;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->sources:Ljava/util/List;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-wide v4, v4, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->firstSourceLength:J

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->firstSourceLength:J

    cmp-long v6, v4, v2

    if-nez v6, :cond_4

    goto :goto_4

    :cond_8
    move-object v3, v1

    goto :goto_3

    :cond_9
    move-object v5, v1

    goto :goto_2

    :cond_a
    move-object v7, v1

    :cond_b
    :goto_4
    check-cast v7, Lcom/ss/android/ugc/aweme/music/understanding/ProcessedPipelineSnapshot;

    const-string v4, "no_cache"

    if-nez v7, :cond_c

    new-instance v0, LX/19ax;

    invoke-direct {v0, v1, v1, v4}, LX/19ax;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_c
    iget-object v2, v7, Lcom/ss/android/ugc/aweme/music/understanding/ProcessedPipelineSnapshot;->result:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;

    if-eqz v0, :cond_e

    check-cast v2, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;->getUnderstandingKey()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    new-instance v0, LX/19ax;

    invoke-direct {v0, v1, v1, v4}, LX/19ax;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_d
    new-instance v2, LX/19ax;

    const-string v0, "music_cache"

    invoke-direct {v2, v3, v0, v1}, LX/19ax;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_e
    new-instance v0, LX/19ax;

    invoke-direct {v0, v1, v1, v4}, LX/19ax;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static LIZLLL()Ljava/lang/Integer;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingService;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v5

    :cond_0
    sget-object v0, LX/1HO3;->LIZ:LX/1HO3;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingService;->LIZIZ(LX/1HO3;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;->INSTANCE:Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;->getNODE_REQUEST-q0GeycQ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/understanding/NodeTag;->box-impl(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/music/understanding/NodeTag;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;

    if-nez v1, :cond_1

    return-object v5

    :cond_1
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;->getInitRequest()Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->mobData:LX/0a2W;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0a2W;->LJIIIZ:Ljava/lang/Integer;

    :cond_2
    return-object v2
.end method

.method public static LJ()J
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingService;

    if-nez v1, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    sget-object v0, LX/1HO3;->LIZ:LX/1HO3;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingService;->LIZJ(LX/1HO3;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static LJFF(Ljava/lang/String;)J
    .locals 6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/1HRi;->LJ()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingService;

    if-nez v1, :cond_1

    invoke-static {}, LX/1HRi;->LJ()J

    move-result-wide v0

    return-wide v0

    :cond_1
    sget-object v0, LX/1HO3;->LIZ:LX/1HO3;

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingService;->LIZLLL(LX/1HO3;Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    invoke-static {}, LX/1HRi;->LJ()J

    move-result-wide v3

    :cond_2
    return-wide v3
.end method

.method public static LJI()Ljava/lang/String;
    .locals 7

    const-class v0, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingServiceWrap;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingServiceWrap;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingServiceWrap;->LIZJ()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/1HrU;->LIZIZ:LX/1HrU;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "findRecommendMusicUnderstandingKey bestMatchKey:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    return-object v5

    :cond_1
    const-class v1, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingService;

    const/4 v2, 0x0

    const/16 v5, 0xe

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingService;

    const-string v2, ""

    if-nez v1, :cond_2

    return-object v2

    :cond_2
    sget-object v0, LX/1HO3;->LIZ:LX/1HO3;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingService;->LIZIZ(LX/1HO3;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;->INSTANCE:Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;->getNODE_REQUEST-q0GeycQ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/understanding/NodeTag;->box-impl(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/music/understanding/NodeTag;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;

    if-nez v1, :cond_3

    return-object v2

    :cond_3
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;->getUnderstandingKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    return-object v2
.end method

.method public static LJII(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const-string v1, "demotion"

    if-eqz v0, :cond_1

    return-object v1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, LX/1HRi;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    return-object v1
.end method

.method public static LJIIIIZZ(Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;)LX/03D3;
    .locals 14

    invoke-static {}, LX/09RX;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingServiceWrap;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingServiceWrap;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingServiceWrap;->LIZJ()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/1HrU;->LIZIZ:LX/1HrU;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getOrStartMusicUnderstandingKeyTask bestMatchKey:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-static {v4}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v4, v3

    goto :goto_0

    :cond_2
    sget-object v2, LX/1HO3;->LIZ:LX/1HO3;

    new-instance v7, Lkotlin/jvm/internal/AwS173S1100000_35_I1;

    const/4 v0, 0x0

    invoke-direct {v7, p0, v4, v0}, Lkotlin/jvm/internal/AwS173S1100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;Ljava/lang/String;I)V

    sget-object v4, LX/1HrU;->LIZIZ:LX/1HrU;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startOrObservePipeline pipelineTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourcesSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->sources:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sourcesHash="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->sources:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    const-class v8, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingService;

    const/4 v9, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingService;

    if-nez v6, :cond_3

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "IContentUnderstandingService not found"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/03D3;->LJJJ(Ljava/lang/Throwable;)LX/1SNH;

    move-result-object v1

    :goto_1
    sget-object v0, LX/1HRj;->LL:LX/1HRj;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingService;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/aweme/music/understanding/ProcessedPipelineSnapshot;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/music/understanding/ProcessedPipelineSnapshot;->pipelineTag:Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/music/understanding/ProcessedPipelineSnapshot;->request:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/understanding/ProcessedPipelineSnapshot;->result:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;

    invoke-virtual {v7, v4, v1, v0}, Lkotlin/jvm/internal/AwS173S1100000_35_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v3, v5

    :cond_5
    check-cast v3, Lcom/ss/android/ugc/aweme/music/understanding/ProcessedPipelineSnapshot;

    if-eqz v3, :cond_6

    sget-object v2, LX/1HrU;->LIZIZ:LX/1HrU;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startOrObservePipeline use cache:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/music/understanding/ProcessedPipelineSnapshot;->result:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/music/understanding/ProcessedPipelineSnapshot;->result:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v1

    goto :goto_1

    :cond_6
    invoke-interface {v6, v2}, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingService;->LJII(LX/1HO3;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/1HrU;->LIZIZ:LX/1HrU;

    const-string v0, "startOrObservePipeline isPipelineRunning"

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-interface {v6, v2}, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingService;->LJIIL(LX/1HO3;)LX/04pt;

    move-result-object v1

    goto :goto_1

    :cond_7
    sget-object v1, LX/1HrU;->LIZIZ:LX/1HrU;

    const-string v0, "startOrObservePipeline startPipeline"

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-interface {v6, v2, p0}, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingService;->LJ(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;)V

    invoke-interface {v6, v2}, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingService;->LJIIL(LX/1HO3;)LX/04pt;

    move-result-object v1

    goto :goto_1
.end method

.method public static LJIIIZ()LX/03D3;
    .locals 14

    const-class v0, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingServiceWrap;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingServiceWrap;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingServiceWrap;->LIZJ()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/1HrU;->LIZIZ:LX/1HrU;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onlyObserveMusicUnderstandingKeyTask bestMatchKey:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-static {v3}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v3, v7

    goto :goto_0

    :cond_1
    sget-object v4, LX/1HO3;->LIZ:LX/1HO3;

    const/16 v0, 0x10

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS267S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS267S0000000_35_I1;

    move-result-object v6

    sget-object v2, LX/1HrU;->LIZIZ:LX/1HrU;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startOrObservePipeline pipelineTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    const-class v8, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingService;

    const/4 v9, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingService;

    if-eqz v5, :cond_3

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingService;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/music/understanding/ProcessedPipelineSnapshot;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/music/understanding/ProcessedPipelineSnapshot;->pipelineTag:Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/understanding/ProcessedPipelineSnapshot;->request:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

    invoke-virtual {v6, v1, v0}, Lkotlin/jvm/internal/AFwS267S0000000_35_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v3, Lcom/ss/android/ugc/aweme/music/understanding/ProcessedPipelineSnapshot;

    if-eqz v3, :cond_4

    sget-object v2, LX/1HrU;->LIZIZ:LX/1HrU;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startOrObservePipeline use cache:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/music/understanding/ProcessedPipelineSnapshot;->result:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/music/understanding/ProcessedPipelineSnapshot;->result:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_3

    sget-object v0, LX/1HRh;->LL:LX/1HRh;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v7

    :cond_3
    return-object v7

    :cond_4
    invoke-interface {v5, v4}, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingService;->LJII(LX/1HO3;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/1HrU;->LIZIZ:LX/1HrU;

    const-string v0, "startOrObservePipeline isPipelineRunning"

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-interface {v5, v4}, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingService;->LJIIL(LX/1HO3;)LX/04pt;

    move-result-object v1

    goto :goto_2

    :cond_5
    move-object v3, v7

    goto :goto_1

    :cond_6
    sget-object v1, LX/1HrU;->LIZIZ:LX/1HrU;

    const-string v0, "startOrObservePipeline observe"

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    return-object v7
.end method
