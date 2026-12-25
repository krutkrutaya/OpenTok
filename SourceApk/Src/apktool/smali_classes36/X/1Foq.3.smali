.class public final LX/1Foq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0bIz;


# instance fields
.field public final LIZ:LX/0bJ2;


# direct methods
.method public constructor <init>(LX/0bJ2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Foq;->LIZ:LX/0bJ2;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0bJD;)LX/06pK;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0bJD;",
            ")",
            "LX/06pK<",
            "LX/0bJD;",
            ">;"
        }
    .end annotation

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    new-instance v0, LX/1Fot;

    invoke-direct {v0, p1, v4, p0}, LX/1Fot;-><init>(LX/0bJD;LX/03KJ;LX/1Foq;)V

    invoke-static {v0}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v3

    const-wide/16 v1, 0x7530

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, LX/06pK;->LJJIJL(JLjava/util/concurrent/TimeUnit;)LX/1SNS;

    move-result-object v1

    new-instance v0, LX/1Fov;

    invoke-direct {v0, v4}, LX/1Fov;-><init>(LX/03KJ;)V

    invoke-virtual {v1, v0}, LX/06pK;->LJIIL(LX/03CI;)LX/1SP4;

    move-result-object v2

    const-string v1, "AiEffectCRR"

    const-string v0, "resolve"

    invoke-static {v2, v1, v0}, LX/1Fpn;->LIZJ(LX/1SP4;Ljava/lang/String;Ljava/lang/String;)LX/0AQA;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/0eGz;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0eGz;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Fou;

    if-eqz v0, :cond_a

    move-object v5, p2

    check-cast v5, LX/1Fou;

    iget v2, v5, LX/1Fou;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Fou;->LLJJIJIL:I

    :goto_0
    iget-object v1, v5, LX/1Fou;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/1Fou;->LLJJIJIL:I

    const/4 v4, 0x2

    const/4 v9, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v9, :cond_6

    if-ne v0, v4, :cond_b

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, v1, Ljava/util/List;

    if-nez v0, :cond_1

    move-object v1, v3

    :cond_1
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadItemResult;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadItemResult;->localFilePath:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/1Fpn;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    return-object v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0eGz;->LIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1FMe;

    if-eqz v0, :cond_3

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FMe;

    iget-object v0, v0, LX/1FMe;->LIZ:Ljava/util/Map;

    invoke-static {v2, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    goto :goto_2

    :cond_5
    sget-object v0, LX/1FZe;->INSTANCE:LX/1FZe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "video_result_list"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0W76;

    if-eqz v8, :cond_9

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-virtual {v1, v0, v7, v7}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1Fox;

    invoke-direct {v0}, LX/1Fox;-><init>()V

    iget-object v0, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object v2, v5, LX/1Fou;->LL:Ljava/lang/Object;

    iput v9, v5, LX/1Fou;->LLJJIJIL:I

    invoke-interface {v1, v8, v0, v5}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_7

    return-object v6

    :cond_6
    iget-object v2, v5, LX/1Fou;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    instance-of v0, v1, Ljava/util/List;

    if-nez v0, :cond_8

    move-object v1, v3

    :cond_8
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadItemResult;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadItemResult;->localFilePath:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/1Fpn;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-object v1

    :cond_9
    sget-object v0, LX/1FZa;->INSTANCE:LX/1FZa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "download_item_list"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0W76;

    if-eqz v2, :cond_c

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-virtual {v1, v0, v7, v7}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1Foy;

    invoke-direct {v0}, LX/1Foy;-><init>()V

    iget-object v0, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object v3, v5, LX/1Fou;->LL:Ljava/lang/Object;

    iput v4, v5, LX/1Fou;->LLJJIJIL:I

    invoke-interface {v1, v2, v0, v5}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_a
    new-instance v5, LX/1Fou;

    invoke-direct {v5, p0, p2}, LX/1Fou;-><init>(LX/1Foq;LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    return-object v3
.end method

.method public final LIZJ(LX/0bJD;LX/0IOL;LX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0bJD;",
            "LX/0IOL<",
            "LX/0bJD;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v11, p1

    move-object/from16 v3, p2

    instance-of v0, v4, LX/1For;

    move-object/from16 v7, p0

    if-eqz v0, :cond_b

    move-object v6, v4

    check-cast v6, LX/1For;

    iget v2, v6, LX/1For;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v6, LX/1For;->LLJJJJ:I

    :goto_0
    iget-object v15, v6, LX/1For;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1For;->LLJJJJ:I

    const/4 v2, 0x3

    const/4 v10, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_4

    if-eq v0, v10, :cond_7

    if-ne v0, v2, :cond_c

    iget-object v3, v6, LX/1For;->LLJJIJI:LX/0IOL;

    iget-object v11, v6, LX/1For;->LL:LX/0bJD;

    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_d

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    const/4 v12, 0x0

    const v18, 0xff7f

    move v13, v12

    move v14, v12

    move/from16 v16, v12

    move/from16 v17, v12

    invoke-static/range {v11 .. v18}, LX/0bJD;->LIZ(LX/0bJD;IIILjava/lang/String;ZII)LX/0bJD;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-class v12, Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;

    const/4 v13, 0x0

    const/16 v16, 0xe

    move v14, v13

    move v15, v13

    move-object/from16 v17, v8

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;

    if-nez v1, :cond_2

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "failed to find workflow api for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2}, LX/0IOL;->onError(Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v4, v11, LX/0bJD;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "empty workflowId from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2}, LX/0IOL;->onError(Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v0, LX/0W9H;

    invoke-direct {v0, v4}, LX/0W9H;-><init>(Ljava/lang/String;)V

    iput-object v11, v6, LX/1For;->LL:LX/0bJD;

    iput-object v3, v6, LX/1For;->LLJJIJI:LX/0IOL;

    iput-object v1, v6, LX/1For;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;

    iput-object v4, v6, LX/1For;->LLJJIJIL:Ljava/lang/Object;

    iput v9, v6, LX/1For;->LLJJJJ:I

    invoke-interface {v1, v0, v6}, Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;->LJIIIZ(LX/0NFE;LX/03z4;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v5, :cond_5

    return-object v5

    :cond_4
    iget-object v4, v6, LX/1For;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v6, LX/1For;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;

    iget-object v3, v6, LX/1For;->LLJJIJI:LX/0IOL;

    iget-object v11, v6, LX/1For;->LL:LX/0bJD;

    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v15, LX/0VEc;

    invoke-static {v15}, LX/1FWM;->LIZIZ(LX/0VEc;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "workflow not found: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2}, LX/0IOL;->onError(Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    iput-object v11, v6, LX/1For;->LL:LX/0bJD;

    iput-object v3, v6, LX/1For;->LLJJIJI:LX/0IOL;

    iput-object v8, v6, LX/1For;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;

    iput-object v8, v6, LX/1For;->LLJJIJIL:Ljava/lang/Object;

    iput v10, v6, LX/1For;->LLJJJJ:I

    invoke-interface {v1, v4, v6}, Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v5, :cond_8

    return-object v5

    :cond_7
    iget-object v3, v6, LX/1For;->LLJJIJI:LX/0IOL;

    iget-object v11, v6, LX/1For;->LL:LX/0bJD;

    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v15, LX/0VEc;

    invoke-static {v15}, LX/1FWM;->LIZIZ(LX/0VEc;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0eGz;

    if-eqz v8, :cond_e

    invoke-static {v8}, LX/1FMh;->LIZLLL(LX/0eGz;)Z

    move-result v0

    if-ne v0, v9, :cond_e

    iget-object v0, v11, LX/0bJD;->LJII:Ljava/lang/String;

    invoke-static {v0}, LX/1Fpn;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3, v11}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-object v1, v7, LX/1Foq;->LIZ:LX/0bJ2;

    iget-object v0, v11, LX/0bJD;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0bJ2;->LJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_a

    sget-object v2, LX/0xj8;->LIZIZ:LX/0xj8;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resolve "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " done from db: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiEffectCRR"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v4}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_a
    if-eqz v8, :cond_d

    iput-object v11, v6, LX/1For;->LL:LX/0bJD;

    iput-object v3, v6, LX/1For;->LLJJIJI:LX/0IOL;

    iput v2, v6, LX/1For;->LLJJJJ:I

    invoke-virtual {v7, v8, v6}, LX/1Foq;->LIZIZ(LX/0eGz;LX/03z4;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v5, :cond_0

    return-object v5

    :cond_b
    new-instance v6, LX/1For;

    invoke-direct {v6, v7, v4}, LX/1For;-><init>(LX/1Foq;LX/03z4;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "failed to resolve local asset for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2}, LX/0IOL;->onError(Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_e
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "workflow unfinished: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2}, LX/0IOL;->onError(Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
