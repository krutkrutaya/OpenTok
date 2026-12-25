.class public abstract LX/0PtO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/migration/AIGCLegacyWorkflowUpgradeMapper;


# static fields
.field public static final LIZ:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, LX/0PtO;->LIZ:Lcom/google/gson/Gson;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZIZ(Ljava/util/Map;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "LX/1Fbd;",
            "+",
            "LX/0W76;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0W76;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Fbd;

    invoke-interface {v0}, LX/1Fbd;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public static final LJIIIIZZ(Ljava/lang/String;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "LX/1Fbd;",
            "LX/0W76;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v3, LX/1FZx;->INSTANCE:LX/1FZx;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZ(Ljava/lang/Object;)LX/1FRq;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/1FlL;Ljava/lang/String;Ljava/lang/String;)LX/1FdU;
    .locals 19

    move-object/from16 v2, p1

    iget-object v3, v2, LX/1FlL;->LIZLLL:LX/1FjV;

    new-instance v4, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadItemResult;

    const-string v5, ""

    const-wide/16 v11, -0x1

    const-wide/16 v9, 0x0

    move-object/from16 v6, p2

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v4 .. v12}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadItemResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    move-object/from16 v5, p0

    invoke-virtual {v5, v3}, LX/0PtO;->LJII(LX/1FjV;)LX/1FcO;

    move-result-object v4

    const/16 v1, 0x7c

    const/4 v0, 0x1

    invoke-static {v4, v0, v1}, LX/1FcQ;->LIZ(LX/1FcO;ZI)LX/1FRD;

    move-result-object v12

    iget-object v0, v12, LX/1FRD;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FRt;

    iget-object v0, v0, LX/1FRt;->LIZLLL:LX/1FRv;

    invoke-interface {v0}, LX/1FRv;->getNodeName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIGCWorkflowDownloadNode"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v4, Ljava/util/Map$Entry;

    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_6

    sget-object v7, LX/1FZa;->INSTANCE:LX/1FZa;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-interface {v0, v8}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZ(Ljava/lang/Object;)LX/1FRq;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    iget-object v0, v12, LX/1FRD;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v8

    new-instance v9, Ljava/util/LinkedHashMap;

    const/16 v7, 0xa

    invoke-static {v8, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_1

    const/16 v1, 0x10

    :cond_1
    invoke-direct {v9, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    new-instance v1, LX/1FMe;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1FMe;-><init>(Ljava/util/Map;)V

    invoke-virtual {v9, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v4, v6

    goto :goto_0

    :cond_3
    new-instance v1, LX/1FMe;

    invoke-static {v4}, LX/0PtO;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1FMe;-><init>(Ljava/util/Map;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v14, LX/0eGz;

    invoke-direct {v14, v0}, LX/0eGz;-><init>(Ljava/util/Map;)V

    iget-object v0, v3, LX/1FjV;->LJIIZILJ:Ljava/lang/String;

    invoke-static {v0}, LX/0PtO;->LJIIIIZZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/migration/AIGCLegacyWorkflowUpgradeMapper;->getMapperName()Ljava/lang/String;

    move-result-object v15

    iget-object v1, v2, LX/1FlL;->LJ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FjV;

    iget-object v0, v0, LX/1FjV;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v1, v3, LX/1FjV;->LJIIZILJ:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_5

    move-object v1, v6

    :cond_5
    move-object/from16 v0, p3

    invoke-virtual {v5, v0, v3, v2, v6}, LX/0PtO;->LIZJ(Ljava/lang/String;LX/1FjV;LX/1FlL;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    new-instance v11, LX/1FdU;

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    invoke-direct/range {v11 .. v18}, LX/1FdU;-><init>(LX/1FRD;Ljava/util/Map;LX/0eGz;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :cond_6
    const-string v0, "UNMAPPABLE_STEP"

    invoke-virtual {v5, v2, v0}, LX/0PtO;->LJIIIZ(LX/1FlL;Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0
.end method

.method public final LIZJ(Ljava/lang/String;LX/1FjV;LX/1FlL;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    sget-object v3, LX/0PtO;->LIZ:Lcom/google/gson/Gson;

    const/4 v0, 0x6

    new-array v4, v0, [Lkotlin/Pair;

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/migration/AIGCLegacyWorkflowUpgradeMapper;->getMapperName()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "mapper"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "stage"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    iget-object v2, p2, LX/1FjV;->LIZLLL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "status"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    iget-object v2, p2, LX/1FjV;->LJFF:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "step"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    if-nez p4, :cond_0

    const-string p4, ""

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "resume_node"

    invoke-direct {v1, v0, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    iget-object v0, p3, LX/1FlL;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "source_task_count"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract LIZLLL()Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;
.end method

.method public final LJ(LX/1FlL;)LX/1FdU;
    .locals 4

    iget-object v3, p1, LX/1FlL;->LIZLLL:LX/1FjV;

    iget-object v1, v3, LX/1FjV;->LJFF:Ljava/lang/String;

    const-string v0, "DOWNLOAD"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/1FjV;->LJFF:Ljava/lang/String;

    const-string v0, "POST_PROCESSING"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    iget-object v2, v3, LX/1FjV;->LJIIJJI:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-string v0, "http://"

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "https://"

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/02xh;

    invoke-direct {v0, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    const-string v0, "download_stage_recovery"

    invoke-virtual {p0, p1, v2, v0}, LX/0PtO;->LIZ(LX/1FlL;Ljava/lang/String;Ljava/lang/String;)LX/1FdU;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0, p1}, LX/0PtO;->LJI(LX/1FlL;)LX/1FdU;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(LX/1FlL;)LX/1FdU;
    .locals 2

    iget-object v0, p1, LX/1FlL;->LIZLLL:LX/1FjV;

    iget-object v1, v0, LX/1FjV;->LJIIJJI:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const-string v0, "finished_import"

    invoke-virtual {p0, p1, v1, v0}, LX/0PtO;->LIZ(LX/1FlL;Ljava/lang/String;Ljava/lang/String;)LX/1FdU;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "NO_RESULT_PATH"

    invoke-virtual {p0, p1, v0}, LX/0PtO;->LJIIIZ(LX/1FlL;Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0
.end method

.method public final LJI(LX/1FlL;)LX/1FdU;
    .locals 19

    move-object/from16 v1, p1

    iget-object v0, v1, LX/1FlL;->LIZLLL:LX/1FjV;

    iget-object v12, v0, LX/1FjV;->LJIIZILJ:Ljava/lang/String;

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v5, 0x1

    xor-int/lit8 v2, v2, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_6

    if-eqz v12, :cond_6

    move-object/from16 v3, p0

    invoke-virtual {v3, v0}, LX/0PtO;->LJII(LX/1FjV;)LX/1FcO;

    move-result-object v4

    const/16 v2, 0x7c

    invoke-static {v4, v5, v2}, LX/1FcQ;->LIZ(LX/1FcO;ZI)LX/1FRD;

    move-result-object v2

    const-string v13, "AIGCWorkflowQuotaNode"

    const-string v14, "AIGCWorkflowUploadNode"

    const-string v15, "AIGCLegacyWorkflowServerNode"

    const-string v16, "AIGCWorkflowPollingNode"

    const-string v17, "AIGCWorkflowDownloadNode"

    const-string v18, "I2VOfflineProcessingPostProcessingNode"

    filled-new-array/range {v13 .. v18}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    iget-object v4, v2, LX/1FRD;->LIZLLL:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_1

    move-object v4, v5

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1FRt;

    iget-object v4, v4, LX/1FRt;->LIZLLL:LX/1FRv;

    invoke-interface {v4}, LX/1FRv;->getNodeName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const-string v10, "PROGRESS"

    const-string v11, "STARTED"

    const/4 v13, 0x0

    const-wide/16 v14, -0x1

    const-string v17, ""

    move/from16 v16, v13

    invoke-static/range {v9 .. v17}, LX/1FMZ;->LIZIZ(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJILjava/lang/String;)LX/0XsF;

    move-result-object v7

    iget-object v4, v7, LX/0XsF;->LIZIZ:Ljava/lang/String;

    if-nez v4, :cond_4

    return-object v8

    :cond_4
    invoke-static {v12}, LX/0PtO;->LJIIIIZZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v4}, LX/0PtO;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v2, v7, v4}, LX/1FMZ;->LIZ(LX/1FRD;LX/0XsF;Ljava/util/Map;)LX/0eGz;

    move-result-object v14

    invoke-static {v12}, LX/0PtO;->LJIIIIZZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v13

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/migration/AIGCLegacyWorkflowUpgradeMapper;->getMapperName()Ljava/lang/String;

    move-result-object v15

    iget-object v5, v1, LX/1FlL;->LJ:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v5, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1FjV;

    iget-object v4, v4, LX/1FjV;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const-string v5, "server_resume_from_polling"

    iget-object v4, v7, LX/0XsF;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v5, v0, v1, v4}, LX/0PtO;->LIZJ(Ljava/lang/String;LX/1FjV;LX/1FlL;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    new-instance v11, LX/1FdU;

    move-object/from16 v16, v6

    move-object/from16 v17, v12

    move-object v12, v2

    invoke-direct/range {v11 .. v18}, LX/1FdU;-><init>(LX/1FRD;Ljava/util/Map;LX/0eGz;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :cond_6
    return-object v8
.end method

.method public final LJII(LX/1FjV;)LX/1FcO;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FjV;",
            ")",
            "LX/1FcO<",
            "LX/0x0i<",
            "LX/1FcT;",
            ">;>;"
        }
    .end annotation

    new-instance v6, LX/1FcO;

    invoke-virtual/range {p0 .. p0}, LX/0PtO;->LIZLLL()Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    move-result-object v7

    const/4 v8, 0x0

    move-object/from16 v5, p1

    iget-object v13, v5, LX/1FjV;->LJIIL:Ljava/lang/String;

    const/4 v15, 0x0

    new-instance v4, LX/0x0i;

    new-instance v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v1, v5, LX/1FjV;->LJIIIZ:Ljava/lang/String;

    iget v0, v5, LX/1FjV;->LJJ:I

    const/16 v20, 0x4

    move-object/from16 v17, v1

    move/from16 v18, v0

    move-object/from16 v19, v8

    move-object/from16 v21, v8

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, LX/1FcT;

    iget-object v1, v5, LX/1FjV;->LJIILLIIL:Ljava/lang/String;

    const/16 v0, 0xe

    invoke-direct {v2, v1, v8, v8, v0}, LX/1FcT;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1FcY;I)V

    invoke-direct {v4, v3, v8, v2}, LX/0x0i;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v18, 0xbbe

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v4

    invoke-direct/range {v6 .. v18}, LX/1FcO;-><init>(Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/0x0i;I)V

    return-object v6
.end method

.method public abstract LJIIIZ(LX/1FlL;Ljava/lang/String;)Ljava/lang/Void;
.end method
