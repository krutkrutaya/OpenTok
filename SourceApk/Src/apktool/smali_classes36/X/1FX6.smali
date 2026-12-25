.class public final LX/1FX6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1FRv;


# annotations
.annotation runtime LX/1Fbp;
    artifacts = {
        LX/1FZb;
    }
.end annotation

.annotation runtime LX/1Fbq;
    artifacts = {
        LX/1FZZ;,
        LX/1FZX;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1FRv<",
        "LX/1FYS<",
        "Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowImagePreprocessConfig;",
        ">;",
        "Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowImagePreprocessConfig;",
        "LX/0nUf;",
        "LX/1FXA;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1FRy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1FRy<",
            "LX/0nUf;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/1FRx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1FRx<",
            "LX/1FXA;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    new-instance v1, LX/1FX7;

    invoke-direct {v1}, LX/1FX7;-><init>()V

    sget-object v0, LX/1FX8;->LIZ:LX/1FX8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/1FX6;->LIZ:LX/1FRy;

    iput-object v0, p0, LX/1FX6;->LIZIZ:LX/1FRx;

    const-string v0, "AIGCWorkflowImagePreprocessNode"

    iput-object v0, p0, LX/1FX6;->LIZJ:Ljava/lang/String;

    const-string v0, "image_preprocess"

    iput-object v0, p0, LX/1FX6;->LIZLLL:Ljava/lang/String;

    return-void
.end method

.method public static LJFF(LX/0nUf;Ljava/util/List;)LX/1FXA;
    .locals 11

    iget-object v3, p0, LX/0nUf;->LIZ:Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCInputItem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCInputItem;->value:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v0, ""

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v6

    new-instance v4, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCImagePreprocessMeta;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v10

    const-string p1, ""

    const/4 v7, 0x0

    move v8, v7

    move v9, v7

    move p0, v7

    invoke-direct/range {v4 .. v12}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCImagePreprocessMeta;-><init>(Ljava/util/Map;IIIZLjava/util/Map;ILjava/lang/String;)V

    new-instance v0, LX/1FXA;

    invoke-direct {v0, v3, v4}, LX/1FXA;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCImagePreprocessMeta;)V

    return-object v0
.end method


# virtual methods
.method public final LIZ()LX/1FRy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1FRy<",
            "LX/0nUf;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1FX6;->LIZ:LX/1FRy;

    return-object v0
.end method

.method public final LIZIZ()LX/1FRx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1FRx<",
            "LX/1FXA;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1FX6;->LIZIZ:LX/1FRx;

    return-object v0
.end method

