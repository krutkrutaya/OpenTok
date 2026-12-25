.class public final Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingNodeBuild;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingNodeBuild;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/music/understanding/PipelineNodeConfig;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v1, v0, [Lcom/ss/android/ugc/aweme/music/understanding/PipelineNodeConfig;

    new-instance v3, Lcom/ss/android/ugc/aweme/music/understanding/PipelineNodeConfig;

    sget-object v2, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;->INSTANCE:Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;->getNODE_COMPRESS-q0GeycQ()Ljava/lang/String;

    move-result-object v4

    new-instance v5, LX/1HRo;

    invoke-direct {v5}, LX/1HRo;-><init>()V

    const/4 v6, 0x0

    const/16 v9, 0x1c

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    invoke-direct/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/music/understanding/PipelineNodeConfig;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x0

    aput-object v3, v1, v0

    new-instance v7, Lcom/ss/android/ugc/aweme/music/understanding/PipelineNodeConfig;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;->getNODE_ZIP-q0GeycQ()Ljava/lang/String;

    move-result-object v8

    new-instance v9, LX/1HRp;

    invoke-direct {v9}, LX/1HRp;-><init>()V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;->getNODE_COMPRESS-q0GeycQ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/understanding/NodeTag;->box-impl(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/music/understanding/NodeTag;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/16 v13, 0x18

    move-object v11, v6

    move-object v12, v6

    move-object v14, v6

    invoke-direct/range {v7 .. v14}, Lcom/ss/android/ugc/aweme/music/understanding/PipelineNodeConfig;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x1

    aput-object v7, v1, v0

    new-instance v7, Lcom/ss/android/ugc/aweme/music/understanding/PipelineNodeConfig;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;->getNODE_REQUEST-q0GeycQ()Ljava/lang/String;

    move-result-object v8

    new-instance v9, LX/1HRt;

    invoke-direct {v9}, LX/1HRt;-><init>()V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;->getNODE_ZIP-q0GeycQ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/understanding/NodeTag;->box-impl(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/music/understanding/NodeTag;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    move-object v11, v6

    move-object v12, v6

    move-object v14, v6

    invoke-direct/range {v7 .. v14}, Lcom/ss/android/ugc/aweme/music/understanding/PipelineNodeConfig;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x2

    aput-object v7, v1, v0

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/music/understanding/PipelineNodeConfig;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/music/understanding/PipelineNodeConfig;

    new-instance v3, Lcom/ss/android/ugc/aweme/music/understanding/PipelineNodeConfig;

    sget-object v1, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;->INSTANCE:Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;->getNODE_WAIT_EXTRACT-q0GeycQ()Ljava/lang/String;

    move-result-object v4

    new-instance v5, LX/1HRr;

    invoke-direct {v5}, LX/1HRr;-><init>()V

    const/4 v6, 0x0

    const/16 v9, 0x1c

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    invoke-direct/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/music/understanding/PipelineNodeConfig;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x0

    aput-object v3, v2, v0

    new-instance v7, Lcom/ss/android/ugc/aweme/music/understanding/PipelineNodeConfig;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;->getNODE_REQUEST-q0GeycQ()Ljava/lang/String;

    move-result-object v8

    new-instance v9, LX/1HRu;

    invoke-direct {v9}, LX/1HRu;-><init>()V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;->getNODE_WAIT_EXTRACT-q0GeycQ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/understanding/NodeTag;->box-impl(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/music/understanding/NodeTag;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/16 v13, 0x18

    move-object v11, v6

    move-object v12, v6

    move-object v14, v6

    invoke-direct/range {v7 .. v14}, Lcom/ss/android/ugc/aweme/music/understanding/PipelineNodeConfig;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x1

    aput-object v7, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/music/understanding/PipelineNodeConfig;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/music/understanding/PipelineNodeConfig;

    new-instance v3, Lcom/ss/android/ugc/aweme/music/understanding/PipelineNodeConfig;

    sget-object v1, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;->INSTANCE:Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;->getNODE_LOCAL_EMB_SCAN-q0GeycQ()Ljava/lang/String;

    move-result-object v4

    new-instance v5, LX/1HRx;

    invoke-direct {v5}, LX/1HRx;-><init>()V

    const/4 v6, 0x0

    const/16 v9, 0x1c

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    invoke-direct/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/music/understanding/PipelineNodeConfig;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x0

    aput-object v3, v2, v0

    new-instance v7, Lcom/ss/android/ugc/aweme/music/understanding/PipelineNodeConfig;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;->getNODE_LOCAL_EMB_UNDERSTAND-q0GeycQ()Ljava/lang/String;

    move-result-object v8

    new-instance v9, LX/1HRy;

    invoke-direct {v9}, LX/1HRy;-><init>()V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;->getNODE_LOCAL_EMB_SCAN-q0GeycQ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/understanding/NodeTag;->box-impl(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/music/understanding/NodeTag;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/16 v13, 0x18

    move-object v11, v6

    move-object v12, v6

    move-object v14, v6

    invoke-direct/range {v7 .. v14}, Lcom/ss/android/ugc/aweme/music/understanding/PipelineNodeConfig;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x1

    aput-object v7, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
