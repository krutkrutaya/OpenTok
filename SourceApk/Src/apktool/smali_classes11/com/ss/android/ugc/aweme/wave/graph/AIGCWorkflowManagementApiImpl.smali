.class public final Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;
.implements Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowCompatApi;


# instance fields
.field public final LIZ:LX/03SV;

.field public final LIZIZ:LX/0LWx;

.field public final LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/03uy;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/07lv;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0JDb;->LIZJ()Z

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LIZ:LX/03SV;

    new-instance v2, LX/0LWx;

    new-instance v1, LX/0LWy;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/0LWy;-><init>(Z)V

    invoke-direct {v2, v1}, LX/0LWx;-><init>(LX/0LWy;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LIZIZ:LX/0LWx;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/0LWx;->LJIIIIZZ:LX/07lv;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LIZLLL:LX/07lv;

    return-void
.end method

.method public static LJJI(LX/0VEc;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LX/1FQc;

    const/16 v2, 0x29

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Success(result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p0, LX/1FQc;

    iget-object v0, p0, LX/1FQc;->LIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/1FQd;

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed(code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p0, LX/1FQd;

    iget v0, p0, LX/1FQd;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1FQd;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0VEc<",
            "LX/0eGz;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v5, p1

    instance-of v0, v3, LX/1FPR;

    move-object/from16 v10, p0

    if-eqz v0, :cond_7

    move-object v11, v3

    check-cast v11, LX/1FPR;

    iget v2, v11, LX/1FPR;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v11, LX/1FPR;->LLJJJJ:I

    :goto_0
    iget-object v12, v11, LX/1FPR;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v11, LX/1FPR;->LLJJJJ:I

    const/4 v3, 0x1

    const/4 v8, 0x0

    const-string v9, ""

    const-string v7, ", workflowId="

    const-string v6, "AIGCWorkflowManagementApiImpl"

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_8

    iget-wide v1, v11, LX/1FPR;->LLJJIJIL:J

    iget-object v13, v11, LX/1FPR;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v10, v11, LX/1FPR;->LLJJIJI:Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;

    iget-object v5, v11, LX/1FPR;->LL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    new-instance v11, LX/1FQc;

    invoke-direct {v11, v12}, LX/1FQc;-><init>(Ljava/lang/Object;)V

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LJJI(LX/0VEc;)Ljava/lang/String;

    move-result-object v12

    sget-object v2, LX/0MHJ;->LIZIZ:LX/0MHJ;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " end"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_0

    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v9, v0

    :cond_0
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v6, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v11, LX/1FQd;

    xor-int/lit8 v14, v0, 0x1

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LIZ:LX/03SV;

    new-instance v12, LX/0e4n;

    move-object/from16 v19, v8

    move-object/from16 v17, v5

    move-object/from16 v18, v11

    move-wide v15, v3

    invoke-direct/range {v12 .. v19}, LX/0e4n;-><init>(Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/Object;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v12, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-object v11

    :cond_1
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-object v13, LX/0MHJ;->LIZIZ:LX/0MHJ;

    if-eqz v5, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    :cond_2
    move-object v12, v9

    :cond_3
    const-string v0, "queryWorkflowState start"

    invoke-virtual {v0, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v6, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1Fqe;->LIZ()Z

    move-result v0

    const-string v13, "queryWorkflowState"

    if-nez v0, :cond_4

    invoke-static {}, LX/1Fly;->LIZ()LX/1FQd;

    move-result-object v11

    move-object v10, v10

    goto/16 :goto_2

    :cond_4
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LIZIZ:LX/0LWx;

    invoke-virtual {v0, v5}, LX/0LWx;->LIZIZ(Ljava/lang/String;)LX/0f66;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v11, LX/1FQc;

    invoke-interface {v0}, LX/0f66;->getState()LX/0eGz;

    move-result-object v0

    invoke-direct {v11, v0}, LX/1FQc;-><init>(Ljava/lang/Object;)V

    move-object v10, v10

    goto/16 :goto_2

    :cond_5
    sget-object v0, LX/1FrW;->LIZ:LX/1FrW;

    iput-object v5, v11, LX/1FPR;->LL:Ljava/lang/Object;

    iput-object v10, v11, LX/1FPR;->LLJJIJI:Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;

    iput-object v13, v11, LX/1FPR;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v1, v11, LX/1FPR;->LLJJIJIL:J

    iput v3, v11, LX/1FPR;->LLJJJJ:I

    invoke-virtual {v0, v5, v11}, LX/1FrW;->LJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_6

    return-object v4

    :cond_6
    move-object v10, v10

    goto/16 :goto_1

    :cond_7
    new-instance v11, LX/1FPR;

    invoke-direct {v11, v10, v3}, LX/1FPR;-><init>(Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(Ljava/lang/String;LX/0VHc;LX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0VHc;",
            "LX/03z4<",
            "-",
            "LX/0VEc<",
            "LX/1FRD;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p3

    move-object/from16 v12, p2

    move-object/from16 v8, p1

    instance-of v0, v5, LX/1FPg;

    move-object/from16 v3, p0

    if-eqz v0, :cond_f

    move-object v2, v5

    check-cast v2, LX/1FPg;

    iget v4, v2, LX/1FPg;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_f

    sub-int/2addr v4, v1

    iput v4, v2, LX/1FPg;->LLJJJJJIL:I

    :goto_0
    iget-object v10, v2, LX/1FPg;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v5, v2, LX/1FPg;->LLJJJJJIL:I

    const/4 v4, 0x4

    const/4 v6, 0x1

    const/4 v0, 0x3

    const/4 v15, 0x0

    const-string v16, ""

    const-string v11, ", workflowId="

    const-string v9, "AIGCWorkflowManagementApiImpl"

    const/4 v14, 0x2

    if-eqz v5, :cond_3

    if-eq v5, v6, :cond_8

    if-eq v5, v14, :cond_a

    if-eq v5, v0, :cond_c

    if-ne v5, v4, :cond_10

    iget-wide v4, v2, LX/1FPg;->LLJJJ:J

    iget-object v7, v2, LX/1FPg;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v2, LX/1FPg;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;

    iget-object v8, v2, LX/1FPg;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v4

    instance-of v0, v10, LX/0VEc;

    if-eqz v0, :cond_2

    move-object v0, v10

    check-cast v0, LX/0VEc;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LJJI(LX/0VEc;)Ljava/lang/String;

    move-result-object v5

    :goto_2
    sget-object v4, LX/0MHJ;->LIZIZ:LX/0MHJ;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " end"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object/from16 v16, v0

    :cond_1
    move-object/from16 v0, v16

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cost="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, result="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v9, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v10, LX/1FQd;

    xor-int/lit8 v13, v0, 0x1

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LIZ:LX/03SV;

    new-instance v11, LX/0e4n;

    const/4 v3, 0x0

    move-wide v14, v1

    move-object/from16 v16, v8

    move-object/from16 v17, v10

    move-object/from16 v18, v3

    move-object v12, v7

    invoke-direct/range {v11 .. v18}, LX/0e4n;-><init>(Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/Object;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v3, v3, v11, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-object v10

    :cond_2
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_3
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sget-object v10, LX/0MHJ;->LIZIZ:LX/0MHJ;

    if-eqz v8, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    :cond_4
    move-object/from16 v7, v16

    :cond_5
    const-string v0, "retryWorkflow start"

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v9, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1Fqe;->LIZ()Z

    move-result v0

    const-string v7, "retryWorkflow"

    if-nez v0, :cond_6

    invoke-static {}, LX/1Fly;->LIZ()LX/1FQd;

    move-result-object v10

    move-object v6, v3

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/1FrW;->LIZ:LX/1FrW;

    iput-object v8, v2, LX/1FPg;->LL:Ljava/lang/Object;

    iput-object v12, v2, LX/1FPg;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v2, LX/1FPg;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, v2, LX/1FPg;->LLJJIJIL:Ljava/lang/Object;

    iput-wide v4, v2, LX/1FPg;->LLJJJ:J

    iput v6, v2, LX/1FPg;->LLJJJJJIL:I

    invoke-virtual {v0, v8, v2}, LX/1FrW;->LJI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_7

    return-object v1

    :cond_7
    move-object v6, v3

    goto :goto_3

    :cond_8
    iget-wide v4, v2, LX/1FPg;->LLJJJ:J

    iget-object v7, v2, LX/1FPg;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v2, LX/1FPg;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;

    iget-object v12, v2, LX/1FPg;->LLJJIJI:Ljava/lang/Object;

    check-cast v12, LX/0VHc;

    iget-object v8, v2, LX/1FPg;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_3
    check-cast v10, LX/0VEc;

    if-nez v10, :cond_9

    invoke-static {v8}, LX/1Fly;->LIZJ(Ljava/lang/String;)LX/1FQd;

    move-result-object v10

    goto/16 :goto_1

    :cond_9
    invoke-static {v10}, LX/1FWM;->LIZIZ(LX/0VEc;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1FRD;

    if-eqz v13, :cond_0

    new-instance v0, LX/1FQe;

    invoke-direct {v0, v13, v12, v8, v15}, LX/1FQe;-><init>(LX/1FRD;LX/0VHc;Ljava/lang/String;LX/03z4;)V

    iput-object v8, v2, LX/1FPg;->LL:Ljava/lang/Object;

    iput-object v6, v2, LX/1FPg;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v2, LX/1FPg;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v13, v2, LX/1FPg;->LLJJIJIL:Ljava/lang/Object;

    iput-wide v4, v2, LX/1FPg;->LLJJJ:J

    iput v14, v2, LX/1FPg;->LLJJJJJIL:I

    invoke-virtual {v3, v8, v2, v0}, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LJIIJJI(Ljava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_b

    return-object v1

    :cond_a
    iget-wide v4, v2, LX/1FPg;->LLJJJ:J

    iget-object v13, v2, LX/1FPg;->LLJJIJIL:Ljava/lang/Object;

    check-cast v13, LX/1FRD;

    iget-object v7, v2, LX/1FPg;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v2, LX/1FPg;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;

    iget-object v8, v2, LX/1FPg;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, LX/0VEc;

    instance-of v0, v10, LX/1FQc;

    if-eqz v0, :cond_e

    iget-object v13, v13, LX/1FRD;->LIZ:Ljava/lang/String;

    sget-object v14, LX/1FZk;->INSTANCE:LX/1FZk;

    const/4 v0, 0x1

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v15

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    const/4 v12, 0x0

    invoke-virtual {v15, v0, v12, v12}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-interface {v0, v10}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZ(Ljava/lang/Object;)LX/1FRq;

    move-result-object v10

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v14, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    iput-object v8, v2, LX/1FPg;->LL:Ljava/lang/Object;

    iput-object v6, v2, LX/1FPg;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v2, LX/1FPg;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, LX/1FPg;->LLJJIJIL:Ljava/lang/Object;

    iput-wide v4, v2, LX/1FPg;->LLJJJ:J

    const/4 v0, 0x3

    iput v0, v2, LX/1FPg;->LLJJJJJIL:I

    new-instance v0, LX/0Uc0;

    invoke-direct {v0, v12}, LX/0Uc0;-><init>(I)V

    invoke-virtual {v3, v13, v10, v0, v2}, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LJIIIIZZ(Ljava/lang/String;Ljava/util/Map;LX/0Uc0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    return-object v1

    :cond_c
    iget-wide v4, v2, LX/1FPg;->LLJJJ:J

    iget-object v7, v2, LX/1FPg;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v2, LX/1FPg;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;

    iget-object v8, v2, LX/1FPg;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    iput-object v8, v2, LX/1FPg;->LL:Ljava/lang/Object;

    iput-object v6, v2, LX/1FPg;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v2, LX/1FPg;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v4, v2, LX/1FPg;->LLJJJ:J

    const/4 v0, 0x4

    iput v0, v2, LX/1FPg;->LLJJJJJIL:I

    invoke-virtual {v3, v8, v2}, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_0

    return-object v1

    :cond_e
    instance-of v0, v10, LX/1FQd;

    if-eqz v0, :cond_11

    new-instance v3, LX/1FQd;

    check-cast v10, LX/1FQd;

    iget-object v2, v10, LX/1FQd;->LIZ:Ljava/lang/String;

    iget v1, v10, LX/1FQd;->LIZIZ:I

    iget-object v0, v10, LX/1FQd;->LIZJ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/1FQd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object v10, v3

    goto/16 :goto_1

    :cond_f
    new-instance v2, LX/1FPg;

    invoke-direct {v2, v3, v5}, LX/1FPg;-><init>(Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;LX/03z4;)V

    goto/16 :goto_0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZJ(LX/1FRD;ZLX/03z4;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FRD;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0VEc<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move/from16 v13, p2

    move-object/from16 v4, p1

    instance-of v0, v3, LX/1FPM;

    move-object/from16 v14, p0

    if-eqz v0, :cond_1a

    move-object v11, v3

    check-cast v11, LX/1FPM;

    iget v2, v11, LX/1FPM;->LLJJL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1a

    sub-int/2addr v2, v1

    iput v2, v11, LX/1FPM;->LLJJL:I

    :goto_0
    iget-object v0, v11, LX/1FPM;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v5, v11, LX/1FPM;->LLJJL:I

    const/4 v3, 0x2

    const/4 v2, 0x3

    const/4 v1, 0x1

    const-string v18, ""

    const-string v17, ", cost="

    const-string v15, ", workflowId="

    const-string v9, "AIGCWorkflowManagementApiImpl"

    if-eqz v5, :cond_4

    if-eq v5, v1, :cond_3

    if-eq v5, v3, :cond_17

    if-ne v5, v2, :cond_1b

    iget-wide v2, v11, LX/1FPM;->LLJJJIL:J

    iget-object v6, v11, LX/1FPM;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v11, LX/1FPM;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v12, v11, LX/1FPM;->LLJJIJI:Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;

    iget-object v4, v11, LX/1FPM;->LL:LX/1FRD;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, LX/0f66;

    iget-object v8, v14, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LIZIZ:LX/0LWx;

    iget-object v7, v8, LX/0LWx;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0}, LX/0f66;->LIZIZ()LX/1FRD;

    move-result-object v1

    iget-object v1, v1, LX/1FRD;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v0}, LX/0LWx;->LJI(LX/0f66;)V

    invoke-interface {v0}, LX/0f66;->LIZ()LX/1FQA;

    move-result-object v0

    invoke-virtual {v0}, LX/1FQA;->LIZLLL()V

    new-instance v7, LX/1FQc;

    iget-object v0, v4, LX/1FRD;->LIZ:Ljava/lang/String;

    invoke-direct {v7, v0}, LX/1FQc;-><init>(Ljava/lang/Object;)V

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LJJI(LX/0VEc;)Ljava/lang/String;

    move-result-object v8

    sget-object v4, LX/0MHJ;->LIZIZ:LX/0MHJ;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " end"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_2

    invoke-virtual {v15, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    if-nez v2, :cond_1

    move-object/from16 v2, v18

    :cond_1
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v17

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms, result="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v9, v2}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v2, v7, LX/1FQd;

    xor-int/lit8 v10, v2, 0x1

    iget-object v4, v12, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LIZ:LX/03SV;

    new-instance v3, LX/0e4n;

    const/4 v2, 0x0

    move-wide v11, v0

    move-object v13, v6

    move-object v14, v7

    move-object v15, v2

    move-object v8, v3

    move-object v9, v5

    invoke-direct/range {v8 .. v15}, LX/0e4n;-><init>(Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/Object;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v2, v2, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-object v7

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    iget-wide v2, v11, LX/1FPM;->LLJJJIL:J

    iget-boolean v13, v11, LX/1FPM;->LLJJJ:Z

    iget-object v6, v11, LX/1FPM;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v11, LX/1FPM;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v12, v11, LX/1FPM;->LLJJIJI:Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;

    iget-object v4, v11, LX/1FPM;->LL:LX/1FRD;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_4
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, v4, LX/1FRD;->LIZ:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-object v5, LX/0MHJ;->LIZIZ:LX/0MHJ;

    if-eqz v6, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    if-nez v1, :cond_5

    move-object/from16 v1, v18

    :cond_5
    const-string v0, "submitWorkflow start"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v9, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1Fqe;->LIZ()Z

    move-result v0

    const-string v5, "submitWorkflow"

    if-nez v0, :cond_7

    invoke-static {}, LX/1Fly;->LIZ()LX/1FQd;

    move-result-object v7

    move-object v12, v14

    goto/16 :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "studio_aigc_arch_node_barrier_killswitch"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    move-object v12, v14

    :goto_4
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_16

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    sget-object v7, LX/0b2s;->LIZ:LX/0b2s;

    sget-object v1, LX/03D8;->INSTANCE:LX/03D8;

    invoke-virtual {v7, v8, v1, v8}, LX/0b2s;->LIZIZ(Ljava/util/Set;LX/03D8;Ljava/util/Set;)V

    sget-object v16, LX/0U4H;->LIZ:LX/0U4H;

    goto/16 :goto_c

    :cond_9
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "studio_aigc_arch_submit_resolve_contributors_killswitch"

    invoke-static {v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v4, LX/1FRD;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FRt;

    iget-object v0, v0, LX/1FRt;->LIZLLL:LX/1FRv;

    invoke-interface {v0}, LX/1FRv;->getNodeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    const/4 v0, 0x1

    :goto_7
    if-eqz v0, :cond_b

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    const/4 v0, 0x0

    goto :goto_7

    :cond_d
    sget-object v16, LX/1FSF;->LIZ:LX/1FSF;

    invoke-virtual/range {v16 .. v16}, LX/1FSF;->LIZLLL()Ljava/util/Set;

    move-result-object v7

    invoke-static {v1}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v7}, LX/06Y8;->LJIILIIL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sget-object v12, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v8, "local_test"

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e

    iget-object v8, v4, LX/1FRD;->LIZIZ:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;

    if-eqz v8, :cond_13

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;->archConfig:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowArchConfig;

    if-eqz v8, :cond_13

    iget-object v12, v8, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowArchConfig;->source:Ljava/lang/String;

    :goto_8
    sget-object v8, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->AI_THEATER:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->getSource()Ljava/lang/String;

    move-result-object v8

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "studio_theater_submit_resolve_missing_enable"

    const/4 v8, 0x1

    invoke-static {v12, v8}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_12

    :cond_e
    const/4 v12, 0x1

    :goto_9
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_10

    if-eqz v12, :cond_10

    const-class v19, Lcom/ss/android/ugc/aweme/aigc/graph/spi/IAIGCArchRegistry;

    const/16 v20, 0x0

    const/16 v23, 0xe

    const/16 v24, 0x0

    move/from16 v21, v20

    move/from16 v22, v20

    invoke-static/range {v19 .. v24}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/aigc/graph/spi/IAIGCArchRegistry;

    if-eqz v7, :cond_f

    invoke-interface {v7, v0}, Lcom/ss/android/ugc/aweme/aigc/graph/spi/IAIGCArchRegistry;->LIZJ(Ljava/util/Set;)Ljava/util/Set;

    :cond_f
    invoke-virtual/range {v16 .. v16}, LX/1FSF;->LIZLLL()Ljava/util/Set;

    move-result-object v7

    :cond_10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_11
    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_11

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    const/4 v12, 0x0

    goto :goto_9

    :cond_13
    const/4 v12, 0x0

    goto :goto_8

    :cond_14
    sget-object v7, LX/03M1;->LIZ:LX/03MN;

    new-instance v1, LX/1FP3;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v0}, LX/1FP3;-><init>(LX/1FRD;LX/03z4;)V

    iput-object v4, v11, LX/1FPM;->LL:LX/1FRD;

    iput-object v14, v11, LX/1FPM;->LLJJIJI:Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;

    iput-object v5, v11, LX/1FPM;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v11, LX/1FPM;->LLJJIJIL:Ljava/lang/Object;

    iput-boolean v13, v11, LX/1FPM;->LLJJJ:Z

    iput-wide v2, v11, LX/1FPM;->LLJJJIL:J

    const/4 v0, 0x1

    iput v0, v11, LX/1FPM;->LLJJL:I

    invoke-static {v11, v7, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_15

    return-object v10

    :cond_15
    move-object v12, v14

    :goto_b
    check-cast v0, Ljava/util/List;

    goto/16 :goto_4

    :goto_c
    :try_start_0
    new-instance v7, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v1, "submitWorkflow: nodes neither registered nor DF-claimed (unrestorable after restart): "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v7, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v7

    goto :goto_d

    :catchall_1
    move-exception v7

    :goto_d
    instance-of v1, v7, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_1c

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/0U4H;->LIZ(Ljava/lang/Throwable;)V

    new-instance v1, LX/030F;

    invoke-direct {v1, v7}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "submitWorkflow: unclaimed node names "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1FRD;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v9, v0}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sget-object v16, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "lmtlmt serializeWorkflow start, workflowId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1FRD;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v0, v9, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1FrW;->LIZ:LX/1FrW;

    iput-object v4, v11, LX/1FPM;->LL:LX/1FRD;

    iput-object v12, v11, LX/1FPM;->LLJJIJI:Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;

    iput-object v5, v11, LX/1FPM;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v11, LX/1FPM;->LLJJIJIL:Ljava/lang/Object;

    iput-boolean v13, v11, LX/1FPM;->LLJJJ:Z

    iput-wide v2, v11, LX/1FPM;->LLJJJIL:J

    iput-wide v7, v11, LX/1FPM;->LLJJJJ:J

    const/4 v0, 0x2

    iput v0, v11, LX/1FPM;->LLJJL:I

    invoke-virtual {v1, v4, v11}, LX/1FrW;->LJIIIZ(LX/1FRD;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_18

    return-object v10

    :cond_17
    iget-wide v7, v11, LX/1FPM;->LLJJJJ:J

    iget-wide v2, v11, LX/1FPM;->LLJJJIL:J

    iget-boolean v13, v11, LX/1FPM;->LLJJJ:Z

    iget-object v6, v11, LX/1FPM;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v11, LX/1FPM;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v12, v11, LX/1FPM;->LLJJIJI:Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;

    iget-object v4, v11, LX/1FPM;->LL:LX/1FRD;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v7

    sget-object v16, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v7, "serializeWorkflow end, workflowId="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v4, LX/1FRD;->LIZ:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, v17

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v0, v9, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v14, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LIZIZ:LX/0LWx;

    new-instance v1, LX/0dSD;

    iget-object v0, v4, LX/1FRD;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0dSD;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, LX/0LWx;->LIZ(LX/0dSD;)V

    if-nez v13, :cond_19

    new-instance v7, LX/1FQc;

    iget-object v0, v4, LX/1FRD;->LIZ:Ljava/lang/String;

    invoke-direct {v7, v0}, LX/1FQc;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_19
    sget-object v1, LX/1FQm;->LIZ:LX/1FQm;

    iput-object v4, v11, LX/1FPM;->LL:LX/1FRD;

    iput-object v12, v11, LX/1FPM;->LLJJIJI:Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;

    iput-object v5, v11, LX/1FPM;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v11, LX/1FPM;->LLJJIJIL:Ljava/lang/Object;

    iput-wide v2, v11, LX/1FPM;->LLJJJIL:J

    const/4 v0, 0x3

    iput v0, v11, LX/1FPM;->LLJJL:I

    invoke-virtual {v1, v4, v11}, LX/1FQm;->LIZ(LX/1FRD;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    return-object v10

    :cond_1a
    new-instance v11, LX/1FPM;

    invoke-direct {v11, v14, v3}, LX/1FPM;-><init>(Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;LX/03z4;)V

    goto/16 :goto_0

    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1c
    throw v7
.end method

.method public final LIZLLL(Ljava/lang/String;LX/1Fbd;LX/03z4;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1Fbd;",
            "LX/03z4<",
            "-",
            "LX/0VEc<",
            "LX/0W76;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v5, p1

    move-object/from16 v11, p2

    instance-of v0, v3, LX/1FPe;

    move-object/from16 v10, p0

    if-eqz v0, :cond_8

    move-object v4, v3

    check-cast v4, LX/1FPe;

    iget v2, v4, LX/1FPe;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, LX/1FPe;->LLJJJJJIL:I

    :goto_0
    iget-object v0, v4, LX/1FPe;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v12

    iget v2, v4, LX/1FPe;->LLJJJJJIL:I

    const/4 v1, 0x1

    const/4 v7, 0x0

    const-string v9, ""

    const-string v8, ", workflowId="

    const-string v6, "AIGCWorkflowManagementApiImpl"

    if-eqz v2, :cond_1

    if-ne v2, v1, :cond_9

    iget-wide v2, v4, LX/1FPe;->LLJJJ:J

    iget-object v13, v4, LX/1FPe;->LLJJIJIL:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v10, v4, LX/1FPe;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;

    iget-object v11, v4, LX/1FPe;->LLJJIJI:LX/1Fbd;

    iget-object v5, v4, LX/1FPe;->LL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v0, LX/1FRH;

    if-nez v0, :cond_5

    invoke-static {v5}, LX/1Fly;->LIZJ(Ljava/lang/String;)LX/1FQd;

    move-result-object v4

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LJJI(LX/0VEc;)Ljava/lang/String;

    move-result-object v12

    sget-object v11, LX/0MHJ;->LIZIZ:LX/0MHJ;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " end"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_0

    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object v9, v2

    :cond_0
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", cost="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms, result="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v6, v2}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v2, v4, LX/1FQd;

    xor-int/lit8 v14, v2, 0x1

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LIZ:LX/03SV;

    new-instance v12, LX/0e4n;

    move-object/from16 v18, v4

    move-object/from16 v19, v7

    move-object/from16 v17, v5

    move-wide v15, v0

    invoke-direct/range {v12 .. v19}, LX/0e4n;-><init>(Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/Object;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v7, v7, v12, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-object v4

    :cond_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-object v14, LX/0MHJ;->LIZIZ:LX/0MHJ;

    if-eqz v5, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_3

    :cond_2
    move-object v13, v9

    :cond_3
    const-string v0, "queryWorkflowArtifact start"

    invoke-virtual {v0, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v6, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1Fqe;->LIZ()Z

    move-result v0

    const-string v13, "queryWorkflowArtifact"

    if-nez v0, :cond_4

    invoke-static {}, LX/1Fly;->LIZ()LX/1FQd;

    move-result-object v4

    move-object v10, v10

    goto/16 :goto_2

    :cond_4
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LIZIZ:LX/0LWx;

    invoke-virtual {v0, v5}, LX/0LWx;->LIZIZ(Ljava/lang/String;)LX/0f66;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0f66;->LIZJ()LX/1FRH;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v10, v10

    :cond_5
    new-instance v4, LX/1FQc;

    iget-object v1, v0, LX/1FRH;->LIZ:Ljava/util/Map;

    invoke-interface {v11}, LX/1Fbd;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v4, v0}, LX/1FQc;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_6
    sget-object v0, LX/1FrW;->LIZ:LX/1FrW;

    iput-object v5, v4, LX/1FPe;->LL:Ljava/lang/Object;

    iput-object v11, v4, LX/1FPe;->LLJJIJI:LX/1Fbd;

    iput-object v10, v4, LX/1FPe;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;

    iput-object v13, v4, LX/1FPe;->LLJJIJIL:Ljava/lang/Object;

    iput-wide v2, v4, LX/1FPe;->LLJJJ:J

    iput v1, v4, LX/1FPe;->LLJJJJJIL:I

    invoke-virtual {v0, v5, v4}, LX/1FrW;->LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_7

    return-object v12

    :cond_7
    move-object v10, v10

    goto/16 :goto_1

    :cond_8
    new-instance v4, LX/1FPe;

    invoke-direct {v4, v10, v3}, LX/1FPe;-><init>(Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0VEc<",
            "LX/1FRD;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    instance-of v0, v3, LX/1FPY;

    move-object/from16 v13, p0

    if-eqz v0, :cond_0

    move-object v15, v3

    check-cast v15, LX/1FPY;

    iget v2, v15, LX/1FPY;->LLJJL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v15, LX/1FPY;->LLJJL:I

    :goto_0
    iget-object v1, v15, LX/1FPY;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v14

    iget v5, v15, LX/1FPY;->LLJJL:I

    const/4 v12, 0x2

    const/4 v3, 0x4

    const/4 v2, 0x3

    const/4 v11, 0x1

    const/4 v0, 0x0

    const-string v9, ""

    const-string v8, ", workflowId="

    const-string v7, "AIGCWorkflowManagementApiImpl"

    if-eqz v5, :cond_5

    if-eq v5, v11, :cond_4

    if-eq v5, v12, :cond_3

    if-eq v5, v2, :cond_2

    if-ne v5, v3, :cond_1

    iget-wide v2, v15, LX/1FPY;->LLJJJJ:J

    iget-object v11, v15, LX/1FPY;->LLJJJIL:LX/1FRD;

    iget-object v12, v15, LX/1FPY;->LLJJJ:LX/0eGz;

    iget-object v10, v15, LX/1FPY;->LLJJIJIL:LX/03uy;

    iget-object v6, v15, LX/1FPY;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v15, LX/1FPY;->LLJJIJI:Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;

    iget-object v4, v15, LX/1FPY;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v15, LX/1FPY;

    invoke-direct {v15, v13, v3}, LX/1FPY;-><init>(Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v2, v15, LX/1FPY;->LLJJJJ:J

    iget-object v12, v15, LX/1FPY;->LLJJJ:LX/0eGz;

    iget-object v10, v15, LX/1FPY;->LLJJIJIL:LX/03uy;

    iget-object v6, v15, LX/1FPY;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v15, LX/1FPY;->LLJJIJI:Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;

    iget-object v4, v15, LX/1FPY;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    :try_start_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_3
    iget-wide v2, v15, LX/1FPY;->LLJJJJ:J

    iget-object v10, v15, LX/1FPY;->LLJJIJIL:LX/03uy;

    iget-object v6, v15, LX/1FPY;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v15, LX/1FPY;->LLJJIJI:Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;

    iget-object v4, v15, LX/1FPY;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    :try_start_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_11

    :cond_4
    iget-wide v2, v15, LX/1FPY;->LLJJJJ:J

    iget-object v10, v15, LX/1FPY;->LLJJIJIL:LX/03uy;

    iget-object v6, v15, LX/1FPY;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v15, LX/1FPY;->LLJJIJI:Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;

    iget-object v4, v15, LX/1FPY;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_5
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-object v6, LX/0MHJ;->LIZIZ:LX/0MHJ;

    if-eqz v4, :cond_17

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :goto_2
    if-nez v5, :cond_6

    move-object v5, v9

    :cond_6
    const-string v1, "restoreWorkflow start"

    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v7, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1Fqe;->LIZ()Z

    move-result v1

    const-string v6, "restoreWorkflow"

    if-nez v1, :cond_9

    invoke-static {}, LX/1Fly;->LIZ()LX/1FQd;

    move-result-object v12

    move-object v5, v13

    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LJJI(LX/0VEc;)Ljava/lang/String;

    move-result-object v11

    sget-object v10, LX/0MHJ;->LIZIZ:LX/0MHJ;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " end"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_8

    invoke-virtual {v8, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    if-eqz v2, :cond_7

    move-object v9, v2

    :cond_7
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", cost="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms, result="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v7, v2}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v2, v12, LX/1FQd;

    xor-int/lit8 v15, v2, 0x1

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LIZ:LX/03SV;

    new-instance v13, LX/0e4n;

    const/4 v2, 0x0

    move-wide/from16 v16, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v12

    move-object/from16 v20, v2

    move-object v14, v6

    invoke-direct/range {v13 .. v20}, LX/0e4n;-><init>(Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/Object;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v2, v2, v13, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-object v12

    :cond_8
    const/4 v2, 0x0

    goto :goto_4

    :cond_9
    iget-object v1, v13, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_a

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v10

    invoke-virtual {v1, v4, v10}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    move-object v10, v1

    :cond_a
    check-cast v10, LX/03uy;

    iput-object v4, v15, LX/1FPY;->LL:Ljava/lang/Object;

    iput-object v13, v15, LX/1FPY;->LLJJIJI:Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;

    iput-object v6, v15, LX/1FPY;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v10, v15, LX/1FPY;->LLJJIJIL:LX/03uy;

    iput-wide v2, v15, LX/1FPY;->LLJJJJ:J

    iput v11, v15, LX/1FPY;->LLJJL:I

    invoke-interface {v10, v0, v15}, LX/03uy;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_b

    return-object v14

    :cond_b
    move-object v5, v13

    :goto_5
    :try_start_3
    iget-object v1, v13, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LIZIZ:LX/0LWx;

    invoke-virtual {v1, v4}, LX/0LWx;->LIZIZ(Ljava/lang/String;)LX/0f66;

    move-result-object v16

    if-eqz v16, :cond_c

    invoke-interface/range {v16 .. v16}, LX/0f66;->LIZ()LX/1FQA;

    move-result-object v1

    invoke-virtual {v1}, LX/1FQA;->LIZJ()V

    iget-object v11, v13, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LIZIZ:LX/0LWx;

    new-instance v1, LX/0dSD;

    invoke-direct {v1, v4}, LX/0dSD;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, LX/0LWx;->LIZ(LX/0dSD;)V

    sget-object v12, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v1, "restoreWorkflow skipped: session already exists, workflowId="

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v7, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, LX/1FQc;

    invoke-interface/range {v16 .. v16}, LX/0f66;->LIZIZ()LX/1FRD;

    move-result-object v1

    invoke-direct {v12, v1}, LX/1FQc;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_c
    sget-object v0, LX/1FrW;->LIZ:LX/1FrW;

    iput-object v4, v15, LX/1FPY;->LL:Ljava/lang/Object;

    iput-object v5, v15, LX/1FPY;->LLJJIJI:Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;

    iput-object v6, v15, LX/1FPY;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v10, v15, LX/1FPY;->LLJJIJIL:LX/03uy;

    iput-wide v2, v15, LX/1FPY;->LLJJJJ:J

    iput v12, v15, LX/1FPY;->LLJJL:I

    invoke-virtual {v0, v4, v15}, LX/1FrW;->LJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_d

    goto/16 :goto_d
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_d
    :goto_6
    :try_start_4
    check-cast v1, LX/0eGz;

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/1FMh;->LIZLLL(LX/0eGz;)Z

    move-result v0

    if-ne v0, v11, :cond_e

    const/4 v12, 0x1

    goto :goto_7

    :cond_e
    const/4 v12, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_7
    const-string v0, "Workflow "

    if-eqz v12, :cond_f

    :try_start_5
    sget-object v12, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v1, "restoreWorkflow skipped: all nodes already succeeded, workflowId="

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v7, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, LX/1FQd;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " already completed, no need to restore"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1f9

    invoke-direct {v12, v4, v0, v1}, LX/1FQd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_b

    :cond_f
    if-eqz v1, :cond_10

    invoke-static {v1}, LX/1FMh;->LIZ(LX/0eGz;)Z

    move-result v12

    if-ne v12, v11, :cond_10

    const/4 v11, 0x1

    goto :goto_8

    :cond_10
    const/4 v11, 0x0

    :goto_8
    if-eqz v11, :cond_11

    sget-object v12, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v1, "restoreWorkflow skipped: workflow already failed, workflowId="

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v7, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, LX/1FQd;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " already failed, no need to restore"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1fb

    invoke-direct {v12, v4, v0, v1}, LX/1FQd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_b

    :cond_11
    sget-object v11, LX/1FrW;->LIZ:LX/1FrW;

    iput-object v4, v15, LX/1FPY;->LL:Ljava/lang/Object;

    iput-object v5, v15, LX/1FPY;->LLJJIJI:Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;

    iput-object v6, v15, LX/1FPY;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v10, v15, LX/1FPY;->LLJJIJIL:LX/03uy;

    iput-object v1, v15, LX/1FPY;->LLJJJ:LX/0eGz;

    iput-wide v2, v15, LX/1FPY;->LLJJJJ:J

    const/4 v0, 0x3

    iput v0, v15, LX/1FPY;->LLJJL:I

    invoke-virtual {v11, v4, v15}, LX/1FrW;->LJI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_12

    goto/16 :goto_e

    :cond_12
    move-object v12, v1

    move-object v1, v0

    :goto_9
    check-cast v1, LX/0VEc;

    if-nez v1, :cond_13

    invoke-static {v4}, LX/1Fly;->LIZIZ(Ljava/lang/String;)LX/1FQd;

    move-result-object v12

    goto :goto_b

    :cond_13
    instance-of v0, v1, LX/1FQd;

    if-eqz v0, :cond_14

    new-instance v12, LX/1FQd;

    move-object v0, v1

    check-cast v0, LX/1FQd;

    iget-object v13, v0, LX/1FQd;->LIZ:Ljava/lang/String;

    move-object v0, v1

    check-cast v0, LX/1FQd;

    iget v11, v0, LX/1FQd;->LIZIZ:I

    check-cast v1, LX/1FQd;

    iget-object v0, v1, LX/1FQd;->LIZJ:Ljava/lang/String;

    invoke-direct {v12, v13, v11, v0}, LX/1FQd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_b

    :cond_14
    instance-of v0, v1, LX/1FQc;

    if-eqz v0, :cond_18

    check-cast v1, LX/1FQc;

    iget-object v11, v1, LX/1FQc;->LIZ:Ljava/lang/Object;

    check-cast v11, LX/1FRD;

    sget-object v1, LX/1FrW;->LIZ:LX/1FrW;

    iput-object v4, v15, LX/1FPY;->LL:Ljava/lang/Object;

    iput-object v5, v15, LX/1FPY;->LLJJIJI:Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;

    iput-object v6, v15, LX/1FPY;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v10, v15, LX/1FPY;->LLJJIJIL:LX/03uy;

    iput-object v12, v15, LX/1FPY;->LLJJJ:LX/0eGz;

    iput-object v11, v15, LX/1FPY;->LLJJJIL:LX/1FRD;

    iput-wide v2, v15, LX/1FPY;->LLJJJJ:J

    const/4 v0, 0x4

    iput v0, v15, LX/1FPY;->LLJJL:I

    invoke-virtual {v1, v4, v15}, LX/1FrW;->LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_15

    goto :goto_f
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_15
    :goto_a
    :try_start_6
    check-cast v1, LX/1FRH;

    if-nez v1, :cond_16

    new-instance v1, LX/1FRH;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1FRH;-><init>(I)V

    :cond_16
    invoke-static {v11, v1, v12}, LX/1FQm;->LIZIZ(LX/1FRD;LX/1FRH;LX/0eGz;)LX/1FQ9;

    move-result-object v14

    iget-object v12, v13, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LIZIZ:LX/0LWx;

    iget-object v1, v12, LX/0LWx;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v14}, LX/1FQ9;->LIZIZ()LX/1FRD;

    move-result-object v0

    iget-object v0, v0, LX/1FRD;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v14}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v14}, LX/0LWx;->LJI(LX/0f66;)V

    iget-object v0, v14, LX/1FQ9;->LJIIIIZZ:LX/1FQA;

    invoke-virtual {v0}, LX/1FQA;->LIZLLL()V

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LIZIZ:LX/0LWx;

    new-instance v0, LX/0dSD;

    invoke-direct {v0, v4}, LX/0dSD;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0LWx;->LIZ(LX/0dSD;)V

    new-instance v12, LX/1FQc;

    invoke-direct {v12, v11}, LX/1FQc;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x0

    goto :goto_c

    :goto_b
    const/4 v0, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_c
    invoke-interface {v10, v0}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_17
    move-object v5, v0

    goto/16 :goto_2

    :goto_d
    return-object v14

    :goto_e
    return-object v14

    :goto_f
    return-object v14

    :catchall_1
    move-exception v1

    goto :goto_10

    :cond_18
    :try_start_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_2
    move-exception v1

    goto :goto_10

    :catchall_3
    move-exception v1

    :goto_10
    const/4 v0, 0x0

    goto :goto_11

    :catchall_4
    move-exception v1

    :goto_11
    invoke-interface {v10, v0}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v1
.end method

.method public final LJFF(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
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

    move-object/from16 v3, p2

    move-object/from16 v15, p1

    instance-of v0, v3, LX/1FPT;

    move-object/from16 v10, p0

    if-eqz v0, :cond_7

    move-object v9, v3

    check-cast v9, LX/1FPT;

    iget v2, v9, LX/1FPT;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v9, LX/1FPT;->LLJJJJ:I

    :goto_0
    iget-object v0, v9, LX/1FPT;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v1, v9, LX/1FPT;->LLJJJJ:I

    const/4 v7, 0x1

    const/4 v6, 0x0

    const-string v5, ""

    const-string v4, ", workflowId="

    const-string v3, "AIGCWorkflowManagementApiImpl"

    if-eqz v1, :cond_2

    if-ne v1, v7, :cond_8

    iget-wide v1, v9, LX/1FPT;->LLJJIJIL:J

    iget-object v11, v9, LX/1FPT;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v7, v9, LX/1FPT;->LLJJIJI:Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;

    iget-object v15, v9, LX/1FPT;->LL:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    sub-long/2addr v13, v1

    instance-of v1, v0, LX/0VEc;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, LX/0VEc;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LJJI(LX/0VEc;)Ljava/lang/String;

    move-result-object v9

    :goto_2
    sget-object v8, LX/0MHJ;->LIZIZ:LX/0MHJ;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " end"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v15, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v5, v1

    :cond_0
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cost="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms, result="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v3, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v1, v0, LX/1FQd;

    xor-int/lit8 v12, v1, 0x1

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LIZ:LX/03SV;

    new-instance v10, LX/0e4n;

    const/16 v17, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v17}, LX/0e4n;-><init>(Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/Object;LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v2, v6, v6, v10, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-object v0

    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-object v12, LX/0MHJ;->LIZIZ:LX/0MHJ;

    if-eqz v15, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_4

    :cond_3
    move-object v11, v5

    :cond_4
    const-string v0, "getServerTaskId start"

    invoke-virtual {v0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v3, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1Fqe;->LIZ()Z

    move-result v0

    const-string v11, "getServerTaskId"

    if-nez v0, :cond_5

    move-object v7, v10

    move-object v0, v6

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/1FrW;->LIZ:LX/1FrW;

    iput-object v15, v9, LX/1FPT;->LL:Ljava/lang/Object;

    iput-object v10, v9, LX/1FPT;->LLJJIJI:Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;

    iput-object v11, v9, LX/1FPT;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v1, v9, LX/1FPT;->LLJJIJIL:J

    iput v7, v9, LX/1FPT;->LLJJJJ:I

    invoke-virtual {v0, v15, v9}, LX/1FrW;->LIZLLL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    return-object v8

    :cond_6
    move-object v7, v10

    goto/16 :goto_1

    :cond_7
    new-instance v9, LX/1FPT;

    invoke-direct {v9, v10, v3}, LX/1FPT;-><init>(Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/03gM<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "LX/0W76;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1FPO;

    if-eqz v0, :cond_8

    move-object v7, p2

    check-cast v7, LX/1FPO;

    iget v2, v7, LX/1FPO;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v7, LX/1FPO;->LLJJJ:I

    :goto_0
    iget-object v3, v7, LX/1FPO;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/1FPO;->LLJJJ:I

    const-string v5, "AIGCWorkflowManagementApiImpl"

    const/4 v8, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_4

    if-ne v0, v8, :cond_9

    iget-wide v1, v7, LX/1FPO;->LLJJIJI:J

    iget-object p1, v7, LX/1FPO;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LIZIZ:LX/0LWx;

    invoke-virtual {v0, p1}, LX/0LWx;->LIZJ(Ljava/lang/String;)LX/03gc;

    move-result-object v0

    invoke-static {v0}, LX/07jk;->LIZ(LX/03gc;)LX/07lv;

    move-result-object v0

    new-instance v6, LX/1Fnt;

    invoke-direct {v6, v0}, LX/1Fnt;-><init>(LX/07lv;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v1

    sget-object v2, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "observeArtifactSnapshot end, workflowId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/1Fqe;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0Uvu;->LL:LX/0Uvu;

    return-object v0

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-object v9, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "observeArtifactSnapshot start, workflowId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v5, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LIZIZ:LX/0LWx;

    invoke-virtual {v0, p1}, LX/0LWx;->LIZIZ(Ljava/lang/String;)LX/0f66;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0f66;->LIZIZ()LX/1FRD;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_3
    sget-object v0, LX/1FrW;->LIZ:LX/1FrW;

    iput-object p1, v7, LX/1FPO;->LL:Ljava/lang/Object;

    iput-wide v1, v7, LX/1FPO;->LLJJIJI:J

    iput v4, v7, LX/1FPO;->LLJJJ:I

    invoke-virtual {v0, p1, v7}, LX/1FrW;->LJI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_5

    return-object v6

    :cond_4
    iget-wide v1, v7, LX/1FPO;->LLJJIJI:J

    iget-object p1, v7, LX/1FPO;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/0VEc;

    if-nez v3, :cond_6

    sget-object v0, LX/0Uvu;->LL:LX/0Uvu;

    return-object v0

    :cond_6
    invoke-static {v3}, LX/1FWM;->LIZIZ(LX/0VEc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FRD;

    if-nez v0, :cond_7

    sget-object v0, LX/0Uvu;->LL:LX/0Uvu;

    return-object v0

    :cond_7
    iput-object p1, v7, LX/1FPO;->LL:Ljava/lang/Object;

    iput-wide v1, v7, LX/1FPO;->LLJJIJI:J

    iput v8, v7, LX/1FPO;->LLJJJ:I

    invoke-virtual {p0, p1, v0, v7}, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LJJ(Ljava/lang/String;LX/1FRD;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_8
    new-instance v7, LX/1FPO;

    invoke-direct {v7, p0, p2}, LX/1FPO;-><init>(Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJII(Ljava/lang/String;LX/1FZx;LX/03z4;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, LX/1FPf;

    if-eqz v0, :cond_8

    move-object v6, p3

    check-cast v6, LX/1FPf;

    iget v2, v6, LX/1FPf;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v6, LX/1FPf;->LLJJJIL:I

    :goto_0
    iget-object v8, v6, LX/1FPf;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1FPf;->LLJJJIL:I

    const-string v4, "AIGCWorkflowManagementApiImpl"

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_4

    if-ne v0, v7, :cond_9

    iget-wide v1, v6, LX/1FPf;->LLJJIJIIJIL:J

    iget-object p2, v6, LX/1FPf;->LLJJIJI:LX/1Fbd;

    iget-object p1, v6, LX/1FPf;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LIZIZ:LX/0LWx;

    invoke-interface {p2}, LX/1Fbd;->LIZ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/0f62;

    const/4 v0, 0x0

    invoke-direct {v5, v6, p1, v3, v0}, LX/0f62;-><init>(LX/0LWx;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    new-instance v3, LX/09z5;

    invoke-direct {v3, v5}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v1

    sget-object v2, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "observeArtifact end, workflowId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/1Fqe;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0Uvu;->LL:LX/0Uvu;

    return-object v0

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-object v9, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "observeArtifact start, workflowId="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v4, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LIZIZ:LX/0LWx;

    invoke-virtual {v0, p1}, LX/0LWx;->LIZIZ(Ljava/lang/String;)LX/0f66;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0f66;->LIZIZ()LX/1FRD;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_3
    sget-object v0, LX/1FrW;->LIZ:LX/1FrW;

    iput-object p1, v6, LX/1FPf;->LL:Ljava/lang/Object;

    iput-object p2, v6, LX/1FPf;->LLJJIJI:LX/1Fbd;

    iput-wide v1, v6, LX/1FPf;->LLJJIJIIJIL:J

    iput v3, v6, LX/1FPf;->LLJJJIL:I

    invoke-virtual {v0, p1, v6}, LX/1FrW;->LJI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_5

    return-object v5

    :cond_4
    iget-wide v1, v6, LX/1FPf;->LLJJIJIIJIL:J

    iget-object p2, v6, LX/1FPf;->LLJJIJI:LX/1Fbd;

    iget-object p1, v6, LX/1FPf;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, LX/0VEc;

    if-nez v8, :cond_6

    sget-object v0, LX/0Uvu;->LL:LX/0Uvu;

    return-object v0

    :cond_6
    invoke-static {v8}, LX/1FWM;->LIZIZ(LX/0VEc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FRD;

    if-nez v0, :cond_7

    sget-object v0, LX/0Uvu;->LL:LX/0Uvu;

    return-object v0

    :cond_7
    iput-object p1, v6, LX/1FPf;->LL:Ljava/lang/Object;

    iput-object p2, v6, LX/1FPf;->LLJJIJI:LX/1Fbd;

    iput-wide v1, v6, LX/1FPf;->LLJJIJIIJIL:J

    iput v7, v6, LX/1FPf;->LLJJJIL:I

    invoke-virtual {p0, p1, v0, v6}, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LJJ(Ljava/lang/String;LX/1FRD;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_8
    new-instance v6, LX/1FPf;

    invoke-direct {v6, p0, p3}, LX/1FPf;-><init>(Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Ljava/util/Map;LX/0Uc0;LX/03z4;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "LX/1Fbd;",
            "+",
            "LX/0W76;",
            ">;",
            "LX/0Uc0;",
            "LX/03z4<",
            "-",
            "LX/0VEc<",
            "LX/1FRD;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p4

    move-object/from16 v1, p1

    instance-of v0, v4, LX/1FPU;

    move-object/from16 v15, p0

    if-eqz v0, :cond_14

    move-object v12, v4

    check-cast v12, LX/1FPU;

    iget v3, v12, LX/1FPU;->LLJJL:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_14

    sub-int/2addr v3, v2

    iput v3, v12, LX/1FPU;->LLJJL:I

    :goto_0
    iget-object v11, v12, LX/1FPU;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v4, v12, LX/1FPU;->LLJJL:I

    const/4 v13, 0x1

    const/4 v3, 0x4

    const/4 v2, 0x5

    const/4 v0, 0x3

    const-string v10, ""

    const-string v9, ", workflowId="

    const-string v8, "AIGCWorkflowManagementApiImpl"

    const/4 v14, 0x2

    if-eqz v4, :cond_4

    if-eq v4, v13, :cond_3

    if-eq v4, v14, :cond_b

    if-eq v4, v0, :cond_e

    if-eq v4, v3, :cond_11

    if-ne v4, v2, :cond_15

    iget-wide v2, v12, LX/1FPU;->LLJJJJ:J

    iget-object v13, v12, LX/1FPU;->LLJJIJIL:Ljava/lang/Object;

    iget-object v7, v12, LX/1FPU;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v12, LX/1FPU;->LLJJIJI:Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;

    iget-object v1, v12, LX/1FPU;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    new-instance v11, LX/1FQc;

    invoke-direct {v11, v13}, LX/1FQc;-><init>(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LJJI(LX/0VEc;)Ljava/lang/String;

    move-result-object v12

    sget-object v3, LX/0MHJ;->LIZIZ:LX/0MHJ;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " end"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_2

    invoke-virtual {v9, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v10, v0

    :cond_2
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, result="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v8, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v11, LX/1FQd;

    xor-int/lit8 v14, v0, 0x1

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LIZ:LX/03SV;

    new-instance v12, LX/0e4n;

    const/4 v2, 0x0

    move-object/from16 v18, v11

    move-object/from16 v19, v2

    move-wide v15, v4

    move-object/from16 v17, v1

    move-object v13, v7

    invoke-direct/range {v12 .. v19}, LX/0e4n;-><init>(Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/Object;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v2, v2, v12, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-object v11

    :cond_3
    iget-wide v2, v12, LX/1FPU;->LLJJJJ:J

    iget-object v4, v12, LX/1FPU;->LLJJJ:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v0, v12, LX/1FPU;->LLJJIJIL:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v7, v12, LX/1FPU;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v12, LX/1FPU;->LLJJIJI:Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;

    iget-object v1, v12, LX/1FPU;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-object v6, LX/0MHJ;->LIZIZ:LX/0MHJ;

    if-eqz v1, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    :cond_5
    move-object v4, v10

    :cond_6
    const-string v0, "provideArtifact start"

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v8, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1Fqe;->LIZ()Z

    move-result v0

    const-string v7, "provideArtifact"

    if-nez v0, :cond_7

    invoke-static {}, LX/1Fly;->LIZ()LX/1FQd;

    move-result-object v11

    move-object v6, v15

    goto/16 :goto_1

    :cond_7
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Fbd;

    invoke-interface {v0}, LX/1Fbd;->LIZ()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    move-object/from16 v0, p3

    iget-object v6, v0, LX/0Uc0;->LIZ:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Fbd;

    invoke-interface {v6}, LX/1Fbd;->LIZ()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    new-instance v6, LX/0W9H;

    invoke-direct {v6, v1}, LX/0W9H;-><init>(Ljava/lang/String;)V

    iput-object v1, v12, LX/1FPU;->LL:Ljava/lang/Object;

    iput-object v15, v12, LX/1FPU;->LLJJIJI:Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;

    iput-object v7, v12, LX/1FPU;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v12, LX/1FPU;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, v12, LX/1FPU;->LLJJJ:Ljava/lang/Object;

    iput-wide v2, v12, LX/1FPU;->LLJJJJ:J

    iput v13, v12, LX/1FPU;->LLJJL:I

    invoke-virtual {v15, v6, v12}, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LJIJI(LX/0NFE;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_a

    return-object v5

    :cond_a
    move-object v6, v15

    :goto_4
    check-cast v11, Ljava/util/List;

    invoke-static {v11}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0f66;

    if-eqz v13, :cond_d

    invoke-interface {v13}, LX/0f66;->LIZJ()LX/1FRH;

    move-result-object v15

    iput-object v1, v12, LX/1FPU;->LL:Ljava/lang/Object;

    iput-object v6, v12, LX/1FPU;->LLJJIJI:Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;

    iput-object v7, v12, LX/1FPU;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v13, v12, LX/1FPU;->LLJJIJIL:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v11, v12, LX/1FPU;->LLJJJ:Ljava/lang/Object;

    iput-wide v2, v12, LX/1FPU;->LLJJJJ:J

    iput v14, v12, LX/1FPU;->LLJJL:I

    const/16 v18, 0x1

    move-object/from16 v19, v0

    move-object/from16 v20, v12

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    invoke-virtual/range {v15 .. v20}, LX/1FRH;->LIZJ(Ljava/util/Map;Ljava/lang/String;ZLjava/util/Set;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    return-object v5

    :cond_b
    iget-wide v2, v12, LX/1FPU;->LLJJJJ:J

    iget-object v13, v12, LX/1FPU;->LLJJIJIL:Ljava/lang/Object;

    check-cast v13, LX/0f66;

    iget-object v7, v12, LX/1FPU;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v12, LX/1FPU;->LLJJIJI:Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;

    iget-object v1, v12, LX/1FPU;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    new-instance v11, LX/1FQc;

    invoke-interface {v13}, LX/0f66;->LIZIZ()LX/1FRD;

    move-result-object v0

    invoke-direct {v11, v0}, LX/1FQc;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_d
    sget-object v13, LX/1FrW;->LIZ:LX/1FrW;

    iput-object v1, v12, LX/1FPU;->LL:Ljava/lang/Object;

    iput-object v6, v12, LX/1FPU;->LLJJIJI:Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;

    iput-object v7, v12, LX/1FPU;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v12, LX/1FPU;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, v12, LX/1FPU;->LLJJJ:Ljava/lang/Object;

    iput-wide v2, v12, LX/1FPU;->LLJJJJ:J

    const/4 v11, 0x3

    iput v11, v12, LX/1FPU;->LLJJL:I

    invoke-virtual {v13, v1, v12}, LX/1FrW;->LJI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_f

    return-object v5

    :cond_e
    iget-wide v2, v12, LX/1FPU;->LLJJJJ:J

    iget-object v4, v12, LX/1FPU;->LLJJJ:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v0, v12, LX/1FPU;->LLJJIJIL:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v7, v12, LX/1FPU;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v12, LX/1FPU;->LLJJIJI:Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;

    iget-object v1, v12, LX/1FPU;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, LX/0VEc;

    if-nez v11, :cond_10

    invoke-static {v1}, LX/1Fly;->LIZJ(Ljava/lang/String;)LX/1FQd;

    move-result-object v11

    goto/16 :goto_1

    :cond_10
    invoke-static {v11}, LX/1FWM;->LIZIZ(LX/0VEc;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_1

    sget-object v14, LX/1FrW;->LIZ:LX/1FrW;

    iput-object v1, v12, LX/1FPU;->LL:Ljava/lang/Object;

    iput-object v6, v12, LX/1FPU;->LLJJIJI:Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;

    iput-object v7, v12, LX/1FPU;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v12, LX/1FPU;->LLJJIJIL:Ljava/lang/Object;

    iput-object v13, v12, LX/1FPU;->LLJJJ:Ljava/lang/Object;

    iput-object v4, v12, LX/1FPU;->LLJJJIL:Ljava/lang/Object;

    iput-wide v2, v12, LX/1FPU;->LLJJJJ:J

    const/4 v11, 0x4

    iput v11, v12, LX/1FPU;->LLJJL:I

    invoke-virtual {v14, v1, v12}, LX/1FrW;->LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_12

    return-object v5

    :cond_11
    iget-wide v2, v12, LX/1FPU;->LLJJJJ:J

    iget-object v4, v12, LX/1FPU;->LLJJJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v13, v12, LX/1FPU;->LLJJJ:Ljava/lang/Object;

    iget-object v0, v12, LX/1FPU;->LLJJIJIL:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v7, v12, LX/1FPU;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v12, LX/1FPU;->LLJJIJI:Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;

    iget-object v1, v12, LX/1FPU;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_12
    check-cast v11, LX/1FRH;

    if-nez v11, :cond_13

    new-instance v11, LX/1FRH;

    const/4 v14, 0x0

    invoke-direct {v11, v14}, LX/1FRH;-><init>(I)V

    :cond_13
    const/16 v17, 0x1

    iput-object v1, v12, LX/1FPU;->LL:Ljava/lang/Object;

    iput-object v6, v12, LX/1FPU;->LLJJIJI:Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;

    iput-object v7, v12, LX/1FPU;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v13, v12, LX/1FPU;->LLJJIJIL:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v12, LX/1FPU;->LLJJJ:Ljava/lang/Object;

    iput-object v14, v12, LX/1FPU;->LLJJJIL:Ljava/lang/Object;

    iput-wide v2, v12, LX/1FPU;->LLJJJJ:J

    const/4 v14, 0x5

    iput v14, v12, LX/1FPU;->LLJJL:I

    move-object v14, v11

    move-object v15, v4

    move-object/from16 v16, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v12

    invoke-virtual/range {v14 .. v19}, LX/1FRH;->LIZJ(Ljava/util/Map;Ljava/lang/String;ZLjava/util/Set;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_14
    new-instance v12, LX/1FPU;

    invoke-direct {v12, v15, v4}, LX/1FPU;-><init>(Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;LX/03z4;)V

    goto/16 :goto_0

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIZ(LX/0NFE;LX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0NFE<",
            "TT;>;",
            "LX/03z4<",
            "-",
            "LX/0VEc<",
            "TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v8, p1

    instance-of v0, v3, LX/1FPd;

    move-object/from16 v7, p0

    if-eqz v0, :cond_f

    move-object v4, v3

    check-cast v4, LX/1FPd;

    iget v2, v4, LX/1FPd;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v4, LX/1FPd;->LLJJJ:I

    :goto_0
    iget-object v0, v4, LX/1FPd;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, v4, LX/1FPd;->LLJJJ:I

    const/4 v12, 0x1

    const/4 v6, 0x3

    const-string v5, "AIGCWorkflowManagementApiImpl"

    const/4 v10, 0x5

    const/4 v11, 0x4

    const/4 v9, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v12, :cond_3

    if-eq v1, v9, :cond_6

    if-eq v1, v6, :cond_9

    if-eq v1, v11, :cond_c

    if-ne v1, v10, :cond_10

    iget-wide v1, v4, LX/1FPd;->LLJJIJI:J

    iget-object v15, v4, LX/1FPd;->LL:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, LX/0VEc;

    :goto_1
    const/4 v8, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LJJI(LX/0VEc;)Ljava/lang/String;

    move-result-object v10

    sget-object v9, LX/0MHJ;->LIZIZ:LX/0MHJ;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " end, cost="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms, result="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v5, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v1, v0, LX/1FQd;

    xor-int/lit8 v16, v1, 0x1

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LIZ:LX/03SV;

    new-instance v14, LX/0e4n;

    move-wide/from16 v17, v3

    move-object/from16 v19, v8

    move-object/from16 v20, v0

    move-object/from16 v21, v8

    invoke-direct/range {v14 .. v21}, LX/0e4n;-><init>(Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/Object;LX/03z4;)V

    invoke-static {v1, v8, v8, v14, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-object v0

    :cond_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-object v13, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, "queryWorkflows"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " start"

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v5, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1Fqe;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/1Fly;->LIZ()LX/1FQd;

    move-result-object v0

    goto :goto_1

    :cond_2
    instance-of v0, v8, LX/0W9H;

    if-eqz v0, :cond_5

    move-object v0, v8

    check-cast v0, LX/0W9H;

    iget-object v0, v0, LX/0W9H;->LIZ:Ljava/lang/String;

    iput-object v15, v4, LX/1FPd;->LL:Ljava/lang/Object;

    iput-wide v1, v4, LX/1FPd;->LLJJIJI:J

    iput v12, v4, LX/1FPd;->LLJJJ:I

    invoke-virtual {v7, v8, v0, v4}, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LJIJJ(LX/0NFE;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    iget-wide v1, v4, LX/1FPd;->LLJJIJI:J

    iget-object v15, v4, LX/1FPd;->LL:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, LX/0VEc;

    goto/16 :goto_1

    :cond_5
    instance-of v0, v8, LX/0NFF;

    if-eqz v0, :cond_8

    move-object v0, v8

    check-cast v0, LX/0NFF;

    iget-object v0, v0, LX/0NFF;->LIZ:Ljava/lang/String;

    iput-object v15, v4, LX/1FPd;->LL:Ljava/lang/Object;

    iput-wide v1, v4, LX/1FPd;->LLJJIJI:J

    iput v9, v4, LX/1FPd;->LLJJJ:I

    invoke-virtual {v7, v8, v0, v4}, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LJIJJ(LX/0NFE;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_6
    iget-wide v1, v4, LX/1FPd;->LLJJIJI:J

    iget-object v15, v4, LX/1FPd;->LL:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, LX/0VEc;

    goto/16 :goto_1

    :cond_8
    instance-of v0, v8, LX/0XGh;

    if-eqz v0, :cond_b

    iput-object v15, v4, LX/1FPd;->LL:Ljava/lang/Object;

    iput-wide v1, v4, LX/1FPd;->LLJJIJI:J

    iput v6, v4, LX/1FPd;->LLJJJ:I

    invoke-virtual {v7, v8, v4}, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LJIJJLI(LX/0NFE;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_9
    iget-wide v1, v4, LX/1FPd;->LLJJIJI:J

    iget-object v15, v4, LX/1FPd;->LL:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, LX/0VEc;

    goto/16 :goto_1

    :cond_b
    instance-of v0, v8, LX/0W9G;

    if-eqz v0, :cond_e

    iput-object v15, v4, LX/1FPd;->LL:Ljava/lang/Object;

    iput-wide v1, v4, LX/1FPd;->LLJJIJI:J

    iput v11, v4, LX/1FPd;->LLJJJ:I

    invoke-virtual {v7, v8, v4}, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LJIJJLI(LX/0NFE;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    return-object v3

    :cond_c
    iget-wide v1, v4, LX/1FPd;->LLJJIJI:J

    iget-object v15, v4, LX/1FPd;->LL:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, LX/0VEc;

    goto/16 :goto_1

    :cond_e
    instance-of v0, v8, LX/0W9F;

    if-eqz v0, :cond_11

    check-cast v8, LX/0W9F;

    iput-object v15, v4, LX/1FPd;->LL:Ljava/lang/Object;

    iput-wide v1, v4, LX/1FPd;->LLJJIJI:J

    iput v10, v4, LX/1FPd;->LLJJJ:I

    invoke-virtual {v7, v8, v4}, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LJIL(LX/0W9F;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_f
    new-instance v4, LX/1FPd;

    invoke-direct {v4, v7, v3}, LX/1FPd;-><init>(Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;LX/03z4;)V

    goto/16 :goto_0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJIIJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowPauseReason;)LX/0VEc;
    .locals 18

    const-string v11, "pauseWorkflow"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sget-object v8, LX/0MHJ;->LIZIZ:LX/0MHJ;

    const-string v6, ", workflowId="

    const/4 v5, 0x0

    move-object/from16 v15, p1

    if-eqz v15, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v4, ""

    if-nez v1, :cond_0

    move-object v1, v4

    :cond_0
    const-string v0, "pauseWorkflow start"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "AIGCWorkflowManagementApiImpl"

    invoke-static {v8, v3, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1Fqe;->LIZ()Z

    move-result v0

    move-object/from16 v7, p0

    if-nez v0, :cond_2

    invoke-static {}, LX/1Fly;->LIZ()LX/1FQd;

    move-result-object v1

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    sub-long/2addr v13, v9

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LJJI(LX/0VEc;)Ljava/lang/String;

    move-result-object v9

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "pauseWorkflow end"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v15, :cond_1

    invoke-virtual {v6, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, result="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v3, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v1, LX/1FQd;

    xor-int/lit8 v12, v0, 0x1

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LIZ:LX/03SV;

    new-instance v10, LX/0e4n;

    move-object/from16 v17, v5

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v17}, LX/0e4n;-><init>(Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/Object;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v10, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-object v1

    :cond_2
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LIZIZ:LX/0LWx;

    invoke-virtual {v0, v15}, LX/0LWx;->LIZIZ(Ljava/lang/String;)LX/0f66;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-static {v15}, LX/1Fly;->LIZIZ(Ljava/lang/String;)LX/1FQd;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-interface {v2}, LX/0f66;->LIZ()LX/1FQA;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, LX/1FQA;->LIZIZ(Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowPauseReason;)V

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LIZIZ:LX/0LWx;

    new-instance v0, LX/0dSD;

    invoke-direct {v0, v15}, LX/0dSD;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0LWx;->LIZ(LX/0dSD;)V

    new-instance v1, LX/1FQc;

    invoke-interface {v2}, LX/0f66;->LIZIZ()LX/1FRD;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1FQc;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    move-object v1, v5

    goto/16 :goto_0
.end method

.method public final LJIIJJI(Ljava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v4, p2

    move-object/from16 v1, p3

    move-object/from16 v5, p1

    instance-of v0, v4, LX/1FPV;

    move-object/from16 v12, p0

    if-eqz v0, :cond_d

    move-object v13, v4

    check-cast v13, LX/1FPV;

    iget v3, v13, LX/1FPV;->LLJJJJLIIL:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_d

    sub-int/2addr v3, v2

    iput v3, v13, LX/1FPV;->LLJJJJLIIL:I

    :goto_0
    iget-object v11, v13, LX/1FPV;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v3, v13, LX/1FPV;->LLJJJJLIIL:I

    const/4 v14, 0x1

    const/4 v2, 0x2

    const/4 v0, 0x3

    const/4 v8, 0x0

    const-string v9, ""

    const-string v7, ", workflowId="

    const-string v6, "AIGCWorkflowManagementApiImpl"

    if-eqz v3, :cond_2

    if-eq v3, v14, :cond_1

    if-eq v3, v2, :cond_a

    if-ne v3, v0, :cond_e

    iget-wide v2, v13, LX/1FPV;->LLJJJIL:J

    iget-object v1, v13, LX/1FPV;->LLJJIJIL:Ljava/lang/Object;

    iget-object v15, v13, LX/1FPV;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v4, v13, LX/1FPV;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;

    iget-object v5, v13, LX/1FPV;->LL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v11, LX/030D;

    invoke-virtual {v11}, LX/030D;->unbox-impl()Ljava/lang/Object;

    :goto_1
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LIZIZ:LX/0LWx;

    invoke-virtual {v0, v5}, LX/0LWx;->LIZLLL(Ljava/lang/String;)LX/03gc;

    move-result-object v0

    invoke-interface {v0, v1}, LX/03gc;->LIZJ(Ljava/lang/Object;)Z

    new-instance v10, LX/1FQc;

    invoke-direct {v10, v1}, LX/1FQc;-><init>(Ljava/lang/Object;)V

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LJJI(LX/0VEc;)Ljava/lang/String;

    move-result-object v12

    sget-object v11, LX/0MHJ;->LIZIZ:LX/0MHJ;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " end"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_0

    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object v9, v2

    :cond_0
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", cost="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms, result="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v6, v2}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v2, v10, LX/1FQd;

    xor-int/lit8 v16, v2, 0x1

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LIZ:LX/03SV;

    new-instance v14, LX/0e4n;

    move-object/from16 v20, v10

    move-object/from16 v21, v8

    move-wide/from16 v17, v0

    move-object/from16 v19, v5

    invoke-direct/range {v14 .. v21}, LX/0e4n;-><init>(Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/Object;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v8, v8, v14, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-object v10

    :cond_1
    iget-wide v2, v13, LX/1FPV;->LLJJJIL:J

    iget-object v0, v13, LX/1FPV;->LLJJJ:LX/0f66;

    iget-object v15, v13, LX/1FPV;->LLJJIJIL:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v4, v13, LX/1FPV;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;

    iget-object v1, v13, LX/1FPV;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object v5, v13, LX/1FPV;->LL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-object v11, LX/0MHJ;->LIZIZ:LX/0MHJ;

    if-eqz v5, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    move-object v4, v9

    :cond_4
    const-string v0, "modifyWorkflowStates start"

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v6, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1Fqe;->LIZ()Z

    move-result v0

    const-string v15, "modifyWorkflowStates"

    if-nez v0, :cond_5

    invoke-static {}, LX/1Fly;->LIZ()LX/1FQd;

    move-result-object v10

    move-object v4, v12

    goto/16 :goto_2

    :cond_5
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LIZIZ:LX/0LWx;

    invoke-virtual {v0, v5}, LX/0LWx;->LIZIZ(Ljava/lang/String;)LX/0f66;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0f66;->getState()LX/0eGz;

    move-result-object v11

    if-eqz v11, :cond_6

    move-object v4, v12

    :goto_3
    invoke-static {v11}, LX/1FMh;->LIZIZ(LX/0eGz;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v10, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "modifyWorkflowConfig failed: workflow is running, workflowId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v6, v0}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, LX/1FQd;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Workflow "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is running"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1f8

    invoke-direct {v10, v5, v0, v1}, LX/1FQd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_2

    :cond_6
    sget-object v4, LX/1FrW;->LIZ:LX/1FrW;

    iput-object v5, v13, LX/1FPV;->LL:Ljava/lang/Object;

    iput-object v1, v13, LX/1FPV;->LLJJIJI:Ljava/lang/Object;

    iput-object v12, v13, LX/1FPV;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v15, v13, LX/1FPV;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, v13, LX/1FPV;->LLJJJ:LX/0f66;

    iput-wide v2, v13, LX/1FPV;->LLJJJIL:J

    iput v14, v13, LX/1FPV;->LLJJJJLIIL:I

    invoke-virtual {v4, v5, v13}, LX/1FrW;->LJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_7

    return-object v10

    :cond_7
    move-object v4, v12

    :goto_4
    check-cast v11, LX/0eGz;

    if-nez v11, :cond_8

    invoke-static {v5}, LX/1Fly;->LIZJ(Ljava/lang/String;)LX/1FQd;

    move-result-object v10

    goto/16 :goto_2

    :cond_8
    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LIZIZ:LX/0LWx;

    invoke-virtual {v0, v5}, LX/0LWx;->LJFF(Ljava/lang/String;)V

    iput-object v5, v13, LX/1FPV;->LL:Ljava/lang/Object;

    iput-object v4, v13, LX/1FPV;->LLJJIJI:Ljava/lang/Object;

    iput-object v15, v13, LX/1FPV;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v13, LX/1FPV;->LLJJIJIL:Ljava/lang/Object;

    iput-object v8, v13, LX/1FPV;->LLJJJ:LX/0f66;

    iput-wide v2, v13, LX/1FPV;->LLJJJIL:J

    const/4 v0, 0x2

    iput v0, v13, LX/1FPV;->LLJJJJLIIL:I

    invoke-interface {v1, v11, v13}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_b

    return-object v10

    :cond_a
    iget-wide v2, v13, LX/1FPV;->LLJJJIL:J

    iget-object v15, v13, LX/1FPV;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v4, v13, LX/1FPV;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;

    iget-object v5, v13, LX/1FPV;->LL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, LX/0eGz;

    sget-object v1, LX/1FrW;->LIZ:LX/1FrW;

    iput-object v5, v13, LX/1FPV;->LL:Ljava/lang/Object;

    iput-object v4, v13, LX/1FPV;->LLJJIJI:Ljava/lang/Object;

    iput-object v15, v13, LX/1FPV;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v11, v13, LX/1FPV;->LLJJIJIL:Ljava/lang/Object;

    iput-wide v2, v13, LX/1FPV;->LLJJJIL:J

    const/4 v0, 0x3

    iput v0, v13, LX/1FPV;->LLJJJJLIIL:I

    invoke-virtual {v1, v5, v11, v13}, LX/1FrW;->LJIIL(Ljava/lang/String;LX/0eGz;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_c

    return-object v10

    :cond_c
    move-object v1, v11

    goto/16 :goto_1

    :cond_d
    new-instance v13, LX/1FPV;

    invoke-direct {v13, v12, v4}, LX/1FPV;-><init>(Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;LX/03z4;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIL(Ljava/lang/String;LX/0XbW;LX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0XbW;",
            "LX/03z4<",
            "-",
            "LX/0VEc<",
            "LX/1FRD;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v14, p2

    move-object/from16 v5, p1

    instance-of v0, v3, LX/1FPS;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v13, v3

    check-cast v13, LX/1FPS;

    iget v2, v13, LX/1FPS;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v13, LX/1FPS;->LLJJJJLIIL:I

    :goto_0
    iget-object v0, v13, LX/1FPS;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v3, v13, LX/1FPS;->LLJJJJLIIL:I

    const/4 v6, 0x1

    const/4 v2, 0x2

    const/4 v7, 0x0

    const/4 v1, 0x3

    const-string v10, ""

    const-string v9, ", workflowId="

    const-string v8, "AIGCWorkflowManagementApiImpl"

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v2, :cond_2

    if-ne v3, v1, :cond_1

    iget-wide v2, v13, LX/1FPS;->LLJJJIL:J

    iget-object v12, v13, LX/1FPS;->LLJJJ:Ljava/lang/Object;

    check-cast v12, LX/0f66;

    iget-object v1, v13, LX/1FPS;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, LX/03uy;

    iget-object v15, v13, LX/1FPS;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v6, v13, LX/1FPS;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;

    iget-object v5, v13, LX/1FPS;->LL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    goto/16 :goto_6

    :cond_0
    new-instance v13, LX/1FPS;

    invoke-direct {v13, v11, v3}, LX/1FPS;-><init>(Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v2, v13, LX/1FPS;->LLJJJIL:J

    iget-object v1, v13, LX/1FPS;->LLJJJ:Ljava/lang/Object;

    check-cast v1, LX/03uy;

    iget-object v15, v13, LX/1FPS;->LLJJIJIL:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v6, v13, LX/1FPS;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;

    iget-object v14, v13, LX/1FPS;->LLJJIJI:Ljava/lang/Object;

    check-cast v14, LX/0XbW;

    iget-object v5, v13, LX/1FPS;->LL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_3
    iget-wide v2, v13, LX/1FPS;->LLJJJIL:J

    iget-object v1, v13, LX/1FPS;->LLJJJ:Ljava/lang/Object;

    check-cast v1, LX/03uy;

    iget-object v15, v13, LX/1FPS;->LLJJIJIL:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v6, v13, LX/1FPS;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;

    iget-object v14, v13, LX/1FPS;->LLJJIJI:Ljava/lang/Object;

    check-cast v14, LX/0XbW;

    iget-object v5, v13, LX/1FPS;->LL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-object v12, LX/0MHJ;->LIZIZ:LX/0MHJ;

    if-eqz v5, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-nez v1, :cond_5

    move-object v1, v10

    :cond_5
    const-string v0, "deleteWorkflow start"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v8, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1Fqe;->LIZ()Z

    move-result v0

    const-string v15, "deleteWorkflow"

    if-nez v0, :cond_8

    invoke-static {}, LX/1Fly;->LIZ()LX/1FQd;

    move-result-object v4

    move-object v6, v11

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LJJI(LX/0VEc;)Ljava/lang/String;

    move-result-object v12

    sget-object v11, LX/0MHJ;->LIZIZ:LX/0MHJ;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " end"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_7

    invoke-virtual {v9, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    if-eqz v2, :cond_6

    move-object v10, v2

    :cond_6
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", cost="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms, result="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v8, v2}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v2, v4, LX/1FQd;

    xor-int/lit8 v16, v2, 0x1

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LIZ:LX/03SV;

    new-instance v14, LX/0e4n;

    move-object/from16 v20, v4

    move-object/from16 v21, v7

    move-wide/from16 v17, v0

    move-object/from16 v19, v5

    invoke-direct/range {v14 .. v21}, LX/0e4n;-><init>(Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/Object;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v7, v7, v14, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-object v4

    :cond_7
    move-object v2, v7

    goto :goto_3

    :cond_8
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v1, v0

    :cond_9
    check-cast v1, LX/03uy;

    iput-object v5, v13, LX/1FPS;->LL:Ljava/lang/Object;

    iput-object v14, v13, LX/1FPS;->LLJJIJI:Ljava/lang/Object;

    iput-object v11, v13, LX/1FPS;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v15, v13, LX/1FPS;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, v13, LX/1FPS;->LLJJJ:Ljava/lang/Object;

    iput-wide v2, v13, LX/1FPS;->LLJJJIL:J

    iput v6, v13, LX/1FPS;->LLJJJJLIIL:I

    invoke-interface {v1, v7, v13}, LX/03uy;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4

    :cond_a
    move-object v6, v11

    :goto_4
    :try_start_1
    sget-object v12, LX/1FrW;->LIZ:LX/1FrW;

    iput-object v5, v13, LX/1FPS;->LL:Ljava/lang/Object;

    iput-object v14, v13, LX/1FPS;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v13, LX/1FPS;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v15, v13, LX/1FPS;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, v13, LX/1FPS;->LLJJJ:Ljava/lang/Object;

    iput-wide v2, v13, LX/1FPS;->LLJJJIL:J

    const/4 v0, 0x2

    iput v0, v13, LX/1FPS;->LLJJJJLIIL:I

    invoke-virtual {v12, v5, v13}, LX/1FrW;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    goto :goto_8

    :cond_b
    :goto_5
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LIZIZ:LX/0LWx;

    invoke-virtual {v0, v5}, LX/0LWx;->LIZIZ(Ljava/lang/String;)LX/0f66;

    move-result-object v12

    if-nez v12, :cond_c

    invoke-static {v5}, LX/1Fly;->LIZIZ(Ljava/lang/String;)LX/1FQd;

    move-result-object v4

    goto :goto_7

    :cond_c
    invoke-interface {v12}, LX/0f66;->LIZ()LX/1FQA;

    move-result-object v0

    invoke-virtual {v0, v14}, LX/1FQA;->LIZ(LX/0XbW;)V

    iput-object v5, v13, LX/1FPS;->LL:Ljava/lang/Object;

    iput-object v6, v13, LX/1FPS;->LLJJIJI:Ljava/lang/Object;

    iput-object v15, v13, LX/1FPS;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v13, LX/1FPS;->LLJJIJIL:Ljava/lang/Object;

    iput-object v12, v13, LX/1FPS;->LLJJJ:Ljava/lang/Object;

    iput-wide v2, v13, LX/1FPS;->LLJJJIL:J

    const/4 v0, 0x3

    iput v0, v13, LX/1FPS;->LLJJJJLIIL:I

    invoke-interface {v12, v13}, LX/0f66;->LIZLLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    goto :goto_9

    :goto_6
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LIZIZ:LX/0LWx;

    invoke-virtual {v0, v5}, LX/0LWx;->LJFF(Ljava/lang/String;)V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LIZIZ:LX/0LWx;

    iget-object v0, v0, LX/0LWx;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LIZIZ:LX/0LWx;

    iget-object v0, v0, LX/0LWx;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LX/1FQc;

    invoke-interface {v12}, LX/0f66;->LIZIZ()LX/1FRD;

    move-result-object v0

    invoke-direct {v4, v0}, LX/1FQc;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_7
    invoke-interface {v1, v7}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LIZIZ:LX/0LWx;

    new-instance v0, LX/0dSD;

    invoke-direct {v0, v5}, LX/0dSD;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0LWx;->LIZ(LX/0dSD;)V

    goto/16 :goto_2

    :cond_e
    move-object v1, v7

    goto/16 :goto_1

    :goto_8
    return-object v4

    :goto_9
    return-object v4

    :catchall_1
    move-exception v0

    :goto_a
    invoke-interface {v1, v7}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final LJIILIIL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/03gM<",
            "LX/0eGz;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1FPP;

    if-eqz v0, :cond_4

    move-object v2, p2

    check-cast v2, LX/1FPP;

    iget v3, v2, LX/1FPP;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_4

    sub-int/2addr v3, v1

    iput v3, v2, LX/1FPP;->LLJJJ:I

    :goto_0
    iget-object v6, v2, LX/1FPP;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v2, LX/1FPP;->LLJJJ:I

    const/4 v9, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_5

    iget-wide v3, v2, LX/1FPP;->LLJJIJI:J

    iget-object p1, v2, LX/1FPP;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-eqz v6, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LIZIZ:LX/0LWx;

    invoke-virtual {v0, p1}, LX/0LWx;->LIZLLL(Ljava/lang/String;)LX/03gc;

    move-result-object v1

    monitor-enter v1

    goto :goto_2

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/1Fqe;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0Uvu;->LL:LX/0Uvu;

    return-object v0

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sget-object v8, LX/0MHJ;->LIZIZ:LX/0MHJ;

    const-string v7, "AIGCWorkflowManagementApiImpl"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "observeWorkflowStates start, workflowId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v7, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LIZIZ:LX/0LWx;

    invoke-virtual {v0, p1}, LX/0LWx;->LIZIZ(Ljava/lang/String;)LX/0f66;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LIZIZ:LX/0LWx;

    iget-object v0, v0, LX/0LWx;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03gO;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/03gO;->LIZIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_3

    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_6

    sget-object v0, LX/1FrW;->LIZ:LX/1FrW;

    iput-object p1, v2, LX/1FPP;->LL:Ljava/lang/Object;

    iput-wide v3, v2, LX/1FPP;->LLJJIJI:J

    iput v1, v2, LX/1FPP;->LLJJJ:I

    invoke-virtual {v0, p1, v2}, LX/1FrW;->LJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    return-object v5

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    new-instance v2, LX/1FPP;

    invoke-direct {v2, p0, p2}, LX/1FPP;-><init>(Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;LX/03z4;)V

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-interface {v1}, LX/03gO;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_3
    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    monitor-exit v1

    :goto_4
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LIZIZ:LX/0LWx;

    invoke-virtual {v0, p1}, LX/0LWx;->LIZLLL(Ljava/lang/String;)LX/03gc;

    move-result-object v0

    invoke-static {v0}, LX/07jk;->LIZ(LX/03gc;)LX/07lv;

    move-result-object v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v3

    sget-object v5, LX/0MHJ;->LIZIZ:LX/0MHJ;

    const-string v4, "AIGCWorkflowManagementApiImpl"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "observeWorkflowStates end, workflowId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cost="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, result="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_7
    :try_start_1
    invoke-interface {v1, v6}, LX/03gc;->LIZJ(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    const/4 v9, 0x1

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIILJJIL(Ljava/lang/String;)LX/0VEc;
    .locals 18

    const-string v11, "resumeWorkflow"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sget-object v8, LX/0MHJ;->LIZIZ:LX/0MHJ;

    const-string v6, ", workflowId="

    const/4 v5, 0x0

    move-object/from16 v15, p1

    if-eqz v15, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v4, ""

    if-nez v1, :cond_0

    move-object v1, v4

    :cond_0
    const-string v0, "resumeWorkflow start"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "AIGCWorkflowManagementApiImpl"

    invoke-static {v8, v3, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1Fqe;->LIZ()Z

    move-result v0

    move-object/from16 v7, p0

    if-nez v0, :cond_2

    invoke-static {}, LX/1Fly;->LIZ()LX/1FQd;

    move-result-object v1

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    sub-long/2addr v13, v9

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LJJI(LX/0VEc;)Ljava/lang/String;

    move-result-object v9

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "resumeWorkflow end"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v15, :cond_1

    invoke-virtual {v6, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, result="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v3, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v1, LX/1FQd;

    xor-int/lit8 v12, v0, 0x1

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LIZ:LX/03SV;

    new-instance v10, LX/0e4n;

    move-object/from16 v17, v5

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v17}, LX/0e4n;-><init>(Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/Object;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v10, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-object v1

    :cond_2
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LIZIZ:LX/0LWx;

    invoke-virtual {v0, v15}, LX/0LWx;->LIZIZ(Ljava/lang/String;)LX/0f66;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-static {v15}, LX/1Fly;->LIZIZ(Ljava/lang/String;)LX/1FQd;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-interface {v2}, LX/0f66;->LIZ()LX/1FQA;

    move-result-object v0

    invoke-virtual {v0}, LX/1FQA;->LIZJ()V

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LIZIZ:LX/0LWx;

    new-instance v0, LX/0dSD;

    invoke-direct {v0, v15}, LX/0dSD;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0LWx;->LIZ(LX/0dSD;)V

    new-instance v1, LX/1FQc;

    invoke-interface {v2}, LX/0f66;->LIZIZ()LX/1FRD;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1FQc;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    move-object v1, v5

    goto/16 :goto_0
.end method

.method public final LJIILL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0VEc<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0W76;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v6, p1

    instance-of v0, v4, LX/1FPQ;

    move-object/from16 v3, p0

    if-eqz v0, :cond_8

    move-object v11, v4

    check-cast v11, LX/1FPQ;

    iget v2, v11, LX/1FPQ;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v11, LX/1FPQ;->LLJJJJ:I

    :goto_0
    iget-object v13, v11, LX/1FPQ;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v11, LX/1FPQ;->LLJJJJ:I

    const/4 v1, 0x1

    const/4 v8, 0x0

    const-string v10, ""

    const-string v9, ", workflowId="

    const-string v7, "AIGCWorkflowManagementApiImpl"

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_9

    iget-wide v4, v11, LX/1FPQ;->LLJJIJIL:J

    iget-object v14, v11, LX/1FPQ;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v12, v11, LX/1FPQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;

    iget-object v6, v11, LX/1FPQ;->LL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v13, LX/1FRH;

    if-nez v13, :cond_5

    invoke-static {v6}, LX/1Fly;->LIZJ(Ljava/lang/String;)LX/1FQd;

    move-result-object v1

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v4

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LJJI(LX/0VEc;)Ljava/lang/String;

    move-result-object v11

    sget-object v5, LX/0MHJ;->LIZIZ:LX/0MHJ;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " end"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_0

    invoke-virtual {v9, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v10, v0

    :cond_0
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cost="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, result="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v7, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v1, LX/1FQd;

    xor-int/lit8 v15, v0, 0x1

    iget-object v4, v12, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LIZ:LX/03SV;

    new-instance v13, LX/0e4n;

    move-object/from16 v20, v8

    move-object/from16 v18, v6

    move-object/from16 v19, v1

    move-wide/from16 v16, v2

    invoke-direct/range {v13 .. v20}, LX/0e4n;-><init>(Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/Object;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v8, v8, v13, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-object v1

    :cond_1
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sget-object v13, LX/0MHJ;->LIZIZ:LX/0MHJ;

    if-eqz v6, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    :cond_2
    move-object v12, v10

    :cond_3
    const-string v0, "queryWorkflowArtifactSnapshot start"

    invoke-virtual {v0, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v7, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1Fqe;->LIZ()Z

    move-result v0

    const-string v14, "queryWorkflowArtifactSnapshot"

    if-nez v0, :cond_4

    invoke-static {}, LX/1Fly;->LIZ()LX/1FQd;

    move-result-object v1

    move-object v12, v3

    goto/16 :goto_2

    :cond_4
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LIZIZ:LX/0LWx;

    invoke-virtual {v0, v6}, LX/0LWx;->LIZIZ(Ljava/lang/String;)LX/0f66;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0f66;->LIZJ()LX/1FRH;

    move-result-object v13

    if-eqz v13, :cond_6

    move-object v12, v3

    :cond_5
    new-instance v1, LX/1FQc;

    iget-object v0, v13, LX/1FRH;->LIZ:Ljava/util/Map;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1FQc;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_6
    sget-object v0, LX/1FrW;->LIZ:LX/1FrW;

    iput-object v6, v11, LX/1FPQ;->LL:Ljava/lang/Object;

    iput-object v3, v11, LX/1FPQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;

    iput-object v14, v11, LX/1FPQ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v4, v11, LX/1FPQ;->LLJJIJIL:J

    iput v1, v11, LX/1FPQ;->LLJJJJ:I

    invoke-virtual {v0, v6, v11}, LX/1FrW;->LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_7

    return-object v2

    :cond_7
    move-object v12, v3

    goto/16 :goto_1

    :cond_8
    new-instance v11, LX/1FPQ;

    invoke-direct {v11, v3, v4}, LX/1FPQ;-><init>(Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILLIIL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0VEc<",
            "LX/1FRD;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v7, p1

    instance-of v0, v4, LX/1FPX;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v13, v4

    check-cast v13, LX/1FPX;

    iget v2, v13, LX/1FPX;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v13, LX/1FPX;->LLJJJJLIIL:I

    :goto_0
    iget-object v0, v13, LX/1FPX;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v12

    iget v2, v13, LX/1FPX;->LLJJJJLIIL:I

    const/4 v6, 0x1

    const/4 v1, 0x2

    const/4 v8, 0x0

    const-string v11, ""

    const-string v10, ", workflowId="

    const-string v9, "AIGCWorkflowManagementApiImpl"

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v1, :cond_1

    iget-wide v4, v13, LX/1FPX;->LLJJJIL:J

    iget-object v1, v13, LX/1FPX;->LLJJJ:LX/03uy;

    iget-object v2, v13, LX/1FPX;->LLJJIJIL:LX/0f66;

    iget-object v15, v13, LX/1FPX;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v6, v13, LX/1FPX;->LLJJIJI:Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;

    iget-object v7, v13, LX/1FPX;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    goto/16 :goto_6

    :cond_0
    new-instance v13, LX/1FPX;

    invoke-direct {v13, v3, v4}, LX/1FPX;-><init>(Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v4, v13, LX/1FPX;->LLJJJIL:J

    iget-object v1, v13, LX/1FPX;->LLJJJ:LX/03uy;

    iget-object v2, v13, LX/1FPX;->LLJJIJIL:LX/0f66;

    iget-object v15, v13, LX/1FPX;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v6, v13, LX/1FPX;->LLJJIJI:Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;

    iget-object v7, v13, LX/1FPX;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sget-object v2, LX/0MHJ;->LIZIZ:LX/0MHJ;

    if-eqz v7, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-nez v1, :cond_4

    move-object v1, v11

    :cond_4
    const-string v0, "stopWorkflow start"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v9, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1Fqe;->LIZ()Z

    move-result v0

    const-string v15, "stopWorkflow"

    if-nez v0, :cond_7

    invoke-static {}, LX/1Fly;->LIZ()LX/1FQd;

    move-result-object v1

    :goto_2
    move-object v6, v3

    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LJJI(LX/0VEc;)Ljava/lang/String;

    move-result-object v12

    sget-object v5, LX/0MHJ;->LIZIZ:LX/0MHJ;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " end"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_6

    invoke-virtual {v10, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    if-eqz v0, :cond_5

    move-object v11, v0

    :cond_5
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cost="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, result="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v9, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v1, LX/1FQd;

    xor-int/lit8 v16, v0, 0x1

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LIZ:LX/03SV;

    new-instance v14, LX/0e4n;

    move-object/from16 v19, v7

    move-object/from16 v20, v1

    move-object/from16 v21, v8

    move-wide/from16 v17, v2

    invoke-direct/range {v14 .. v21}, LX/0e4n;-><init>(Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/Object;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v8, v8, v14, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-object v1

    :cond_6
    move-object v0, v8

    goto :goto_4

    :cond_7
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LIZIZ:LX/0LWx;

    invoke-virtual {v0, v7}, LX/0LWx;->LIZIZ(Ljava/lang/String;)LX/0f66;

    move-result-object v2

    if-nez v2, :cond_8

    invoke-static {v7}, LX/1Fly;->LIZIZ(Ljava/lang/String;)LX/1FQd;

    move-result-object v1

    goto :goto_2

    :cond_8
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v1

    invoke-virtual {v0, v7, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v1, v0

    :cond_9
    check-cast v1, LX/03uy;

    iput-object v7, v13, LX/1FPX;->LL:Ljava/lang/Object;

    iput-object v3, v13, LX/1FPX;->LLJJIJI:Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;

    iput-object v15, v13, LX/1FPX;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v13, LX/1FPX;->LLJJIJIL:LX/0f66;

    iput-object v1, v13, LX/1FPX;->LLJJJ:LX/03uy;

    iput-wide v4, v13, LX/1FPX;->LLJJJIL:J

    iput v6, v13, LX/1FPX;->LLJJJJLIIL:I

    invoke-interface {v1, v8, v13}, LX/03uy;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_a

    return-object v12

    :cond_a
    move-object v6, v3

    :goto_5
    :try_start_0
    invoke-interface {v2}, LX/0f66;->LIZ()LX/1FQA;

    move-result-object v14

    sget-object v0, LX/0XbW;->DISPOSE:LX/0XbW;

    invoke-virtual {v14, v0}, LX/1FQA;->LIZ(LX/0XbW;)V

    iput-object v7, v13, LX/1FPX;->LL:Ljava/lang/Object;

    iput-object v6, v13, LX/1FPX;->LLJJIJI:Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;

    iput-object v15, v13, LX/1FPX;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v13, LX/1FPX;->LLJJIJIL:LX/0f66;

    iput-object v1, v13, LX/1FPX;->LLJJJ:LX/03uy;

    iput-wide v4, v13, LX/1FPX;->LLJJJIL:J

    const/4 v0, 0x2

    iput v0, v13, LX/1FPX;->LLJJJJLIIL:I

    invoke-interface {v2, v13}, LX/0f66;->LIZLLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_b

    goto :goto_7

    :goto_6
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LIZIZ:LX/0LWx;

    invoke-virtual {v0, v7}, LX/0LWx;->LJFF(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v8}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LIZIZ:LX/0LWx;

    new-instance v0, LX/0dSD;

    invoke-direct {v0, v7}, LX/0dSD;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0LWx;->LIZ(LX/0dSD;)V

    new-instance v1, LX/1FQc;

    invoke-interface {v2}, LX/0f66;->LIZIZ()LX/1FRD;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1FQc;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_c
    move-object v1, v8

    goto/16 :goto_1

    :goto_7
    return-object v12

    :catchall_0
    move-exception v0

    invoke-interface {v1, v8}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final LJIIZILJ()LX/07lv;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LIZLLL:LX/07lv;

    return-object v0
.end method

.method public final LJIJ(LX/0NFE;Ljava/util/Set;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0NFE<",
            "*>;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "+",
            "LX/0VEc<",
            "LX/1FRD;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1FPZ;

    if-eqz v0, :cond_7

    move-object v2, p3

    check-cast v2, LX/1FPZ;

    iget v3, v2, LX/1FPZ;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_7

    sub-int/2addr v3, v1

    iput v3, v2, LX/1FPZ;->LLJJIJIL:I

    :goto_0
    iget-object v8, v2, LX/1FPZ;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v2, LX/1FPZ;->LLJJIJIL:I

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_d

    if-eq v0, v5, :cond_a

    if-eq v0, v6, :cond_11

    if-ne v0, v7, :cond_8

    iget-object p2, v2, LX/1FPZ;->LL:Ljava/lang/Object;

    check-cast p2, Ljava/util/Set;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0305;->LJIJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0VEc;

    invoke-static {v0}, LX/1FWM;->LIZ(LX/0VEc;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0W9H;

    if-eqz v0, :cond_3

    check-cast p1, LX/0W9H;

    iget-object v0, p1, LX/0W9H;->LIZ:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_3
    instance-of v0, p1, LX/0XGh;

    if-eqz v0, :cond_4

    sget-object v1, LX/1FrW;->LIZ:LX/1FrW;

    check-cast p1, LX/0XGh;

    iget-object v0, p1, LX/0XGh;->LIZ:Ljava/lang/String;

    iput-object p2, v2, LX/1FPZ;->LL:Ljava/lang/Object;

    iput v5, v2, LX/1FPZ;->LLJJIJIL:I

    invoke-virtual {v1, v0, v2}, LX/1FrW;->LJII(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_b

    return-object v3

    :cond_4
    instance-of v0, p1, LX/0W9G;

    if-eqz v0, :cond_5

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    return-object v3

    :cond_5
    instance-of v0, p1, LX/0NFF;

    if-eqz v0, :cond_6

    check-cast p1, LX/0NFF;

    iget-object v0, p1, LX/0NFF;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    return-object v3

    :cond_6
    instance-of v0, p1, LX/0W9F;

    if-eqz v0, :cond_14

    sget-object v1, LX/1FrW;->LIZ:LX/1FrW;

    check-cast p1, LX/0W9F;

    iget-object v0, p1, LX/0W9F;->LIZ:Ljava/util/List;

    iput-object p2, v2, LX/1FPZ;->LL:Ljava/lang/Object;

    iput v7, v2, LX/1FPZ;->LLJJIJIL:I

    invoke-virtual {v1, v0, v2}, LX/1FrW;->LJIIIIZZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_0

    return-object v3

    :cond_7
    new-instance v2, LX/1FPZ;

    invoke-direct {v2, p0, p3}, LX/1FPZ;-><init>(Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    sget-object v1, LX/1FrW;->LIZ:LX/1FrW;

    iget-object v0, p1, LX/0W9H;->LIZ:Ljava/lang/String;

    iput v4, v2, LX/1FPZ;->LLJJIJIL:I

    invoke-virtual {v1, v0, v2}, LX/1FrW;->LJI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_e

    return-object v3

    :cond_a
    iget-object p2, v2, LX/1FPZ;->LL:Ljava/lang/Object;

    check-cast p2, Ljava/util/Set;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0VEc;

    invoke-static {v0}, LX/1FWM;->LIZ(LX/0VEc;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v8}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_f
    return-object v3

    :cond_10
    sget-object v1, LX/1FrW;->LIZ:LX/1FrW;

    iget-object v0, p1, LX/0NFF;->LIZ:Ljava/lang/String;

    iput-object p2, v2, LX/1FPZ;->LL:Ljava/lang/Object;

    iput v6, v2, LX/1FPZ;->LLJJIJIL:I

    invoke-virtual {v1, v0, v2}, LX/1FrW;->LJFF(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_12

    return-object v3

    :cond_11
    iget-object p2, v2, LX/1FPZ;->LL:Ljava/lang/Object;

    check-cast p2, Ljava/util/Set;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_12
    check-cast v8, LX/0VEc;

    const/4 v1, 0x0

    if-eqz v8, :cond_13

    invoke-static {v8}, LX/1FWM;->LIZ(LX/0VEc;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    :goto_3
    invoke-static {v8}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    return-object v3

    :cond_13
    move-object v8, v1

    goto :goto_3

    :cond_14
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJIJI(LX/0NFE;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0NFE<",
            "*>;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "+",
            "LX/0f66;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1FPc;

    if-eqz v0, :cond_11

    move-object v4, p2

    check-cast v4, LX/1FPc;

    iget v2, v4, LX/1FPc;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v4, LX/1FPc;->LLJJJJJIL:I

    :goto_0
    iget-object v3, v4, LX/1FPc;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, LX/1FPc;->LLJJJJJIL:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_d

    if-ne v0, v6, :cond_12

    iget-object v0, v4, LX/1FPc;->LLJJJ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v8, v4, LX/1FPc;->LLJJIJIL:Ljava/lang/Object;

    iget-object v2, v4, LX/1FPc;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v1, v4, LX/1FPc;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v7, v4, LX/1FPc;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v3, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0f66;

    invoke-interface {v0}, LX/0f66;->LIZJ()LX/1FRH;

    move-result-object v0

    iput-object v7, v4, LX/1FPc;->LL:Ljava/lang/Object;

    iput-object v1, v4, LX/1FPc;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v4, LX/1FPc;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v4, LX/1FPc;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v4, LX/1FPc;->LLJJJ:Ljava/lang/Object;

    iput v6, v4, LX/1FPc;->LLJJJJJIL:I

    invoke-static {v0, v4}, LX/1FR6;->LIZ(LX/1FRH;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_1

    return-object v5

    :cond_1
    move-object v0, v7

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LIZIZ:LX/0LWx;

    iget-object v0, v0, LX/0LWx;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    instance-of v0, p1, LX/0W9H;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LIZIZ:LX/0LWx;

    check-cast p1, LX/0W9H;

    iget-object v0, p1, LX/0W9H;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0LWx;->LIZIZ(Ljava/lang/String;)LX/0f66;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    return-object v1

    :cond_5
    instance-of v0, p1, LX/0XGh;

    if-eqz v0, :cond_8

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0f66;

    invoke-interface {v0}, LX/0f66;->LIZIZ()LX/1FRD;

    move-result-object v0

    iget-object v0, v0, LX/1FRD;->LIZIZ:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;->archConfig:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowArchConfig;

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowArchConfig;->source:Ljava/lang/String;

    :goto_4
    move-object v0, p1

    check-cast v0, LX/0XGh;

    iget-object v0, v0, LX/0XGh;->LIZ:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move-object v2, v10

    goto :goto_4

    :cond_8
    instance-of v0, p1, LX/0W9G;

    if-eqz v0, :cond_9

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f66;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0f66;->LIZIZ()LX/1FRD;

    throw v10

    :cond_9
    instance-of v0, p1, LX/0NFF;

    if-eqz v0, :cond_10

    move-object v0, p1

    check-cast v0, LX/0NFF;

    iget-object v0, v0, LX/0NFF;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    return-object v1

    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0f66;

    invoke-interface {v0}, LX/0f66;->LIZJ()LX/1FRH;

    move-result-object v0

    iget-object v3, v0, LX/1FRH;->LIZ:Ljava/util/Map;

    sget-object v0, LX/1FZx;->INSTANCE:LX/1FZx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "server_task_id"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1FRq;

    if-eqz v9, :cond_c

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v8

    const-class v3, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    const/4 v0, 0x0

    invoke-virtual {v8, v3, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1FQI;

    invoke-direct {v0}, LX/1FQI;-><init>()V

    iget-object v0, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object p1, v4, LX/1FPc;->LL:Ljava/lang/Object;

    iput-object v1, v4, LX/1FPc;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v4, LX/1FPc;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v4, LX/1FPc;->LLJJIJIL:Ljava/lang/Object;

    iput v7, v4, LX/1FPc;->LLJJJJJIL:I

    invoke-interface {v3, v9, v0, v4}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_e

    return-object v5

    :cond_c
    move-object v3, v10

    goto :goto_6

    :cond_d
    iget-object v6, v4, LX/1FPc;->LLJJIJIL:Ljava/lang/Object;

    iget-object v2, v4, LX/1FPc;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v1, v4, LX/1FPc;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object p1, v4, LX/1FPc;->LL:Ljava/lang/Object;

    check-cast p1, LX/0NFE;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    instance-of v0, v3, Ljava/lang/String;

    if-nez v0, :cond_f

    move-object v3, v10

    :cond_f
    :goto_6
    move-object v0, p1

    check-cast v0, LX/0NFF;

    iget-object v0, v0, LX/0NFF;->LIZ:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    instance-of v0, p1, LX/0W9F;

    if-eqz v0, :cond_13

    check-cast p1, LX/0W9F;

    iget-object v0, p1, LX/0W9F;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    goto/16 :goto_2

    :cond_11
    new-instance v4, LX/1FPc;

    invoke-direct {v4, p0, p2}, LX/1FPc;-><init>(Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;LX/03z4;)V

    goto/16 :goto_0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJIJJ(LX/0NFE;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0NFE<",
            "LX/1FRD;",
            ">;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0VEc<",
            "LX/1FRD;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1FPa;

    if-eqz v0, :cond_6

    move-object v5, p3

    check-cast v5, LX/1FPa;

    iget v2, v5, LX/1FPa;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/1FPa;->LLJJJ:I

    :goto_0
    iget-object v4, v5, LX/1FPa;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v2, v5, LX/1FPa;->LLJJJ:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_3

    if-ne v2, v1, :cond_b

    iget-object p2, v5, LX/1FPa;->LL:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1FQc;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object p1, v5, LX/1FPa;->LL:Ljava/lang/Object;

    iput-object p2, v5, LX/1FPa;->LLJJIJI:Ljava/lang/Object;

    iput v0, v5, LX/1FPa;->LLJJJ:I

    invoke-virtual {p0, p1, v5}, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LJIJI(LX/0NFE;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :cond_3
    iget-object p2, v5, LX/1FPa;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v5, LX/1FPa;->LL:Ljava/lang/Object;

    check-cast p1, LX/0NFE;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Ljava/util/List;

    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f66;

    if-eqz v0, :cond_5

    new-instance v1, LX/1FQc;

    invoke-interface {v0}, LX/0f66;->LIZIZ()LX/1FRD;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1FQc;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_5
    iput-object p2, v5, LX/1FPa;->LL:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, LX/1FPa;->LLJJIJI:Ljava/lang/Object;

    iput v1, v5, LX/1FPa;->LLJJJ:I

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    invoke-virtual {p0, p1, v0, v5}, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LJIJ(LX/0NFE;Ljava/util/Set;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v5, LX/1FPa;

    invoke-direct {v5, p0, p3}, LX/1FPa;-><init>(Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;LX/03z4;)V

    goto :goto_0

    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FQc;

    invoke-static {v0}, LX/1FWM;->LIZIZ(LX/0VEc;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/1FQc;

    invoke-direct {v0, v1}, LX/1FQc;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_a
    invoke-static {p2}, LX/1Fly;->LIZJ(Ljava/lang/String;)LX/1FQd;

    move-result-object v0

    return-object v0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIJJLI(LX/0NFE;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0NFE<",
            "Ljava/util/List<",
            "LX/1FRD;",
            ">;>;",
            "LX/03z4<",
            "-",
            "LX/0VEc<",
            "Ljava/util/List<",
            "LX/1FRD;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1FPb;

    if-eqz v0, :cond_7

    move-object v5, p2

    check-cast v5, LX/1FPb;

    iget v2, v5, LX/1FPb;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, LX/1FPb;->LLJJIJIL:I

    :goto_0
    iget-object v2, v5, LX/1FPb;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v1, v5, LX/1FPb;->LLJJIJIL:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_3

    if-ne v1, v4, :cond_b

    iget-object v3, v5, LX/1FPb;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1FQc;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object p1, v5, LX/1FPb;->LL:Ljava/lang/Object;

    iput v0, v5, LX/1FPb;->LLJJIJIL:I

    invoke-virtual {p0, p1, v5}, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LJIJI(LX/0NFE;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_4

    return-object v6

    :cond_3
    iget-object p1, v5, LX/1FPb;->LL:Ljava/lang/Object;

    check-cast p1, LX/0NFE;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v2, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f66;

    invoke-interface {v0}, LX/0f66;->LIZIZ()LX/1FRD;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v3, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FRD;

    iget-object v0, v0, LX/1FRD;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v3, v5, LX/1FPb;->LL:Ljava/lang/Object;

    iput v4, v5, LX/1FPb;->LLJJIJIL:I

    invoke-virtual {p0, p1, v0, v5}, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LJIJ(LX/0NFE;Ljava/util/Set;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    return-object v6

    :cond_7
    new-instance v5, LX/1FPb;

    invoke-direct {v5, p0, p2}, LX/1FPb;-><init>(Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FQc;

    invoke-static {v0}, LX/1FWM;->LIZIZ(LX/0VEc;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    new-instance v1, LX/1FQc;

    invoke-static {v3, v2}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1FQc;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIL(LX/0W9F;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0W9F;",
            "LX/03z4<",
            "-",
            "LX/0VEc<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/1FRD;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1FPW;

    if-eqz v0, :cond_15

    move-object v6, p2

    check-cast v6, LX/1FPW;

    iget v2, v6, LX/1FPW;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v6, LX/1FPW;->LLJJJJ:I

    :goto_0
    iget-object v10, v6, LX/1FPW;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/1FPW;->LLJJJJ:I

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v5, 0x3

    if-eqz v0, :cond_9

    if-eq v0, v8, :cond_d

    if-eq v0, v9, :cond_10

    if-ne v0, v5, :cond_17

    iget-object v2, v6, LX/1FPW;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v4, v6, LX/1FPW;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1FQc;

    if-eqz v0, :cond_2

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FQc;

    invoke-static {v0}, LX/1FWM;->LIZIZ(LX/0VEc;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1FRD;

    iget-object v0, v0, LX/1FRD;->LIZ:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0W9F;->LIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {v3}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v1, LX/1FQc;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1FQc;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_c
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v6, LX/1FPW;->LL:Ljava/lang/Object;

    iput-object v4, v6, LX/1FPW;->LLJJIJI:Ljava/lang/Object;

    iput v8, v6, LX/1FPW;->LLJJJJ:I

    invoke-virtual {p0, p1, v6}, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LJIJI(LX/0NFE;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_e

    return-object v7

    :cond_d
    iget-object v4, v6, LX/1FPW;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, v6, LX/1FPW;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0f66;

    invoke-interface {v8}, LX/0f66;->LIZJ()LX/1FRH;

    move-result-object v0

    iput-object v3, v6, LX/1FPW;->LL:Ljava/lang/Object;

    iput-object v4, v6, LX/1FPW;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v6, LX/1FPW;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v6, LX/1FPW;->LLJJIJIL:LX/0f66;

    iput v9, v6, LX/1FPW;->LLJJJJ:I

    invoke-static {v0, v6}, LX/1FR6;->LIZ(LX/1FRH;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_11

    return-object v7

    :cond_10
    iget-object v8, v6, LX/1FPW;->LLJJIJIL:LX/0f66;

    iget-object v2, v6, LX/1FPW;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v4, v6, LX/1FPW;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, v6, LX/1FPW;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_11
    if-eqz v10, :cond_f

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_12

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    check-cast v1, Ljava/util/List;

    invoke-interface {v8}, LX/0f66;->LIZIZ()LX/1FRD;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0305;->LJIJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FRD;

    iget-object v0, v0, LX/1FRD;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    sget-object v1, LX/1FrW;->LIZ:LX/1FrW;

    iput-object v4, v6, LX/1FPW;->LL:Ljava/lang/Object;

    iput-object v2, v6, LX/1FPW;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/1FPW;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v6, LX/1FPW;->LLJJIJIL:LX/0f66;

    iput v5, v6, LX/1FPW;->LLJJJJ:I

    invoke-virtual {v1, v3, v6}, LX/1FrW;->LJIIIIZZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_0

    return-object v7

    :cond_15
    new-instance v6, LX/1FPW;

    invoke-direct {v6, p0, p2}, LX/1FPW;-><init>(Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;LX/03z4;)V

    goto/16 :goto_0

    :cond_16
    new-instance v0, LX/1FQc;

    invoke-direct {v0, v4}, LX/1FQc;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJ(Ljava/lang/String;LX/1FRD;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1FRD;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1FPN;

    if-eqz v0, :cond_4

    move-object v2, p3

    check-cast v2, LX/1FPN;

    iget v3, v2, LX/1FPN;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_4

    sub-int/2addr v3, v1

    iput v3, v2, LX/1FPN;->LLJJJ:I

    :goto_0
    iget-object v4, v2, LX/1FPN;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v2, LX/1FPN;->LLJJJ:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_6

    iget-object p2, v2, LX/1FPN;->LLJJIJI:LX/1FRD;

    iget-object p1, v2, LX/1FPN;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/1FRH;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/1FRH;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LIZIZ:LX/0LWx;

    invoke-virtual {v0, p1}, LX/0LWx;->LIZJ(Ljava/lang/String;)LX/03gc;

    move-result-object v3

    monitor-enter v3

    goto :goto_3

    :cond_1
    iget-object v1, p2, LX/1FRD;->LIZJ:Ljava/util/Map;

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LIZIZ:LX/0LWx;

    invoke-virtual {v0, p1}, LX/0LWx;->LIZIZ(Ljava/lang/String;)LX/0f66;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;->LIZIZ:LX/0LWx;

    iget-object v0, v0, LX/0LWx;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03gO;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/03gO;->LIZIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_3

    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_7

    sget-object v0, LX/1FrW;->LIZ:LX/1FrW;

    iput-object p1, v2, LX/1FPN;->LL:Ljava/lang/Object;

    iput-object p2, v2, LX/1FPN;->LLJJIJI:LX/1FRD;

    iput v1, v2, LX/1FPN;->LLJJJ:I

    invoke-virtual {v0, p1, v2}, LX/1FrW;->LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    new-instance v2, LX/1FPN;

    invoke-direct {v2, p0, p3}, LX/1FPN;-><init>(Lcom/ss/android/ugc/aweme/wave/graph/AIGCWorkflowManagementApiImpl;LX/03z4;)V

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-interface {v3}, LX/03gO;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    new-instance v2, LX/0f64;

    invoke-static {v1}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0f64;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    invoke-interface {v3, v2}, LX/03gc;->LIZJ(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_5

    :goto_4
    monitor-exit v3

    :goto_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
