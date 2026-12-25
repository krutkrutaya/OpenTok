.class public final LX/1FaV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1FRy;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1FRy<",
        "Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskBody;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "LX/0W76;",
            ">;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskBody;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v1, p1

    instance-of v0, v4, LX/1FaW;

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/1FaW;

    iget v3, v5, LX/1FaW;->LLJL:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v5, LX/1FaW;->LLJL:I

    :goto_0
    iget-object v3, v5, LX/1FaW;->LLJJL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1FaW;->LLJL:I

    const/4 v7, 0x1

    const/4 v6, 0x0

    const-string v16, ""

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v5, LX/1FaW;

    move-object/from16 v0, p0

    invoke-direct {v5, v0, v4}, LX/1FaW;-><init>(LX/1FaV;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    iget-object v12, v5, LX/1FaW;->LLJJIJI:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v1, v5, LX/1FaW;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1Fah;->INSTANCE:LX/1Fah;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "prompt"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0W76;

    if-eqz v3, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-virtual {v2, v0, v6, v6}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1FaZ;

    invoke-direct {v0}, LX/1FaZ;-><init>()V

    iget-object v0, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object v1, v5, LX/1FaW;->LL:Ljava/lang/Object;

    iput v7, v5, LX/1FaW;->LLJL:I

    invoke-interface {v2, v3, v0, v5}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_1

    return-object v4

    :pswitch_2
    iget-object v1, v5, LX/1FaW;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    instance-of v0, v3, Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_4

    :cond_3
    move-object/from16 v3, v16

    :cond_4
    sget-object v0, LX/1FaH;->INSTANCE:LX/1FaH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "uploaded_file_list"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0W76;

    if-eqz v8, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-virtual {v2, v0, v6, v6}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1FaY;

    invoke-direct {v0}, LX/1FaY;-><init>()V

    iget-object v2, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object v1, v5, LX/1FaW;->LL:Ljava/lang/Object;

    iput-object v3, v5, LX/1FaW;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v5, LX/1FaW;->LLJL:I

    invoke-interface {v7, v8, v2, v5}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_5
    move-object v12, v3

    :cond_6
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_2

    :cond_7
    move-object v12, v3

    move-object v3, v0

    :goto_1
    instance-of v0, v3, Ljava/util/List;

    if-nez v0, :cond_8

    const/4 v3, 0x0

    :cond_8
    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_6

    move-object v2, v3

    :goto_2
    sget-object v0, LX/1Fai;->INSTANCE:LX/1Fai;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "req_key"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0W76;

    if-eqz v8, :cond_b

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-virtual {v3, v0, v6, v6}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1Faa;

    invoke-direct {v0}, LX/1Faa;-><init>()V

    iget-object v3, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object v1, v5, LX/1FaW;->LL:Ljava/lang/Object;

    iput-object v12, v5, LX/1FaW;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v5, LX/1FaW;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v5, LX/1FaW;->LLJL:I

    invoke-interface {v7, v8, v3, v5}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_9

    return-object v4

    :pswitch_3
    iget-object v2, v5, LX/1FaW;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v12, v5, LX/1FaW;->LLJJIJI:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v1, v5, LX/1FaW;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    instance-of v0, v3, Ljava/lang/String;

    if-nez v0, :cond_a

    const/4 v3, 0x0

    :cond_a
    check-cast v3, Ljava/lang/String;

    goto :goto_3

    :cond_b
    const/4 v3, 0x0

    :goto_3
    if-nez v3, :cond_c

    move-object/from16 v13, v16

    :goto_4
    sget-object v0, LX/1FZy;->INSTANCE:LX/1FZy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "req_json"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0W76;

    if-eqz v8, :cond_f

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-virtual {v3, v0, v6, v6}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1Fab;

    invoke-direct {v0}, LX/1Fab;-><init>()V

    iget-object v3, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object v1, v5, LX/1FaW;->LL:Ljava/lang/Object;

    iput-object v12, v5, LX/1FaW;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v5, LX/1FaW;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v13, v5, LX/1FaW;->LLJJIJIL:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v5, LX/1FaW;->LLJL:I

    invoke-interface {v7, v8, v3, v5}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_d

    return-object v4

    :cond_c
    move-object v13, v3

    goto :goto_4

    :pswitch_4
    iget-object v13, v5, LX/1FaW;->LLJJIJIL:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v2, v5, LX/1FaW;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v12, v5, LX/1FaW;->LLJJIJI:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v1, v5, LX/1FaW;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    instance-of v0, v3, Ljava/lang/String;

    if-nez v0, :cond_e

    const/4 v3, 0x0

    :cond_e
    check-cast v3, Ljava/lang/String;

    goto :goto_5

    :cond_f
    const/4 v3, 0x0

    :goto_5
    if-nez v3, :cond_10

    move-object/from16 v11, v16

    :goto_6
    sget-object v0, LX/1FZw;->INSTANCE:LX/1FZw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "algo_param"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0W76;

    if-eqz v8, :cond_13

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-virtual {v3, v0, v6, v6}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1Fac;

    invoke-direct {v0}, LX/1Fac;-><init>()V

    iget-object v3, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object v1, v5, LX/1FaW;->LL:Ljava/lang/Object;

    iput-object v12, v5, LX/1FaW;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v5, LX/1FaW;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v13, v5, LX/1FaW;->LLJJIJIL:Ljava/lang/Object;

    iput-object v11, v5, LX/1FaW;->LLJJJ:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v5, LX/1FaW;->LLJL:I

    invoke-interface {v7, v8, v3, v5}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_11

    return-object v4

    :cond_10
    move-object v11, v3

    goto :goto_6

    :pswitch_5
    iget-object v11, v5, LX/1FaW;->LLJJJ:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v13, v5, LX/1FaW;->LLJJIJIL:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v2, v5, LX/1FaW;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v12, v5, LX/1FaW;->LLJJIJI:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v1, v5, LX/1FaW;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_11
    instance-of v0, v3, Ljava/lang/String;

    if-nez v0, :cond_12

    const/4 v3, 0x0

    :cond_12
    check-cast v3, Ljava/lang/String;

    goto :goto_7

    :cond_13
    const/4 v3, 0x0

    :goto_7
    if-nez v3, :cond_14

    move-object/from16 v10, v16

    :goto_8
    sget-object v0, LX/1FaD;->INSTANCE:LX/1FaD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "job_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0W76;

    if-eqz v8, :cond_17

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-virtual {v3, v0, v6, v6}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1Fad;

    invoke-direct {v0}, LX/1Fad;-><init>()V

    iget-object v3, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object v1, v5, LX/1FaW;->LL:Ljava/lang/Object;

    iput-object v12, v5, LX/1FaW;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v5, LX/1FaW;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v13, v5, LX/1FaW;->LLJJIJIL:Ljava/lang/Object;

    iput-object v11, v5, LX/1FaW;->LLJJJ:Ljava/lang/Object;

    iput-object v10, v5, LX/1FaW;->LLJJJIL:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v5, LX/1FaW;->LLJL:I

    invoke-interface {v7, v8, v3, v5}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_15

    return-object v4

    :cond_14
    move-object v10, v3

    goto :goto_8

    :pswitch_6
    iget-object v10, v5, LX/1FaW;->LLJJJIL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v5, LX/1FaW;->LLJJJ:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v13, v5, LX/1FaW;->LLJJIJIL:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v2, v5, LX/1FaW;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v12, v5, LX/1FaW;->LLJJIJI:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v1, v5, LX/1FaW;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_15
    instance-of v0, v3, Ljava/lang/String;

    if-nez v0, :cond_16

    const/4 v3, 0x0

    :cond_16
    check-cast v3, Ljava/lang/String;

    goto :goto_9

    :cond_17
    const/4 v3, 0x0

    :goto_9
    if-nez v3, :cond_18

    move-object/from16 v9, v16

    :goto_a
    sget-object v0, LX/1FaC;->INSTANCE:LX/1FaC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "business_scene"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0W76;

    if-eqz v8, :cond_1b

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-virtual {v3, v0, v6, v6}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1Fae;

    invoke-direct {v0}, LX/1Fae;-><init>()V

    iget-object v3, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object v1, v5, LX/1FaW;->LL:Ljava/lang/Object;

    iput-object v12, v5, LX/1FaW;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v5, LX/1FaW;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v13, v5, LX/1FaW;->LLJJIJIL:Ljava/lang/Object;

    iput-object v11, v5, LX/1FaW;->LLJJJ:Ljava/lang/Object;

    iput-object v10, v5, LX/1FaW;->LLJJJIL:Ljava/lang/Object;

    iput-object v9, v5, LX/1FaW;->LLJJJJ:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v5, LX/1FaW;->LLJL:I

    invoke-interface {v7, v8, v3, v5}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_19

    return-object v4

    :cond_18
    move-object v9, v3

    goto :goto_a

    :pswitch_7
    iget-object v9, v5, LX/1FaW;->LLJJJJ:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v5, LX/1FaW;->LLJJJIL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v5, LX/1FaW;->LLJJJ:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v13, v5, LX/1FaW;->LLJJIJIL:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v2, v5, LX/1FaW;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v12, v5, LX/1FaW;->LLJJIJI:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v1, v5, LX/1FaW;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_19
    instance-of v0, v3, Ljava/lang/String;

    if-nez v0, :cond_1a

    const/4 v3, 0x0

    :cond_1a
    check-cast v3, Ljava/lang/String;

    goto :goto_b

    :cond_1b
    const/4 v3, 0x0

    :goto_b
    if-nez v3, :cond_1c

    move-object/from16 v8, v16

    :goto_c
    sget-object v0, LX/1FZq;->INSTANCE:LX/1FZq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "style_conf"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0W76;

    if-eqz v7, :cond_1f

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-virtual {v3, v0, v6, v6}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1Faf;

    invoke-direct {v0}, LX/1Faf;-><init>()V

    iget-object v3, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object v1, v5, LX/1FaW;->LL:Ljava/lang/Object;

    iput-object v12, v5, LX/1FaW;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v5, LX/1FaW;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v13, v5, LX/1FaW;->LLJJIJIL:Ljava/lang/Object;

    iput-object v11, v5, LX/1FaW;->LLJJJ:Ljava/lang/Object;

    iput-object v10, v5, LX/1FaW;->LLJJJIL:Ljava/lang/Object;

    iput-object v9, v5, LX/1FaW;->LLJJJJ:Ljava/lang/Object;

    iput-object v8, v5, LX/1FaW;->LLJJJJJIL:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v5, LX/1FaW;->LLJL:I

    invoke-interface {v6, v7, v3, v5}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_1d

    return-object v4

    :cond_1c
    move-object v8, v3

    goto :goto_c

    :pswitch_8
    iget-object v8, v5, LX/1FaW;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v5, LX/1FaW;->LLJJJJ:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v5, LX/1FaW;->LLJJJIL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v5, LX/1FaW;->LLJJJ:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v13, v5, LX/1FaW;->LLJJIJIL:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v2, v5, LX/1FaW;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v12, v5, LX/1FaW;->LLJJIJI:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v1, v5, LX/1FaW;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1d
    instance-of v0, v3, Lcom/ss/android/ugc/aweme/aigc/graph/net/StyleConfig;

    if-nez v0, :cond_1e

    const/4 v3, 0x0

    :cond_1e
    check-cast v3, Lcom/ss/android/ugc/aweme/aigc/graph/net/StyleConfig;

    move-object v7, v3

    goto :goto_d

    :cond_1f
    const/4 v7, 0x0

    :goto_d
    sget-object v0, LX/1Fa7;->INSTANCE:LX/1Fa7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "extra"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0W76;

    if-eqz v14, :cond_22

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v6

    const-class v3, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    const/4 v0, 0x0

    invoke-virtual {v6, v3, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1Fag;

    invoke-direct {v0}, LX/1Fag;-><init>()V

    iget-object v3, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object v1, v5, LX/1FaW;->LL:Ljava/lang/Object;

    iput-object v12, v5, LX/1FaW;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v5, LX/1FaW;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v13, v5, LX/1FaW;->LLJJIJIL:Ljava/lang/Object;

    iput-object v11, v5, LX/1FaW;->LLJJJ:Ljava/lang/Object;

    iput-object v10, v5, LX/1FaW;->LLJJJIL:Ljava/lang/Object;

    iput-object v9, v5, LX/1FaW;->LLJJJJ:Ljava/lang/Object;

    iput-object v8, v5, LX/1FaW;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v7, v5, LX/1FaW;->LLJJJJLIIL:Ljava/lang/Object;

    const/16 v0, 0x9

    iput v0, v5, LX/1FaW;->LLJL:I

    invoke-interface {v6, v14, v3, v5}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_20

    return-object v4

    :pswitch_9
    iget-object v7, v5, LX/1FaW;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/aigc/graph/net/StyleConfig;

    iget-object v8, v5, LX/1FaW;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v5, LX/1FaW;->LLJJJJ:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v5, LX/1FaW;->LLJJJIL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v5, LX/1FaW;->LLJJJ:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v13, v5, LX/1FaW;->LLJJIJIL:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v2, v5, LX/1FaW;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v12, v5, LX/1FaW;->LLJJIJI:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v1, v5, LX/1FaW;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_20
    instance-of v0, v3, Ljava/lang/String;

    if-nez v0, :cond_21

    const/4 v3, 0x0

    :cond_21
    check-cast v3, Ljava/lang/String;

    move-object v6, v3

    goto :goto_e

    :cond_22
    const/4 v6, 0x0

    :goto_e
    sget-object v0, LX/1FZd;->INSTANCE:LX/1FZd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "image_infos"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0W76;

    if-eqz v14, :cond_25

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1FaX;

    invoke-direct {v0}, LX/1FaX;-><init>()V

    iget-object v1, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object v12, v5, LX/1FaW;->LL:Ljava/lang/Object;

    iput-object v2, v5, LX/1FaW;->LLJJIJI:Ljava/lang/Object;

    iput-object v13, v5, LX/1FaW;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v11, v5, LX/1FaW;->LLJJIJIL:Ljava/lang/Object;

    iput-object v10, v5, LX/1FaW;->LLJJJ:Ljava/lang/Object;

    iput-object v9, v5, LX/1FaW;->LLJJJIL:Ljava/lang/Object;

    iput-object v8, v5, LX/1FaW;->LLJJJJ:Ljava/lang/Object;

    iput-object v7, v5, LX/1FaW;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v6, v5, LX/1FaW;->LLJJJJLIIL:Ljava/lang/Object;

    const/16 v0, 0xa

    iput v0, v5, LX/1FaW;->LLJL:I

    invoke-interface {v3, v14, v1, v5}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_23

    return-object v4

    :pswitch_a
    iget-object v6, v5, LX/1FaW;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v5, LX/1FaW;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/aigc/graph/net/StyleConfig;

    iget-object v8, v5, LX/1FaW;->LLJJJJ:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v5, LX/1FaW;->LLJJJIL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v5, LX/1FaW;->LLJJJ:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v5, LX/1FaW;->LLJJIJIL:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v13, v5, LX/1FaW;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v2, v5, LX/1FaW;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v12, v5, LX/1FaW;->LL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_23
    instance-of v0, v3, Ljava/util/List;

    if-nez v0, :cond_24

    const/4 v3, 0x0

    :cond_24
    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_26

    :cond_25
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_26
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_27
    :goto_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/UploadedFileItem;

    iget v1, v0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/UploadedFileItem;->type:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_27

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_28
    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v1, 0x0

    :goto_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_2b

    check-cast v14, Lcom/ss/android/ugc/aweme/aigc/graph/net/ImageInfo;

    invoke-static {v1, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/UploadedFileItem;

    if-eqz v0, :cond_29

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/UploadedFileItem;->value:Ljava/lang/String;

    if-nez v1, :cond_2a

    :cond_29
    move-object/from16 v1, v16

    :cond_2a
    const/16 v0, 0x1e

    invoke-static {v14, v1, v0}, Lcom/ss/android/ugc/aweme/aigc/graph/net/ImageInfo;->LIZ(Lcom/ss/android/ugc/aweme/aigc/graph/net/ImageInfo;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/aigc/graph/net/ImageInfo;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_10

    :cond_2b
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_2c
    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/UploadedFileItem;

    new-instance v3, Lcom/ss/android/ugc/aweme/aigc/graph/net/InputInfo;

    iget v2, v0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/UploadedFileItem;->type:I

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/UploadedFileItem;->value:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/UploadedFileItem;->extra:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/aigc/graph/net/InputInfo;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2d
    new-instance v0, Lcom/ss/android/ugc/aweme/aigc/graph/net/AlgoRaw;

    invoke-direct {v0, v13, v11, v10}, Lcom/ss/android/ugc/aweme/aigc/graph/net/AlgoRaw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskBody;

    move-object v15, v12

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object v13, v5

    move-object v14, v4

    move-object v12, v9

    move-object v11, v8

    invoke-direct/range {v10 .. v18}, Lcom/ss/android/ugc/aweme/aigc/graph/net/CreateTaskBody;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/graph/net/AlgoRaw;Lcom/ss/android/ugc/aweme/aigc/graph/net/StyleConfig;Ljava/lang/String;)V

    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
