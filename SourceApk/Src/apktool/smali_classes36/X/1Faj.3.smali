.class public final LX/1Faj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1FRy;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1FRy<",
        "Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateTaskBody;",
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
            "Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateTaskBody;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v11, p1

    instance-of v0, v3, LX/1Fak;

    if-eqz v0, :cond_16

    move-object v8, v3

    check-cast v8, LX/1Fak;

    iget v2, v8, LX/1Fak;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_16

    sub-int/2addr v2, v1

    iput v2, v8, LX/1Fak;->LLJJJJ:I

    :goto_0
    iget-object v1, v8, LX/1Fak;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/1Fak;->LLJJJJ:I

    const/4 v6, 0x5

    const/4 v4, 0x4

    const/4 v2, 0x3

    const/4 v12, 0x2

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_5

    if-eq v0, v12, :cond_3

    if-eq v0, v2, :cond_c

    if-eq v0, v4, :cond_10

    if-ne v0, v6, :cond_18

    iget-object v4, v8, LX/1Fak;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v8, LX/1Fak;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    iget-object v14, v8, LX/1Fak;->LLJJIJI:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v13, v8, LX/1Fak;->LL:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v5, v1

    :cond_1
    check-cast v5, Ljava/lang/String;

    :cond_2
    if-eqz v13, :cond_17

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v14, :cond_17

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_17

    new-instance v12, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateTaskBody;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    move-object/from16 v18, v5

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v18}, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateTaskBody;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;)V

    return-object v12

    :cond_3
    iget-object v13, v8, LX/1Fak;->LLJJIJI:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v11, v8, LX/1Fak;->LL:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1FaC;->INSTANCE:LX/1FaC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "business_scene"

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0W76;

    if-eqz v10, :cond_8

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-virtual {v1, v0, v9, v9}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1Fam;

    invoke-direct {v0}, LX/1Fam;-><init>()V

    iget-object v0, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object v11, v8, LX/1Fak;->LL:Ljava/lang/Object;

    iput v3, v8, LX/1Fak;->LLJJJJ:I

    invoke-interface {v1, v10, v0, v8}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_6

    return-object v7

    :cond_5
    iget-object v11, v8, LX/1Fak;->LL:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_7

    move-object v1, v5

    :cond_7
    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_8
    move-object v1, v5

    :goto_1
    sget-object v0, LX/1FaD;->INSTANCE:LX/1FaD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "job_type"

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0W76;

    if-eqz v10, :cond_9

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-virtual {v3, v0, v9, v9}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1Fan;

    invoke-direct {v0}, LX/1Fan;-><init>()V

    iget-object v0, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object v11, v8, LX/1Fak;->LL:Ljava/lang/Object;

    iput-object v1, v8, LX/1Fak;->LLJJIJI:Ljava/lang/Object;

    iput v12, v8, LX/1Fak;->LLJJJJ:I

    invoke-interface {v3, v10, v0, v8}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    return-object v7

    :cond_9
    move-object v13, v1

    move-object v14, v5

    goto :goto_3

    :cond_a
    move-object v13, v1

    move-object v1, v0

    :goto_2
    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_b

    move-object v1, v5

    :cond_b
    check-cast v1, Ljava/lang/String;

    move-object v14, v1

    :goto_3
    sget-object v0, LX/1Faq;->INSTANCE:LX/1Faq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "server_workflow_id"

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0W76;

    if-eqz v3, :cond_f

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-virtual {v1, v0, v9, v9}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1Fao;

    invoke-direct {v0}, LX/1Fao;-><init>()V

    iget-object v0, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object v11, v8, LX/1Fak;->LL:Ljava/lang/Object;

    iput-object v13, v8, LX/1Fak;->LLJJIJI:Ljava/lang/Object;

    iput-object v14, v8, LX/1Fak;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v2, v8, LX/1Fak;->LLJJJJ:I

    invoke-interface {v1, v3, v0, v8}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_d

    return-object v7

    :cond_c
    iget-object v14, v8, LX/1Fak;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v13, v8, LX/1Fak;->LLJJIJI:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v11, v8, LX/1Fak;->LL:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    instance-of v0, v1, Ljava/lang/Long;

    if-nez v0, :cond_e

    move-object v1, v5

    :cond_e
    check-cast v1, Ljava/lang/Long;

    move-object v3, v1

    goto :goto_4

    :cond_f
    move-object v3, v5

    :goto_4
    sget-object v0, LX/1FaH;->INSTANCE:LX/1FaH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "uploaded_file_list"

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0W76;

    if-eqz v2, :cond_13

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-virtual {v1, v0, v9, v9}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1Fal;

    invoke-direct {v0}, LX/1Fal;-><init>()V

    iget-object v0, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object v11, v8, LX/1Fak;->LL:Ljava/lang/Object;

    iput-object v13, v8, LX/1Fak;->LLJJIJI:Ljava/lang/Object;

    iput-object v14, v8, LX/1Fak;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v8, LX/1Fak;->LLJJIJIL:Ljava/lang/Object;

    iput v4, v8, LX/1Fak;->LLJJJJ:I

    invoke-interface {v1, v2, v0, v8}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_11

    return-object v7

    :cond_10
    iget-object v3, v8, LX/1Fak;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    iget-object v14, v8, LX/1Fak;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v13, v8, LX/1Fak;->LLJJIJI:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v11, v8, LX/1Fak;->LL:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_11
    instance-of v0, v1, Ljava/util/List;

    if-nez v0, :cond_12

    move-object v1, v5

    :cond_12
    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_14

    :cond_13
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_14
    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/UploadedFileItem;

    new-instance v10, Lcom/ss/android/ugc/aweme/aigc/graph/net/InputInfo;

    iget v2, v0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/UploadedFileItem;->type:I

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/UploadedFileItem;->value:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/UploadedFileItem;->extra:Ljava/lang/String;

    invoke-direct {v10, v2, v1, v0}, Lcom/ss/android/ugc/aweme/aigc/graph/net/InputInfo;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_15
    sget-object v0, LX/1Fa7;->INSTANCE:LX/1Fa7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "extra"

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0W76;

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-virtual {v1, v0, v9, v9}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1Fap;

    invoke-direct {v0}, LX/1Fap;-><init>()V

    iget-object v0, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object v13, v8, LX/1Fak;->LL:Ljava/lang/Object;

    iput-object v14, v8, LX/1Fak;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v8, LX/1Fak;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v8, LX/1Fak;->LLJJIJIL:Ljava/lang/Object;

    iput v6, v8, LX/1Fak;->LLJJJJ:I

    invoke-interface {v1, v2, v0, v8}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_16
    new-instance v8, LX/1Fak;

    move-object/from16 v0, p0

    invoke-direct {v8, v0, v3}, LX/1Fak;-><init>(LX/1Faj;LX/03z4;)V

    goto/16 :goto_0

    :cond_17
    sget-object v1, LX/1FYp;->SERVER_INVALID_WORKFLOW_CONFIG:LX/1FYp;

    const/4 v2, 0x0

    sget-object v0, LX/1FYr;->CLIENT_BUSINESS:LX/1FYr;

    invoke-virtual {v0}, LX/1FYr;->getValue()Ljava/lang/String;

    move-result-object v6

    const/16 v12, 0x3ef

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v13, v2

    invoke-static/range {v1 .. v13}, LX/1FYp;->toException$default(LX/1FYp;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateBizResult;Ljava/lang/Long;Ljava/util/Map;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;ILjava/lang/Object;)LX/1FRT;

    move-result-object v0

    throw v0

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
