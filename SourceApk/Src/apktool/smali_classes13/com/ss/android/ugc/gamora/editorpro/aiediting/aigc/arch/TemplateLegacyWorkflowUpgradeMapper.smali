.class public final Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateLegacyWorkflowUpgradeMapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/migration/AIGCLegacyWorkflowUpgradeMapper;


# static fields
.field public static final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/1Fi1;

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/String;

    sget-object v0, LX/1Fgx;->TEMPLATE_FL2V:LX/1Fgx;

    invoke-virtual {v0}, LX/1Fgx;->getTypeName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, LX/1Fgx;->TEMPLATE_I2I:LX/1Fgx;

    invoke-virtual {v0}, LX/1Fgx;->getTypeName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateLegacyWorkflowUpgradeMapper;->LIZLLL:Ljava/util/Set;

    const-string v0, "AIGCWorkflowUploadNode"

    const-string v1, "TemplateCreationServerNode"

    const-string v2, "EPCreationServerNode"

    const-string v3, "AIGCWorkflowPollingNode"

    const-string v4, "AIGCWorkflowDownloadNode"

    const-string v5, "TemplateUpdateDraftNode"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateLegacyWorkflowUpgradeMapper;->LJ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/192T;->LL:LX/192T;

    sget-object v0, LX/1Fhx;->LIZ:LX/1Fhx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateLegacyWorkflowUpgradeMapper;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateLegacyWorkflowUpgradeMapper;->LIZIZ:LX/1Fi1;

    const-string v0, "template_aigc_v1"

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateLegacyWorkflowUpgradeMapper;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(LX/1FlL;)LX/1FRD;
    .locals 20

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1FlL;->LIZLLL:LX/1FjV;

    new-instance v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v3, v1, LX/1FlL;->LIZ:Ljava/lang/String;

    iget v2, v0, LX/1FjV;->LJJ:I

    const/16 v18, 0x0

    const/16 v19, 0x4

    move/from16 v17, v2

    move-object/from16 p0, v18

    move-object/from16 v16, v3

    invoke-direct/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v3, v1, LX/1FlL;->LIZJ:Ljava/lang/String;

    sget-object v2, LX/1Fgx;->TEMPLATE_FL2V:LX/1Fgx;

    invoke-virtual {v2}, LX/1Fgx;->getTypeName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, LX/1Fgx;->TEMPLATE_I2I:LX/1Fgx;

    invoke-virtual {v2}, LX/1Fgx;->getTypeName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const/16 v1, 0x2521

    const-string v0, "legacy_upgrade_skip:UNKNOWN_TASK_TYPE"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateLegacyWorkflowUpgradeMapper;->LJIIJ(ILjava/lang/String;)V

    throw v18

    :cond_0
    new-instance v6, LX/1FcO;

    sget-object v7, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->TEMPLATE:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->getSource()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v1, LX/1FlL;->LIZJ:Ljava/lang/String;

    const-string v11, ""

    const-string v12, ""

    iget-object v13, v0, LX/1FjV;->LJIIL:Ljava/lang/String;

    const-string v14, ""

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v3

    :try_start_0
    new-instance v4, Lcom/google/gson/n;

    invoke-direct {v4}, Lcom/google/gson/n;-><init>()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v4, Lcom/google/gson/n;

    invoke-direct {v4}, Lcom/google/gson/n;-><init>()V

    :goto_0
    const-string v2, "creation_id"

    invoke-virtual {v4, v2, v3}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, ""

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    const-string v5, "from_asset_id"

    invoke-virtual {v4, v5}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v4, v5, v3}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v5, "from_asset_type"

    invoke-virtual {v4, v5}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    const/16 v2, 0x12

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2, v5}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_2
    const-string v2, "effect_id"

    invoke-virtual {v4, v2, v3}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v16

    new-instance v2, LX/0x0i;

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const/4 v3, 0x0

    invoke-direct {v2, v15, v3, v4}, LX/0x0i;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v18, 0x800

    const/4 v15, 0x0

    move-object/from16 v17, v2

    invoke-direct/range {v6 .. v18}, LX/1FcO;-><init>(Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/0x0i;I)V

    iget-object v10, v1, LX/1FlL;->LIZJ:Ljava/lang/String;

    iget-object v7, v0, LX/1FjV;->LJIILLIIL:Ljava/lang/String;

    iget-object v5, v0, LX/1FjV;->LIZ:Ljava/lang/String;

    iget-object v8, v0, LX/1FjV;->LIZIZ:Ljava/lang/String;

    iget-object v9, v0, LX/1FjV;->LJJII:Ljava/lang/String;

    const/4 v12, 0x1

    iget-object v0, v6, LX/1FcO;->LJIIJ:Ljava/lang/Object;

    check-cast v0, LX/0x0i;

    iget-object v11, v0, LX/0x0i;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    new-instance v4, LX/1FcJ;

    move v13, v12

    invoke-direct/range {v4 .. v13}, LX/1FcJ;-><init>(Ljava/lang/String;LX/1FcO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZZ)V

    invoke-static {v4}, LX/1FbT;->LIZIZ(Lkotlin/jvm/functions/Function1;)LX/1FRD;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(Ljava/lang/String;)Ljava/util/Map;
    .locals 4

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v3, LX/1Fcr;->INSTANCE:LX/1Fcr;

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