.method public final bridge synthetic LIZJ(LX/1FYS;Ljava/lang/Object;Ljava/util/Map;LX/1FRs;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL(LX/1FYS;Ljava/lang/Object;LX/1FRu;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p2

    check-cast v1, LX/0nUf;

    move-object/from16 v2, p1

    invoke-interface {v2}, LX/1FYS;->getConfig()Ljava/io/Serializable;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowImagePreprocessConfig;

    if-eqz v10, :cond_16

    iget-object v0, v1, LX/0nUf;->LIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x2

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCInputItem;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCInputItem;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_0

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCInputItem;->isRemoteResource:Z

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCInputItem;->value:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-class v4, Lcom/ss/android/ugc/image/format/ImagePreprocessService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/image/format/ImagePreprocessService;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "image preprocess skipped: no local images"

    invoke-interface {v2, v0}, LX/1FYS;->log(Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/1FX6;->LJFF(LX/0nUf;Ljava/util/List;)LX/1FXA;

    move-result-object v0

    return-object v0

    :cond_2
    if-eqz v8, :cond_15

    sget-object v0, LX/1FBM;->LIZ:LX/1FBM;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v14, v10, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowImagePreprocessConfig;->targetDir:Ljava/lang/String;

    if-eqz v14, :cond_14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    new-instance v7, LX/1FXD;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowImagePreprocessConfig;->formatWhitelist:Ljava/util/List;

    move-object/from16 v26, v0

    iget-object v15, v10, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowImagePreprocessConfig;->aspectRatioMin:Ljava/lang/Float;

    iget-object v13, v10, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowImagePreprocessConfig;->aspectRatioMax:Ljava/lang/Float;

    iget-object v12, v10, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowImagePreprocessConfig;->minEdgePx:Ljava/lang/Integer;

    iget-object v11, v10, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowImagePreprocessConfig;->maxEdgePx:Ljava/lang/Integer;

    iget-object v9, v10, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowImagePreprocessConfig;->maxFileSizeBytes:Ljava/lang/Long;

    iget v6, v10, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowImagePreprocessConfig;->imageQuality:I

    iget-object v5, v10, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowImagePreprocessConfig;->imageQualityFallbackSteps:Ljava/util/List;

    iget v4, v10, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowImagePreprocessConfig;->downsampleRatioOnOverflow:F

    iget v0, v10, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowImagePreprocessConfig;->maxIterations:I

    iget-object v10, v10, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowImagePreprocessConfig;->timeoutMs:Ljava/lang/Long;

    move/from16 v23, v4

    move/from16 v24, v0

    move-object/from16 v25, v10

    move/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v20, v9

    move-object/from16 v19, v11

    move-object/from16 v18, v12

    move-object/from16 v17, v13

    move-object/from16 v16, v15

    move-object/from16 v15, v26

    move-object v14, v14

    move-object v13, v7

    invoke-direct/range {v13 .. v25}, LX/1FXD;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;ILjava/util/List;FILjava/lang/Long;)V

    const/16 v6, 0xa

    :try_start_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCInputItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCInputItem;->value:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v8, v5, v7}, Lcom/ss/android/ugc/image/format/ImagePreprocessService;->LIZ(Ljava/util/List;LX/1FXD;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    const-string v5, ""

    if-nez v8, :cond_11

    check-cast v4, Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v3, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v8, v3, 0x1

    if-ltz v3, :cond_c

    check-cast v2, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCInputItem;

    invoke-static {v3, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1FBK;

    instance-of v0, v3, LX/1FBJ;

    if-eqz v0, :cond_6

    check-cast v3, LX/1FBJ;

    iget-object v0, v3, LX/1FBJ;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v3, LX/1FBJ;->LIZLLL:Z

    if-eqz v0, :cond_5

    add-int/lit8 v11, v11, 0x1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCInputItem;->value:Ljava/lang/String;

    invoke-virtual {v10, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    iget-object v0, v3, LX/1FBJ;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1EYC;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v15, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    goto :goto_6

    :cond_5
    add-int/lit8 v12, v12, 0x1

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCInputItem;->value:Ljava/lang/String;

    iget-object v0, v3, LX/1FBJ;->LIZ:Ljava/lang/String;

    invoke-virtual {v10, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    instance-of v0, v3, LX/1FBL;

    if-eqz v0, :cond_9

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCInputItem;->value:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCInputItem;->value:Ljava/lang/String;

    invoke-virtual {v10, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v13, v13, 0x1

    const-string v2, "preprocess_failed"

    invoke-virtual {v15, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_7
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v15, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_8
    move v3, v8

    goto/16 :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_7

    :cond_9
    if-nez v3, :cond_b

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCInputItem;->value:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCInputItem;->value:Ljava/lang/String;

    invoke-virtual {v10, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v13, v13, 0x1

    const-string v2, "preprocess_missing_result"

    invoke-virtual {v15, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_9
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v15, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_a
    const/4 v0, 0x0

    goto :goto_9

    :cond_b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_c
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_d
    new-instance v0, LX/1FXA;

    iget-object v2, v1, LX/0nUf;->LIZ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCInputItem;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCInputItem;->type:Ljava/lang/Integer;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v1, 0x2

    if-ne v2, v1, :cond_f

    iget-boolean v1, v5, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCInputItem;->isRemoteResource:Z

    if-nez v1, :cond_f

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCInputItem;->value:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_f

    invoke-static {v6, v7}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_e

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCInputItem;->value:Ljava/lang/String;

    :cond_e
    add-int/lit8 v6, v6, 0x1

    const/16 v2, 0x1e

    const/4 v1, 0x0

    invoke-static {v5, v3, v1, v2}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCInputItem;->LIZ(Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCInputItem;Ljava/lang/String;ZI)Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCInputItem;

    move-result-object v5

    :cond_f
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    new-instance v9, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCImagePreprocessMeta;

    const-string v17, ""

    const/4 v14, 0x0

    move/from16 v16, v14

    invoke-direct/range {v9 .. v17}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCImagePreprocessMeta;-><init>(Ljava/util/Map;IIIZLjava/util/Map;ILjava/lang/String;)V

    invoke-direct {v0, v4, v9}, LX/1FXA;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCImagePreprocessMeta;)V

    return-object v0

    :cond_11
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "image preprocess degraded: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x3a

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1FYS;->log(Ljava/lang/String;)V

    iget-object v2, v1, LX/0nUf;->LIZ:Ljava/util/List;

    invoke-static {v3, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_12

    const/16 v1, 0x10

    :cond_12
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCInputItem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/AIGCInputItem;->value:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_13
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "preprocess_throw"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "degraded: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    new-instance v6, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCImagePreprocessMeta;

    const/4 v8, 0x0

    const/4 v11, 0x1

    const v13, 0x9ca3

    move v9, v8

    invoke-direct/range {v6 .. v14}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCImagePreprocessMeta;-><init>(Ljava/util/Map;IIIZLjava/util/Map;ILjava/lang/String;)V

    new-instance v0, LX/1FXA;

    invoke-direct {v0, v2, v6}, LX/1FXA;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCImagePreprocessMeta;)V

    return-object v0

    :cond_14
    sget-object v0, LX/1FYp;->IMAGE_PREPROCESS_INVALID_TARGET_DIR:LX/1FYp;

    const/4 v1, 0x0

    const/16 v11, 0x3ff

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v12, v1

    invoke-static/range {v0 .. v12}, LX/1FYp;->toException$default(LX/1FYp;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateBizResult;Ljava/lang/Long;Ljava/util/Map;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;ILjava/lang/Object;)LX/1FRT;

    move-result-object v0

    throw v0

    :cond_15
    const-string v0, "image preprocess skipped: service unavailable"

    invoke-interface {v2, v0}, LX/1FYS;->log(Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/1FX6;->LJFF(LX/0nUf;Ljava/util/List;)LX/1FXA;

    move-result-object v0

    return-object v0

    :cond_16
    sget-object v0, LX/1FYp;->IMAGE_PREPROCESS_MISSING_CONFIG:LX/1FYp;

    const/4 v1, 0x0

    const/16 v11, 0x3ff

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v12, v1

    invoke-static/range {v0 .. v12}, LX/1FYp;->toException$default(LX/1FYp;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateBizResult;Ljava/lang/Long;Ljava/util/Map;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;ILjava/lang/Object;)LX/1FRT;

    move-result-object v0

    throw v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1FX6;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method

.method public final getNodeName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1FX6;->LIZJ:Ljava/lang/String;

    return-object v0
.end method
