.class public final Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateCreationAsyncTaskInfoAdapter;
.super Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/EpCreationAsyncTaskInfoAdapter;
.source "SourceFile"


# instance fields
.field public final LIZIZ:Ljava/util/Set;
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
    .locals 5

    const/4 v0, 0x5

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v2, LX/0VFx;

    invoke-direct {v2}, LX/0VFx;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "QUOTA"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    new-instance v2, LX/0VFy;

    invoke-direct {v2}, LX/0VFy;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "IMAGE_UPLOAD"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    new-instance v2, LX/1FXy;

    invoke-direct {v2}, LX/1FXy;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "SERVER"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

    aput-object v1, v4, v3

    new-instance v2, LX/0VFs;

    invoke-direct {v2}, LX/0VFs;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "PROGRESS"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    new-instance v2, LX/1FRG;

    invoke-direct {v2}, LX/1FRG;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "DOWNLOAD"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJ([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-direct {p0, v0, v3}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/EpCreationAsyncTaskInfoAdapter;-><init>(Ljava/util/LinkedHashMap;I)V

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->TEMPLATE:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateCreationAsyncTaskInfoAdapter;->LIZIZ:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/1FRC;LX/03z4;)Ljava/lang/Object;
    .locals 7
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

    instance-of v0, p2, LX/1FYB;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, LX/1FYB;

    iget v2, v5, LX/1FYB;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/1FYB;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/1FYB;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/1FYB;->LLJJIJIIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_6

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    sget-object v0, LX/18Kl;->IMAGE_2_IMAGE:LX/18Kl;

    invoke-virtual {v0}, LX/18Kl;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/1Fgx;->TEMPLATE_I2I:LX/1Fgx;

    invoke-virtual {v0}, LX/1Fgx;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/1Fgx;->TEMPLATE_FL2V:LX/1Fgx;

    invoke-virtual {v0}, LX/1Fgx;->getTypeName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p1, LX/1FRC;->LJII:Ljava/util/Map;

    sget-object v0, LX/1FaD;->INSTANCE:LX/1FaD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "job_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0W76;

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1FYK;

    invoke-direct {v0}, LX/1FYK;-><init>()V

    iget-object v0, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput v4, v5, LX/1FYB;->LLJJIJIIJIL:I

    invoke-interface {v1, v3, v0, v5}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v5, LX/1FYB;

    invoke-direct {v5, p0, p2}, LX/1FYB;-><init>(Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateCreationAsyncTaskInfoAdapter;LX/03z4;)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/1Fgx;->TEMPLATE_I2I:LX/1Fgx;

    invoke-virtual {v0}, LX/1Fgx;->getTypeName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final derivePayload(LX/1FRC;LX/03z4;)Ljava/lang/Object;
    .locals 16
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

    move-object/from16 v3, p2

    move-object/from16 v6, p1

    instance-of v0, v3, LX/1FY9;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/1FY9;

    iget v2, v5, LX/1FY9;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1FY9;->LLJJJJJIL:I

    :goto_0
    iget-object v10, v5, LX/1FY9;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1FY9;->LLJJJJJIL:I

    const/4 v2, 0x0

    const/4 v9, 0x1

    const-string v12, ""

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v5, LX/1FY9;

    invoke-direct {v5, v7, v3}, LX/1FY9;-><init>(Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateCreationAsyncTaskInfoAdapter;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    iget-object v11, v5, LX/1FY9;->LLJJJ:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v1, v5, LX/1FY9;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v9, v5, LX/1FY9;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v14, v5, LX/1FY9;->LLJJIJI:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Integer;

    iget-object v13, v5, LX/1FY9;->LL:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v6, LX/1FRC;->LJII:Ljava/util/Map;

    sget-object v0, LX/1Fco;->INSTANCE:LX/1Fco;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "template_task_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0W76;

    if-eqz v8, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-virtual {v1, v0, v2, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1FYC;

    invoke-direct {v0}, LX/1FYC;-><init>()V

    iget-object v0, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object v6, v5, LX/1FY9;->LL:Ljava/lang/Object;

    iput v9, v5, LX/1FY9;->LLJJJJJIL:I

    invoke-interface {v1, v8, v0, v5}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_1

    return-object v4

    :pswitch_2
    iget-object v6, v5, LX/1FY9;->LL:Ljava/lang/Object;

    check-cast v6, LX/1FRC;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    instance-of v0, v10, Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v10, v3

    :cond_2
    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_4

    :cond_3
    move-object v10, v12

    :cond_4
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    iput-object v6, v5, LX/1FY9;->LL:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v5, LX/1FY9;->LLJJJJJIL:I

    invoke-virtual {v7, v6, v5}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateCreationAsyncTaskInfoAdapter;->LIZJ(LX/1FRC;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_5

    return-object v4

    :pswitch_3
    iget-object v6, v5, LX/1FY9;->LL:Ljava/lang/Object;

    check-cast v6, LX/1FRC;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Ljava/lang/String;

    :cond_6
    move-object v13, v10

    iget-object v1, v6, LX/1FRC;->LJII:Ljava/util/Map;

    sget-object v0, LX/1FaC;->INSTANCE:LX/1FaC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "business_scene"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0W76;

    if-eqz v8, :cond_9

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-virtual {v1, v0, v2, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1FYD;

    invoke-direct {v0}, LX/1FYD;-><init>()V

    iget-object v1, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object v6, v5, LX/1FY9;->LL:Ljava/lang/Object;

    iput-object v13, v5, LX/1FY9;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v5, LX/1FY9;->LLJJJJJIL:I

    invoke-interface {v7, v8, v1, v5}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_7

    return-object v4

    :pswitch_4
    iget-object v13, v5, LX/1FY9;->LLJJIJI:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v6, v5, LX/1FY9;->LL:Ljava/lang/Object;

    check-cast v6, LX/1FRC;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    instance-of v0, v10, Ljava/lang/String;

    if-nez v0, :cond_8

    move-object v10, v3

    :cond_8
    check-cast v10, Ljava/lang/String;

    goto :goto_1

    :cond_9
    move-object v10, v3

    :goto_1
    if-nez v10, :cond_a

    move-object v7, v12

    :goto_2
    iget-object v1, v6, LX/1FRC;->LJII:Ljava/util/Map;

    sget-object v0, LX/1FaD;->INSTANCE:LX/1FaD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "job_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0W76;

    if-eqz v9, :cond_d

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-virtual {v1, v0, v2, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1FYE;

    invoke-direct {v0}, LX/1FYE;-><init>()V

    iget-object v1, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object v6, v5, LX/1FY9;->LL:Ljava/lang/Object;

    iput-object v13, v5, LX/1FY9;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v5, LX/1FY9;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v5, LX/1FY9;->LLJJJJJIL:I

    invoke-interface {v8, v9, v1, v5}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_b

    return-object v4

    :cond_a
    move-object v7, v10

    goto :goto_2

    :pswitch_5
    iget-object v7, v5, LX/1FY9;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v13, v5, LX/1FY9;->LLJJIJI:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v6, v5, LX/1FY9;->LL:Ljava/lang/Object;

    check-cast v6, LX/1FRC;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    instance-of v0, v10, Ljava/lang/String;

    if-nez v0, :cond_c

    move-object v10, v3

    :cond_c
    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_e

    :cond_d
    move-object v10, v12

    :cond_e
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    sget-object v0, LX/1FZV;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    invoke-static {v7, v10}, LX/1FZV;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_f

    :goto_3
    iget-object v1, v6, LX/1FRC;->LJII:Ljava/util/Map;

    sget-object v0, LX/1Fci;->INSTANCE:LX/1Fci;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "task_name"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0W76;

    if-eqz v8, :cond_12

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-virtual {v1, v0, v2, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1FYF;

    invoke-direct {v0}, LX/1FYF;-><init>()V

    iget-object v1, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object v6, v5, LX/1FY9;->LL:Ljava/lang/Object;

    iput-object v13, v5, LX/1FY9;->LLJJIJI:Ljava/lang/Object;

    iput-object v14, v5, LX/1FY9;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v5, LX/1FY9;->LLJJJJJIL:I

    invoke-interface {v7, v8, v1, v5}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_10

    return-object v4

    :cond_f
    move-object v14, v3

    goto :goto_3

    :pswitch_6
    iget-object v14, v5, LX/1FY9;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Integer;

    iget-object v13, v5, LX/1FY9;->LLJJIJI:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v6, v5, LX/1FY9;->LL:Ljava/lang/Object;

    check-cast v6, LX/1FRC;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_10
    instance-of v0, v10, Ljava/lang/String;

    if-nez v0, :cond_11

    move-object v10, v3

    :cond_11
    check-cast v10, Ljava/lang/String;

    goto :goto_4

    :cond_12
    move-object v10, v3

    :goto_4
    if-nez v10, :cond_13

    move-object v9, v12

    :goto_5
    iget-object v1, v6, LX/1FRC;->LJII:Ljava/util/Map;

    sget-object v0, LX/1Fcg;->INSTANCE:LX/1Fcg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "task_icon"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0W76;

    if-eqz v8, :cond_16

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-virtual {v1, v0, v2, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1FYG;

    invoke-direct {v0}, LX/1FYG;-><init>()V

    iget-object v1, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object v6, v5, LX/1FY9;->LL:Ljava/lang/Object;

    iput-object v13, v5, LX/1FY9;->LLJJIJI:Ljava/lang/Object;

    iput-object v14, v5, LX/1FY9;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, v5, LX/1FY9;->LLJJIJIL:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v5, LX/1FY9;->LLJJJJJIL:I

    invoke-interface {v7, v8, v1, v5}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_14

    return-object v4

    :cond_13
    move-object v9, v10

    goto :goto_5

    :pswitch_7
    iget-object v9, v5, LX/1FY9;->LLJJIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v14, v5, LX/1FY9;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Integer;

    iget-object v13, v5, LX/1FY9;->LLJJIJI:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v6, v5, LX/1FY9;->LL:Ljava/lang/Object;

    check-cast v6, LX/1FRC;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_14
    instance-of v0, v10, Ljava/lang/String;

    if-nez v0, :cond_15

    move-object v10, v3

    :cond_15
    check-cast v10, Ljava/lang/String;

    goto :goto_6

    :cond_16
    move-object v10, v3

    :goto_6
    if-nez v10, :cond_17

    move-object v10, v12

    :cond_17
    iget-object v0, v6, LX/1FRC;->LIZIZ:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;->archConfig:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowArchConfig;

    if-eqz v0, :cond_18

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowArchConfig;->resourceId:Ljava/lang/String;

    if-nez v11, :cond_19

    :cond_18
    move-object v11, v12

    :cond_19
    iget-object v1, v6, LX/1FRC;->LJII:Ljava/util/Map;

    sget-object v0, LX/1Fah;->INSTANCE:LX/1Fah;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "prompt"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0W76;

    if-eqz v6, :cond_1c

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-virtual {v1, v0, v2, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1FYH;

    invoke-direct {v0}, LX/1FYH;-><init>()V

    iget-object v1, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object v13, v5, LX/1FY9;->LL:Ljava/lang/Object;

    iput-object v14, v5, LX/1FY9;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v5, LX/1FY9;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v10, v5, LX/1FY9;->LLJJIJIL:Ljava/lang/Object;

    iput-object v11, v5, LX/1FY9;->LLJJJ:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v5, LX/1FY9;->LLJJJJJIL:I

    invoke-interface {v2, v6, v1, v5}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1a

    return-object v4

    :cond_1a
    move-object v1, v10

    move-object v10, v0

    :goto_7
    instance-of v0, v10, Ljava/lang/String;

    if-eqz v0, :cond_1b

    move-object v3, v10

    :cond_1b
    check-cast v3, Ljava/lang/String;

    move-object v10, v1

    if-eqz v3, :cond_1c

    move-object v12, v3

    :cond_1c
    const/16 v15, 0x8

    new-instance v8, LX/0NAV;

    invoke-direct/range {v8 .. v15}, LX/0NAV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
    .end packed-switch
.end method

.method public final deriveProgress(LX/1FRC;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FRC;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    instance-of v0, v3, LX/1FY8;

    if-eqz v0, :cond_c

    move-object v8, v3

    check-cast v8, LX/1FY8;

    iget v2, v8, LX/1FY8;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v8, LX/1FY8;->LLJJJ:I

    :goto_0
    iget-object v1, v8, LX/1FY8;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/1FY8;->LLJJJ:I

    const-wide v11, 0x3feccccccccccccdL    # 0.9

    const/4 v10, 0x5

    const/16 v4, 0xa

    const/16 v3, 0x64

    const/4 v5, 0x2

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_6

    if-ne v0, v5, :cond_d

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v0, "FINISHED"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_3
    :goto_1
    iput v5, v8, LX/1FY8;->LLJJJ:I

    invoke-super {p0, p1, p2, v1, v8}, LX/0Ptq;->deriveProgress(LX/1FRC;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :sswitch_0
    const-string v0, "SERVER"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/1FXz;->LIZ(LX/1FRC;)LX/1FMc;

    move-result-object v0

    instance-of v0, v0, LX/1FMe;

    if-nez v0, :cond_4

    const/4 v4, 0x0

    :cond_4
    int-to-double v1, v4

    goto/16 :goto_4

    :sswitch_1
    const-string v0, "IMAGE_UPLOAD"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_1

    :sswitch_2
    const-string v0, "QUOTA"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_1

    :sswitch_3
    const-string v0, "PROGRESS"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "AIGCWorkflowPollingNode"

    invoke-virtual {p1, v0}, LX/1FRC;->LIZJ(Ljava/lang/String;)LX/1FMc;

    move-result-object v1

    instance-of v0, v1, LX/1FMR;

    if-eqz v0, :cond_5

    check-cast v1, LX/1FMR;

    iget-object v6, v1, LX/1FMR;->LIZJ:LX/0W76;

    :goto_2
    if-eqz v6, :cond_9

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-virtual {v1, v0, v9, v9}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1FY7;

    invoke-direct {v0}, LX/1FY7;-><init>()V

    iget-object v0, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object p1, v8, LX/1FY8;->LL:LX/1FRC;

    iput-object p2, v8, LX/1FY8;->LLJJIJI:Ljava/lang/Object;

    iput v2, v8, LX/1FY8;->LLJJJ:I

    invoke-interface {v1, v6, v0, v8}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_7

    return-object v7

    :cond_5
    instance-of v0, v1, LX/1FMg;

    if-eqz v0, :cond_9

    check-cast v1, LX/1FMg;

    iget-object v6, v1, LX/1FMg;->LIZJ:LX/0W76;

    goto :goto_2

    :cond_6
    iget-object p2, v8, LX/1FY8;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v8, LX/1FY8;->LL:LX/1FRC;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingRunningContext;

    if-nez v0, :cond_8

    const/4 v1, 0x0

    :cond_8
    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingRunningContext;

    if-eqz v1, :cond_9

    iget v0, v1, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingRunningContext;->serverStatus:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_9

    goto :goto_3

    :cond_9
    const/4 v2, 0x0

    :goto_3
    invoke-virtual {p0, p1, p2}, LX/0Ptq;->currentNodeProgress(LX/1FRC;Ljava/lang/String;)I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {v0, v4, v3}, LX/03K8;->LJFF(III)I

    move-result v0

    int-to-double v1, v0

    :goto_4
    mul-double/2addr v1, v11

    double-to-int v0, v1

    add-int/2addr v10, v0

    goto :goto_5

    :sswitch_4
    const-string v0, "DEFAULT"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_1

    :cond_a
    const/4 v10, 0x0

    goto :goto_5

    :sswitch_5
    const-string v0, "DOWNLOAD"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v10, 0x63

    :cond_b
    :goto_5
    invoke-static {v10}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_c
    new-instance v8, LX/1FY8;

    invoke-direct {v8, p0, v3}, LX/1FY8;-><init>(Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateCreationAsyncTaskInfoAdapter;LX/03z4;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :sswitch_data_0
    .sparse-switch
        -0x7c3f4778 -> :sswitch_5
        -0x79209ddf -> :sswitch_4
        -0x6e6adcbd -> :sswitch_0
        -0xd054dd3 -> :sswitch_3
        0x49d4658 -> :sswitch_2
        0x56ca8585 -> :sswitch_1
    .end sparse-switch
.end method

.method public final deriveServerTaskId(LX/1FRC;LX/03z4;)Ljava/lang/Object;
    .locals 10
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

    instance-of v0, p2, LX/1FYA;

    if-eqz v0, :cond_7

    move-object v5, p2

    check-cast v5, LX/1FYA;

    iget v2, v5, LX/1FYA;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, LX/1FYA;->LLJJIJIL:I

    :goto_0
    iget-object v1, v5, LX/1FYA;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/1FYA;->LLJJIJIL:I

    const-string v2, "server_task_id"

    const/4 v4, 0x2

    const/4 v9, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v9, :cond_4

    if-ne v0, v4, :cond_8

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    return-object v1

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {p1}, LX/1FXz;->LIZ(LX/1FRC;)LX/1FMc;

    move-result-object v1

    instance-of v0, v1, LX/1FMe;

    if-eqz v0, :cond_6

    check-cast v1, LX/1FMe;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/1FMe;->LIZ:Ljava/util/Map;

    if-eqz v1, :cond_6

    sget-object v0, LX/1FZx;->INSTANCE:LX/1FZx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0W76;

    if-eqz v8, :cond_6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-virtual {v1, v0, v7, v7}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1FYI;

    invoke-direct {v0}, LX/1FYI;-><init>()V

    iget-object v0, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object p1, v5, LX/1FYA;->LL:LX/1FRC;

    iput v9, v5, LX/1FYA;->LLJJIJIL:I

    invoke-interface {v1, v8, v0, v5}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    return-object v6

    :cond_4
    iget-object p1, v5, LX/1FYA;->LL:LX/1FRC;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    return-object v1

    :cond_6
    iget-object v1, p1, LX/1FRC;->LJII:Ljava/util/Map;

    sget-object v0, LX/1FZx;->INSTANCE:LX/1FZx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0W76;

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-virtual {v1, v0, v7, v7}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1FYJ;

    invoke-direct {v0}, LX/1FYJ;-><init>()V

    iget-object v0, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object v3, v5, LX/1FYA;->LL:LX/1FRC;

    iput v4, v5, LX/1FYA;->LLJJIJIL:I

    invoke-interface {v1, v2, v0, v5}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_7
    new-instance v5, LX/1FYA;

    invoke-direct {v5, p0, p2}, LX/1FYA;-><init>(Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateCreationAsyncTaskInfoAdapter;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final finalNode(LX/1FRC;)LX/1FMc;
    .locals 2

    const-string v1, "TemplateUpdateDraftNode"

    invoke-virtual {p1, v1}, LX/1FRC;->LIZ(Ljava/lang/String;)LX/1FRA;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p1, v1}, LX/1FRC;->LIZJ(Ljava/lang/String;)LX/1FMc;

    move-result-object v1

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/1FMQ;

    if-nez v0, :cond_1

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "AIGCWorkflowDownloadNode"

    invoke-virtual {p1, v0}, LX/1FRC;->LIZJ(Ljava/lang/String;)LX/1FMc;

    move-result-object v1

    return-object v1
.end method

.method public final getSources()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateCreationAsyncTaskInfoAdapter;->LIZIZ:Ljava/util/Set;

    return-object v0
.end method
