.class public Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/EpCreationAsyncTaskInfoAdapter;
.super LX/0Ptq;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/model/SourceCreationAsyncTaskInfoWorkflowStateTransform;


# instance fields
.field public final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/EpCreationAsyncTaskInfoAdapter;-><init>(Ljava/util/LinkedHashMap;I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/LinkedHashMap;I)V
    .locals 14

    move-object v9, p1

    and-int/lit8 v0, p2, 0x1

    const/4 v7, 0x1

    const/4 v3, 0x3

    const/4 v6, 0x0

    const/4 v5, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v2, LX/0VFt;

    invoke-direct {v2}, LX/0VFt;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "QUOTA"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v6

    new-instance v2, LX/0VFu;

    invoke-direct {v2}, LX/0VFu;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "IMAGE_UPLOAD"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v7

    new-instance v2, LX/1FTc;

    invoke-direct {v2}, LX/1FTc;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "SERVER"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v5

    new-instance v2, LX/0VFv;

    invoke-direct {v2}, LX/0VFv;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "PROGRESS"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v3

    new-instance v2, LX/0VFw;

    invoke-direct {v2}, LX/0VFw;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "DOWNLOAD"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJ([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v9

    :cond_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_1

    sget-object v10, LX/0U72;->LIZ:Ljava/util/Map;

    :goto_0
    const/4 v11, 0x0

    const/4 v12, 0x4

    move-object v8, p0

    move-object v13, v11

    invoke-direct/range {v8 .. v13}, LX/0Ptq;-><init>(Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-array v1, v3, [Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->EDITOR_PRO_AIGC_T2I:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    aput-object v0, v1, v6

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->EDITOR_PRO_AIGC_T2V:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    aput-object v0, v1, v7

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->EDIT_AI_PLAYGROUND:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    aput-object v0, v1, v5

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v8, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/EpCreationAsyncTaskInfoAdapter;->LIZ:Ljava/util/Set;

    return-void

    :cond_1
    const/4 v10, 0x0

    goto :goto_0
.end method

.method public static synthetic LIZ(Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/EpCreationAsyncTaskInfoAdapter;LX/1FRC;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/EpCreationAsyncTaskInfoAdapter;",
            "LX/1FRC;",
            "LX/03z4<",
            "-",
            "LX/0NAU;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1FYM;

    if-eqz v0, :cond_11

    move-object v5, p2

    check-cast v5, LX/1FYM;

    iget v2, v5, LX/1FYM;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v5, LX/1FYM;->LLJJJIL:I

    :goto_0
    iget-object v4, v5, LX/1FYM;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/1FYM;->LLJJJIL:I

    const/4 v7, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const-string v11, ""

    const/4 v8, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v10, :cond_4

    if-eq v0, v9, :cond_2

    if-ne v0, v7, :cond_12

    iget-object v10, v5, LX/1FYM;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v5, LX/1FYM;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v5, LX/1FYM;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v3, v4

    :cond_0
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1

    move-object v11, v3

    :cond_1
    :goto_2
    const/4 p0, 0x0

    const/16 p2, 0x68

    new-instance v7, LX/0NAV;

    move-object p1, p0

    invoke-direct/range {v7 .. v14}, LX/0NAV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-object v7

    :cond_2
    iget-object v1, v5, LX/1FYM;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p1, v5, LX/1FYM;->LL:Ljava/lang/Object;

    check-cast p1, LX/1FRC;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p1, LX/1FRC;->LJII:Ljava/util/Map;

    sget-object v0, LX/1Fci;->INSTANCE:LX/1Fci;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "task_name"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0W76;

    if-eqz v2, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-virtual {v1, v0, v8, v8}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1FYN;

    invoke-direct {v0}, LX/1FYN;-><init>()V

    iget-object v0, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object p1, v5, LX/1FYM;->LL:Ljava/lang/Object;

    iput v10, v5, LX/1FYM;->LLJJJIL:I

    invoke-interface {v1, v2, v0, v5}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_5

    return-object v6

    :cond_4
    iget-object p1, v5, LX/1FYM;->LL:Ljava/lang/Object;

    check-cast p1, LX/1FRC;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    instance-of v0, v4, Ljava/lang/String;

    if-nez v0, :cond_6

    move-object v4, v3

    :cond_6
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_8

    :cond_7
    move-object v4, v11

    :cond_8
    iget-object v1, p1, LX/1FRC;->LJII:Ljava/util/Map;

    sget-object v0, LX/1Fcg;->INSTANCE:LX/1Fcg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "task_icon"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0W76;

    if-eqz v2, :cond_b

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-virtual {v1, v0, v8, v8}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1FYO;

    invoke-direct {v0}, LX/1FYO;-><init>()V

    iget-object v0, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object p1, v5, LX/1FYM;->LL:Ljava/lang/Object;

    iput-object v4, v5, LX/1FYM;->LLJJIJI:Ljava/lang/Object;

    iput v9, v5, LX/1FYM;->LLJJJIL:I

    invoke-interface {v1, v2, v0, v5}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    return-object v6

    :cond_9
    move-object v1, v4

    move-object v4, v0

    :goto_3
    instance-of v0, v4, Ljava/lang/String;

    if-nez v0, :cond_a

    move-object v4, v3

    :cond_a
    move-object v9, v4

    check-cast v9, Ljava/lang/String;

    move-object v4, v1

    if-nez v9, :cond_c

    :cond_b
    move-object v9, v11

    :cond_c
    iget-object v0, p1, LX/1FRC;->LIZIZ:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;->archConfig:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowArchConfig;

    if-eqz v0, :cond_d

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowArchConfig;->resourceId:Ljava/lang/String;

    if-nez v10, :cond_e

    :cond_d
    move-object v10, v11

    :cond_e
    iget-object v1, p1, LX/1FRC;->LJII:Ljava/util/Map;

    sget-object v0, LX/1Fah;->INSTANCE:LX/1Fah;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "prompt"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0W76;

    if-eqz v2, :cond_10

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-virtual {v1, v0, v8, v8}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1FYP;

    invoke-direct {v0}, LX/1FYP;-><init>()V

    iget-object v0, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object v4, v5, LX/1FYM;->LL:Ljava/lang/Object;

    iput-object v9, v5, LX/1FYM;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v5, LX/1FYM;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v7, v5, LX/1FYM;->LLJJJIL:I

    invoke-interface {v1, v2, v0, v5}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_f

    return-object v6

    :cond_f
    move-object v8, v4

    move-object v4, v0

    goto/16 :goto_1

    :cond_10
    move-object v8, v4

    goto/16 :goto_2

    :cond_11
    new-instance v5, LX/1FYM;

    invoke-direct {v5, p0, p2}, LX/1FYM;-><init>(Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/EpCreationAsyncTaskInfoAdapter;LX/03z4;)V

    goto/16 :goto_0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static synthetic LIZIZ(Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/EpCreationAsyncTaskInfoAdapter;LX/1FRC;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/EpCreationAsyncTaskInfoAdapter;",
            "LX/1FRC;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1FYL;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1FYL;

    iget v2, v4, LX/1FYL;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1FYL;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v4, LX/1FYL;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object p0

    iget v0, v4, LX/1FYL;->LLJJIJIIJIL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v0, "EPCreationServerNode"

    invoke-virtual {p1, v0}, LX/1FRC;->LIZJ(Ljava/lang/String;)LX/1FMc;

    move-result-object v1

    instance-of v0, v1, LX/1FMe;

    if-eqz v0, :cond_4

    check-cast v1, LX/1FMe;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/1FMe;->LIZ:Ljava/util/Map;

    if-eqz v1, :cond_4

    sget-object v0, LX/1FZx;->INSTANCE:LX/1FZx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "server_task_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0W76;

    if-eqz v3, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1FYQ;

    invoke-direct {v0}, LX/1FYQ;-><init>()V

    iget-object v0, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput v5, v4, LX/1FYL;->LLJJIJIIJIL:I

    invoke-interface {v1, v3, v0, v4}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p0, :cond_0

    return-object p0

    :cond_2
    new-instance v4, LX/1FYL;

    invoke-direct {v4, p0, p2}, LX/1FYL;-><init>(Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/EpCreationAsyncTaskInfoAdapter;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string v1, ""

    return-object v1
.end method


# virtual methods
.method public final collectReaderArtifacts(LX/1FRC;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FRC;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0W76;",
            ">;"
        }
    .end annotation

    iget-object v1, p1, LX/1FRC;->LJII:Ljava/util/Map;

    invoke-super {p0, p1}, LX/0Ptq;->collectReaderArtifacts(LX/1FRC;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public derivePayload(LX/1FRC;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FRC;",
            "LX/03z4<",
            "-",
            "LX/0NAU;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/EpCreationAsyncTaskInfoAdapter;->LIZ(Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/EpCreationAsyncTaskInfoAdapter;LX/1FRC;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public deriveServerTaskId(LX/1FRC;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FRC;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/EpCreationAsyncTaskInfoAdapter;->LIZIZ(Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/EpCreationAsyncTaskInfoAdapter;LX/1FRC;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final deriveTaskStatus(LX/1FRC;)Ljava/lang/String;
    .locals 3

    invoke-super {p0, p1}, LX/0Ptq;->deriveTaskStatus(LX/1FRC;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "STARTED"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    iget-object v1, p0, LX/0Ptq;->stateMapperByStep:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, LX/0Ptq;->deriveTaskStep(LX/1FRC;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/1FMg;

    if-eqz v0, :cond_2

    const-string v2, "STOPPED"

    :cond_1
    return-object v2

    :cond_2
    instance-of v0, v1, LX/1FMO;

    if-eqz v0, :cond_1

    const-string v2, "CANCELED"

    return-object v2

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public getSources()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/EpCreationAsyncTaskInfoAdapter;->LIZ:Ljava/util/Set;

    return-object v0
.end method

.method public final transform(LX/1FRC;Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FRC;",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;",
            "LX/03z4<",
            "-",
            "LX/1FmK;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, LX/1Fn0;->LIZ(Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/model/SourceCreationAsyncTaskInfoWorkflowStateTransform;LX/1FRC;Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
