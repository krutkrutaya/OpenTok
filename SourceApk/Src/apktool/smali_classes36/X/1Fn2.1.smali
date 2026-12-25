.class public final LX/1Fn2;
.super LX/0U6z;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0U6z<",
        "LX/1Fca;",
        ">;"
    }
.end annotation


# static fields
.field public static final LJIIJJI:LX/1Fn2;

.field public static final LJIIL:LX/1XgQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Fn2;

    invoke-direct {v0}, LX/1Fn2;-><init>()V

    sput-object v0, LX/1Fn2;->LJIIJJI:LX/1Fn2;

    new-instance v0, LX/1XgQ;

    invoke-direct {v0}, LX/1XgQ;-><init>()V

    sput-object v0, LX/1Fn2;->LJIIL:LX/1XgQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->TEXT_TO_IMAGE:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/1FXv;

    invoke-direct {v0}, LX/1FXv;-><init>()V

    invoke-direct {p0, v1, v0}, LX/0U6z;-><init>(Ljava/util/Set;LX/0Ptp;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic LJIILIIL(Ljava/lang/Object;LX/1FnT;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1Fca;

    invoke-virtual {p0, p1, p2}, LX/1Fn2;->LJJII(LX/1Fca;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Fn4;

    if-eqz v0, :cond_d

    move-object v5, p2

    check-cast v5, LX/1Fn4;

    iget v2, v5, LX/1Fn4;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Fn4;->LLJJJ:I

    :goto_0
    iget-object v9, v5, LX/1Fn4;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, LX/1Fn4;->LLJJJ:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v2, 0x2

    const/4 v8, 0x0

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_3

    if-eq v1, v2, :cond_7

    if-eq v1, v7, :cond_9

    if-ne v1, v6, :cond_e

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0U4G;->LIZ()Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iput-object p1, v5, LX/1Fn4;->LL:Ljava/lang/Object;

    iput-object v1, v5, LX/1Fn4;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    iput v0, v5, LX/1Fn4;->LLJJJ:I

    invoke-interface {v1, p1, v5}, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;->LJIIL(Ljava/lang/String;LX/03z6;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_4

    return-object v4

    :cond_3
    iget-object v1, v5, LX/1Fn4;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    iget-object p1, v5, LX/1Fn4;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    :cond_5
    :goto_1
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    sget-object v0, LX/1Fn2;->LJIIL:LX/1XgQ;

    iput-object v3, v5, LX/1Fn4;->LL:Ljava/lang/Object;

    iput-object v3, v5, LX/1Fn4;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    iput v6, v5, LX/1Fn4;->LLJJJ:I

    invoke-virtual {v0, v9, v5}, LX/1XgQ;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_6
    iput-object v3, v5, LX/1Fn4;->LL:Ljava/lang/Object;

    iput-object v3, v5, LX/1Fn4;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    iput v2, v5, LX/1Fn4;->LLJJJ:I

    invoke-interface {v1, p1, v5}, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;->getTaskInfoByTaskId(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_8

    return-object v4

    :cond_7
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, LX/1FRD;

    if-eqz v9, :cond_c

    iget-object v1, v9, LX/1FRD;->LIZJ:Ljava/util/Map;

    if-eqz v1, :cond_c

    sget-object v0, LX/1FZg;->INSTANCE:LX/1FZg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "text2image_submit_params"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0W76;

    if-eqz v2, :cond_c

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-virtual {v1, v0, v8, v8}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1Fn9;

    invoke-direct {v0}, LX/1Fn9;-><init>()V

    iget-object v0, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput v7, v5, LX/1Fn4;->LLJJJ:I

    invoke-interface {v1, v2, v0, v5}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_a

    return-object v4

    :cond_9
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    instance-of v0, v9, Lcom/ss/android/ugc/aweme/texttoimage/workflow/Text2ImageSubmitParams;

    if-nez v0, :cond_b

    move-object v9, v3

    :cond_b
    check-cast v9, Lcom/ss/android/ugc/aweme/texttoimage/workflow/Text2ImageSubmitParams;

    if-eqz v9, :cond_c

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/texttoimage/workflow/Text2ImageSubmitParams;->aiTaskId:Ljava/lang/String;

    if-nez v9, :cond_5

    :cond_c
    const-string v9, ""

    goto :goto_1

    :cond_d
    new-instance v5, LX/1Fn4;

    invoke-direct {v5, p0, p2}, LX/1Fn4;-><init>(LX/1Fn2;LX/03z4;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Fn6;

    if-eqz v0, :cond_a

    move-object v6, p2

    check-cast v6, LX/1Fn6;

    iget v2, v6, LX/1Fn6;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v6, LX/1Fn6;->LLJJJ:I

    :goto_0
    iget-object v9, v6, LX/1Fn6;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1Fn6;->LLJJJ:I

    const/4 v7, 0x3

    const/4 v4, 0x2

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_3

    if-eq v0, v4, :cond_1

    if-ne v0, v7, :cond_b

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, v6, LX/1Fn6;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object p1, v6, LX/1Fn6;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0U4G;->LIZ()Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    move-result-object v0

    if-eqz v0, :cond_9

    iput-object p1, v6, LX/1Fn6;->LL:Ljava/lang/Object;

    iput v1, v6, LX/1Fn6;->LLJJJ:I

    invoke-interface {v0, p1, v6}, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;->LJJIIJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_4

    return-object v5

    :cond_3
    iget-object p1, v6, LX/1Fn6;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_9

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1FRD;

    iget-object v0, v0, LX/1FRD;->LIZIZ:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;->archConfig:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowArchConfig;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowArchConfig;->source:Ljava/lang/String;

    :goto_2
    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->TEXT_TO_IMAGE:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    move-object v1, v3

    goto :goto_2

    :cond_7
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FRD;

    sget-object v1, LX/1Fn2;->LJIIJJI:LX/1Fn2;

    iget-object v0, v0, LX/1FRD;->LIZ:Ljava/lang/String;

    iput-object p1, v6, LX/1Fn6;->LL:Ljava/lang/Object;

    iput-object v2, v6, LX/1Fn6;->LLJJIJI:Ljava/lang/Object;

    iput v4, v6, LX/1Fn6;->LLJJJ:I

    invoke-virtual {v1, v0, v6}, LX/1Fn2;->LJIL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :cond_9
    iput-object v3, v6, LX/1Fn6;->LL:Ljava/lang/Object;

    iput-object v3, v6, LX/1Fn6;->LLJJIJI:Ljava/lang/Object;

    iput v7, v6, LX/1Fn6;->LLJJJ:I

    invoke-static {p0, p1, v6}, LX/0U6z;->LIZIZ(LX/0U6z;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_a
    new-instance v6, LX/1Fn6;

    invoke-direct {v6, p0, p2}, LX/1Fn6;-><init>(LX/1Fn2;LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    instance-of v0, v4, LX/1Fn3;

    if-eqz v0, :cond_b

    move-object v8, v4

    check-cast v8, LX/1Fn3;

    iget v2, v8, LX/1Fn3;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v8, LX/1Fn3;->LLJJJJJIL:I

    :goto_0
    iget-object v1, v8, LX/1Fn3;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v8, LX/1Fn3;->LLJJJJJIL:I

    const/4 v13, 0x0

    const/4 v5, 0x2

    const/4 v4, 0x3

    const/4 v7, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v9, :cond_9

    if-eq v0, v5, :cond_3

    if-ne v0, v4, :cond_c

    iget-object v10, v8, LX/1Fn3;->LLJJJ:Ljava/lang/Object;

    iget-object v12, v8, LX/1Fn3;->LLJJIJIL:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v11, v8, LX/1Fn3;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v2, v8, LX/1Fn3;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;

    iget-object v3, v8, LX/1Fn3;->LL:Ljava/lang/Object;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/texttoimage/workflow/Text2ImageSubmitParams;

    if-nez v0, :cond_1

    move-object v1, v7

    :cond_1
    check-cast v1, Lcom/ss/android/ugc/aweme/texttoimage/workflow/Text2ImageSubmitParams;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/texttoimage/workflow/Text2ImageSubmitParams;->aiTaskId:Ljava/lang/String;

    :goto_1
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/1FRD;

    iget-object v1, v0, LX/1FRD;->LIZ:Ljava/lang/String;

    sget-object v0, LX/1FZg;->INSTANCE:LX/1FZg;

    iput-object v3, v8, LX/1Fn3;->LL:Ljava/lang/Object;

    iput-object v2, v8, LX/1Fn3;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;

    iput-object v11, v8, LX/1Fn3;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v12, v8, LX/1Fn3;->LLJJIJIL:Ljava/lang/Object;

    iput-object v10, v8, LX/1Fn3;->LLJJJ:Ljava/lang/Object;

    iput v5, v8, LX/1Fn3;->LLJJJJJIL:I

    invoke-interface {v2, v1, v0, v8}, Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;->LIZLLL(Ljava/lang/String;LX/1Fbd;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    return-object v6

    :cond_3
    iget-object v10, v8, LX/1Fn3;->LLJJJ:Ljava/lang/Object;

    iget-object v12, v8, LX/1Fn3;->LLJJIJIL:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v11, v8, LX/1Fn3;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v2, v8, LX/1Fn3;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;

    iget-object v3, v8, LX/1Fn3;->LL:Ljava/lang/Object;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0VEc;

    invoke-static {v1}, LX/1FWM;->LIZIZ(LX/0VEc;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0W76;

    if-eqz v9, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-virtual {v1, v0, v13, v13}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1FnA;

    invoke-direct {v0}, LX/1FnA;-><init>()V

    iget-object v0, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object v3, v8, LX/1Fn3;->LL:Ljava/lang/Object;

    iput-object v2, v8, LX/1Fn3;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;

    iput-object v11, v8, LX/1Fn3;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v12, v8, LX/1Fn3;->LLJJIJIL:Ljava/lang/Object;

    iput-object v10, v8, LX/1Fn3;->LLJJJ:Ljava/lang/Object;

    iput v4, v8, LX/1Fn3;->LLJJJJJIL:I

    invoke-interface {v1, v9, v0, v8}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_5
    move-object v0, v7

    goto :goto_1

    :cond_6
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    return-object v7

    :cond_7
    const-class v12, Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;

    const/16 v16, 0xe

    const/16 v17, 0x0

    move v14, v13

    move v15, v13

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;

    if-nez v2, :cond_8

    return-object v7

    :cond_8
    new-instance v1, LX/0XGh;

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->TEXT_TO_IMAGE:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0XGh;-><init>(Ljava/lang/String;)V

    iput-object v3, v8, LX/1Fn3;->LL:Ljava/lang/Object;

    iput-object v2, v8, LX/1Fn3;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;

    iput v9, v8, LX/1Fn3;->LLJJJJJIL:I

    invoke-interface {v2, v1, v8}, Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;->LJIIIZ(LX/0NFE;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_a

    return-object v6

    :cond_9
    iget-object v2, v8, LX/1Fn3;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;

    iget-object v3, v8, LX/1Fn3;->LL:Ljava/lang/Object;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, LX/0VEc;

    invoke-static {v1}, LX/1FWM;->LIZIZ(LX/0VEc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_f

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    goto/16 :goto_2

    :cond_b
    new-instance v8, LX/1Fn3;

    move-object/from16 v0, p0

    invoke-direct {v8, v0, v4}, LX/1Fn3;-><init>(LX/1Fn2;LX/03z4;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_f

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_10

    move-object v6, v7

    :cond_e
    :goto_3
    check-cast v6, LX/1FRD;

    if-eqz v6, :cond_f

    iget-object v7, v6, LX/1FRD;->LIZ:Ljava/lang/String;

    :cond_f
    return-object v7

    :cond_10
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v0, v6

    check-cast v0, LX/1FRD;

    iget-wide v4, v0, LX/1FRD;->LJI:J

    :cond_11
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/1FRD;

    iget-wide v1, v0, LX/1FRD;->LJI:J

    cmp-long v0, v4, v1

    if-gez v0, :cond_12

    move-object v6, v3

    move-wide v4, v1

    :cond_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_3
.end method

.method public final LJJIFFI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1FmK;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Fn7;

    if-eqz v0, :cond_b

    move-object v6, p2

    check-cast v6, LX/1Fn7;

    iget v2, v6, LX/1Fn7;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v6, LX/1Fn7;->LLJJIJIL:I

    :goto_0
    iget-object v7, v6, LX/1Fn7;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v8, v6, LX/1Fn7;->LLJJIJIL:I

    const/4 v4, 0x0

    const/4 v3, 0x4

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v8, :cond_2

    if-eq v8, v0, :cond_3

    if-eq v8, v1, :cond_5

    if-eq v8, v2, :cond_7

    if-ne v8, v3, :cond_c

    iget-object v2, v6, LX/1Fn7;->LL:Ljava/lang/Object;

    check-cast v2, LX/1FmK;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3fffd

    invoke-static {v2, v7, v4, v1, v0}, LX/1FmK;->LIZ(LX/1FmK;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;II)LX/1FmK;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object p1, v6, LX/1Fn7;->LL:Ljava/lang/Object;

    iput v0, v6, LX/1Fn7;->LLJJIJIL:I

    iget-object v0, p0, LX/0U6z;->LIZIZ:LX/0Ptp;

    invoke-static {p0, p1, v0, v6}, LX/0U6z;->LJI(LX/0U6z;Ljava/lang/String;LX/0Ptp;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_4

    return-object v5

    :cond_3
    iget-object p1, v6, LX/1Fn7;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, LX/1FmK;

    if-nez v7, :cond_a

    iput-object v4, v6, LX/1Fn7;->LL:Ljava/lang/Object;

    iput v1, v6, LX/1Fn7;->LLJJIJIL:I

    invoke-virtual {p0, p1, v6}, LX/1Fn2;->LJJI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_6

    return-object v5

    :cond_5
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_9

    sget-object v1, LX/1Fn2;->LJIIJJI:LX/1Fn2;

    iput v2, v6, LX/1Fn7;->LLJJIJIL:I

    iget-object v0, v1, LX/0U6z;->LIZIZ:LX/0Ptp;

    invoke-static {v1, v7, v0, v6}, LX/0U6z;->LJII(LX/0U6z;Ljava/lang/String;LX/0Ptp;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_8

    return-object v5

    :cond_7
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, LX/1FmK;

    if-nez v7, :cond_a

    :cond_9
    return-object v4

    :cond_a
    move-object v2, v7

    invoke-static {}, LX/0U4G;->LIZ()Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/1FmK;->LIZ:Ljava/lang/String;

    iput-object v2, v6, LX/1Fn7;->LL:Ljava/lang/Object;

    iput v3, v6, LX/1Fn7;->LLJJIJIL:I

    invoke-interface {v1, v0, v6}, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;->LJJIII(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_0

    return-object v5

    :cond_b
    new-instance v6, LX/1Fn7;

    invoke-direct {v6, p0, p2}, LX/1Fn7;-><init>(LX/1Fn2;LX/03z4;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJII(LX/1Fca;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Fca;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Fn5;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, LX/1Fn5;

    iget v2, v5, LX/1Fn5;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Fn5;->LLJJIJIL:I

    :goto_0
    iget-object v2, v5, LX/1Fn5;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1Fn5;->LLJJIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_5

    iget-object p1, v5, LX/1Fn5;->LL:LX/1Fca;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, LX/0oRF;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v1, p1, LX/1Fca;->LIZ:Ljava/lang/String;

    sget-object v0, LX/0oRF;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v2

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0U4G;->LIZ()Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v0, ""

    return-object v0

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x3e4

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1Fca;I)V

    iput-object p1, v5, LX/1Fn5;->LL:LX/1Fca;

    iput v3, v5, LX/1Fn5;->LLJJIJIL:I

    invoke-interface {v2, v1, v5}, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;->LJFF(Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v5, LX/1Fn5;

    invoke-direct {v5, p0, p2}, LX/1Fn5;-><init>(LX/1Fn2;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJIII(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/03gM<",
            "LX/1FmK;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1Fn8;

    if-eqz v0, :cond_4

    move-object v6, p3

    check-cast v6, LX/1Fn8;

    iget v2, v6, LX/1Fn8;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/1Fn8;->LLJJIJIL:I

    :goto_0
    iget-object v2, v6, LX/1Fn8;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1Fn8;->LLJJIJIL:I

    const/4 v4, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-ne v0, v1, :cond_5

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object p1, v6, LX/1Fn8;->LL:Ljava/lang/Object;

    iput v4, v6, LX/1Fn8;->LLJJIJIL:I

    invoke-static {p0, p1, p2, v6}, LX/0U6z;->LJIILL(LX/0U6z;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    iget-object p1, v6, LX/1Fn8;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    const/4 v3, 0x0

    iput-object v3, v6, LX/1Fn8;->LL:Ljava/lang/Object;

    iput v1, v6, LX/1Fn8;->LLJJIJIL:I

    new-instance v2, LX/0PCZ;

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-direct {v2, v3, v4, v1, v0}, LX/0PCZ;-><init>(Landroidx/lifecycle/Lifecycle;ZZI)V

    const/4 v0, 0x4

    invoke-static {p0, p1, v2, v6, v0}, LX/0U6z;->LJIIJJI(LX/0U6z;Ljava/lang/String;LX/0PCZ;LX/03z4;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v6, LX/1Fn8;

    invoke-direct {v6, p0, p3}, LX/1Fn8;-><init>(LX/1Fn2;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