.method public static LJIIIIZZ(LX/1FlL;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/1FlL;->LIZLLL:LX/1FjV;

    iget-object v3, v0, LX/1FjV;->LJIIZILJ:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1FlL;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FjV;

    iget-object v3, v0, LX/1FjV;->LJIIZILJ:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    :cond_1
    :goto_0
    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    return-object v3

    :cond_2
    const-string v3, ""

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method public static LJIIJ(ILjava/lang/String;)V
    .locals 3

    new-instance v2, LX/1FMa;

    const-string v1, "map_template_aigc"

    const/4 v0, 0x0

    invoke-direct {v2, v1, p1, v0, p0}, LX/1FMa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v2
.end method


# virtual methods
.method public final LIZIZ(Ljava/util/Map;)Ljava/util/Map;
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

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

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

.method public final LIZLLL(LX/1FlL;LX/03z4;)Ljava/lang/Object;
    .locals 27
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

    move-object/from16 v4, p2

    move-object/from16 v5, p1

    instance-of v0, v4, LX/1Fi2;

    move-object/from16 v2, p0

    if-eqz v0, :cond_a

    move-object v15, v4

    check-cast v15, LX/1Fi2;

    iget v3, v15, LX/1Fi2;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_a

    sub-int/2addr v3, v1

    iput v3, v15, LX/1Fi2;->LLJJJJJIL:I

    :goto_0
    iget-object v9, v15, LX/1Fi2;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v14

    iget v10, v15, LX/1Fi2;->LLJJJJJIL:I

    const/4 v8, 0x2

    const/4 v0, 0x1

    const-string v7, "legacy_upgrade_skip:UNRECOVERABLE_DOWNLOAD_DRAFT_SLOT"

    const-string v17, "TemplateLegacyWorkflowUpgradeMapper"

    const-string v6, " type="

    const-string v4, " id="

    const-string v3, ""

    const-string v1, "AIGCWorkflowDownloadNode"

    const-string v11, "DOWNLOAD"

    if-eqz v10, :cond_2

    if-eq v10, v0, :cond_16

    if-ne v10, v8, :cond_15

    iget v8, v15, LX/1Fi2;->LLJJJ:I

    iget-object v12, v15, LX/1Fi2;->LLJJIJIL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v0, v15, LX/1Fi2;->LLJJIJIIJIL:LX/1FjV;

    iget-object v10, v15, LX/1Fi2;->LLJJIJI:LX/1FjV;

    iget-object v5, v15, LX/1Fi2;->LL:LX/1FlL;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_14

    move-object v7, v5

    :goto_1
    invoke-static {v5}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateLegacyWorkflowUpgradeMapper;->LIZ(LX/1FlL;)LX/1FRD;

    move-result-object v13

    iget-object v5, v13, LX/1FRD;->LIZLLL:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v15

    new-instance v14, Ljava/util/LinkedHashMap;

    const/16 v5, 0xa

    invoke-static {v15, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, LX/02y8;->LIZLLL(I)I

    move-result v9

    const/16 v5, 0x10

    if-ge v9, v5, :cond_1

    const/16 v9, 0x10

    :cond_1
    invoke-direct {v14, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    sget-object v5, LX/1FMb;->LIZ:LX/1FMb;

    invoke-virtual {v14, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v10, v5, LX/1FlL;->LIZLLL:LX/1FjV;

    iget-object v8, v10, LX/1FjV;->LIZLLL:Ljava/lang/String;

    const-string v0, "STOPPED"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, v10

    :goto_3
    const-string v9, "FAILED"

    if-eqz v0, :cond_6

    iget-object v12, v0, LX/1FjV;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v12, :cond_6

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/1FlL;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, LX/1FjV;

    iget-object v8, v13, LX/1FjV;->LIZ:Ljava/lang/String;

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    iget-object v8, v13, LX/1FjV;->LIZLLL:Ljava/lang/String;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    :goto_4
    check-cast v0, LX/1FjV;

    :goto_5
    iget-object v8, v10, LX/1FjV;->LIZLLL:Ljava/lang/String;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    if-nez v0, :cond_4

    const/4 v8, 0x0

    :goto_6
    iget-object v9, v10, LX/1FjV;->LJFF:Ljava/lang/String;

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    if-nez v8, :cond_8

    iget-object v12, v2, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateLegacyWorkflowUpgradeMapper;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-object v9, v10, LX/1FjV;->LJIIJJI:Ljava/lang/String;

    invoke-interface {v12, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_8

    iget-object v8, v2, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateLegacyWorkflowUpgradeMapper;->LIZIZ:LX/1Fi1;

    iput-object v5, v15, LX/1Fi2;->LL:LX/1FlL;

    iput-object v10, v15, LX/1Fi2;->LLJJIJI:LX/1FjV;

    const/4 v0, 0x1

    iput v0, v15, LX/1Fi2;->LLJJJJJIL:I

    invoke-interface {v8, v5, v15}, LX/1Fi1;->LIZ(LX/1FlL;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v14, :cond_17

    return-object v14

    :cond_4
    const/4 v8, 0x1

    goto :goto_6

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    invoke-static {v5}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateLegacyWorkflowUpgradeMapper;->LJIIIIZZ(LX/1FlL;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1d

    iget-object v9, v10, LX/1FjV;->LJFF:Ljava/lang/String;

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    iget-object v13, v2, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateLegacyWorkflowUpgradeMapper;->LIZIZ:LX/1Fi1;

    iput-object v5, v15, LX/1Fi2;->LL:LX/1FlL;

    iput-object v10, v15, LX/1Fi2;->LLJJIJI:LX/1FjV;

    iput-object v0, v15, LX/1Fi2;->LLJJIJIIJIL:LX/1FjV;

    iput-object v12, v15, LX/1Fi2;->LLJJIJIL:Ljava/lang/Object;

    iput v8, v15, LX/1Fi2;->LLJJJ:I

    const/4 v9, 0x2

    iput v9, v15, LX/1Fi2;->LLJJJJJIL:I

    invoke-interface {v13, v5, v15}, LX/1Fi1;->LIZ(LX/1FlL;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v14, :cond_0

    return-object v14

    :cond_9
    move-object v7, v5

    goto/16 :goto_1

    :cond_a
    new-instance v15, LX/1Fi2;

    invoke-direct {v15, v2, v4}, LX/1Fi2;-><init>(Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateLegacyWorkflowUpgradeMapper;LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v14}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v21, "TemplateCreationServerNode"

    move-object v9, v9

    move-object v15, v13

    move-object v5, v12

    move-object/from16 v18, v2

    move-object/from16 v19, v13

    move-object/from16 v20, v9

    move-object/from16 v22, v12

    move-object/from16 v23, v21

    invoke-virtual/range {v18 .. v23}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateLegacyWorkflowUpgradeMapper;->LJ(LX/1FRD;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_10

    iget-object v12, v10, LX/1FjV;->LJFF:Ljava/lang/String;

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_c

    const-string v1, "AIGCWorkflowPollingNode"

    :cond_c
    invoke-virtual {v2, v13, v1}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateLegacyWorkflowUpgradeMapper;->LJFF(LX/1FRD;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_10

    if-eqz v0, :cond_13

    iget v1, v0, LX/1FjV;->LJIILIIL:I

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_7
    iget-object v14, v0, LX/1FjV;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v14}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v14, v0, LX/1FjV;->LJIILL:Ljava/lang/String;

    :cond_d
    if-eqz v14, :cond_e

    move-object v3, v14

    :cond_e
    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v3, v10, LX/1FjV;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v3, v10, LX/1FjV;->LJIILL:Ljava/lang/String;

    :cond_f
    new-instance v1, LX/1FMY;

    const/4 v0, 0x0

    invoke-direct {v1, v12, v3, v0}, LX/1FMY;-><init>(ILjava/lang/String;LX/0W76;)V

    invoke-virtual {v9, v13, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v0, v10, LX/1FjV;->LJFF:Ljava/lang/String;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, v2, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateLegacyWorkflowUpgradeMapper;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, v10, LX/1FjV;->LJIIJJI:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v10, LX/1FjV;->LJIIJJI:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateLegacyWorkflowUpgradeMapper;->LIZJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    :goto_8
    sget-object v11, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mapResumable creationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1FlL;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/1FjV;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1FlL;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/1FjV;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " step="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/1FjV;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " serverTaskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v11, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateLegacyWorkflowUpgradeMapper;->LJIIIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v3}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v16

    new-instance v0, LX/0eGz;

    invoke-direct {v0, v9}, LX/0eGz;-><init>(Ljava/util/Map;)V

    if-eqz v8, :cond_11

    const-string v20, "failed_node_resume"

    :goto_9
    move-object/from16 v17, v0

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    move-object v14, v2

    invoke-virtual/range {v14 .. v20}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateLegacyWorkflowUpgradeMapper;->LJI(LX/1FRD;Ljava/util/Map;LX/0eGz;LX/1FlL;Ljava/lang/String;Ljava/lang/String;)LX/1FdU;

    move-result-object v0

    return-object v0

    :cond_11
    const-string v20, "server_task_resume"

    goto :goto_9

    :cond_12
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    goto :goto_8

    :cond_13
    iget v12, v10, LX/1FjV;->LJIILIIL:I

    if-eqz v0, :cond_e

    goto/16 :goto_7

    :cond_14
    const/16 v0, 0x2523

    invoke-static {v0, v7}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateLegacyWorkflowUpgradeMapper;->LJIIJ(ILjava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    iget-object v10, v15, LX/1Fi2;->LLJJIJI:LX/1FjV;

    iget-object v5, v15, LX/1Fi2;->LL:LX/1FlL;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_17
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v8, v10, LX/1FjV;->LJIIJJI:Ljava/lang/String;

    iget-object v7, v5, LX/1FlL;->LIZLLL:LX/1FjV;

    invoke-static {v5}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateLegacyWorkflowUpgradeMapper;->LJIIIIZZ(LX/1FlL;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    move-object v3, v0

    :cond_18
    invoke-static {v5}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateLegacyWorkflowUpgradeMapper;->LIZ(LX/1FlL;)LX/1FRD;

    move-result-object v10

    invoke-virtual {v2, v10, v1}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateLegacyWorkflowUpgradeMapper;->LJFF(LX/1FRD;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    const-string v23, "TemplateCreationServerNode"

    iget-object v0, v10, LX/1FRD;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v11

    new-instance v12, Ljava/util/LinkedHashMap;

    const/16 v0, 0xa

    invoke-static {v11, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v9

    const/16 v0, 0x10

    if-ge v9, v0, :cond_19

    const/16 v9, 0x10

    :cond_19
    invoke-direct {v12, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/1FMb;->LIZ:LX/1FMb;

    invoke-virtual {v12, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_1a
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v12}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v21, "AIGCWorkflowDownloadNode"

    move-object v13, v10

    move-object v0, v0

    move-object/from16 v19, v10

    move-object/from16 v20, v0

    move-object/from16 v22, v3

    move-object/from16 v18, v2

    invoke-virtual/range {v18 .. v23}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateLegacyWorkflowUpgradeMapper;->LJ(LX/1FRD;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, LX/1FZa;->INSTANCE:LX/1FZa;

    new-instance v18, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadItemResult;

    const-string v19, ""

    const-wide/16 v25, -0x1

    const-wide/16 v23, 0x0

    move-object/from16 v20, v8

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    invoke-direct/range {v18 .. v26}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadItemResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-static/range {v18 .. v18}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v11

    const-class v10, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    const/4 v8, 0x0

    invoke-virtual {v11, v10, v8, v8}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-interface {v8, v12}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZ(Ljava/lang/Object;)LX/1FRq;

    move-result-object v10

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    new-instance v10, LX/1FMe;

    invoke-virtual {v2, v8}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateLegacyWorkflowUpgradeMapper;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    invoke-direct {v10, v9}, LX/1FMe;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v1, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v1, "mapDownloadedPendingWriteBack creationId="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, LX/1FlL;->LIZ:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, LX/1FjV;->LIZ:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, LX/1FlL;->LIZJ:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v1, v17

    invoke-static {v10, v1, v4}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateLegacyWorkflowUpgradeMapper;->LJIIIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v8, v1}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    new-instance v1, LX/0eGz;

    invoke-direct {v1, v0}, LX/0eGz;-><init>(Ljava/util/Map;)V

    const-string v18, "download_completed_writeback_resume"

    move-object v12, v2

    move-object v15, v1

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    invoke-virtual/range {v12 .. v18}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateLegacyWorkflowUpgradeMapper;->LJI(LX/1FRD;Ljava/util/Map;LX/0eGz;LX/1FlL;Ljava/lang/String;Ljava/lang/String;)LX/1FdU;

    move-result-object v0

    return-object v0

    :cond_1b
    const/16 v1, 0x251f

    const-string v0, "legacy_upgrade_skip:NO_DOWNLOAD_NODE"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateLegacyWorkflowUpgradeMapper;->LJIIJ(ILjava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_1c
    const/4 v1, 0x0

    const/16 v0, 0x2523

    invoke-static {v0, v7}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateLegacyWorkflowUpgradeMapper;->LJIIJ(ILjava/lang/String;)V

    throw v1

    :cond_1d
    const/16 v1, 0x2520

    const-string v0, "legacy_upgrade_skip:NO_SERVER_TASK_ID"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateLegacyWorkflowUpgradeMapper;->LJIIJ(ILjava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJ(LX/1FRD;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FRD;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1FMc;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateLegacyWorkflowUpgradeMapper;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p0, p1, v4}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateLegacyWorkflowUpgradeMapper;->LJFF(LX/1FRD;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v4, p5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    sget-object v0, LX/1FZx;->INSTANCE:LX/1FZx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-interface {v0, p4}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZ(Ljava/lang/Object;)LX/1FRq;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "server_task_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    :goto_0
    new-instance v0, LX/1FMe;

    invoke-direct {v0, v1}, LX/1FMe;-><init>(Ljava/util/Map;)V

    invoke-interface {p2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    goto :goto_0
.end method

.method public final LJFF(LX/1FRD;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    iget-object v0, p1, LX/1FRD;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1FRt;

    iget-object v1, v1, LX/1FRt;->LIZLLL:LX/1FRv;

    invoke-interface {v1}, LX/1FRv;->getNodeName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public final LJI(LX/1FRD;Ljava/util/Map;LX/0eGz;LX/1FlL;Ljava/lang/String;Ljava/lang/String;)LX/1FdU;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FRD;",
            "Ljava/util/Map<",
            "LX/1Fbd;",
            "+",
            "LX/0W76;",
            ">;",
            "LX/0eGz;",
            "LX/1FlL;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/1FdU;"
        }
    .end annotation

    move-object/from16 v13, p5

    move-object v4, p0

    iget-object v11, v4, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateLegacyWorkflowUpgradeMapper;->LIZJ:Ljava/lang/String;

    move-object/from16 v3, p4

    iget-object v1, v3, LX/1FlL;->LJ:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FjV;

    iget-object v0, v0, LX/1FjV;->LIZ:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    const/4 v13, 0x0

    :cond_1
    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    iget-object v1, v4, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateLegacyWorkflowUpgradeMapper;->LIZJ:Ljava/lang/String;

    const-string v0, "mapper"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "stage"

    move-object/from16 v1, p6

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/1FlL;->LIZIZ:Ljava/lang/String;

    const-string v0, "source"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "row_type"

    iget-object v0, v3, LX/1FlL;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/1FlL;->LIZLLL:LX/1FjV;

    iget-object v1, v0, LX/1FjV;->LIZLLL:Ljava/lang/String;

    const-string v0, "old_status"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/1FlL;->LIZLLL:LX/1FjV;

    iget-object v1, v0, LX/1FjV;->LJFF:Ljava/lang/String;

    const-string v0, "old_step"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/1FlL;->LIZLLL:LX/1FjV;

    iget-object v1, v0, LX/1FjV;->LJIIZILJ:Ljava/lang/String;

    const-string v0, "server_task_id"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, LX/1FlL;->LJ:Ljava/util/List;

    const-string v4, ","

    const/4 v5, 0x0

    const/4 v7, 0x0

    new-instance v9, LX/1FlN;

    invoke-direct {v9}, LX/1FlN;-><init>()V

    const/16 v10, 0x1e

    move-object v6, v5

    move-object v8, v5

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_task_ids"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v14

    new-instance v7, LX/1FdU;

    move-object/from16 v10, p3

    move-object/from16 v9, p2

    move-object/from16 v8, p1

    invoke-direct/range {v7 .. v14}, LX/1FdU;-><init>(LX/1FRD;Ljava/util/Map;LX/0eGz;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v7
.end method

.method public final LJII(LX/1FlL;LX/03z4;)Ljava/lang/Object;
    .locals 19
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

    move-object/from16 v3, p2

    move-object/from16 v11, p1

    instance-of v0, v3, LX/1Fi3;

    move-object/from16 v7, p0

    if-eqz v0, :cond_4

    move-object v6, v3

    check-cast v6, LX/1Fi3;

    iget v2, v6, LX/1Fi3;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/1Fi3;->LLJJJIL:I

    :goto_0
    iget-object v5, v6, LX/1Fi3;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v6, LX/1Fi3;->LLJJJIL:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_7

    iget-object v12, v6, LX/1Fi3;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v4, v6, LX/1Fi3;->LLJJIJI:LX/1FjV;

    iget-object v11, v6, LX/1Fi3;->LL:LX/1FlL;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v11}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateLegacyWorkflowUpgradeMapper;->LIZ(LX/1FlL;)LX/1FRD;

    move-result-object v8

    iget-object v0, v8, LX/1FRD;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    new-instance v3, Ljava/util/LinkedHashMap;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_1

    const/16 v1, 0x10

    :cond_1
    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1FMb;->LIZ:LX/1FMb;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, v11, LX/1FlL;->LIZLLL:LX/1FjV;

    invoke-static {v11}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateLegacyWorkflowUpgradeMapper;->LJIIIIZZ(LX/1FlL;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    iget-object v0, v4, LX/1FjV;->LJIIJJI:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v1, 0x251e

    const-string v0, "legacy_upgrade_skip:NO_RESULT_PATH"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateLegacyWorkflowUpgradeMapper;->LJIIJ(ILjava/lang/String;)V

    throw v2

    :cond_3
    iget-object v0, v7, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateLegacyWorkflowUpgradeMapper;->LIZIZ:LX/1Fi1;

    iput-object v11, v6, LX/1Fi3;->LL:LX/1FlL;

    iput-object v4, v6, LX/1Fi3;->LLJJIJI:LX/1FjV;

    iput-object v12, v6, LX/1Fi3;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v1, v6, LX/1Fi3;->LLJJJIL:I

    invoke-interface {v0, v11, v6}, LX/1Fi1;->LIZ(LX/1FlL;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v6, LX/1Fi3;

    invoke-direct {v6, v7, v3}, LX/1Fi3;-><init>(Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateLegacyWorkflowUpgradeMapper;LX/03z4;)V

    goto/16 :goto_0

    :cond_5
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v16, "TemplateCreationServerNode"

    move-object v13, v7

    move-object v14, v8

    move-object v15, v2

    move-object/from16 v17, v12

    move-object/from16 v18, v16

    invoke-virtual/range {v13 .. v18}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateLegacyWorkflowUpgradeMapper;->LJ(LX/1FRD;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v12}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateLegacyWorkflowUpgradeMapper;->LJIIIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v4, LX/1FjV;->LJIIJJI:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateLegacyWorkflowUpgradeMapper;->LIZJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    sget-object v3, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "recoverDefectiveFinishedAsResumable creationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/1FlL;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1FjV;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/1FlL;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " serverTaskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateLegacyWorkflowUpgradeMapper"

    invoke-static {v3, v0, v1}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, LX/0eGz;

    invoke-direct {v10, v2}, LX/0eGz;-><init>(Ljava/util/Map;)V

    const-string v13, "corrupted_finished_recovery"

    invoke-virtual/range {v7 .. v13}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateLegacyWorkflowUpgradeMapper;->LJI(LX/1FRD;Ljava/util/Map;LX/0eGz;LX/1FlL;Ljava/lang/String;Ljava/lang/String;)LX/1FdU;

    move-result-object v0

    return-object v0

    :cond_6
    const/16 v1, 0x2523

    const-string v0, "legacy_upgrade_skip:UNRECOVERABLE_CORRUPTED_DRAFT_SLOT"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateLegacyWorkflowUpgradeMapper;->LJIIJ(ILjava/lang/String;)V

    throw v2

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    const/16 v1, 0x2522

    const-string v0, "legacy_upgrade_skip:INVALID_RESULT_PATH_NO_SERVER_TASK_ID"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateLegacyWorkflowUpgradeMapper;->LJIIJ(ILjava/lang/String;)V

    throw v2
.end method

.method public final LJIIIZ(Ljava/lang/String;)Ljava/util/Map;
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

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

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

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZ(Ljava/lang/Object;)LX/1FRq;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getMapperName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateLegacyWorkflowUpgradeMapper;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final map(LX/1FlL;LX/03z4;)Ljava/lang/Object;
    .locals 17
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

    iget-object v1, v0, LX/1FjV;->LIZLLL:Ljava/lang/String;

    const-string v0, "CANCELED"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_5

    const-string v0, "FINISHED"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v1, p2

    move-object/from16 v3, p0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/1FlL;->LIZLLL:LX/1FjV;

    iget-object v10, v0, LX/1FjV;->LJIIJJI:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateLegacyWorkflowUpgradeMapper;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v10, :cond_3

    iget-object v5, v2, LX/1FlL;->LIZLLL:LX/1FjV;

    invoke-static {v2}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateLegacyWorkflowUpgradeMapper;->LIZ(LX/1FlL;)LX/1FRD;

    move-result-object v1

    const-string v0, "AIGCWorkflowDownloadNode"

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateLegacyWorkflowUpgradeMapper;->LJFF(LX/1FRD;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    sget-object v7, LX/1FZa;->INSTANCE:LX/1FZa;

    new-instance v8, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadItemResult;

    const-string v9, ""

    const-wide/16 v15, -0x1

    const-wide/16 v13, 0x0

    move-object v11, v9

    move-object v12, v9

    invoke-direct/range {v8 .. v16}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadItemResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v8

    const-class v4, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    const/4 v0, 0x0

    invoke-virtual {v8, v4, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-interface {v0, v9}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZ(Ljava/lang/Object;)LX/1FRq;

    move-result-object v4

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    iget-object v0, v1, LX/1FRD;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v8

    new-instance v10, Ljava/util/LinkedHashMap;

    const/16 v0, 0xa

    invoke-static {v8, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v4

    const/16 v0, 0x10

    if-ge v4, v0, :cond_0

    const/16 v4, 0x10

    :cond_0
    invoke-direct {v10, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    new-instance v4, LX/1FMe;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v4, v0}, LX/1FMe;-><init>(Ljava/util/Map;)V

    invoke-virtual {v10, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v4, LX/1FMe;

    invoke-virtual {v3, v7}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateLegacyWorkflowUpgradeMapper;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v4, v0}, LX/1FMe;-><init>(Ljava/util/Map;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v0}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v6, LX/0eGz;

    invoke-direct {v6, v0}, LX/0eGz;-><init>(Ljava/util/Map;)V

    sget-object v8, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "mapFinished creationId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1FlL;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " id="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1FjV;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " type="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1FlL;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " serverTaskId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1FjV;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "TemplateLegacyWorkflowUpgradeMapper"

    invoke-static {v8, v0, v4}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/1FjV;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateLegacyWorkflowUpgradeMapper;->LJIIIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v7, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    iget-object v0, v5, LX/1FjV;->LJIIZILJ:Ljava/lang/String;

    const-string v11, "finished_import"

    move-object v8, v6

    move-object v9, v2

    move-object v10, v0

    move-object v6, v1

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateLegacyWorkflowUpgradeMapper;->LJI(LX/1FRD;Ljava/util/Map;LX/0eGz;LX/1FlL;Ljava/lang/String;Ljava/lang/String;)LX/1FdU;

    move-result-object v0

    return-object v0

    :cond_2
    const/16 v1, 0x251f

    const-string v0, "legacy_upgrade_skip:NO_DOWNLOAD_NODE"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateLegacyWorkflowUpgradeMapper;->LJIIJ(ILjava/lang/String;)V

    throw v4

    :cond_3
    invoke-virtual {v3, v2, v1}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateLegacyWorkflowUpgradeMapper;->LJII(LX/1FlL;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v3, v2, v1}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateLegacyWorkflowUpgradeMapper;->LIZLLL(LX/1FlL;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    const/16 v1, 0x251d

    const-string v0, "legacy_upgrade_skip:CANCELED"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateLegacyWorkflowUpgradeMapper;->LJIIJ(ILjava/lang/String;)V

    throw v4
.end method

.method public final supports(LX/1FlL;)Z
    .locals 2

    iget-object v1, p1, LX/1FlL;->LIZIZ:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->TEMPLATE:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateLegacyWorkflowUpgradeMapper;->LIZLLL:Ljava/util/Set;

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
