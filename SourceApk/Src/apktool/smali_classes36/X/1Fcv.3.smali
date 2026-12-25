.class public final LX/1Fcv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1FRy;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<IN:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/1FRy;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1Fcv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Fcv<",
            "TIN;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Fcv;

    invoke-direct {v0}, LX/1Fcv;-><init>()V

    sput-object v0, LX/1Fcv;->LIZ:LX/1Fcv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 17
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
            "LX/1Fd2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v2, p1

    instance-of v0, v4, LX/1Fcw;

    if-eqz v0, :cond_1a

    move-object v6, v4

    check-cast v6, LX/1Fcw;

    iget v3, v6, LX/1Fcw;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_1a

    sub-int/2addr v3, v1

    iput v3, v6, LX/1Fcw;->LLJJJJ:I

    :goto_0
    iget-object v5, v6, LX/1Fcw;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, LX/1Fcw;->LLJJJJ:I

    const/4 v7, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v9, 0x1

    const-string v16, ""

    const/4 v8, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v9, :cond_6

    if-eq v0, v12, :cond_4

    if-eq v0, v11, :cond_3

    if-eq v0, v10, :cond_2

    if-ne v0, v7, :cond_1b

    iget-object v15, v6, LX/1Fcw;->LLJJIJIL:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v14, v6, LX/1Fcw;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v13, v6, LX/1Fcw;->LLJJIJI:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v12, v6, LX/1Fcw;->LL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v3, v5

    :cond_0
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1

    move-object/from16 v16, v3

    :cond_1
    :goto_2
    new-instance v11, LX/1Fd2;

    invoke-direct/range {v11 .. v16}, LX/1Fd2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v1, v6, LX/1Fcw;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v13, v6, LX/1Fcw;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v12, v6, LX/1Fcw;->LLJJIJI:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v2, v6, LX/1Fcw;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    iget-object v13, v6, LX/1Fcw;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v12, v6, LX/1Fcw;->LLJJIJI:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v2, v6, LX/1Fcw;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    iget-object v12, v6, LX/1Fcw;->LLJJIJI:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v2, v6, LX/1Fcw;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1Fch;->INSTANCE:LX/1Fch;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "creation_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0W76;

    if-eqz v5, :cond_9

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-virtual {v1, v0, v8, v8}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1Fcy;

    invoke-direct {v0}, LX/1Fcy;-><init>()V

    iget-object v0, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object v2, v6, LX/1Fcw;->LL:Ljava/lang/Object;

    iput v9, v6, LX/1Fcw;->LLJJJJ:I

    invoke-interface {v1, v5, v0, v6}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_7

    return-object v4

    :cond_6
    iget-object v2, v6, LX/1Fcw;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    instance-of v0, v5, Ljava/lang/String;

    if-nez v0, :cond_8

    move-object v5, v3

    :cond_8
    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_a

    :cond_9
    move-object/from16 v5, v16

    :cond_a
    sget-object v0, LX/1Fcp;->INSTANCE:LX/1Fcp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "template_workflow_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0W76;

    if-eqz v9, :cond_b

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-virtual {v1, v0, v8, v8}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1Fcz;

    invoke-direct {v0}, LX/1Fcz;-><init>()V

    iget-object v0, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object v2, v6, LX/1Fcw;->LL:Ljava/lang/Object;

    iput-object v5, v6, LX/1Fcw;->LLJJIJI:Ljava/lang/Object;

    iput v12, v6, LX/1Fcw;->LLJJJJ:I

    invoke-interface {v1, v9, v0, v6}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    return-object v4

    :cond_b
    move-object v12, v5

    goto :goto_4

    :cond_c
    move-object v12, v5

    move-object v5, v0

    :goto_3
    instance-of v0, v5, Ljava/lang/String;

    if-nez v0, :cond_d

    move-object v5, v3

    :cond_d
    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_e

    :goto_4
    move-object/from16 v5, v16

    :cond_e
    sget-object v0, LX/1Fco;->INSTANCE:LX/1Fco;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "template_task_type"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0W76;

    if-eqz v9, :cond_f

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-virtual {v1, v0, v8, v8}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1Fd0;

    invoke-direct {v0}, LX/1Fd0;-><init>()V

    iget-object v0, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object v2, v6, LX/1Fcw;->LL:Ljava/lang/Object;

    iput-object v12, v6, LX/1Fcw;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v6, LX/1Fcw;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v11, v6, LX/1Fcw;->LLJJJJ:I

    invoke-interface {v1, v9, v0, v6}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    return-object v4

    :cond_f
    move-object v13, v5

    goto :goto_6

    :cond_10
    move-object v13, v5

    move-object v5, v0

    :goto_5
    instance-of v0, v5, Ljava/lang/String;

    if-nez v0, :cond_11

    move-object v5, v3

    :cond_11
    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_12

    :goto_6
    move-object/from16 v5, v16

    :cond_12
    sget-object v0, LX/1FZa;->INSTANCE:LX/1FZa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "download_item_list"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0W76;

    if-eqz v9, :cond_15

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-virtual {v1, v0, v8, v8}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1Fcx;

    invoke-direct {v0}, LX/1Fcx;-><init>()V

    iget-object v0, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object v2, v6, LX/1Fcw;->LL:Ljava/lang/Object;

    iput-object v12, v6, LX/1Fcw;->LLJJIJI:Ljava/lang/Object;

    iput-object v13, v6, LX/1Fcw;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v6, LX/1Fcw;->LLJJIJIL:Ljava/lang/Object;

    iput v10, v6, LX/1Fcw;->LLJJJJ:I

    invoke-interface {v1, v9, v0, v6}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_13

    return-object v4

    :cond_13
    move-object v1, v5

    move-object v5, v0

    :goto_7
    instance-of v0, v5, Ljava/util/List;

    if-nez v0, :cond_14

    move-object v5, v3

    :cond_14
    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_17

    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadItemResult;

    if-eqz v0, :cond_17

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadItemResult;->localFilePath:Ljava/lang/String;

    move-object v5, v1

    if-nez v15, :cond_16

    :cond_15
    :goto_8
    move-object/from16 v15, v16

    :cond_16
    sget-object v0, LX/1Fcr;->INSTANCE:LX/1Fcr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "template_legacy_corrupted_resource_path"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0W76;

    if-eqz v2, :cond_19

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-virtual {v1, v0, v8, v8}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1Fd1;

    invoke-direct {v0}, LX/1Fd1;-><init>()V

    iget-object v0, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object v12, v6, LX/1Fcw;->LL:Ljava/lang/Object;

    iput-object v13, v6, LX/1Fcw;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v6, LX/1Fcw;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v15, v6, LX/1Fcw;->LLJJIJIL:Ljava/lang/Object;

    iput v7, v6, LX/1Fcw;->LLJJJJ:I

    invoke-interface {v1, v2, v0, v6}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_18

    return-object v4

    :cond_17
    move-object v5, v1

    goto :goto_8

    :cond_18
    move-object v14, v5

    move-object v5, v0

    goto/16 :goto_1

    :cond_19
    move-object v14, v5

    goto/16 :goto_2

    :cond_1a
    new-instance v6, LX/1Fcw;

    move-object/from16 v0, p0

    invoke-direct {v6, v0, v4}, LX/1Fcw;-><init>(LX/1Fcv;LX/03z4;)V

    goto/16 :goto_0

    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
