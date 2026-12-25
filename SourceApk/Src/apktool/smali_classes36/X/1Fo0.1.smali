.class public final LX/1Fo0;
.super LX/0Omm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Omm<",
        "LX/1Fnz;",
        "LX/1FfI;",
        ">;"
    }
.end annotation


# static fields
.field public static final LJIIIZ:LX/043c;


# instance fields
.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:LX/03SV;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/03EX;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    new-instance v0, LX/043c;

    invoke-direct {v0, v1}, LX/043c;-><init>(Ljava/util/concurrent/Executor;)V

    sput-object v0, LX/1Fo0;->LJIIIZ:LX/043c;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0Omm;-><init>()V

    const-string v0, "RefreshFrameTask"

    iput-object v0, p0, LX/1Fo0;->LJII:Ljava/lang/String;

    sget-object v1, LX/1Fo0;->LJIIIZ:LX/043c;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1Fo0;->LJIIIIZZ:LX/03SV;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LJ(LX/0ZdI;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1Fnz;

    invoke-virtual {p0, p1, p2}, LX/1Fo0;->LJJJJJL(LX/1Fnz;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJLI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Fo0;->LJII:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJJJIZL(LX/1Fnz;LX/03z4;)Ljava/lang/Object;
    .locals 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Fnz;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    instance-of v0, v5, LX/1FoQ;

    move-object/from16 v4, p0

    if-eqz v0, :cond_4

    move-object v3, v5

    check-cast v3, LX/1FoQ;

    iget v2, v3, LX/1FoQ;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v3, LX/1FoQ;->LLJJIJIIJIL:I

    :goto_0
    iget-object v6, v3, LX/1FoQ;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/1FoQ;->LLJJIJIIJIL:I

    const/4 v1, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_2

    if-ne v0, v1, :cond_5

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v9, v4, LX/0Omm;->LIZJ:LX/1FjU;

    const/4 v10, 0x0

    const-string v14, "STARTED"

    const/16 v17, 0x0

    move-object/from16 v8, p1

    iget-object v0, v8, LX/1Fnz;->LIZ:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    const-wide/16 v29, 0x0

    iget-object v6, v4, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v7, v6, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    iget-object v6, v8, LX/1Fnz;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v34

    const v43, 0xffbff

    move-object/from16 v31, v7

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v35, v10

    move/from16 v36, v17

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move/from16 v41, v17

    move-object/from16 v42, v10

    invoke-static/range {v31 .. v43}, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->LIZ(Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;I)Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    move-result-object v34

    const v36, 0xf7fefef

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move/from16 v21, v17

    move-object/from16 v22, v0

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move/from16 v25, v17

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v31, v10

    move-wide/from16 v32, v29

    move-object/from16 v35, v10

    invoke-static/range {v9 .. v36}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v0

    iput v5, v3, LX/1FoQ;->LLJJIJIIJIL:I

    invoke-virtual {v4, v0, v3}, LX/0Omm;->LJFF(LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iput v1, v3, LX/1FoQ;->LLJJIJIIJIL:I

    invoke-static {v4, v3}, LX/0Omm;->LJJIJIIJIL(LX/0Omm;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v3, LX/1FoQ;

    invoke-direct {v3, v4, v5}, LX/1FoQ;-><init>(LX/1Fo0;LX/03z4;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJJJJ(Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/ClientRequestJson;)LX/1FfI;
    .locals 10

    new-instance v3, LX/1FfI;

    iget-object v0, p0, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v4, v0, LX/1FjU;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/0Omm;->LIZJ:LX/1FjU;

    iget v5, v0, LX/1FjU;->LJIILL:I

    iget-object v0, p0, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v6, v0, LX/1FjU;->LJIILLIIL:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v1, ""

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/ClientRequestJson;->resource:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/Resource;

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/Resource;->path:Ljava/lang/String;

    if-nez v7, :cond_1

    :cond_0
    move-object v7, v1

    if-eqz p1, :cond_2

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/ClientRequestJson;->data:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/Data;

    if-eqz v0, :cond_2

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/Data;->reqKey:Ljava/lang/String;

    if-nez v8, :cond_3

    :cond_2
    move-object v8, v1

    if-eqz p1, :cond_4

    :cond_3
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/ClientRequestJson;->data:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/Data;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/Data;->reqJson:Lcom/google/gson/n;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    :cond_4
    move-object v9, v1

    :cond_5
    invoke-direct/range {v3 .. v9}, LX/1FfI;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public final LJJJJJL(LX/1Fnz;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Fnz;",
            "LX/03z4<",
            "-",
            "LX/1FfI;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1FoP;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, LX/1FoP;

    iget v2, v5, LX/1FoP;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/1FoP;->LLJJIJIL:I

    :goto_0
    iget-object v2, v5, LX/1FoP;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, LX/1FoP;->LLJJIJIL:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-ne v1, v3, :cond_5

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object p1, v5, LX/1FoP;->LL:LX/1Fnz;

    iput v0, v5, LX/1FoP;->LLJJIJIL:I

    invoke-super {p0, p1, v5}, LX/0Omm;->LJ(LX/0ZdI;LX/03z4;)Ljava/lang/Object;

    if-nez v4, :cond_3

    return-object v4

    :cond_2
    iget-object p1, v5, LX/1FoP;->LL:LX/1Fnz;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/1Fo0;->LJIIIIZZ:LX/03SV;

    iget-object v2, v0, LX/03SV;->LL:Lkotlin/coroutines/CoroutineContext;

    new-instance v1, LX/1Fo1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, LX/1Fo1;-><init>(LX/1Fnz;LX/1Fo0;LX/03z4;)V

    iput-object v0, v5, LX/1FoP;->LL:LX/1Fnz;

    iput v3, v5, LX/1FoP;->LLJJIJIL:I

    invoke-static {v5, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v5, LX/1FoP;

    invoke-direct {v5, p0, p2}, LX/1FoP;-><init>(LX/1Fo0;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
