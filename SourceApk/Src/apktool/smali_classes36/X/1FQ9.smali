.class public final LX/1FQ9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0f66;


# instance fields
.field public final LIZ:LX/1FRD;

.field public final LIZIZ:LX/1FRH;

.field public final LIZJ:LX/06XC;

.field public final LIZLLL:LX/1FPq;

.field public final LJ:LX/03Ld;

.field public final LJFF:LX/03SV;

.field public final LJI:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/1FMc;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJII:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowPauseReason;

.field public final LJIIIIZZ:LX/1FQA;

.field public final LJIIIZ:LX/07lv;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1FRD;LX/1FRH;LX/06XC;LX/1FPq;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FRD;",
            "LX/1FRH;",
            "LX/06XC;",
            "LX/1FPq;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "LX/1FMc;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1FQ9;->LIZ:LX/1FRD;

    iput-object p2, p0, LX/1FQ9;->LIZIZ:LX/1FRH;

    iput-object p3, p0, LX/1FQ9;->LIZJ:LX/06XC;

    iput-object p4, p0, LX/1FQ9;->LIZLLL:LX/1FPq;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    iput-object v1, p0, LX/1FQ9;->LJ:LX/03Ld;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1FQ9;->LJFF:LX/03SV;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, p5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, LX/1FQ9;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lkotlin/jvm/internal/AwS586S0100000_34_I1;

    const/16 v0, 0xa5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS586S0100000_34_I1;-><init>(LX/1FQ9;I)V

    iput-object v1, p2, LX/1FRH;->LIZJ:Lkotlin/jvm/internal/AwS586S0100000_34_I1;

    new-instance v1, LX/1FQ4;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/1FQ4;-><init>(LX/1FQ9;LX/03z4;)V

    iput-object v1, p4, LX/1FPq;->LJIIIZ:LX/1FQ4;

    new-instance v0, LX/1FQA;

    invoke-direct {v0, p0}, LX/1FQA;-><init>(LX/1FQ9;)V

    iput-object v0, p0, LX/1FQ9;->LJIIIIZZ:LX/1FQA;

    iget-object v0, p4, LX/1FPq;->LJIIJJI:LX/07lv;

    iput-object v0, p0, LX/1FQ9;->LJIIIZ:LX/07lv;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1FQA;
    .locals 1

    iget-object v0, p0, LX/1FQ9;->LJIIIIZZ:LX/1FQA;

    return-object v0
.end method

.method public final LIZIZ()LX/1FRD;
    .locals 1

    iget-object v0, p0, LX/1FQ9;->LIZ:LX/1FRD;

    return-object v0
.end method

.method public final LIZJ()LX/1FRH;
    .locals 1

    iget-object v0, p0, LX/1FQ9;->LIZIZ:LX/1FRH;

    return-object v0
.end method

