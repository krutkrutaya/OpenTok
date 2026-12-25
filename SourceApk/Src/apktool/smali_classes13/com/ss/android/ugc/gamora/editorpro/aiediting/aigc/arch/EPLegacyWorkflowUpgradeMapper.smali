.class public final Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/EPLegacyWorkflowUpgradeMapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/migration/AIGCLegacyWorkflowUpgradeMapper;


# static fields
.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v5, 0x3

    new-array v1, v5, [Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->EDITOR_PRO_AIGC_T2I:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->getSource()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v1, v4

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->EDITOR_PRO_AIGC_T2V:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->getSource()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v1, v3

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->EDIT_AI_PLAYGROUND:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->getSource()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    aput-object v0, v1, v2

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/EPLegacyWorkflowUpgradeMapper;->LIZIZ:Ljava/util/Set;

    new-array v1, v5, [Ljava/lang/String;

    sget-object v0, LX/1Fgx;->EDITOR_PRO_AIGC_T2I:LX/1Fgx;

    invoke-virtual {v0}, LX/1Fgx;->getTypeName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    sget-object v0, LX/1Fgx;->EDITOR_PRO_AIGC_T2V:LX/1Fgx;

    invoke-virtual {v0}, LX/1Fgx;->getTypeName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    sget-object v0, LX/1Fgx;->EDITOR_PRO_AIGC_V2V:LX/1Fgx;

    invoke-virtual {v0}, LX/1Fgx;->getTypeName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/EPLegacyWorkflowUpgradeMapper;->LIZJ:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ep_aigc_v1"

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/EPLegacyWorkflowUpgradeMapper;->LIZ:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(ILjava/lang/String;)LX/1FMa;
    .locals 3

    new-instance v2, LX/1FMa;

    const-string v1, "map_ep_aigc"

    const/4 v0, 0x0

    invoke-direct {v2, v1, p1, v0, p0}, LX/1FMa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-object v2
.end method

.method public static LIZIZ(LX/1FRD;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/1FRD;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1FRt;

    iget-object v1, v1, LX/1FRt;->LIZLLL:LX/1FRv;

    invoke-interface {v1}, LX/1FRv;->getNodeName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_1
    return-object v0

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method

.method public static LIZJ(LX/1FRD;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V
    .locals 8

    if-nez p4, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Fbr;

    iget-object v0, v4, LX/1Fbr;->LIZ:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/EPLegacyWorkflowUpgradeMapper;->LIZIZ(LX/1FRD;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v0, v4, LX/1Fbr;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_2

    const/16 v1, 0x10

    :cond_2
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Fbd;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, LX/1Fbd;->LIZ()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance v0, LX/1FMe;

    invoke-direct {v0, v3}, LX/1FMe;-><init>(Ljava/util/Map;)V

    invoke-interface {p2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/1Fbr;->LIZIZ:Ljava/util/Map;

    invoke-interface {p3, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_4
    iget-object v0, v4, LX/1Fbr;->LIZ:Ljava/lang/String;

    invoke-static {v0, p4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_5
    return-void
.end method

.method public static varargs LIZLLL([Lkotlin/Pair;)Ljava/util/Map;
    .locals 6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v4, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v0, p0, v3

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getMapperName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/EPLegacyWorkflowUpgradeMapper;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final map(LX/1FlL;LX/03z4;)Ljava/lang/Object;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FlL;",
            "LX/03z4<",
            "-",
            "LX/1FdU;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v2, p1

    iget-object v0, v2, LX/1FlL;->LIZLLL:LX/1FjV;

    invoke-static {}, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->values()[Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_45

    aget-object v15, v6, v4

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->getSource()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/1FlL;->LIZIZ:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/1FjV;->LIZLLL:Ljava/lang/String;

    const-string v1, "CANCELED"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_44

    iget-object v3, v0, LX/1FjV;->LJIIJJI:Ljava/lang/String;

    const-class v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3, v1}, LX/0LPT;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_2
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v3, 0x0

    :goto_2
    check-cast v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    if-nez v3, :cond_3

    iget-object v2, v0, LX/1FjV;->LJIIJJI:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x23f7

    goto :goto_4

    :cond_1
    const/16 v1, 0x23f2

    goto :goto_4

    :cond_2
    const/16 v1, 0x23f6

    :goto_4
    const-string v0, "parse PublicTaskInput failed"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/EPLegacyWorkflowUpgradeMapper;->LIZ(ILjava/lang/String;)LX/1FMa;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;->parentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;

    if-eqz v4, :cond_43

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;->commonParentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    if-eqz v1, :cond_42

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    if-eqz v4, :cond_41

    new-instance v8, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v5, v2, LX/1FlL;->LIZ:Ljava/lang/String;

    iget v4, v0, LX/1FjV;->LJJ:I

    const/4 v11, 0x0

    const/4 v12, 0x4

    move v10, v4

    move-object v13, v11

    move-object v8, v8

    move-object v9, v5

    invoke-direct/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v5, v2, LX/1FlL;->LIZJ:Ljava/lang/String;

    sget-object v4, LX/1Fgx;->EDITOR_PRO_AIGC_T2I:LX/1Fgx;

    invoke-virtual {v4}, LX/1Fgx;->getTypeName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    iget-object v5, v2, LX/1FlL;->LIZJ:Ljava/lang/String;

    sget-object v4, LX/1Fgx;->EDITOR_PRO_AIGC_V2V:LX/1Fgx;

    invoke-virtual {v4}, LX/1Fgx;->getTypeName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->inputItems:Ljava/util/List;

    if-nez v7, :cond_4

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->bizExtras:Ljava/util/Map;

    const-string v4, "needs_face_detect"

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v11, "true"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    new-instance v6, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v7, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v20, ""

    const/4 v5, 0x2

    if-eqz v4, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCInputItem;

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCInputItem;->type:Ljava/lang/Integer;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :goto_6
    new-instance v12, LX/0xFt;

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCInputItem;->value:Ljava/lang/String;

    move-object/from16 v21, v4

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCInputItem;->extra:Ljava/lang/String;

    move-object/from16 v23, v4

    const/16 v24, 0x0

    if-ne v13, v5, :cond_5

    new-instance v10, LX/0xFu;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v5, 0x4

    move-object/from16 v4, v20

    invoke-direct {v10, v14, v4, v9, v5}, LX/0xFu;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Integer;I)V

    :goto_7
    const/16 v26, 0x8

    move-object/from16 v20, v12

    move-object/from16 v21, v21

    move/from16 v22, v13

    move-object/from16 v23, v23

    move-object/from16 v25, v10

    invoke-direct/range {v20 .. v26}, LX/0xFt;-><init>(Ljava/lang/String;ILjava/lang/String;ZLX/0xFu;I)V

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    const/4 v10, 0x0

    goto :goto_7

    :cond_6
    const/4 v13, 0x2

    goto :goto_6

    :cond_7
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->businessScene:Ljava/lang/String;

    move-object/from16 v24, v4

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->jobType:Ljava/lang/String;

    move-object/from16 v25, v4

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->algoReq:Ljava/lang/String;

    move-object/from16 v26, v4

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->aspectRatio:Ljava/lang/String;

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->effectId:Ljava/lang/String;

    iget v4, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->duration:I

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    xor-int/lit8 v4, v19, 0x1

    if-nez v4, :cond_8

    const/4 v5, 0x0

    :cond_8
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "ratio"

    invoke-virtual {v9, v4, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "style_prompt"

    invoke-virtual {v9, v4, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const-string v4, "duration"

    invoke-virtual {v9, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_9
    invoke-static {v9}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v27

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->promptText:Ljava/lang/String;

    move-object/from16 v28, v4

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->effectId:Ljava/lang/String;

    move-object/from16 v29, v4

    iget v4, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->outputCount:I

    move/from16 v16, v4

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v14

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->bizExtras:Ljava/util/Map;

    const-string v4, "should_persist_image"

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    sget-object v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->EDITOR_PRO_AIGC_T2V:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    const-string v12, "rewrite_type"

    if-ne v15, v4, :cond_a

    if-nez v18, :cond_a

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->bizExtras:Ljava/util/Map;

    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_b

    :cond_a
    move-object/from16 v11, v20

    :cond_b
    iget-object v10, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->resourceId:Ljava/lang/String;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->generateExtra:Ljava/util/Map;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "creation_id"

    invoke-virtual {v5, v4, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "is_ai_video_tool"

    invoke-virtual {v5, v4, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v5, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_c

    const-string v4, "resource_id"

    invoke-virtual {v5, v4, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    if-eqz v9, :cond_d

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_8

    :cond_d
    invoke-static {v5}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v31

    new-instance v9, LX/0x0i;

    sget-object v5, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const/4 v4, 0x0

    invoke-direct {v9, v8, v4, v5}, LX/0x0i;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v4, LX/1FcO;

    const/16 v5, 0xa

    const/16 v33, 0x800

    move-object/from16 v21, v4

    move-object/from16 v22, v15

    move-object/from16 v23, v6

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    move/from16 v30, v16

    move-object/from16 v32, v9

    invoke-direct/range {v21 .. v33}, LX/1FcO;-><init>(Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/0x0i;I)V

    new-instance v8, LX/1FcW;

    sget-object v6, LX/0Gjr;->EDITOR_PRO_AIGC:LX/0Gjr;

    invoke-direct {v8, v6}, LX/1FcW;-><init>(LX/0Gjr;)V

    if-eqz v18, :cond_15

    new-instance v6, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowServerConfig;

    const/4 v10, 0x1

    const/4 v9, 0x0

    invoke-direct {v6, v9, v10}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowServerConfig;-><init>(ZZ)V

    :goto_9
    if-eqz v17, :cond_14

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v28

    iget-object v11, v0, LX/1FjV;->LIZ:Ljava/lang/String;

    iget-object v10, v0, LX/1FjV;->LIZIZ:Ljava/lang/String;

    iget-object v9, v0, LX/1FjV;->LJJII:Ljava/lang/String;

    sget-object v24, LX/1FcN;->LIZJ:LX/1FcN;

    iget-object v7, v4, LX/1FcO;->LJIIJ:Ljava/lang/Object;

    check-cast v7, LX/0x0i;

    iget-object v7, v7, LX/0x0i;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    new-instance v21, LX/1FcK;

    move-object/from16 v22, v11

    move-object/from16 v23, v4

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v7

    move-object/from16 v29, v8

    move-object/from16 v30, v6

    invoke-direct/range {v21 .. v30}, LX/1FcK;-><init>(Ljava/lang/String;LX/1FcO;LX/1FcN;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZLX/1FcW;Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowServerConfig;)V

    invoke-static/range {v21 .. v21}, LX/1FbT;->LIZIZ(Lkotlin/jvm/functions/Function1;)LX/1FRD;

    move-result-object v4

    :goto_a
    iget-object v7, v0, LX/1FjV;->LIZLLL:Ljava/lang/String;

    const-string v6, "STOPPED"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    move-object v6, v0

    :goto_b
    const-string v22, "FAILED"

    if-eqz v6, :cond_12

    iget-object v8, v6, LX/1FjV;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v8, :cond_12

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_12

    iget-object v6, v2, LX/1FlL;->LJ:Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v7, v21

    check-cast v7, LX/1FjV;

    iget-object v6, v7, LX/1FjV;->LIZ:Ljava/lang/String;

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    iget-object v7, v7, LX/1FjV;->LIZLLL:Ljava/lang/String;

    move-object/from16 v6, v22

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    :goto_c
    move-object/from16 v6, v21

    check-cast v6, LX/1FjV;

    move-object/from16 v21, v6

    :goto_d
    iget-object v7, v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;->childTaskOutPut:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->serverTaskId:Ljava/lang/String;

    if-eqz v18, :cond_10

    const/4 v12, 0x3

    :goto_e
    if-eqz v19, :cond_f

    const/4 v13, 0x2

    :goto_f
    iget-object v3, v7, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;->imageUploadTaskOutput:Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;

    if-eqz v3, :cond_16

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;->imageXIdList:Ljava/util/List;

    if-eqz v8, :cond_16

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_16

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v8, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    new-instance v8, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/UploadedFileItem;

    const/4 v6, 0x0

    invoke-direct {v8, v12, v9, v6, v6}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/UploadedFileItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_f
    const/4 v13, 0x3

    goto :goto_f

    :cond_10
    const/4 v12, 0x2

    goto :goto_e

    :cond_11
    const/16 v21, 0x0

    goto :goto_c

    :cond_12
    const/16 v21, 0x0

    goto :goto_d

    :cond_13
    const/4 v6, 0x0

    goto/16 :goto_b

    :cond_14
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v28

    iget-object v11, v0, LX/1FjV;->LIZ:Ljava/lang/String;

    iget-object v10, v0, LX/1FjV;->LIZIZ:Ljava/lang/String;

    iget-object v9, v0, LX/1FjV;->LJJII:Ljava/lang/String;

    sget-object v24, LX/1FcN;->LIZJ:LX/1FcN;

    iget-object v7, v4, LX/1FcO;->LJIIJ:Ljava/lang/Object;

    check-cast v7, LX/0x0i;

    iget-object v7, v7, LX/0x0i;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    new-instance v21, LX/1FcL;

    move-object/from16 v22, v11

    move-object/from16 v23, v4

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v7

    move-object/from16 v29, v8

    move-object/from16 v30, v6

    invoke-direct/range {v21 .. v30}, LX/1FcL;-><init>(Ljava/lang/String;LX/1FcO;LX/1FcN;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZLX/1FcW;Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowServerConfig;)V

    invoke-static/range {v21 .. v21}, LX/1FbT;->LIZIZ(Lkotlin/jvm/functions/Function1;)LX/1FRD;

    move-result-object v4

    goto/16 :goto_a

    :cond_15
    const/4 v6, 0x0

    goto/16 :goto_9

    :cond_16
    const/4 v3, 0x0

    :cond_17
    iget-object v8, v0, LX/1FjV;->LJIIZILJ:Ljava/lang/String;

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_19

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;->i2VServerTaskOutput:Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskOutput;

    if-eqz v6, :cond_18

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskOutput;->serverTaskId:Ljava/lang/String;

    if-nez v8, :cond_19

    :cond_18
    move-object/from16 v8, v20

    :cond_19
    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1a

    move-object v8, v10

    :cond_1a
    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-nez v6, :cond_1b

    const/4 v8, 0x0

    :cond_1b
    iget-object v6, v7, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;->i2VServerTaskOutput:Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskOutput;

    if-eqz v6, :cond_1c

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskOutput;->videoUrlList:Ljava/util/List;

    if-eqz v9, :cond_1c

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_1c

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v9, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCServerTaskOutput;

    new-instance v11, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadInput;

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCServerTaskOutput;->originalUrl:Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCServerTaskOutput;->thumbnailUrl:Ljava/lang/String;

    invoke-direct {v11, v9, v6, v5}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadInput;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1c
    const/4 v10, 0x0

    :cond_1d
    iget-object v5, v7, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;->creationDownloadListTaskOutput:Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadListTaskOutput;

    if-eqz v5, :cond_1e

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadListTaskOutput;->downloadItemList:Ljava/util/List;

    if-eqz v6, :cond_1e

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_1e

    new-instance v9, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v6, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/DownloadItemResult;

    new-instance v13, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadItemResult;

    iget-object v15, v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/DownloadItemResult;->url:Ljava/lang/String;

    iget-object v14, v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/DownloadItemResult;->localFilePath:Ljava/lang/String;

    iget-object v12, v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/DownloadItemResult;->thumbnailUrl:Ljava/lang/String;

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/DownloadItemResult;->thumbnailLocalFilePath:Ljava/lang/String;

    iget-wide v5, v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/DownloadItemResult;->timestamp:J

    const-wide/16 v30, -0x1

    move-object/from16 v23, v13

    move-object/from16 v24, v15

    move-object/from16 v25, v14

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    move-wide/from16 v28, v5

    invoke-direct/range {v23 .. v31}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadItemResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1e
    const/4 v9, 0x0

    :cond_1f
    iget-object v13, v7, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;->i2VServerTaskOutput:Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskOutput;

    const/4 v5, 0x4

    new-array v12, v5, [LX/1Fbr;

    const/4 v5, 0x2

    new-array v11, v5, [Lkotlin/Pair;

    sget-object v14, LX/1FaH;->INSTANCE:LX/1FaH;

    if-eqz v3, :cond_2b

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v15

    const-class v5, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    const/4 v6, 0x0

    invoke-virtual {v15, v5, v6, v6}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-interface {v5, v3}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZ(Ljava/lang/Object;)LX/1FRq;

    move-result-object v5

    :goto_13
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v14, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v11, v6

    sget-object v14, LX/1Fas;->INSTANCE:LX/1Fas;

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;->imageUploadTaskOutput:Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;

    if-eqz v3, :cond_2a

    iget-wide v5, v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;->imageUploadDuration:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    const-wide/16 v5, 0x0

    cmp-long v3, v15, v5

    if-lez v3, :cond_2a

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v15

    const-class v5, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    const/4 v3, 0x0

    invoke-virtual {v15, v5, v3, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-interface {v3, v6}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZ(Ljava/lang/Object;)LX/1FRq;

    move-result-object v5

    :goto_14
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v14, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x1

    aput-object v3, v11, v6

    invoke-static {v11}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/EPLegacyWorkflowUpgradeMapper;->LIZLLL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    new-instance v3, LX/1Fbr;

    const-string v14, "AIGCWorkflowUploadNode"

    invoke-direct {v3, v14, v5}, LX/1Fbr;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v15, 0x0

    aput-object v3, v12, v15

    new-array v11, v6, [Lkotlin/Pair;

    sget-object v6, LX/1FZx;->INSTANCE:LX/1FZx;

    if-eqz v8, :cond_29

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v3, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-virtual {v5, v3, v15, v15}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-interface {v3, v8}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZ(Ljava/lang/Object;)LX/1FRq;

    move-result-object v5

    :goto_15
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v11, v15

    invoke-static {v11}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/EPLegacyWorkflowUpgradeMapper;->LIZLLL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    new-instance v5, LX/1Fbr;

    const-string v11, "EPCreationServerNode"

    invoke-direct {v5, v11, v3}, LX/1Fbr;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v3, 0x1

    aput-object v5, v12, v3

    const/4 v3, 0x4

    new-array v3, v3, [Lkotlin/Pair;

    sget-object v16, LX/1FZf;->INSTANCE:LX/1FZf;

    if-eqz v10, :cond_28

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v6

    const-class v5, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-virtual {v6, v5, v15, v15}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-interface {v5, v10}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZ(Ljava/lang/Object;)LX/1FRq;

    move-result-object v10

    :goto_16
    new-instance v6, Lkotlin/Pair;

    move-object/from16 v5, v16

    invoke-direct {v6, v5, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v3, v15

    sget-object v19, LX/1FZv;->INSTANCE:LX/1FZv;

    if-eqz v13, :cond_27

    iget-wide v5, v13, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskOutput;->serverCreateTime:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    const-wide/16 v15, 0x0

    cmp-long v5, v17, v15

    if-lez v5, :cond_27

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v15

    const-class v6, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    const/4 v5, 0x0

    invoke-virtual {v15, v6, v5, v5}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-interface {v5, v10}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZ(Ljava/lang/Object;)LX/1FRq;

    move-result-object v10

    :goto_17
    new-instance v6, Lkotlin/Pair;

    move-object/from16 v5, v19

    invoke-direct {v6, v5, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    aput-object v6, v3, v5

    sget-object v19, LX/1FZs;->INSTANCE:LX/1FZs;

    if-eqz v13, :cond_26

    iget-wide v5, v13, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskOutput;->serverEndTime:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    const-wide/16 v15, 0x0

    cmp-long v5, v17, v15

    if-lez v5, :cond_26

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v15

    const-class v6, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    const/4 v5, 0x0

    invoke-virtual {v15, v6, v5, v5}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-interface {v5, v10}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZ(Ljava/lang/Object;)LX/1FRq;

    move-result-object v10

    :goto_18
    new-instance v6, Lkotlin/Pair;

    move-object/from16 v5, v19

    invoke-direct {v6, v5, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x2

    aput-object v6, v3, v5

    sget-object v10, LX/1FZp;->INSTANCE:LX/1FZp;

    if-eqz v13, :cond_20

    iget-object v5, v13, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskOutput;->ipRephrasedPrompt:Ljava/lang/String;

    iget-object v15, v13, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskOutput;->uriMigrationMap:Ljava/util/Map;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_23

    invoke-interface {v15}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_23

    :cond_20
    const/4 v5, 0x0

    :goto_19
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x3

    aput-object v6, v3, v5

    invoke-static {v3}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/EPLegacyWorkflowUpgradeMapper;->LIZLLL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    new-instance v5, LX/1Fbr;

    const-string v10, "AIGCWorkflowPollingNode"

    invoke-direct {v5, v10, v3}, LX/1Fbr;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v3, 0x2

    aput-object v5, v12, v3

    const/4 v3, 0x1

    new-array v15, v3, [Lkotlin/Pair;

    sget-object v13, LX/1FZa;->INSTANCE:LX/1FZa;

    if-eqz v9, :cond_22

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v3, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    const/4 v6, 0x0

    invoke-virtual {v5, v3, v6, v6}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-interface {v3, v9}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZ(Ljava/lang/Object;)LX/1FRq;

    move-result-object v5

    :goto_1a
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v13, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v15, v6

    invoke-static {v15}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/EPLegacyWorkflowUpgradeMapper;->LIZLLL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    new-instance v5, LX/1Fbr;

    const-string v13, "AIGCWorkflowDownloadNode"

    invoke-direct {v5, v13, v3}, LX/1Fbr;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v3, 0x3

    aput-object v5, v12, v3

    invoke-static {v12}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iget-object v3, v4, LX/1FRD;->LIZLLL:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    new-instance v12, Ljava/util/LinkedHashMap;

    const/16 v3, 0xa

    invoke-static {v6, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, LX/02y8;->LIZLLL(I)I

    move-result v5

    const/16 v3, 0x10

    if-ge v5, v3, :cond_21

    const/16 v5, 0x10

    :cond_21
    invoke-direct {v12, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    sget-object v3, LX/1FMb;->LIZ:LX/1FMb;

    invoke-virtual {v12, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :cond_22
    const/4 v6, 0x0

    const/4 v5, 0x0

    goto :goto_1a

    :cond_23
    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_24

    const-string v6, "ip_rephrase_prompt"

    invoke-virtual {v13, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_24
    invoke-interface {v15}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_25

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v15}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v5, "uri_migration_map"

    invoke-virtual {v13, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_25
    invoke-static {v13}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_20

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v15

    const-class v6, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    const/4 v5, 0x0

    invoke-virtual {v15, v6, v5, v5}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-interface {v5, v13}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZ(Ljava/lang/Object;)LX/1FRq;

    move-result-object v5

    goto/16 :goto_19

    :cond_26
    const/4 v10, 0x0

    goto/16 :goto_18

    :cond_27
    const/4 v10, 0x0

    goto/16 :goto_17

    :cond_28
    const/4 v10, 0x0

    goto/16 :goto_16

    :cond_29
    const/4 v5, 0x0

    goto/16 :goto_15

    :cond_2a
    const/4 v5, 0x0

    goto/16 :goto_14

    :cond_2b
    const/4 v6, 0x0

    const/4 v5, 0x0

    goto/16 :goto_13

    :cond_2c
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v12}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v12, v0, LX/1FjV;->LIZLLL:Ljava/lang/String;

    const-string v5, "FINISHED"

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_31

    invoke-static {v4, v9, v6, v3, v13}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/EPLegacyWorkflowUpgradeMapper;->LIZJ(LX/1FRD;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    :cond_2d
    :goto_1c
    const/4 v14, 0x0

    :goto_1d
    const-string v5, "EpFaceDetectNode"

    invoke-static {v4, v5}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/EPLegacyWorkflowUpgradeMapper;->LIZIZ(LX/1FRD;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v8, "EPLegacyWorkflowUpgradeMapper"

    if-eqz v12, :cond_2e

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;->faceDetectTaskOutput:Lcom/ss/android/ugc/aweme/aigc/asynctask/FaceDetectTaskOutput;

    if-eqz v5, :cond_30

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/FaceDetectTaskOutput;->faceCountList:Ljava/util/List;

    if-eqz v11, :cond_30

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_30

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v9

    const-class v7, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    const/4 v5, 0x0

    invoke-virtual {v9, v7, v5, v5}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-interface {v5, v11}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZ(Ljava/lang/Object;)LX/1FRq;

    move-result-object v13

    new-instance v10, LX/1FMe;

    sget-object v9, LX/1FZi;->INSTANCE:LX/1FZi;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lkotlin/Pair;

    const-string v5, "face_count_list"

    invoke-direct {v7, v5, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    invoke-direct {v10, v5}, LX/1FMe;-><init>(Ljava/util/Map;)V

    invoke-virtual {v6, v12, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v9, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1e
    sget-object v9, LX/0MHJ;->LIZIZ:LX/0MHJ;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v5, "FaceDetect upgrade seed: taskId="

    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v0, LX/1FjV;->LIZ:Ljava/lang/String;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_2f

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v5, "copied legacy faceCounts="

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_1f
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v8, v5}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    new-instance v7, LX/0eGz;

    invoke-direct {v7, v6}, LX/0eGz;-><init>(Ljava/util/Map;)V

    sget-object v6, LX/0MHJ;->LIZIZ:LX/0MHJ;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v5, "map creationId="

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v2, LX/1FlL;->LIZ:Ljava/lang/String;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " type="

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v2, LX/1FlL;->LIZJ:Ljava/lang/String;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " oldStatus="

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, LX/1FjV;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " oldStep="

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, LX/1FjV;->LJFF:Ljava/lang/String;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " serverTaskId="

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, LX/1FjV;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " seededArtifacts="

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v5

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v8, v5}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, p0

    iget-object v6, v9, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/EPLegacyWorkflowUpgradeMapper;->LIZ:Ljava/lang/String;

    iget-object v10, v2, LX/1FlL;->LJ:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v10, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_20
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1FjV;

    iget-object v8, v8, LX/1FjV;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_2f
    const-string v5, "no legacy result, node left Default (re-runs on restore)"

    goto/16 :goto_1f

    :cond_30
    move-object v11, v14

    goto/16 :goto_1e

    :cond_31
    iget-object v12, v0, LX/1FjV;->LIZLLL:Ljava/lang/String;

    move-object/from16 v5, v22

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v12, "DOWNLOAD"

    if-nez v5, :cond_35

    if-nez v21, :cond_35

    iget-object v5, v0, LX/1FjV;->LJFF:Ljava/lang/String;

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_32

    if-eqz v8, :cond_33

    move-object v10, v11

    :cond_32
    :goto_21
    invoke-static {v4, v9, v6, v3, v10}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/EPLegacyWorkflowUpgradeMapper;->LIZJ(LX/1FRD;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_33
    iget-object v8, v0, LX/1FjV;->LJFF:Ljava/lang/String;

    const-string v5, "SERVER"

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_34

    move-object v10, v14

    goto :goto_21

    :cond_34
    const/4 v10, 0x0

    goto :goto_21

    :cond_35
    iget-object v15, v0, LX/1FjV;->LJFF:Ljava/lang/String;

    const-string v5, "IMAGE_UPLOAD"

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3b

    new-instance v8, LX/1Fbt;

    iget v10, v0, LX/1FjV;->LJIILIIL:I

    const/4 v5, 0x0

    invoke-direct {v8, v14, v10, v5}, LX/1Fbt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    :goto_22
    iget-object v5, v8, LX/1Fbt;->LIZJ:Ljava/lang/String;

    invoke-static {v4, v9, v6, v3, v5}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/EPLegacyWorkflowUpgradeMapper;->LIZJ(LX/1FRD;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v5, v8, LX/1Fbt;->LIZ:Ljava/lang/String;

    invoke-static {v4, v5}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/EPLegacyWorkflowUpgradeMapper;->LIZIZ(LX/1FRD;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2d

    if-eqz v21, :cond_3a

    move-object/from16 v5, v21

    iget v5, v5, LX/1FjV;->LJIILIIL:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eqz v5, :cond_3a

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_23
    move-object/from16 v5, v21

    iget-object v8, v5, LX/1FjV;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_36

    move-object/from16 v5, v21

    iget-object v8, v5, LX/1FjV;->LJIILL:Ljava/lang/String;

    :cond_36
    if-nez v8, :cond_38

    :cond_37
    move-object/from16 v8, v20

    :cond_38
    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_39

    iget-object v8, v0, LX/1FjV;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_39

    iget-object v8, v0, LX/1FjV;->LJIILL:Ljava/lang/String;

    :cond_39
    new-instance v5, LX/1FMY;

    const/4 v14, 0x0

    invoke-direct {v5, v10, v8, v14}, LX/1FMY;-><init>(ILjava/lang/String;LX/0W76;)V

    invoke-virtual {v6, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1d

    :cond_3a
    iget v10, v8, LX/1Fbt;->LIZIZ:I

    if-eqz v21, :cond_37

    goto :goto_23

    :cond_3b
    iget-object v5, v0, LX/1FjV;->LJFF:Ljava/lang/String;

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3c

    new-instance v8, LX/1Fbt;

    iget v5, v0, LX/1FjV;->LJIILIIL:I

    invoke-direct {v8, v13, v5, v10}, LX/1Fbt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_22

    :cond_3c
    if-eqz v8, :cond_3d

    new-instance v8, LX/1Fbt;

    iget v5, v0, LX/1FjV;->LJIILIIL:I

    invoke-direct {v8, v10, v5, v11}, LX/1Fbt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_22

    :cond_3d
    new-instance v8, LX/1Fbt;

    iget v5, v0, LX/1FjV;->LJIILIIL:I

    invoke-direct {v8, v11, v5, v14}, LX/1Fbt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_22

    :cond_3e
    iget-object v0, v0, LX/1FjV;->LJIIZILJ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_3f

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->serverTaskId:Ljava/lang/String;

    :cond_3f
    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_40

    move-object v0, v14

    :cond_40
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    iget-object v9, v9, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/EPLegacyWorkflowUpgradeMapper;->LIZ:Ljava/lang/String;

    const-string v1, "mapper"

    invoke-virtual {v8, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v9, v2, LX/1FlL;->LIZIZ:Ljava/lang/String;

    const-string v1, "source"

    invoke-virtual {v8, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "row_type"

    iget-object v1, v2, LX/1FlL;->LIZJ:Ljava/lang/String;

    invoke-virtual {v8, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v2, LX/1FlL;->LIZLLL:LX/1FjV;

    iget-object v9, v1, LX/1FjV;->LIZLLL:Ljava/lang/String;

    const-string v1, "old_status"

    invoke-virtual {v8, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v2, LX/1FlL;->LIZLLL:LX/1FjV;

    iget-object v9, v1, LX/1FjV;->LJFF:Ljava/lang/String;

    const-string v1, "old_step"

    invoke-virtual {v8, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v2, LX/1FlL;->LIZLLL:LX/1FjV;

    iget-object v9, v1, LX/1FjV;->LJIIZILJ:Ljava/lang/String;

    const-string v1, "server_task_id"

    invoke-virtual {v8, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v12, v2, LX/1FlL;->LJ:Ljava/util/List;

    const-string v13, ","

    const/16 v16, 0x0

    new-instance v18, LX/1FlM;

    invoke-direct/range {v18 .. v18}, LX/1FlM;-><init>()V

    const/16 v19, 0x1e

    move-object v15, v14

    move-object/from16 v17, v14

    invoke-static/range {v12 .. v19}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "source_task_ids"

    invoke-virtual {v8, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v8}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v15

    new-instance v8, LX/1FdU;

    move-object v9, v4

    move-object v10, v3

    move-object v11, v7

    move-object v12, v6

    move-object v13, v5

    move-object v14, v0

    invoke-direct/range {v8 .. v15}, LX/1FdU;-><init>(LX/1FRD;Ljava/util/Map;LX/0eGz;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_41
    const/16 v1, 0x23f4

    const-string v0, "missing creativeInfo"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/EPLegacyWorkflowUpgradeMapper;->LIZ(ILjava/lang/String;)LX/1FMa;

    move-result-object v0

    throw v0

    :cond_42
    const/16 v1, 0x23f3

    const-string v0, "missing commonParentTaskInput"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/EPLegacyWorkflowUpgradeMapper;->LIZ(ILjava/lang/String;)LX/1FMa;

    move-result-object v0

    throw v0

    :cond_43
    const/16 v1, 0x23f8

    const-string v0, "parentTaskInput null-injected"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/EPLegacyWorkflowUpgradeMapper;->LIZ(ILjava/lang/String;)LX/1FMa;

    move-result-object v0

    throw v0

    :cond_44
    const/16 v1, 0x23f1

    const-string v0, "legacy_upgrade_skip:CANCELED"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/EPLegacyWorkflowUpgradeMapper;->LIZ(ILjava/lang/String;)LX/1FMa;

    move-result-object v0

    throw v0

    :cond_45
    const/16 v1, 0x23f5

    const-string v0, "unknown source"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/EPLegacyWorkflowUpgradeMapper;->LIZ(ILjava/lang/String;)LX/1FMa;

    move-result-object v0

    throw v0
.end method

.method public final supports(LX/1FlL;)Z
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/EPLegacyWorkflowUpgradeMapper;->LIZIZ:Ljava/util/Set;

    iget-object v0, p1, LX/1FlL;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/EPLegacyWorkflowUpgradeMapper;->LIZJ:Ljava/util/Set;

    iget-object v0, p1, LX/1FlL;->LIZJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
