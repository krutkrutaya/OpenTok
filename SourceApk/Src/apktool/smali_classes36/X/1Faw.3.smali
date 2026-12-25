.class public abstract LX/1Faw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1FbC;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1FbC;

    invoke-direct {v0}, LX/1FbC;-><init>()V

    iput-object v0, p0, LX/1Faw;->LIZ:LX/1FbC;

    return-void
.end method

.method public static LJIIIIZZ(Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/0MHJ;->LIZIZ:LX/0MHJ;

    const-string v0, "AIGCWorkflowBaseTracker"

    invoke-static {v1, v0, p0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJIIJJI(Ljava/util/Map;)Ljava/lang/String;
    .locals 8

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    const-string v2, ", "

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v0, 0xe4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v7

    const/16 p0, 0x1e

    move-object v4, v3

    move-object v6, v3

    invoke-static/range {v1 .. v8}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;->archConfig:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowArchConfig;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowArchConfig;->customTraceId:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "LX/0W76;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p4

    move-object/from16 v10, p3

    move-object/from16 v13, p1

    move-object/from16 v5, p2

    instance-of v0, v4, LX/1Fax;

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    move-object v9, v4

    check-cast v9, LX/1Fax;

    iget v3, v9, LX/1Fax;->LLJLILLLLZIIL:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v9, LX/1Fax;->LLJLILLLLZIIL:I

    :goto_0
    iget-object v12, v9, LX/1Fax;->LLJL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v9, LX/1Fax;->LLJLILLLLZIIL:I

    const-string v11, "server_task_id"

    const-string v18, "0"

    const-string v17, "1"

    const-string v16, ""

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v9, LX/1Fax;

    invoke-direct {v9, v1, v4}, LX/1Fax;-><init>(LX/1Faw;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    iget v2, v9, LX/1Fax;->LLJJLIIIJLLLLLLLZ:I

    iget-object v8, v9, LX/1Fax;->LLJJJJ:Ljava/lang/Object;

    iget-object v1, v9, LX/1Fax;->LLJJJIL:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    iget-object v3, v9, LX/1Fax;->LLJJJ:Ljava/lang/Object;

    check-cast v3, [Lkotlin/Pair;

    iget-object v4, v9, LX/1Fax;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayConsumptionInfo;

    iget-object v6, v9, LX/1Fax;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v7, v9, LX/1Fax;->LLJJIJI:Ljava/lang/Object;

    iget-object v5, v9, LX/1Fax;->LL:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_1
    iget v2, v9, LX/1Fax;->LLJJLIIIJLLLLLLLZ:I

    iget-object v15, v9, LX/1Fax;->LLJJL:Ljava/lang/Object;

    iget-object v14, v9, LX/1Fax;->LLJJJJLIIL:[Lkotlin/Pair;

    iget-object v1, v9, LX/1Fax;->LLJJJJJIL:[Lkotlin/Pair;

    iget-object v4, v9, LX/1Fax;->LLJJJJ:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayConsumptionInfo;

    iget-object v6, v9, LX/1Fax;->LLJJJIL:Ljava/lang/Object;

    iget-object v7, v9, LX/1Fax;->LLJJJ:Ljava/lang/Object;

    iget-object v8, v9, LX/1Fax;->LLJJIJIL:Ljava/lang/Object;

    iget-object v10, v9, LX/1Fax;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v5, v9, LX/1Fax;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;

    iget-object v13, v9, LX/1Fax;->LL:Ljava/lang/Object;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_2
    iget v1, v9, LX/1Fax;->LLJJLIIIJLLLLLLLZ:I

    iget-object v2, v9, LX/1Fax;->LLJJL:Ljava/lang/Object;

    iget-object v15, v9, LX/1Fax;->LLJJJJLIIL:[Lkotlin/Pair;

    iget-object v14, v9, LX/1Fax;->LLJJJJJIL:[Lkotlin/Pair;

    iget-object v4, v9, LX/1Fax;->LLJJJJ:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayConsumptionInfo;

    iget-object v6, v9, LX/1Fax;->LLJJJIL:Ljava/lang/Object;

    iget-object v7, v9, LX/1Fax;->LLJJJ:Ljava/lang/Object;

    iget-object v8, v9, LX/1Fax;->LLJJIJIL:Ljava/lang/Object;

    iget-object v10, v9, LX/1Fax;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v5, v9, LX/1Fax;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;

    iget-object v13, v9, LX/1Fax;->LL:Ljava/lang/Object;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_3
    iget-object v1, v9, LX/1Fax;->LLJJJJ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    iget-object v6, v9, LX/1Fax;->LLJJJIL:Ljava/lang/Object;

    iget-object v7, v9, LX/1Fax;->LLJJJ:Ljava/lang/Object;

    iget-object v8, v9, LX/1Fax;->LLJJIJIL:Ljava/lang/Object;

    iget-object v10, v9, LX/1Fax;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v5, v9, LX/1Fax;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;

    iget-object v13, v9, LX/1Fax;->LL:Ljava/lang/Object;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    iget-object v7, v9, LX/1Fax;->LLJJJ:Ljava/lang/Object;

    iget-object v8, v9, LX/1Fax;->LLJJIJIL:Ljava/lang/Object;

    iget-object v10, v9, LX/1Fax;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v5, v9, LX/1Fax;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;

    iget-object v13, v9, LX/1Fax;->LL:Ljava/lang/Object;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_5
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1FZx;->INSTANCE:LX/1FZx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0W76;

    if-eqz v6, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v2, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1FbE;

    invoke-direct {v0}, LX/1FbE;-><init>()V

    iget-object v2, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object v13, v9, LX/1Fax;->LL:Ljava/lang/Object;

    iput-object v5, v9, LX/1Fax;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v9, LX/1Fax;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v9, LX/1Fax;->LLJLILLLLZIIL:I

    invoke-interface {v4, v6, v2, v9}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_2

    return-object v3

    :cond_1
    move-object/from16 v8, v16

    goto :goto_1

    :pswitch_6
    iget-object v10, v9, LX/1Fax;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v5, v9, LX/1Fax;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;

    iget-object v13, v9, LX/1Fax;->LL:Ljava/lang/Object;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    instance-of v0, v12, Ljava/lang/String;

    if-eqz v0, :cond_1

    if-eqz v12, :cond_1

    move-object v8, v12

    :goto_1
    sget-object v0, LX/1FaD;->INSTANCE:LX/1FaD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v9, LX/1Fax;->LL:Ljava/lang/Object;

    iput-object v5, v9, LX/1Fax;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v9, LX/1Fax;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v9, LX/1Fax;->LLJJIJIL:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v9, LX/1Fax;->LLJLILLLLZIIL:I

    const-string v0, "job_type"

    invoke-virtual {v1, v0, v10, v9}, LX/1Faw;->LJ(Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_3

    return-object v3

    :pswitch_7
    iget-object v8, v9, LX/1Fax;->LLJJIJIL:Ljava/lang/Object;

    iget-object v10, v9, LX/1Fax;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v5, v9, LX/1Fax;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;

    iget-object v13, v9, LX/1Fax;->LL:Ljava/lang/Object;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, LX/1FaC;->INSTANCE:LX/1FaC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v9, LX/1Fax;->LL:Ljava/lang/Object;

    iput-object v5, v9, LX/1Fax;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v9, LX/1Fax;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v9, LX/1Fax;->LLJJIJIL:Ljava/lang/Object;

    iput-object v12, v9, LX/1Fax;->LLJJJ:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v9, LX/1Fax;->LLJLILLLLZIIL:I

    const-string v0, "business_scene"

    invoke-virtual {v1, v0, v10, v9}, LX/1Faw;->LJ(Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_4
    move-object v7, v12

    move-object v12, v0

    :goto_2
    move-object v6, v12

    sget-object v0, LX/1FZY;->INSTANCE:LX/1FZY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "paywall"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0W76;

    if-eqz v4, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1FbF;

    invoke-direct {v0}, LX/1FbF;-><init>()V

    iget-object v1, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object v13, v9, LX/1Fax;->LL:Ljava/lang/Object;

    iput-object v5, v9, LX/1Fax;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v9, LX/1Fax;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v9, LX/1Fax;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v9, LX/1Fax;->LLJJJ:Ljava/lang/Object;

    iput-object v6, v9, LX/1Fax;->LLJJJIL:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v9, LX/1Fax;->LLJLILLLLZIIL:I

    invoke-interface {v2, v4, v1, v9}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_5

    return-object v3

    :pswitch_8
    iget-object v6, v9, LX/1Fax;->LLJJJIL:Ljava/lang/Object;

    iget-object v7, v9, LX/1Fax;->LLJJJ:Ljava/lang/Object;

    iget-object v8, v9, LX/1Fax;->LLJJIJIL:Ljava/lang/Object;

    iget-object v10, v9, LX/1Fax;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v5, v9, LX/1Fax;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;

    iget-object v13, v9, LX/1Fax;->LL:Ljava/lang/Object;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    instance-of v0, v12, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    if-nez v0, :cond_6

    const/4 v12, 0x0

    :cond_6
    check-cast v12, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    goto :goto_3

    :cond_7
    const/4 v12, 0x0

    :goto_3
    sget-object v0, LX/1FaI;->INSTANCE:LX/1FaI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "paywall_consume_context"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0W76;

    if-eqz v4, :cond_8

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1FbG;

    invoke-direct {v0}, LX/1FbG;-><init>()V

    iget-object v1, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object v13, v9, LX/1Fax;->LL:Ljava/lang/Object;

    iput-object v5, v9, LX/1Fax;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v9, LX/1Fax;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v9, LX/1Fax;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v9, LX/1Fax;->LLJJJ:Ljava/lang/Object;

    iput-object v6, v9, LX/1Fax;->LLJJJIL:Ljava/lang/Object;

    iput-object v12, v9, LX/1Fax;->LLJJJJ:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v9, LX/1Fax;->LLJLILLLLZIIL:I

    invoke-interface {v2, v4, v1, v9}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :cond_9
    move-object v1, v12

    move-object v12, v0

    :goto_4
    instance-of v0, v12, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;

    if-nez v0, :cond_a

    const/4 v12, 0x0

    :cond_a
    check-cast v12, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;

    move-object v0, v12

    move-object v12, v1

    :goto_5
    if-nez v12, :cond_b

    if-eqz v0, :cond_c

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;->aiPayInfo:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    if-eqz v12, :cond_c

    :cond_b
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v0, v1, v12}, LX/0yDe;->LIZ(Ljava/lang/String;ZLcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;)Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayConsumptionInfo;

    move-result-object v4

    :goto_6
    const/16 v0, 0xe

    new-array v15, v0, [Lkotlin/Pair;

    sget-object v0, LX/1FZk;->INSTANCE:LX/1FZk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "is_retry"

    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0W76;

    if-eqz v14, :cond_d

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v12

    const-class v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    const/4 v0, 0x0

    invoke-virtual {v12, v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1FbH;

    invoke-direct {v0}, LX/1FbH;-><init>()V

    iget-object v1, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object v13, v9, LX/1Fax;->LL:Ljava/lang/Object;

    iput-object v5, v9, LX/1Fax;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v9, LX/1Fax;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v9, LX/1Fax;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v9, LX/1Fax;->LLJJJ:Ljava/lang/Object;

    iput-object v6, v9, LX/1Fax;->LLJJJIL:Ljava/lang/Object;

    iput-object v4, v9, LX/1Fax;->LLJJJJ:Ljava/lang/Object;

    iput-object v15, v9, LX/1Fax;->LLJJJJJIL:[Lkotlin/Pair;

    iput-object v15, v9, LX/1Fax;->LLJJJJLIIL:[Lkotlin/Pair;

    iput-object v2, v9, LX/1Fax;->LLJJL:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, v9, LX/1Fax;->LLJJLIIIJLLLLLLLZ:I

    const/4 v0, 0x6

    iput v0, v9, LX/1Fax;->LLJLILLLLZIIL:I

    invoke-interface {v12, v14, v1, v9}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_f

    return-object v3

    :cond_c
    const/4 v4, 0x0

    goto :goto_6

    :cond_d
    move-object v12, v15

    const/4 v1, 0x0

    goto :goto_7

    :cond_e
    move-object v12, v15

    move-object v15, v14

    :goto_7
    const/4 v0, 0x0

    move-object v14, v15

    move-object v15, v12

    goto :goto_9

    :cond_f
    move-object v14, v15

    const/4 v1, 0x0

    :goto_8
    instance-of v0, v12, Ljava/lang/Integer;

    if-nez v0, :cond_10

    const/4 v12, 0x0

    :cond_10
    check-cast v12, Ljava/lang/Integer;

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_9
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v15, v1

    sget-object v0, LX/1Fa6;->INSTANCE:LX/1Fa6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, "download_url_repoll"

    invoke-interface {v10, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0W76;

    if-eqz v12, :cond_11

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1FbI;

    invoke-direct {v0}, LX/1FbI;-><init>()V

    iget-object v1, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object v13, v9, LX/1Fax;->LL:Ljava/lang/Object;

    iput-object v5, v9, LX/1Fax;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v9, LX/1Fax;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v9, LX/1Fax;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v9, LX/1Fax;->LLJJJ:Ljava/lang/Object;

    iput-object v6, v9, LX/1Fax;->LLJJJIL:Ljava/lang/Object;

    iput-object v4, v9, LX/1Fax;->LLJJJJ:Ljava/lang/Object;

    iput-object v14, v9, LX/1Fax;->LLJJJJJIL:[Lkotlin/Pair;

    iput-object v14, v9, LX/1Fax;->LLJJJJLIIL:[Lkotlin/Pair;

    iput-object v15, v9, LX/1Fax;->LLJJL:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v9, LX/1Fax;->LLJJLIIIJLLLLLLLZ:I

    const/4 v0, 0x7

    iput v0, v9, LX/1Fax;->LLJLILLLLZIIL:I

    invoke-interface {v2, v12, v1, v9}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_13

    return-object v3

    :cond_11
    const/4 v2, 0x1

    move-object v1, v14

    :cond_12
    move-object/from16 v12, v18

    goto :goto_b

    :cond_13
    const/4 v2, 0x1

    move-object v1, v14

    :goto_a
    instance-of v0, v12, Ljava/lang/Integer;

    if-nez v0, :cond_14

    const/4 v12, 0x0

    :cond_14
    check-cast v12, Ljava/lang/Integer;

    if-eqz v12, :cond_12

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const/4 v0, 0x1

    if-lt v12, v0, :cond_12

    move-object/from16 v12, v17

    :goto_b
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v15, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v14, v2

    new-instance v2, Lkotlin/Pair;

    const-string v0, "client_task_id"

    invoke-direct {v2, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v1, v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v11, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v1, v0

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getApplicationService()LX/06Ca;

    move-result-object v0

    invoke-interface {v0}, LX/06Ca;->getDeviceId()Ljava/lang/String;

    move-result-object v8

    new-instance v2, Lkotlin/Pair;

    const-string v0, "device_id"

    invoke-direct {v2, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v2, v1, v0

    const-class v19, Lcom/ss/android/ugc/aweme/IAccountService;

    const/16 v20, 0x0

    const/16 v23, 0xe

    const/4 v11, 0x0

    move/from16 v21, v20

    move/from16 v22, v20

    move-object/from16 v24, v11

    invoke-static/range {v19 .. v24}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v8

    :goto_c
    new-instance v2, Lkotlin/Pair;

    const-string v0, "user_id"

    invoke-direct {v2, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v2, v1, v0

    if-eqz v5, :cond_15

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;->archConfig:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowArchConfig;

    if-eqz v0, :cond_15

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowArchConfig;->source:Ljava/lang/String;

    if-nez v8, :cond_16

    :cond_15
    move-object/from16 v8, v16

    :cond_16
    new-instance v2, Lkotlin/Pair;

    const-string v0, "source"

    invoke-direct {v2, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v2, v1, v0

    iput-object v5, v9, LX/1Fax;->LL:Ljava/lang/Object;

    iput-object v7, v9, LX/1Fax;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v9, LX/1Fax;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v9, LX/1Fax;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, v9, LX/1Fax;->LLJJJ:Ljava/lang/Object;

    iput-object v1, v9, LX/1Fax;->LLJJJIL:Ljava/lang/Object;

    const-string v8, "creation_id"

    iput-object v8, v9, LX/1Fax;->LLJJJJ:Ljava/lang/Object;

    iput-object v11, v9, LX/1Fax;->LLJJJJJIL:[Lkotlin/Pair;

    iput-object v11, v9, LX/1Fax;->LLJJJJLIIL:[Lkotlin/Pair;

    iput-object v11, v9, LX/1Fax;->LLJJL:Ljava/lang/Object;

    const/4 v2, 0x7

    iput v2, v9, LX/1Fax;->LLJJLIIIJLLLLLLLZ:I

    const/16 v0, 0x8

    iput v0, v9, LX/1Fax;->LLJLILLLLZIIL:I

    invoke-static {v10, v9}, LX/1FR6;->LIZIZ(Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_18

    return-object v3

    :cond_17
    move-object/from16 v8, v16

    goto :goto_c

    :cond_18
    move-object v3, v1

    :goto_d
    if-nez v12, :cond_19

    move-object/from16 v12, v16

    :cond_19
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v2

    if-eqz v5, :cond_1a

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;->archConfig:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowArchConfig;

    if-eqz v0, :cond_1a

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowArchConfig;->triggerType:Ljava/lang/String;

    if-nez v2, :cond_1b

    :cond_1a
    move-object/from16 v2, v16

    :cond_1b
    new-instance v1, Lkotlin/Pair;

    const-string v0, "trigger_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v3, v0

    if-eqz v5, :cond_1c

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;->archConfig:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowArchConfig;

    if-eqz v0, :cond_1c

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowArchConfig;->resourceId:Ljava/lang/String;

    if-nez v2, :cond_1d

    :cond_1c
    move-object/from16 v2, v16

    :cond_1d
    new-instance v1, Lkotlin/Pair;

    const-string v0, "resource_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "business_task_type"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "business"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "from_new_arch_refactor"

    move-object/from16 v0, v17

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v2, v3, v0

    if-eqz v5, :cond_26

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;->archConfig:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowArchConfig;

    if-eqz v0, :cond_26

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowArchConfig;->fromOldDraftUpgrade:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_26

    move-object/from16 v2, v17

    :goto_e
    new-instance v1, Lkotlin/Pair;

    const-string v0, "from_old_draft_upgrade"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    if-eqz v4, :cond_23

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayConsumptionInfo;->isPay()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_25

    move-object/from16 v1, v17

    :goto_f
    const-string v0, "is_pay"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayConsumptionInfo;->isFreeTimeLimited()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_24

    const-string v1, "limited_time"

    :goto_10
    const-string v0, "free_type"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayConsumptionInfo;->curFreeQuota:Ljava/lang/Integer;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "free_quota_after"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayConsumptionInfo;->isLastFreeQuota()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_21

    move-object/from16 v17, v18

    :cond_21
    const-string v1, "is_last_free_quota_consumed"

    move-object/from16 v0, v17

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayConsumptionInfo;->creditNeeded:Ljava/lang/Integer;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "credit_needed_cnt"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_24
    const-string v1, "limited_time_and_count"

    goto :goto_10

    :cond_25
    move-object/from16 v1, v18

    goto :goto_f

    :cond_26
    move-object/from16 v2, v18

    goto/16 :goto_e

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_4
        :pswitch_8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final LIZIZ(ILjava/lang/String;LX/0W76;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "LX/0W76;",
            "LX/03z4<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/1Fb6;

    if-eqz v0, :cond_8

    move-object v6, p4

    check-cast v6, LX/1Fb6;

    iget v2, v6, LX/1Fb6;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v6, LX/1Fb6;->LLJJJ:I

    :goto_0
    iget-object v3, v6, LX/1Fb6;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/1Fb6;->LLJJJ:I

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v2, :cond_9

    iget p1, v6, LX/1Fb6;->LL:I

    iget-object p2, v6, LX/1Fb6;->LLJJIJI:Ljava/lang/Object;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, v3, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/BuiltinNodeErrorCustomContext;

    if-nez v0, :cond_1

    move-object v3, v4

    :cond_1
    check-cast v3, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/BuiltinNodeErrorCustomContext;

    :goto_1
    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    if-eqz v3, :cond_5

    iget v0, v3, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/BuiltinNodeErrorCustomContext;->legacyCode:I

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_code"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "error_code_unified"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/BuiltinNodeErrorCustomContext;->legacyMessage:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object p2, v0

    :cond_2
    const-string v0, "error_message"

    invoke-virtual {v2, v0, p2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_4

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/BuiltinNodeErrorCustomContext;->serverCode:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "server_code"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/BuiltinNodeErrorCustomContext;->serverMessage:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string v0, "server_message"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_5
    move v0, p1

    goto :goto_2

    :cond_6
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p3, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-virtual {v1, v0, v5, v5}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1FbJ;

    invoke-direct {v0}, LX/1FbJ;-><init>()V

    iget-object v0, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object p2, v6, LX/1Fb6;->LLJJIJI:Ljava/lang/Object;

    iput p1, v6, LX/1Fb6;->LL:I

    iput v2, v6, LX/1Fb6;->LLJJJ:I

    invoke-interface {v1, p3, v0, v6}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_0

    return-object v7

    :cond_7
    move-object v3, v4

    goto :goto_1

    :cond_8
    new-instance v6, LX/1Fb6;

    invoke-direct {v6, p0, p4}, LX/1Fb6;-><init>(LX/1Faw;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "LX/0W76;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p6, LX/1Fb7;

    if-eqz v0, :cond_3

    move-object v4, p6

    check-cast v4, LX/1Fb7;

    iget v2, v4, LX/1Fb7;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Fb7;->LLJJIJIL:I

    :goto_0
    iget-object v1, v4, LX/1Fb7;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1Fb7;->LLJJIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_5

    iget-wide p3, v4, LX/1Fb7;->LL:J

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    sub-long/2addr p3, v0

    invoke-static {p3, p4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Faw;->LIZ:LX/1FbC;

    iget-object v1, v0, LX/1FbC;->LIZ:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {p1, p2}, LX/1FbC;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_1

    :cond_2
    iput-wide p3, v4, LX/1Fb7;->LL:J

    iput v2, v4, LX/1Fb7;->LLJJIJIL:I

    invoke-virtual {p0, p2, p5, v4}, LX/1Faw;->LJIIIZ(Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, LX/1Fb7;

    invoke-direct {v4, p0, p6}, LX/1Fb7;-><init>(LX/1Faw;LX/03z4;)V

    goto :goto_0

    :cond_4
    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/util/Map;JLX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p5, LX/1Fb8;

    if-eqz v0, :cond_3

    move-object v4, p5

    check-cast v4, LX/1Fb8;

    iget v2, v4, LX/1Fb8;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Fb8;->LLJJIJIL:I

    :goto_0
    iget-object v1, v4, LX/1Fb8;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1Fb8;->LLJJIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_5

    iget-wide p3, v4, LX/1Fb8;->LL:J

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    sub-long/2addr p3, v0

    invoke-static {p3, p4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Faw;->LIZ:LX/1FbC;

    iget-object v1, v0, LX/1FbC;->LIZ:Ljava/util/concurrent/ConcurrentMap;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/1FbC;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_1

    :cond_2
    iput-wide p3, v4, LX/1Fb8;->LL:J

    iput v2, v4, LX/1Fb8;->LLJJIJIL:I

    invoke-virtual {p0, p2, v4}, LX/1Faw;->LJIJI(Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, LX/1Fb8;

    invoke-direct {v4, p0, p5}, LX/1Fb8;-><init>(LX/1Faw;LX/03z4;)V

    goto :goto_0

    :cond_4
    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "LX/0W76;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1FbA;

    if-eqz v0, :cond_3

    move-object v7, p3

    check-cast v7, LX/1FbA;

    iget v2, v7, LX/1FbA;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v7, LX/1FbA;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v7, LX/1FbA;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/1FbA;->LLJJIJIIJIL:I

    const-string v5, ""

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_5

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0W76;

    if-nez v3, :cond_2

    return-object v5

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1FbK;

    invoke-direct {v0}, LX/1FbK;-><init>()V

    iget-object v0, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput v4, v7, LX/1FbA;->LLJJIJIIJIL:I

    invoke-interface {v1, v3, v0, v7}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_3
    new-instance v7, LX/1FbA;

    invoke-direct {v7, p0, p3}, LX/1FbA;-><init>(LX/1Faw;LX/03z4;)V

    goto :goto_0

    :cond_4
    return-object v5

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF(LX/1FPJ;LX/1FPn;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p1, LX/1FPJ;->LIZ:LX/1FQo;

    iget-object v4, v0, LX/1FQo;->LIZIZ:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;

    invoke-virtual {p1}, LX/1FPJ;->LIZ()Ljava/util/Map;

    move-result-object v5

    iget-object v3, p1, LX/1FPJ;->LIZIZ:LX/1FAa;

    instance-of v0, v3, LX/1FKu;

    move-object v6, p2

    move-object v1, p0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/1FPJ;->LIZ:LX/1FQo;

    iget-object v2, v0, LX/1FQo;->LIZ:Ljava/lang/String;

    check-cast v3, LX/1FKu;

    instance-of v0, v3, LX/1FKw;

    if-eqz v0, :cond_1

    check-cast v3, LX/1FKw;

    invoke-virtual/range {v1 .. v6}, LX/1Faw;->LJI(Ljava/lang/String;LX/1FKw;Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    :goto_0
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_1
    instance-of v0, v3, LX/1FKt;

    if-eqz v0, :cond_3

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    instance-of v0, v3, LX/1FAX;

    if-eqz v0, :cond_6

    check-cast v3, LX/1FAX;

    invoke-virtual {v1, v3, v4, v5, v6}, LX/1Faw;->LJII(LX/1FAX;Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    return-object v1

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    instance-of v0, v3, LX/1FAZ;

    if-eqz v0, :cond_7

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJI(Ljava/lang/String;LX/1FKw;Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1FKw;",
            "Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "LX/0W76;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p5

    move-object/from16 v3, p1

    move-object/from16 v13, p2

    move-object/from16 v8, p3

    move-object/from16 v4, p4

    instance-of v0, v5, LX/1Faz;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v7, v5

    check-cast v7, LX/1Faz;

    iget v2, v7, LX/1Faz;->LLJJL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/1Faz;->LLJJL:I

    :goto_0
    iget-object v2, v7, LX/1Faz;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/1Faz;->LLJJL:I

    const/4 v11, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v7, LX/1Faz;

    invoke-direct {v7, v9, v5}, LX/1Faz;-><init>(LX/1Faw;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, v13, LX/1FKw;->LIZ:LX/1FKv;

    iget-wide v0, v13, LX/1FKw;->LIZJ:J

    iget-object v12, v13, LX/1FKw;->LIZIZ:LX/1FMc;

    instance-of v2, v12, LX/1FMR;

    if-eqz v2, :cond_6

    iget-object v2, v5, LX/1FKv;->LIZ:Ljava/lang/String;

    iput-object v3, v7, LX/1Faz;->LL:Ljava/lang/Object;

    iput-object v13, v7, LX/1Faz;->LLJJIJI:LX/1FKw;

    iput-object v8, v7, LX/1Faz;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;

    iput-object v4, v7, LX/1Faz;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, v7, LX/1Faz;->LLJJJ:LX/1FKv;

    iput-object v12, v7, LX/1Faz;->LLJJJIL:LX/1FMc;

    iput-wide v0, v7, LX/1Faz;->LLJJJJ:J

    iput v11, v7, LX/1Faz;->LLJJL:I

    invoke-virtual {v9, v2, v4, v7}, LX/1Faw;->LJIIIZ(Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_1

    return-object v6

    :pswitch_1
    iget-wide v0, v7, LX/1Faz;->LLJJJJ:J

    iget-object v12, v7, LX/1Faz;->LLJJJIL:LX/1FMc;

    iget-object v5, v7, LX/1Faz;->LLJJJ:LX/1FKv;

    iget-object v4, v7, LX/1Faz;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v8, v7, LX/1Faz;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;

    iget-object v13, v7, LX/1Faz;->LLJJIJI:LX/1FKw;

    iget-object v3, v7, LX/1Faz;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_2
    iget-object v10, v9, LX/1Faw;->LIZ:LX/1FbC;

    iget-object v14, v5, LX/1FKv;->LIZ:Ljava/lang/String;

    const-wide/16 v15, 0x0

    cmp-long v2, v0, v15

    if-gtz v2, :cond_4

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    check-cast v12, LX/1FMR;

    iget v0, v12, LX/1FMR;->LIZ:I

    if-nez v0, :cond_3

    iget-boolean v0, v13, LX/1FKw;->LIZLLL:Z

    if-eqz v0, :cond_3

    :goto_2
    sget-object v2, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Running branch: workflowId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", nodeId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1FKv;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", progress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v12, LX/1FMR;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isFirstRun="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v13, LX/1FKw;->LIZLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", willFire="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", trackerHash="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lydiaTest"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_f

    const/4 v0, 0x0

    iput-object v0, v7, LX/1Faz;->LL:Ljava/lang/Object;

    iput-object v0, v7, LX/1Faz;->LLJJIJI:LX/1FKw;

    iput-object v0, v7, LX/1Faz;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;

    iput-object v0, v7, LX/1Faz;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, v7, LX/1Faz;->LLJJJ:LX/1FKv;

    iput-object v0, v7, LX/1Faz;->LLJJJIL:LX/1FMc;

    const/4 v0, 0x2

    iput v0, v7, LX/1Faz;->LLJJL:I

    move-object v0, v9

    move-object v1, v3

    move-object v2, v5

    move-object v3, v8

    move-object v4, v4

    move-object v5, v7

    invoke-virtual/range {v0 .. v5}, LX/1Faw;->LJIILL(Ljava/lang/String;LX/1FKv;Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_3
    const/4 v11, 0x0

    goto :goto_2

    :cond_4
    iget-object v10, v10, LX/1FbC;->LIZ:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v3, v14}, LX/1FbC;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v10, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    instance-of v2, v12, LX/1FMe;

    if-eqz v2, :cond_8

    const/4 v13, 0x0

    const-string v14, ""

    const/4 v15, 0x0

    const/4 v2, 0x3

    iput v2, v7, LX/1Faz;->LLJJL:I

    move-object/from16 v18, v8

    move-object/from16 v19, v4

    move-object/from16 v20, v7

    move-wide/from16 v16, v0

    move v12, v11

    move-object v11, v5

    move-object v10, v3

    move-object v9, v9

    invoke-virtual/range {v9 .. v20}, LX/1Faw;->LJIILJJIL(Ljava/lang/String;LX/1FKv;IILjava/lang/String;LX/0W76;JLcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :pswitch_3
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    instance-of v2, v12, LX/1FMY;

    if-eqz v2, :cond_a

    const/4 v14, 0x0

    check-cast v12, LX/1FMY;

    iget v13, v12, LX/1FMY;->LIZ:I

    iget-object v11, v12, LX/1FMY;->LIZIZ:Ljava/lang/String;

    iget-object v10, v12, LX/1FMY;->LIZJ:LX/0W76;

    const/4 v2, 0x4

    iput v2, v7, LX/1Faz;->LLJJL:I

    move-object/from16 v20, v8

    move-object/from16 v21, v4

    move-object/from16 v22, v7

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move-wide/from16 v18, v0

    move v15, v13

    move-object v13, v5

    move-object v12, v3

    move-object v11, v9

    invoke-virtual/range {v11 .. v22}, LX/1Faw;->LJIILJJIL(Ljava/lang/String;LX/1FKv;IILjava/lang/String;LX/0W76;JLcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    return-object v6

    :pswitch_4
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_a
    instance-of v2, v12, LX/1FMO;

    if-eqz v2, :cond_c

    const/4 v2, 0x5

    iput v2, v7, LX/1Faz;->LLJJL:I

    move-object v9, v9

    move-object v10, v3

    move-object v11, v5

    move-wide v12, v0

    move-object v14, v8

    move-object v15, v4

    move-object/from16 v16, v7

    invoke-virtual/range {v9 .. v16}, LX/1Faw;->LJIILIIL(Ljava/lang/String;LX/1FKv;JLcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    return-object v6

    :pswitch_5
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_c
    instance-of v2, v12, LX/1FMP;

    if-nez v2, :cond_f

    instance-of v2, v12, LX/1FMg;

    if-nez v2, :cond_f

    instance-of v2, v12, LX/1FMQ;

    if-eqz v2, :cond_e

    const/4 v14, 0x0

    check-cast v12, LX/1FMQ;

    iget v13, v12, LX/1FMQ;->LIZ:I

    iget-object v11, v12, LX/1FMQ;->LIZIZ:Ljava/lang/String;

    iget-object v10, v12, LX/1FMQ;->LIZJ:LX/0W76;

    const/4 v2, 0x6

    iput v2, v7, LX/1Faz;->LLJJL:I

    move-object/from16 v20, v8

    move-object/from16 v21, v4

    move-object/from16 v22, v7

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move-wide/from16 v18, v0

    move v15, v13

    move-object v13, v5

    move-object v12, v3

    move-object v11, v9

    invoke-virtual/range {v11 .. v22}, LX/1Faw;->LJIILJJIL(Ljava/lang/String;LX/1FKv;IILjava/lang/String;LX/0W76;JLcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_d

    return-object v6

    :pswitch_6
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_e
    instance-of v0, v12, LX/1FMb;

    if-nez v0, :cond_f

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_f
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final LJII(LX/1FAX;Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FAX;",
            "Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "LX/0W76;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p4

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    move-object/from16 v2, p3

    instance-of v0, v7, LX/1Fb2;

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    move-object v4, v7

    check-cast v4, LX/1Fb2;

    iget v3, v4, LX/1Fb2;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v4, LX/1Fb2;->LLJJJIL:I

    :goto_0
    iget-object v1, v4, LX/1Fb2;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1Fb2;->LLJJJIL:I

    const/4 v9, 0x1

    const/4 v11, 0x0

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v4, LX/1Fb2;

    invoke-direct {v4, v15, v7}, LX/1Fb2;-><init>(LX/1Faw;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    instance-of v0, v6, LX/1FAW;

    if-eqz v0, :cond_9

    iput-object v6, v4, LX/1Fb2;->LL:LX/1FAX;

    iput-object v5, v4, LX/1Fb2;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;

    iput-object v2, v4, LX/1Fb2;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v9, v4, LX/1Fb2;->LLJJJIL:I

    invoke-virtual {v15, v2, v4}, LX/1Faw;->LJIJI(Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1

    return-object v3

    :pswitch_1
    iget-object v2, v4, LX/1Fb2;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v5, v4, LX/1Fb2;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;

    iget-object v6, v4, LX/1Fb2;->LL:LX/1FAX;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    iget-object v10, v15, LX/1Faw;->LIZ:LX/1FbC;

    move-object v7, v6

    check-cast v7, LX/1FAW;

    iget-object v14, v7, LX/1FAW;->LIZ:Ljava/lang/String;

    const-wide/16 v12, 0x0

    cmp-long v7, v0, v12

    if-gtz v7, :cond_2

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    sget-object v0, LX/1FZk;->INSTANCE:LX/1FZk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "is_retry"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0W76;

    if-eqz v10, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-virtual {v1, v0, v11, v11}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1FbD;

    invoke-direct {v0}, LX/1FbD;-><init>()V

    iget-object v1, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object v6, v4, LX/1Fb2;->LL:LX/1FAX;

    iput-object v5, v4, LX/1Fb2;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;

    iput-object v2, v4, LX/1Fb2;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v4, LX/1Fb2;->LLJJJIL:I

    invoke-interface {v7, v10, v1, v4}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :cond_2
    iget-object v10, v10, LX/1FbC;->LIZ:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v14, v8}, LX/1FbC;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v10, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10, v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    move-object v0, v6

    check-cast v0, LX/1FAW;

    iget-wide v0, v0, LX/1FAW;->LIZIZ:J

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    goto :goto_3

    :pswitch_2
    iget-object v2, v4, LX/1Fb2;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v5, v4, LX/1Fb2;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;

    iget-object v6, v4, LX/1Fb2;->LL:LX/1FAX;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    instance-of v0, v1, Ljava/lang/Integer;

    if-nez v0, :cond_6

    move-object v1, v8

    :cond_6
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v9, :cond_4

    :goto_3
    check-cast v6, LX/1FAW;

    iget-boolean v0, v6, LX/1FAW;->LIZJ:Z

    if-eqz v0, :cond_7

    if-eqz v9, :cond_11

    :cond_7
    iget-object v1, v6, LX/1FAW;->LIZ:Ljava/lang/String;

    iput-object v8, v4, LX/1Fb2;->LL:LX/1FAX;

    iput-object v8, v4, LX/1Fb2;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;

    iput-object v8, v4, LX/1Fb2;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v4, LX/1Fb2;->LLJJJIL:I

    invoke-virtual {v15, v1, v5, v2, v4}, LX/1Faw;->LJIJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :pswitch_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    instance-of v0, v6, LX/1FAT;

    if-eqz v0, :cond_b

    check-cast v6, LX/1FAT;

    iget-object v7, v6, LX/1FAT;->LIZ:Ljava/lang/String;

    const/16 v17, 0x1

    const/16 v18, 0x0

    const-string v19, ""

    const/16 v20, 0x0

    iget-wide v0, v6, LX/1FAT;->LIZIZ:J

    const/4 v6, 0x4

    iput v6, v4, LX/1Fb2;->LLJJJIL:I

    move-wide/from16 v21, v0

    move-object/from16 v23, v5

    move-object/from16 v24, v2

    move-object/from16 v25, v4

    move-object/from16 v16, v7

    invoke-virtual/range {v15 .. v25}, LX/1Faw;->LJIIZILJ(Ljava/lang/String;IILjava/lang/String;LX/0W76;JLcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :pswitch_4
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_b
    instance-of v0, v6, LX/1FLB;

    if-eqz v0, :cond_d

    check-cast v6, LX/1FLB;

    iget-object v10, v6, LX/1FLB;->LIZ:Ljava/lang/String;

    const/16 v17, 0x0

    iget v9, v6, LX/1FLB;->LIZIZ:I

    iget-object v8, v6, LX/1FLB;->LIZJ:Ljava/lang/String;

    iget-object v7, v6, LX/1FLB;->LJ:LX/0W76;

    iget-wide v0, v6, LX/1FLB;->LIZLLL:J

    const/4 v6, 0x5

    iput v6, v4, LX/1Fb2;->LLJJJIL:I

    move-object/from16 v20, v7

    move-wide/from16 v21, v0

    move-object/from16 v23, v5

    move-object/from16 v24, v2

    move-object/from16 v25, v4

    move-object/from16 v16, v10

    move/from16 v18, v9

    move-object/from16 v19, v8

    invoke-virtual/range {v15 .. v25}, LX/1Faw;->LJIIZILJ(Ljava/lang/String;IILjava/lang/String;LX/0W76;JLcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    return-object v3

    :pswitch_5
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_d
    instance-of v0, v6, LX/1FAV;

    if-eqz v0, :cond_10

    check-cast v6, LX/1FAV;

    iget-object v1, v6, LX/1FAV;->LIZIZ:LX/0XbW;

    sget-object v0, LX/0XbW;->DISPOSE:LX/0XbW;

    if-ne v1, v0, :cond_e

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_e
    iget-object v7, v6, LX/1FAV;->LIZ:Ljava/lang/String;

    iget-wide v0, v6, LX/1FAV;->LIZJ:J

    const/4 v6, 0x6

    iput v6, v4, LX/1Fb2;->LLJJJIL:I

    move-object v6, v15

    move-object v7, v7

    move-wide v8, v0

    move-object v10, v5

    move-object v11, v2

    move-object v12, v4

    invoke-virtual/range {v6 .. v12}, LX/1Faw;->LJIILLIIL(Ljava/lang/String;JLcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_f

    return-object v3

    :pswitch_6
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_10
    instance-of v0, v6, LX/1FAU;

    if-nez v0, :cond_11

    instance-of v0, v6, LX/1FAS;

    if-nez v0, :cond_11

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_11
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final LJIIIZ(Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "LX/0W76;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1FbB;

    if-eqz v0, :cond_3

    move-object v6, p3

    check-cast v6, LX/1FbB;

    iget v2, v6, LX/1FbB;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/1FbB;->LLJJIJIIJIL:I

    :goto_0
    iget-object v8, v6, LX/1FbB;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/1FbB;->LLJJIJIIJIL:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, v8, Ljava/lang/Long;

    if-nez v0, :cond_1

    move-object v8, v5

    :cond_1
    check-cast v8, Ljava/lang/Long;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    return-object v8

    :cond_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v0, LX/1FZr;

    invoke-direct {v0, p1}, LX/1FZr;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/1FZr;->LIZ:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0W76;

    if-eqz v2, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-virtual {v1, v0, v4, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1FbL;

    invoke-direct {v0}, LX/1FbL;-><init>()V

    iget-object v0, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput v3, v6, LX/1FbB;->LLJJIJIIJIL:I

    invoke-interface {v1, v2, v0, v6}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_0

    return-object v7

    :cond_3
    new-instance v6, LX/1FbB;

    invoke-direct {v6, p0, p3}, LX/1FbB;-><init>(LX/1Faw;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    return-object v5
.end method

.method public abstract LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public final LJIILIIL(Ljava/lang/String;LX/1FKv;JLcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1FKv;",
            "J",
            "Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "LX/0W76;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p7

    move-object/from16 v11, p1

    move-object/from16 v9, p2

    move-object/from16 v15, p6

    move-object/from16 v3, p5

    instance-of v0, v4, LX/1Fb1;

    move-object/from16 v10, p0

    if-eqz v0, :cond_4

    move-object v8, v4

    check-cast v8, LX/1Fb1;

    iget v2, v8, LX/1Fb1;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v8, LX/1Fb1;->LLJJJJJIL:I

    :goto_0
    iget-object v7, v8, LX/1Fb1;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v8, LX/1Fb1;->LLJJJJJIL:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-ne v0, v4, :cond_5

    iget-wide v1, v8, LX/1Fb1;->LLJJJ:J

    iget-object v3, v8, LX/1Fb1;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;

    iget-object v9, v8, LX/1Fb1;->LLJJIJI:LX/1FKv;

    iget-object v11, v8, LX/1Fb1;->LL:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Ljava/util/Map;

    new-array v8, v4, [Lkotlin/Pair;

    iget-object v5, v9, LX/1FKv;->LIZJ:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    const-string v0, "task_type"

    invoke-direct {v4, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v4, v8, v0

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "duration_ms"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v6

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v7, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ai_subtask_cancel | "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/1Faw;->LJIIJJI(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Faw;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-static {v11, v3}, LX/1Faw;->LJIIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_subtask_cancel"

    invoke-virtual {v10, v1, v0, v2}, LX/1Faw;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v12, v9, LX/1FKv;->LIZ:Ljava/lang/String;

    iput-object v11, v8, LX/1Fb1;->LL:Ljava/lang/Object;

    iput-object v9, v8, LX/1Fb1;->LLJJIJI:LX/1FKv;

    iput-object v3, v8, LX/1Fb1;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;

    iput-object v15, v8, LX/1Fb1;->LLJJIJIL:Ljava/lang/Object;

    iput v6, v8, LX/1Fb1;->LLJJJJJIL:I

    move-wide/from16 v13, p3

    move-object/from16 v16, v8

    invoke-virtual/range {v10 .. v16}, LX/1Faw;->LIZJ(Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v15, v8, LX/1Fb1;->LLJJIJIL:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map;

    iget-object v3, v8, LX/1Fb1;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;

    iget-object v9, v8, LX/1Fb1;->LLJJIJI:LX/1FKv;

    iget-object v11, v8, LX/1Fb1;->LL:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-object v11, v8, LX/1Fb1;->LL:Ljava/lang/Object;

    iput-object v9, v8, LX/1Fb1;->LLJJIJI:LX/1FKv;

    iput-object v3, v8, LX/1Fb1;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;

    const/4 v0, 0x0

    iput-object v0, v8, LX/1Fb1;->LLJJIJIL:Ljava/lang/Object;

    iput-wide v1, v8, LX/1Fb1;->LLJJJ:J

    iput v4, v8, LX/1Fb1;->LLJJJJJIL:I

    invoke-virtual {v10, v11, v3, v15, v8}, LX/1Faw;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v8, LX/1Fb1;

    invoke-direct {v8, v10, v4}, LX/1Fb1;-><init>(LX/1Faw;LX/03z4;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILJJIL(Ljava/lang/String;LX/1FKv;IILjava/lang/String;LX/0W76;JLcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1FKv;",
            "II",
            "Ljava/lang/String;",
            "LX/0W76;",
            "J",
            "Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "LX/0W76;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p10

    move-object/from16 v3, p5

    move-object/from16 v8, p11

    move-object/from16 v4, p6

    move/from16 v11, p4

    move-object/from16 v2, p1

    move-object/from16 v14, p2

    move-object/from16 v5, p9

    move/from16 v12, p3

    instance-of v0, v8, LX/1Fay;

    move-object/from16 v13, p0

    if-eqz v0, :cond_8

    move-object v10, v8

    check-cast v10, LX/1Fay;

    iget v7, v10, LX/1Fay;->LLJL:I

    const/high16 v1, -0x80000000

    and-int v0, v7, v1

    if-eqz v0, :cond_8

    sub-int/2addr v7, v1

    iput v7, v10, LX/1Fay;->LLJL:I

    :goto_0
    iget-object v9, v10, LX/1Fay;->LLJJL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v15, v10, LX/1Fay;->LLJL:I

    const/4 v0, 0x1

    const/16 v17, 0x2

    const/16 v16, 0x3

    const/4 v1, 0x4

    const-string v7, "log_id"

    if-eqz v15, :cond_1

    if-eq v15, v0, :cond_2

    move/from16 v0, v17

    if-eq v15, v0, :cond_4

    move/from16 v0, v16

    if-eq v15, v0, :cond_0

    if-ne v15, v1, :cond_9

    iget-wide v0, v10, LX/1Fay;->LLJJJJLIIL:J

    iget v12, v10, LX/1Fay;->LLJJJJ:I

    iget-object v4, v10, LX/1Fay;->LLJJJ:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v15, v10, LX/1Fay;->LLJJIJIL:Ljava/lang/Object;

    iget-object v5, v10, LX/1Fay;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;

    iget-object v14, v10, LX/1Fay;->LLJJIJI:LX/1FKv;

    iget-object v2, v10, LX/1Fay;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v6, 0x4

    :goto_1
    check-cast v9, Ljava/util/Map;

    invoke-static {v4, v9}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    new-array v4, v6, [Lkotlin/Pair;

    iget-object v9, v14, LX/1FKv;->LIZJ:Ljava/lang/String;

    new-instance v8, Lkotlin/Pair;

    const-string v6, "task_type"

    invoke-direct {v8, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    aput-object v8, v4, v6

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    new-instance v8, Lkotlin/Pair;

    const-string v6, "status"

    invoke-direct {v8, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x1

    aput-object v8, v4, v6

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    new-instance v1, Lkotlin/Pair;

    const-string v0, "duration_ms"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ai_subtask_end | "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/1Faw;->LJIIJJI(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Faw;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-static {v2, v5}, LX/1Faw;->LJIIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_subtask_end"

    invoke-virtual {v13, v1, v0, v3}, LX/1Faw;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-wide v0, v10, LX/1Fay;->LLJJJJLIIL:J

    iget v11, v10, LX/1Fay;->LLJJJJJIL:I

    iget v12, v10, LX/1Fay;->LLJJJJ:I

    iget-object v15, v10, LX/1Fay;->LLJJJIL:Ljava/lang/Object;

    iget-object v5, v10, LX/1Fay;->LLJJJ:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;

    iget-object v4, v10, LX/1Fay;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, LX/0W76;

    iget-object v3, v10, LX/1Fay;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v14, v10, LX/1Fay;->LLJJIJI:LX/1FKv;

    iget-object v2, v10, LX/1Fay;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v14, LX/1FKv;->LIZ:Ljava/lang/String;

    iput-object v2, v10, LX/1Fay;->LL:Ljava/lang/Object;

    iput-object v14, v10, LX/1Fay;->LLJJIJI:LX/1FKv;

    iput-object v3, v10, LX/1Fay;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v10, LX/1Fay;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, v10, LX/1Fay;->LLJJJ:Ljava/lang/Object;

    iput-object v6, v10, LX/1Fay;->LLJJJIL:Ljava/lang/Object;

    iput v12, v10, LX/1Fay;->LLJJJJ:I

    iput v11, v10, LX/1Fay;->LLJJJJJIL:I

    iput v0, v10, LX/1Fay;->LLJL:I

    move-wide/from16 v18, p7

    move-object/from16 v17, v1

    move-object/from16 v20, v6

    move-object/from16 v21, v10

    move-object v15, v13

    move-object/from16 v16, v2

    invoke-virtual/range {v15 .. v21}, LX/1Faw;->LIZJ(Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_3

    return-object v8

    :cond_2
    iget v11, v10, LX/1Fay;->LLJJJJJIL:I

    iget v12, v10, LX/1Fay;->LLJJJJ:I

    iget-object v6, v10, LX/1Fay;->LLJJJIL:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v5, v10, LX/1Fay;->LLJJJ:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;

    iget-object v4, v10, LX/1Fay;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, LX/0W76;

    iget-object v3, v10, LX/1Fay;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v14, v10, LX/1Fay;->LLJJIJI:LX/1FKv;

    iget-object v2, v10, LX/1Fay;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object v9, LX/1FZn;->INSTANCE:LX/1FZn;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v10, LX/1Fay;->LL:Ljava/lang/Object;

    iput-object v14, v10, LX/1Fay;->LLJJIJI:LX/1FKv;

    iput-object v3, v10, LX/1Fay;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v10, LX/1Fay;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, v10, LX/1Fay;->LLJJJ:Ljava/lang/Object;

    iput-object v6, v10, LX/1Fay;->LLJJJIL:Ljava/lang/Object;

    iput v12, v10, LX/1Fay;->LLJJJJ:I

    iput v11, v10, LX/1Fay;->LLJJJJJIL:I

    iput-wide v0, v10, LX/1Fay;->LLJJJJLIIL:J

    const/4 v9, 0x2

    iput v9, v10, LX/1Fay;->LLJL:I

    invoke-virtual {v13, v7, v6, v10}, LX/1Faw;->LJ(Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_5

    return-object v8

    :cond_4
    iget-wide v0, v10, LX/1Fay;->LLJJJJLIIL:J

    iget v11, v10, LX/1Fay;->LLJJJJJIL:I

    iget v12, v10, LX/1Fay;->LLJJJJ:I

    iget-object v6, v10, LX/1Fay;->LLJJJIL:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v5, v10, LX/1Fay;->LLJJJ:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;

    iget-object v4, v10, LX/1Fay;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, LX/0W76;

    iget-object v3, v10, LX/1Fay;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v14, v10, LX/1Fay;->LLJJIJI:LX/1FKv;

    iget-object v2, v10, LX/1Fay;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    iput-object v2, v10, LX/1Fay;->LL:Ljava/lang/Object;

    iput-object v14, v10, LX/1Fay;->LLJJIJI:LX/1FKv;

    iput-object v3, v10, LX/1Fay;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v10, LX/1Fay;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, v10, LX/1Fay;->LLJJJ:Ljava/lang/Object;

    iput-object v9, v10, LX/1Fay;->LLJJJIL:Ljava/lang/Object;

    iput v12, v10, LX/1Fay;->LLJJJJ:I

    iput v11, v10, LX/1Fay;->LLJJJJJIL:I

    iput-wide v0, v10, LX/1Fay;->LLJJJJLIIL:J

    const/4 v15, 0x3

    iput v15, v10, LX/1Fay;->LLJL:I

    invoke-virtual {v13, v2, v5, v6, v10}, LX/1Faw;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_6

    return-object v8

    :cond_6
    move-object v15, v9

    move-object v9, v6

    :goto_2
    check-cast v9, Ljava/util/Map;

    iput-object v2, v10, LX/1Fay;->LL:Ljava/lang/Object;

    iput-object v14, v10, LX/1Fay;->LLJJIJI:LX/1FKv;

    iput-object v5, v10, LX/1Fay;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v15, v10, LX/1Fay;->LLJJIJIL:Ljava/lang/Object;

    iput-object v9, v10, LX/1Fay;->LLJJJ:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v10, LX/1Fay;->LLJJJIL:Ljava/lang/Object;

    iput v12, v10, LX/1Fay;->LLJJJJ:I

    iput-wide v0, v10, LX/1Fay;->LLJJJJLIIL:J

    const/4 v6, 0x4

    iput v6, v10, LX/1Fay;->LLJL:I

    invoke-virtual {v13, v11, v3, v4, v10}, LX/1Faw;->LIZIZ(ILjava/lang/String;LX/0W76;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_7

    return-object v8

    :cond_7
    move-object v4, v9

    move-object v9, v3

    goto/16 :goto_1

    :cond_8
    new-instance v10, LX/1Fay;

    invoke-direct {v10, v13, v8}, LX/1Fay;-><init>(LX/1Faw;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILL(Ljava/lang/String;LX/1FKv;Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1FKv;",
            "Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "LX/0W76;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, LX/1Fb3;

    if-eqz v0, :cond_2

    move-object v4, p5

    check-cast v4, LX/1Fb3;

    iget v2, v4, LX/1Fb3;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Fb3;->LLJJJIL:I

    :goto_0
    iget-object v6, v4, LX/1Fb3;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, LX/1Fb3;->LLJJJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    iget-object p3, v4, LX/1Fb3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;

    iget-object p2, v4, LX/1Fb3;->LLJJIJI:LX/1FKv;

    iget-object p1, v4, LX/1Fb3;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Ljava/util/Map;

    iget-object v2, p2, LX/1FKv;->LIZJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "task_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ai_subtask_start | "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/1Faw;->LJIIJJI(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Faw;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-static {p1, p3}, LX/1Faw;->LJIIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_subtask_start"

    invoke-virtual {p0, v1, v0, v2}, LX/1Faw;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "trackSubtaskStart called: workflowId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", nodeId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/1FKv;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", trackerHash="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", alreadyCached="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/1Faw;->LIZ:LX/1FbC;

    iget-object v0, p2, LX/1FKv;->LIZ:Ljava/lang/String;

    iget-object v1, v1, LX/1FbC;->LIZ:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {p1, v0}, LX/1FbC;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lydiaTest"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v4, LX/1Fb3;->LL:Ljava/lang/Object;

    iput-object p2, v4, LX/1Fb3;->LLJJIJI:LX/1FKv;

    iput-object p3, v4, LX/1Fb3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;

    iput v3, v4, LX/1Fb3;->LLJJJIL:I

    invoke-virtual {p0, p1, p3, p4, v4}, LX/1Faw;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v4, LX/1Fb3;

    invoke-direct {v4, p0, p5}, LX/1Fb3;-><init>(LX/1Faw;LX/03z4;)V

    goto/16 :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILLIIL(Ljava/lang/String;JLcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "LX/0W76;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p6

    move-object v8, p1

    move-object/from16 v9, p5

    move-object/from16 v3, p4

    instance-of v0, v4, LX/1Fb4;

    move-object v7, p0

    if-eqz v0, :cond_4

    move-object v12, v4

    check-cast v12, LX/1Fb4;

    iget v2, v12, LX/1Fb4;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v12, LX/1Fb4;->LLJJJJ:I

    :goto_0
    iget-object v6, v12, LX/1Fb4;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, v12, LX/1Fb4;->LLJJJJ:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-ne v1, v4, :cond_5

    iget-wide v1, v12, LX/1Fb4;->LLJJIJIL:J

    iget-object v3, v12, LX/1Fb4;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;

    iget-object v8, v12, LX/1Fb4;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Ljava/util/Map;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "duration_ms"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ai_task_cancel | "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/1Faw;->LJIIJJI(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Faw;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-static {v8, v3}, LX/1Faw;->LJIIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_task_cancel"

    invoke-virtual {v7, v1, v0, v2}, LX/1Faw;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object v8, v12, LX/1Fb4;->LL:Ljava/lang/Object;

    iput-object v3, v12, LX/1Fb4;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;

    iput-object v9, v12, LX/1Fb4;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v0, v12, LX/1Fb4;->LLJJJJ:I

    move-wide v10, p2

    invoke-virtual/range {v7 .. v12}, LX/1Faw;->LIZLLL(Ljava/lang/String;Ljava/util/Map;JLX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v9, v12, LX/1Fb4;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v3, v12, LX/1Fb4;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;

    iget-object v8, v12, LX/1Fb4;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-object v8, v12, LX/1Fb4;->LL:Ljava/lang/Object;

    iput-object v3, v12, LX/1Fb4;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;

    const/4 v0, 0x0

    iput-object v0, v12, LX/1Fb4;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v1, v12, LX/1Fb4;->LLJJIJIL:J

    iput v4, v12, LX/1Fb4;->LLJJJJ:I

    invoke-virtual {v7, v8, v3, v9, v12}, LX/1Faw;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v12, LX/1Fb4;

    invoke-direct {v12, v7, v4}, LX/1Fb4;-><init>(LX/1Faw;LX/03z4;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIZILJ(Ljava/lang/String;IILjava/lang/String;LX/0W76;JLcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "LX/0W76;",
            "J",
            "Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "LX/0W76;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v8, p10

    move-object/from16 v7, p9

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v15, p3

    move-object/from16 v3, p1

    move-object/from16 v6, p8

    move/from16 v14, p2

    instance-of v0, v8, LX/1Fb0;

    move-object/from16 v13, p0

    if-eqz v0, :cond_8

    move-object v12, v8

    check-cast v12, LX/1Fb0;

    iget v2, v12, LX/1Fb0;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v12, LX/1Fb0;->LLJJLIIIJLLLLLLLZ:I

    :goto_0
    iget-object v11, v12, LX/1Fb0;->LLJJJJLIIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v1, v12, LX/1Fb0;->LLJJLIIIJLLLLLLLZ:I

    const/4 v9, 0x1

    const/16 v16, 0x4

    const/4 v2, 0x3

    const-string v8, "log_id"

    const/4 v0, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_2

    if-eq v1, v0, :cond_4

    if-eq v1, v2, :cond_0

    move/from16 v0, v16

    if-ne v1, v0, :cond_9

    iget-wide v1, v12, LX/1Fb0;->LLJJJJJIL:J

    iget v14, v12, LX/1Fb0;->LLJJJIL:I

    iget-object v4, v12, LX/1Fb0;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v7, v12, LX/1Fb0;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v6, v12, LX/1Fb0;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;

    iget-object v3, v12, LX/1Fb0;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v11, Ljava/util/Map;

    invoke-static {v4, v11}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    const/4 v0, 0x3

    new-array v5, v0, [Lkotlin/Pair;

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    new-instance v10, Lkotlin/Pair;

    const-string v0, "status"

    invoke-direct {v10, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v10, v5, v0

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "duration_ms"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v9

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ai_task_end | "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/1Faw;->LJIIJJI(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Faw;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-static {v3, v6}, LX/1Faw;->LJIIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_task_end"

    invoke-virtual {v13, v1, v0, v2}, LX/1Faw;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-wide v1, v12, LX/1Fb0;->LLJJJJJIL:J

    iget v15, v12, LX/1Fb0;->LLJJJJ:I

    iget v14, v12, LX/1Fb0;->LLJJJIL:I

    iget-object v7, v12, LX/1Fb0;->LLJJJ:Ljava/lang/Object;

    iget-object v6, v12, LX/1Fb0;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;

    iget-object v5, v12, LX/1Fb0;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, LX/0W76;

    iget-object v4, v12, LX/1Fb0;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v12, LX/1Fb0;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object v3, v12, LX/1Fb0;->LL:Ljava/lang/Object;

    iput-object v4, v12, LX/1Fb0;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v12, LX/1Fb0;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v12, LX/1Fb0;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v12, LX/1Fb0;->LLJJJ:Ljava/lang/Object;

    iput v14, v12, LX/1Fb0;->LLJJJIL:I

    iput v15, v12, LX/1Fb0;->LLJJJJ:I

    iput v9, v12, LX/1Fb0;->LLJJLIIIJLLLLLLLZ:I

    move-wide/from16 v19, p6

    move-object/from16 v21, v12

    move-object/from16 v18, v7

    move-object/from16 v17, v3

    move-object/from16 v16, v13

    invoke-virtual/range {v16 .. v21}, LX/1Faw;->LIZLLL(Ljava/lang/String;Ljava/util/Map;JLX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_3

    return-object v10

    :cond_2
    iget v15, v12, LX/1Fb0;->LLJJJJ:I

    iget v14, v12, LX/1Fb0;->LLJJJIL:I

    iget-object v7, v12, LX/1Fb0;->LLJJJ:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v6, v12, LX/1Fb0;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;

    iget-object v5, v12, LX/1Fb0;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, LX/0W76;

    iget-object v4, v12, LX/1Fb0;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v12, LX/1Fb0;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v0, LX/1FZn;->INSTANCE:LX/1FZn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v12, LX/1Fb0;->LL:Ljava/lang/Object;

    iput-object v4, v12, LX/1Fb0;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v12, LX/1Fb0;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v12, LX/1Fb0;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v12, LX/1Fb0;->LLJJJ:Ljava/lang/Object;

    iput v14, v12, LX/1Fb0;->LLJJJIL:I

    iput v15, v12, LX/1Fb0;->LLJJJJ:I

    iput-wide v1, v12, LX/1Fb0;->LLJJJJJIL:J

    const/4 v0, 0x2

    iput v0, v12, LX/1Fb0;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v13, v8, v7, v12}, LX/1Faw;->LJ(Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_5

    return-object v10

    :cond_4
    iget-wide v1, v12, LX/1Fb0;->LLJJJJJIL:J

    iget v15, v12, LX/1Fb0;->LLJJJJ:I

    iget v14, v12, LX/1Fb0;->LLJJJIL:I

    iget-object v7, v12, LX/1Fb0;->LLJJJ:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v6, v12, LX/1Fb0;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;

    iget-object v5, v12, LX/1Fb0;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, LX/0W76;

    iget-object v4, v12, LX/1Fb0;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v12, LX/1Fb0;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    iput-object v3, v12, LX/1Fb0;->LL:Ljava/lang/Object;

    iput-object v4, v12, LX/1Fb0;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v12, LX/1Fb0;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v12, LX/1Fb0;->LLJJIJIL:Ljava/lang/Object;

    iput-object v11, v12, LX/1Fb0;->LLJJJ:Ljava/lang/Object;

    iput v14, v12, LX/1Fb0;->LLJJJIL:I

    iput v15, v12, LX/1Fb0;->LLJJJJ:I

    iput-wide v1, v12, LX/1Fb0;->LLJJJJJIL:J

    const/4 v0, 0x3

    iput v0, v12, LX/1Fb0;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v13, v3, v6, v7, v12}, LX/1Faw;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6

    return-object v10

    :cond_6
    move-object v7, v11

    move-object v11, v0

    :goto_2
    check-cast v11, Ljava/util/Map;

    iput-object v3, v12, LX/1Fb0;->LL:Ljava/lang/Object;

    iput-object v6, v12, LX/1Fb0;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v12, LX/1Fb0;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v11, v12, LX/1Fb0;->LLJJIJIL:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v12, LX/1Fb0;->LLJJJ:Ljava/lang/Object;

    iput v14, v12, LX/1Fb0;->LLJJJIL:I

    iput-wide v1, v12, LX/1Fb0;->LLJJJJJIL:J

    const/4 v0, 0x4

    iput v0, v12, LX/1Fb0;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v13, v15, v4, v5, v12}, LX/1Faw;->LIZIZ(ILjava/lang/String;LX/0W76;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_7

    return-object v10

    :cond_7
    move-object v4, v11

    move-object v11, v0

    goto/16 :goto_1

    :cond_8
    new-instance v12, LX/1Fb0;

    invoke-direct {v12, v13, v8}, LX/1Fb0;-><init>(LX/1Faw;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "LX/0W76;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/1Fb5;

    if-eqz v0, :cond_2

    move-object v4, p4

    check-cast v4, LX/1Fb5;

    iget v2, v4, LX/1Fb5;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Fb5;->LLJJJ:I

    :goto_0
    iget-object v3, v4, LX/1Fb5;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/1Fb5;->LLJJJ:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    iget-object p2, v4, LX/1Fb5;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;

    iget-object p1, v4, LX/1Fb5;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/Map;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ai_task_start | "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/1Faw;->LJIIJJI(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Faw;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-static {p1, p2}, LX/1Faw;->LJIIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_task_start"

    invoke-virtual {p0, v1, v0, v3}, LX/1Faw;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object p1, v4, LX/1Fb5;->LL:Ljava/lang/Object;

    iput-object p2, v4, LX/1Fb5;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;

    iput v0, v4, LX/1Fb5;->LLJJJ:I

    invoke-virtual {p0, p1, p2, p3, v4}, LX/1Faw;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/1Fb5;

    invoke-direct {v4, p0, p4}, LX/1Fb5;-><init>(LX/1Faw;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIJI(Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 9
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
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Fb9;

    if-eqz v0, :cond_3

    move-object v6, p2

    check-cast v6, LX/1Fb9;

    iget v2, v6, LX/1Fb9;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/1Fb9;->LLJJIJIIJIL:I

    :goto_0
    iget-object v8, v6, LX/1Fb9;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/1Fb9;->LLJJIJIIJIL:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, v8, Ljava/lang/Long;

    if-nez v0, :cond_1

    move-object v8, v5

    :cond_1
    check-cast v8, Ljava/lang/Long;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    return-object v8

    :cond_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1FZu;->INSTANCE:LX/1FZu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "workflow_start_time"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0W76;

    if-eqz v2, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-virtual {v1, v0, v4, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1FbM;

    invoke-direct {v0}, LX/1FbM;-><init>()V

    iget-object v0, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput v3, v6, LX/1Fb9;->LLJJIJIIJIL:I

    invoke-interface {v1, v2, v0, v6}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_0

    return-object v7

    :cond_3
    new-instance v6, LX/1Fb9;

    invoke-direct {v6, p0, p2}, LX/1Fb9;-><init>(LX/1Faw;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    return-object v5
.end method