.method public final LIZLLL(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1FQ7;

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/1FQ7;

    iget v2, v5, LX/1FQ7;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/1FQ7;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/1FQ7;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1FQ7;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1FQ9;->LIZIZ:LX/1FRH;

    const/4 v1, 0x0

    iput-object v1, v0, LX/1FRH;->LIZJ:Lkotlin/jvm/internal/AwS586S0100000_34_I1;

    iget-object v0, p0, LX/1FQ9;->LJ:LX/03Ld;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dispose: workflowId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1FQ9;->LIZ:LX/1FRD;

    iget-object v0, v0, LX/1FRD;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIGCWorkflowSessionImpl"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1FQ9;->LIZLLL:LX/1FPq;

    iput v3, v5, LX/1FQ7;->LLJJIJIIJIL:I

    invoke-virtual {v0, v5}, LX/1FPq;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/1FQ7;

    invoke-direct {v5, p0, p1}, LX/1FQ7;-><init>(LX/1FQ9;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ()V
    .locals 12

    iget-object v0, p0, LX/1FQ9;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1FMc;

    instance-of v0, v2, LX/1FMg;

    if-eqz v0, :cond_0

    move-object v5, v2

    check-cast v5, LX/1FMg;

    iget-object v0, v5, LX/1FMg;->LIZLLL:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowPauseReason;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1FQ9;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x7

    move-object v10, v9

    invoke-static/range {v5 .. v11}, LX/1FMg;->LIZ(LX/1FMg;IJLX/0W76;Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowPauseReason;I)LX/1FMg;

    move-result-object v0

    invoke-virtual {v1, v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJFF(Ljava/lang/String;LX/1FMc;JLX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1FMc;",
            "J",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    instance-of v0, v3, LX/1FQ6;

    if-eqz v0, :cond_4

    move-object v4, v3

    check-cast v4, LX/1FQ6;

    iget v2, v4, LX/1FQ6;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/1FQ6;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v4, LX/1FQ6;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1FQ6;->LLJJIJIIJIL:I

    const-wide/16 v10, 0x0

    const/4 v2, 0x2

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_2

    if-ne v0, v2, :cond_5

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    instance-of v0, p2, LX/1FMR;

    if-eqz v0, :cond_3

    cmp-long v0, p3, v10

    if-lez v0, :cond_3

    new-instance v0, LX/1FZr;

    invoke-direct {v0, p1}, LX/1FZr;-><init>(Ljava/lang/String;)V

    iget-object v9, v0, LX/1FZr;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1FQ9;->LIZIZ:LX/1FRH;

    iget-object v0, v0, LX/1FRH;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v6, p0, LX/1FQ9;->LIZIZ:LX/1FRH;

    invoke-static/range {p3 .. p4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-virtual {v1, v0, v7, v7}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-interface {v0, v8}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZ(Ljava/lang/Object;)LX/1FRq;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/1FQ9;->LIZ:LX/1FRD;

    iget-object v0, v0, LX/1FRD;->LIZ:Ljava/lang/String;

    iput v5, v4, LX/1FQ6;->LLJJIJIIJIL:I

    invoke-static {v6, v1, v0, v4}, LX/1FRH;->LIZLLL(LX/1FRH;Ljava/util/Map;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/1FQ9;->LIZLLL:LX/1FPq;

    iget-wide v0, v0, LX/1FPq;->LJI:J

    cmp-long v5, v0, v10

    if-lez v5, :cond_6

    iget-object v5, p0, LX/1FQ9;->LIZIZ:LX/1FRH;

    iget-object v6, v5, LX/1FRH;->LIZ:Ljava/util/Map;

    sget-object v5, LX/1FZu;->INSTANCE:LX/1FZu;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "workflow_start_time"

    invoke-interface {v6, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    iget-object v6, p0, LX/1FQ9;->LIZIZ:LX/1FRH;

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-virtual {v1, v0, v7, v7}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZ(Ljava/lang/Object;)LX/1FRq;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/1FQ9;->LIZ:LX/1FRD;

    iget-object v0, v0, LX/1FRD;->LIZ:Ljava/lang/String;

    iput v2, v4, LX/1FQ6;->LLJJIJIIJIL:I

    invoke-static {v6, v1, v0, v4}, LX/1FRH;->LIZLLL(LX/1FRH;Ljava/util/Map;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v4, LX/1FQ6;

    invoke-direct {v4, p0, v3}, LX/1FQ6;-><init>(LX/1FQ9;LX/03z4;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJI(LX/1FMc;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FMc;",
            "LX/03z4<",
            "-",
            "LX/1FMc;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1FQ8;

    if-eqz v0, :cond_b

    move-object v6, p2

    check-cast v6, LX/1FQ8;

    iget v2, v6, LX/1FQ8;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v6, LX/1FQ8;->LLJJJ:I

    :goto_0
    iget-object v5, v6, LX/1FQ8;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, v6, LX/1FQ8;->LLJJJ:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v12, 0x0

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v8, :cond_4

    if-ne v1, v7, :cond_c

    iget-object v2, v6, LX/1FQ8;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/BuiltinNodeErrorCustomContext;

    iget-object p1, v6, LX/1FQ8;->LL:LX/1FMc;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    instance-of v1, v5, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    if-eqz v1, :cond_0

    move-object v12, v5

    :cond_0
    check-cast v12, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    if-eqz v12, :cond_d

    if-eqz v2, :cond_1

    iget v4, v2, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/BuiltinNodeErrorCustomContext;->legacyCode:I

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/BuiltinNodeErrorCustomContext;->legacyMessage:Ljava/lang/String;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/BuiltinNodeErrorCustomContext;->serverCode:Ljava/lang/Integer;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/BuiltinNodeErrorCustomContext;->serverMessage:Ljava/lang/String;

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/BuiltinNodeErrorCustomContext;->failReasonMsg:Ljava/lang/String;

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/BuiltinNodeErrorCustomContext;->legacyErrorSource:Ljava/lang/String;

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/BuiltinNodeErrorCustomContext;->bizResult:Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateBizResult;

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/BuiltinNodeErrorCustomContext;->transactionId:Ljava/lang/Long;

    new-instance v3, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/BuiltinNodeErrorCustomContext;

    invoke-direct/range {v3 .. v12}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/BuiltinNodeErrorCustomContext;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateBizResult;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;)V

    :goto_2
    check-cast p1, LX/1FMY;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-virtual {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZ(Ljava/lang/Object;)LX/1FRq;

    move-result-object v3

    iget v2, p1, LX/1FMY;->LIZ:I

    iget-object v1, p1, LX/1FMY;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/1FMY;

    invoke-direct {v0, v2, v1, v3}, LX/1FMY;-><init>(ILjava/lang/String;LX/0W76;)V

    return-object v0

    :cond_1
    new-instance v3, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/BuiltinNodeErrorCustomContext;

    move-object v1, p1

    check-cast v1, LX/1FMY;

    iget v4, v1, LX/1FMY;->LIZ:I

    iget-object v5, v1, LX/1FMY;->LIZIZ:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v3 .. v12}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/BuiltinNodeErrorCustomContext;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateBizResult;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;)V

    goto :goto_2

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    instance-of v1, p1, LX/1FMY;

    if-nez v1, :cond_3

    return-object p1

    :cond_3
    move-object v1, p1

    check-cast v1, LX/1FMY;

    iget-object v3, v1, LX/1FMY;->LIZJ:LX/0W76;

    if-eqz v3, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-virtual {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v1, LX/1FQH;

    invoke-direct {v1}, LX/1FQH;-><init>()V

    iget-object v1, v1, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object p1, v6, LX/1FQ8;->LL:LX/1FMc;

    iput v8, v6, LX/1FQ8;->LLJJJ:I

    invoke-interface {v2, v3, v1, v6}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    return-object v4

    :cond_4
    iget-object p1, v6, LX/1FQ8;->LL:LX/1FMc;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    instance-of v1, v5, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/BuiltinNodeErrorCustomContext;

    if-nez v1, :cond_6

    move-object v5, v12

    :cond_6
    check-cast v5, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/BuiltinNodeErrorCustomContext;

    if-eqz v5, :cond_8

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/BuiltinNodeErrorCustomContext;->retryAIPayUsageInfo:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    if-eqz v1, :cond_8

    return-object p1

    :cond_7
    move-object v5, v12

    :cond_8
    move-object v1, p1

    check-cast v1, LX/1FMY;

    iget-object v1, v1, LX/1FMY;->LIZJ:LX/0W76;

    if-eqz v1, :cond_9

    if-nez v5, :cond_9

    return-object p1

    :cond_9
    iget-object v3, p0, LX/1FQ9;->LIZIZ:LX/1FRH;

    sget-object v1, LX/1FZY;->INSTANCE:LX/1FZY;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "paywall"

    iget-object v1, v3, LX/1FRH;->LIZ:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1FRq;

    if-eqz v3, :cond_d

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-virtual {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v1, LX/1FQE;

    invoke-direct {v1}, LX/1FQE;-><init>()V

    iget-object v1, v1, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object p1, v6, LX/1FQ8;->LL:LX/1FMc;

    iput-object v5, v6, LX/1FQ8;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/BuiltinNodeErrorCustomContext;

    iput v7, v6, LX/1FQ8;->LLJJJ:I

    invoke-interface {v2, v3, v1, v6}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_a

    return-object v4

    :cond_a
    move-object v2, v5

    move-object v5, v1

    goto/16 :goto_1

    :cond_b
    new-instance v6, LX/1FQ8;

    invoke-direct {v6, p0, p2}, LX/1FQ8;-><init>(LX/1FQ9;LX/03z4;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    return-object p1
.end method

.method public final getEvents()LX/07lv;
    .locals 1

    iget-object v0, p0, LX/1FQ9;->LJIIIZ:LX/07lv;

    return-object v0
.end method

.method public final getState()LX/0eGz;
    .locals 2

    iget-object v0, p0, LX/1FQ9;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, LX/0eGz;

    iget-object v0, p0, LX/1FQ9;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0eGz;-><init>(Ljava/util/Map;)V

    return-object v1
.end method
