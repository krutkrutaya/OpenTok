.class public abstract LX/0Oxk;
.super LX/0Omm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<IN:",
        "LX/0ZdI;",
        "OUT:",
        "Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;",
        ">",
        "LX/0Omm<",
        "LX/0ZdI;",
        "Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;",
        ">;"
    }
.end annotation


# static fields
.field public static final LJIILJJIL:LX/03v2;


# instance fields
.field public final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Ffr<",
            "LX/0ZdI;",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

.field public LJIIJ:Z

.field public final LJIIJJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/workflowbuilder/IWorkflowManager;

.field public final LJIIL:LX/03SV;

.field public LJIILIIL:LX/040a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    sput-object v0, LX/0Oxk;->LJIILJJIL:LX/03v2;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/0Omm;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Oxk;->LJII:Ljava/util/List;

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iput-object v0, p0, LX/0Oxk;->LJIIIIZZ:Ljava/lang/Class;

    :try_start_0
    const-class v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/workflowbuilder/IWorkflowManager;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/workflowbuilder/IWorkflowManager;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/0Oxk;->LJIIJJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/workflowbuilder/IWorkflowManager;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0Oxk;->LJIIL:LX/03SV;

    return-void
.end method

.method public static LJJJJJ(LX/0Oxk;Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;LX/03z4;)Ljava/lang/Object;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<IN:",
            "LX/0ZdI;",
            "OUT:",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;",
            ">(",
            "LX/0Oxk<",
            "-TIN;+TOUT;>;",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    move-object/from16 v1, p0

    instance-of v0, v5, LX/1FfS;

    if-eqz v0, :cond_b

    move-object v0, v5

    check-cast v0, LX/1FfS;

    iget v4, v0, LX/1FfS;->LLJJIJIL:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_b

    sub-int/2addr v4, v3

    iput v4, v0, LX/1FfS;->LLJJIJIL:I

    :goto_0
    iget-object v3, v0, LX/1FfS;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v2, v0, LX/1FfS;->LLJJIJIL:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_7

    if-ne v2, v6, :cond_c

    iget-object v1, v0, LX/1FfS;->LL:LX/0Oxk;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0wpD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0Oxk;->LJIILIIL:LX/040a;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v3, v1, LX/0Oxk;->LJIIL:LX/03SV;

    new-instance v2, LX/1FfL;

    invoke-direct {v2, v1, v4}, LX/1FfL;-><init>(LX/0Oxk;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v4, v4, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v1, LX/0Oxk;->LJIILIIL:LX/040a;

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v10, v1, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v2, v1, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v12, v2, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    const/4 v13, 0x0

    move-object/from16 v2, p1

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;->parentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_5

    :cond_4
    const-string v15, ""

    :cond_5
    const/16 v17, 0x0

    const/4 v11, 0x0

    const v24, 0xffbff

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move/from16 v22, v17

    move-object/from16 v23, v13

    invoke-static/range {v12 .. v24}, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->LIZ(Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;I)Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    move-result-object p0

    iget-object v2, v1, LX/0Omm;->LIZJ:LX/1FjU;

    iget-wide v2, v2, LX/1FjU;->LJIL:J

    const-wide/16 v8, 0x0

    cmp-long v7, v2, v8

    if-lez v7, :cond_6

    iget-object v2, v1, LX/0Omm;->LIZJ:LX/1FjU;

    iget-wide v2, v2, LX/1FjU;->LJIL:J

    :goto_1
    const-string v15, "STARTED"

    const/16 v18, 0x0

    const-wide/16 v30, 0x0

    const p2, 0xf3fffef

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v22, v18

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move/from16 v26, v18

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v32, v11

    move-wide/from16 v33, v2

    move-object/from16 p1, v11

    invoke-static/range {v10 .. v37}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v2

    iput-object v1, v0, LX/1FfS;->LL:LX/0Oxk;

    iput v5, v0, LX/1FfS;->LLJJIJIL:I

    invoke-static {v1, v2, v0}, LX/0Omm;->LJJIZ(LX/0Omm;LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_8

    return-object v4

    :cond_6
    iget-object v2, v1, LX/0Omm;->LIZJ:LX/1FjU;

    iget v2, v2, LX/1FjU;->LJII:I

    invoke-virtual {v1, v2}, LX/0Oxk;->LJJJJLL(I)J

    move-result-wide v2

    goto :goto_1

    :cond_7
    iget-object v1, v0, LX/1FfS;->LL:LX/0Oxk;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    iget-object v2, v1, LX/0Oxk;->LJII:Ljava/util/List;

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ffr;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LX/1Ffr;->LIZLLL()LX/0Omm;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LX/0Omm;->LJIJJ()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    :cond_9
    sget-object v2, LX/1Fgb;->QUOTA:LX/1Fgb;

    invoke-virtual {v2}, LX/1Fgb;->getType()Ljava/lang/String;

    move-result-object v2

    :cond_a
    invoke-virtual {v1, v2}, LX/0Omm;->LJJIIJ(Ljava/lang/String;)V

    iput-object v1, v0, LX/1FfS;->LL:LX/0Oxk;

    iput v6, v0, LX/1FfS;->LLJJIJIL:I

    invoke-virtual {v1, v0}, LX/0Omm;->LJJIJIIJI(LX/1FfS;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_b
    new-instance v0, LX/1FfS;

    invoke-direct {v0, v1, v5}, LX/1FfS;-><init>(LX/0Oxk;LX/03z4;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LJJJJL(LX/0Oxk;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<IN:",
            "LX/0ZdI;",
            "OUT:",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;",
            ">(",
            "LX/0Oxk<",
            "-TIN;+TOUT;>;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1FfW;

    if-eqz v0, :cond_6

    move-object v4, p1

    check-cast v4, LX/1FfW;

    iget v2, v4, LX/1FfW;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/1FfW;->LLJJJ:I

    :goto_0
    iget-object v1, v4, LX/1FfW;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1FfW;->LLJJJ:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_4

    if-ne v0, v5, :cond_7

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v7

    const/16 v1, 0x7c00

    const-string v0, "aigc_cancel_et_fix"

    const/4 v2, 0x0

    invoke-virtual {v7, v1, v0, v6, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v1, v0, LX/1FjU;->LJ:Ljava/lang/String;

    const-string v0, "FINISHED"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v1, v0, LX/1FjU;->LJ:Ljava/lang/String;

    const-string v0, "FAILED"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    iput-object p0, v4, LX/1FfW;->LL:LX/0Oxk;

    iput v2, v4, LX/1FfW;->LLJJIJI:I

    iput v6, v4, LX/1FfW;->LLJJJ:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v4}, LX/0Omm;->LJIIL(LX/0Omm;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    iget v2, v4, LX/1FfW;->LLJJIJI:I

    iget-object p0, v4, LX/1FfW;->LL:LX/0Oxk;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    if-eqz v2, :cond_8

    const/4 v0, 0x0

    iput-object v0, v4, LX/1FfW;->LL:LX/0Oxk;

    iput v5, v4, LX/1FfW;->LLJJJ:I

    invoke-virtual {p0, v4}, LX/0Omm;->LJJII(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v4, LX/1FfW;

    invoke-direct {v4, p0, p1}, LX/1FfW;-><init>(LX/0Oxk;LX/03z4;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static LJJJJZI(LX/0Oxk;LX/03z4;)Ljava/lang/Object;
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<IN:",
            "LX/0ZdI;",
            "OUT:",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;",
            ">(",
            "LX/0Oxk<",
            "-TIN;+TOUT;>;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    const-string v12, "POST_PROCESSING"

    const-string v11, "DOWNLOAD"

    move-object/from16 v5, p1

    instance-of v0, v5, LX/1FfV;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/1FfV;

    iget v4, v0, LX/1FfV;->LLJJJ:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v0, LX/1FfV;->LLJJJ:I

    :goto_0
    iget-object v9, v0, LX/1FfV;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v2, v0, LX/1FfV;->LLJJJ:I

    const/4 v5, 0x5

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v8, 0x2

    const/4 v4, 0x1

    const/4 v15, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v8, :cond_2

    if-eq v2, v6, :cond_2

    if-eq v2, v7, :cond_2

    if-ne v2, v5, :cond_1

    iget-object v2, v0, LX/1FfV;->LL:Ljava/lang/Object;

    check-cast v2, LX/03uy;

    goto :goto_1

    :cond_0
    new-instance v0, LX/1FfV;

    invoke-direct {v0, v1, v5}, LX/1FfV;-><init>(LX/0Oxk;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v2, v0, LX/1FfV;->LLJJIJI:LX/03uy;

    iget-object v1, v0, LX/1FfV;->LL:Ljava/lang/Object;

    check-cast v1, LX/0Omm;

    goto/16 :goto_a

    :cond_3
    iget-object v2, v0, LX/1FfV;->LLJJIJI:LX/03uy;

    iget-object v1, v0, LX/1FfV;->LL:Ljava/lang/Object;

    check-cast v1, LX/0Oxk;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Omm;->LJJIII()V

    sget-object v2, LX/0Oxk;->LJIILJJIL:LX/03v2;

    iput-object v1, v0, LX/1FfV;->LL:Ljava/lang/Object;

    iput-object v2, v0, LX/1FfV;->LLJJIJI:LX/03uy;

    iput v4, v0, LX/1FfV;->LLJJJ:I

    invoke-virtual {v2, v15, v0}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_5

    return-object v3

    :cond_5
    :goto_2
    :try_start_1
    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v1, v9}, LX/0Omm;->LJIILLIIL(Ljava/util/List;)Z

    move-result v9

    if-nez v9, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v2, v15}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    :try_start_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/AigcArchFixParentTaskParamExperiment;->isEnabled()Z

    move-result v9

    if-eqz v9, :cond_18

    iget-object v7, v1, LX/0Oxk;->LJIIIZ:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string v14, ""

    if-eqz v7, :cond_c

    :try_start_3
    iget-object v10, v7, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;->childTaskOutPut:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;

    if-eqz v10, :cond_c

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;->creationDownloadListTaskOutput:Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadListTaskOutput;

    if-eqz v7, :cond_9

    new-instance v13, LX/1FNv;

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadListTaskOutput;->downloadItemList:Ljava/util/List;

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;->i2VServerTaskOutput:Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskOutput;

    if-eqz v7, :cond_7

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskOutput;->extra:Ljava/lang/String;

    if-nez v7, :cond_8

    :cond_7
    move-object v7, v14

    :cond_8
    invoke-direct {v13, v9, v7}, LX/1FNv;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v13}, LX/1FhI;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_b

    :cond_9
    iget-object v7, v10, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;->creationDownloadTaskOutput:Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskOutput;

    if-eqz v7, :cond_a

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskOutput;->fileLocalPath:Ljava/lang/String;

    goto :goto_3

    :cond_a
    move-object v9, v15

    :cond_b
    :goto_3
    if-nez v9, :cond_d

    :cond_c
    move-object v9, v14

    :cond_d
    iget-object v7, v1, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v10, v7, LX/1FjU;->LJI:Ljava/lang/String;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v11, 0x0

    if-nez v7, :cond_10

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    iget-object v10, v1, LX/0Oxk;->LJIIIZ:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    if-eqz v10, :cond_e

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;->childTaskOutPut:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;

    if-eqz v7, :cond_e

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;->generalI2VPostProcessingTaskOutput:Lcom/ss/android/ugc/aweme/aigc/asynctask/GeneralI2VPostProcessingTaskOutput;

    if-eqz v7, :cond_e

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/aigc/asynctask/GeneralI2VPostProcessingTaskOutput;->fileLocalPath:Ljava/lang/String;

    if-nez v7, :cond_12

    :cond_e
    if-eqz v10, :cond_f

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;->parentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;

    if-eqz v7, :cond_f

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;->commonParentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    if-eqz v7, :cond_f

    iget-boolean v7, v7, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->ignorePostProcessingFailure:Z

    if-nez v7, :cond_f

    const/4 v7, 0x1

    goto :goto_4

    :cond_f
    const/4 v7, 0x0

    :goto_4
    if-nez v7, :cond_11

    :cond_10
    move-object v7, v9

    goto :goto_5

    :cond_11
    move-object v7, v14

    :cond_12
    :goto_5
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_13

    const/4 v11, 0x1

    :cond_13
    if-eqz v11, :cond_17

    const/16 v9, 0x1b65

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "Cannot get workflow output. Download output: "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, LX/0Oxk;->LJIIIZ:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    if-eqz v6, :cond_16

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;->childTaskOutPut:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;

    if-eqz v6, :cond_16

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;->creationDownloadTaskOutput:Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskOutput;

    :goto_6
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " Download list output: "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, LX/0Oxk;->LJIIIZ:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    if-eqz v6, :cond_15

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;->childTaskOutPut:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;

    if-eqz v6, :cond_15

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;->creationDownloadListTaskOutput:Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadListTaskOutput;

    :goto_7
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " Post-processing output:  "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, LX/0Oxk;->LJIIIZ:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    if-eqz v6, :cond_14

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;->childTaskOutPut:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;

    if-eqz v6, :cond_14

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;->generalI2VPostProcessingTaskOutput:Lcom/ss/android/ugc/aweme/aigc/asynctask/GeneralI2VPostProcessingTaskOutput;

    :goto_8
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    sget-object v6, LX/1FYr;->CLIENT_BUSINESS:LX/1FYr;

    invoke-virtual {v6}, LX/1FYr;->getValue()Ljava/lang/String;

    move-result-object v11

    const/16 v13, 0x8

    iput-object v1, v0, LX/1FfV;->LL:Ljava/lang/Object;

    iput-object v2, v0, LX/1FfV;->LLJJIJI:LX/03uy;

    iput v8, v0, LX/1FfV;->LLJJJ:I

    goto :goto_9

    :cond_14
    move-object v6, v15

    goto :goto_8

    :cond_15
    move-object v6, v15

    goto :goto_7

    :cond_16
    move-object v6, v15

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_9
    :try_start_4
    move-object v12, v0

    move-object v8, v1

    invoke-static/range {v8 .. v13}, LX/1Fev;->LIZ(LX/0Oml;ILjava/lang/String;Ljava/lang/String;LX/03z4;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_19

    return-object v3

    :cond_17
    iget-object v14, v1, LX/0Omm;->LIZJ:LX/1FjU;

    const-string v19, "FINISHED"

    const/16 v22, 0x64

    const/16 v26, 0x0

    const-wide/16 v34, 0x0

    const p1, 0xfffdf6f

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v7

    move-object/from16 v29, v15

    move/from16 v30, v26

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v36, v15

    move-wide/from16 v37, v34

    move-object/from16 v39, v15

    move-object/from16 p0, v15

    invoke-static/range {v14 .. v41}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v7

    iput-object v1, v0, LX/1FfV;->LL:Ljava/lang/Object;

    iput-object v2, v0, LX/1FfV;->LLJJIJI:LX/03uy;

    iput v6, v0, LX/1FfV;->LLJJJ:I

    invoke-static {v1, v7, v0}, LX/0Omm;->LJJIZ(LX/0Omm;LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_19

    return-object v3

    :cond_18
    iget-object v14, v1, LX/0Omm;->LIZJ:LX/1FjU;

    const-string v19, "FINISHED"

    const/16 v22, 0x64

    const/16 v26, 0x0

    const-wide/16 v34, 0x0

    const p1, 0xfffff6f

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move/from16 v30, v26

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v36, v15

    move-wide/from16 v37, v34

    move-object/from16 v39, v15

    move-object/from16 p0, v15

    invoke-static/range {v14 .. v41}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v6

    iput-object v1, v0, LX/1FfV;->LL:Ljava/lang/Object;

    iput-object v2, v0, LX/1FfV;->LLJJIJI:LX/03uy;

    iput v7, v0, LX/1FfV;->LLJJJ:I

    invoke-static {v1, v6, v0}, LX/0Omm;->LJJIZ(LX/0Omm;LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_19

    return-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_a
    :try_start_5
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_19
    iput-object v2, v0, LX/1FfV;->LL:Ljava/lang/Object;

    iput-object v15, v0, LX/1FfV;->LLJJIJI:LX/03uy;

    iput v5, v0, LX/1FfV;->LLJJJ:I

    invoke-virtual {v1, v4, v0}, LX/0Omm;->LJJIIZ(ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1a

    return-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_1a
    :goto_b
    invoke-interface {v2, v15}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_c

    :catchall_1
    move-exception v0

    goto :goto_c

    :catchall_2
    move-exception v0

    :goto_c
    invoke-interface {v2, v15}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method

.method public static LJJJZ(LX/0Oxk;LX/03z4;)Ljava/lang/Object;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<IN:",
            "LX/0ZdI;",
            "OUT:",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;",
            ">(",
            "LX/0Oxk<",
            "-TIN;+TOUT;>;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p1

    move-object/from16 v2, p0

    instance-of v0, v5, LX/1FfR;

    if-eqz v0, :cond_6

    move-object v3, v5

    check-cast v3, LX/1FfR;

    iget v4, v3, LX/1FfR;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_6

    sub-int/2addr v4, v1

    iput v4, v3, LX/1FfR;->LLJJIJIL:I

    :goto_0
    iget-object v5, v3, LX/1FfR;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v4, v3, LX/1FfR;->LLJJIJIL:I

    const/4 v0, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v0, :cond_7

    iget-object v2, v3, LX/1FfR;->LL:LX/0Oxk;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v2, LX/0Oxk;->LJIIIZ:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicInputType;->RETRY:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicInputType;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;->publicInputType:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicInputType;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v5, v4, LX/1FjU;->LJ:Ljava/lang/String;

    const-string v4, "FAILED"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "RetryTaskInput"

    invoke-virtual {v2, v4}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    iget-object v4, v2, LX/0Oxk;->LJIIIZ:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    if-eqz v4, :cond_3

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;->childTaskOutPut:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;

    const/4 v4, 0x0

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;->commonAigcQuotaOutput:LX/1Fex;

    :cond_3
    iget-object v6, v2, LX/0Omm;->LIZJ:LX/1FjU;

    const/4 v7, 0x0

    const-string v11, "DEFAULT"

    const/4 v14, 0x0

    iget-object v5, v2, LX/0Oxk;->LJIIIZ:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    if-nez v5, :cond_4

    new-instance v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    new-instance v28, LX/0dA6;

    invoke-direct/range {v28 .. v28}, LX/0dA6;-><init>()V

    const-string v30, ""

    sget-object v32, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicInputType;->NORMAL:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicInputType;

    new-instance v15, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    invoke-direct/range {v15 .. v27}, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;-><init>(Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskOutput;Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskOutput;Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadListTaskOutput;LX/1FNu;LX/1Fex;Lcom/ss/android/ugc/aweme/aigc/asynctask/GeneralI2VPostProcessingTaskOutput;Lcom/ss/android/ugc/aweme/aigc/asynctask/FaceDetectTaskOutput;Lcom/ss/android/ugc/aweme/aigc/asynctask/SendDMMessageTaskOutput;Lcom/ss/android/ugc/aweme/aigc/asynctask/AutoCutServerTaskOutput;Lcom/ss/android/ugc/aweme/aigc/asynctask/NleRestoreTaskOutput;Lcom/ss/android/ugc/aweme/aigc/aicreation/models/ImagePreprocessTaskOutput;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;

    invoke-direct {v4, v7, v7}, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;)V

    move-object/from16 v29, v7

    move-object/from16 v31, v30

    move-object/from16 p0, v15

    move-object/from16 p1, v4

    move-object/from16 v27, v5

    invoke-direct/range {v27 .. v34}, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;-><init>(LX/0dA6;Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicInputType;Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;)V

    :cond_4
    invoke-static {v5}, LX/1FhI;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_5

    const-string v20, ""

    :cond_5
    const-wide/16 v26, 0x0

    const p0, 0xfffdfef

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move/from16 v18, v14

    move-object/from16 v19, v7

    move-object/from16 v21, v7

    move/from16 v22, v14

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v28, v7

    move-wide/from16 v29, v26

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    invoke-static/range {v6 .. v33}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v4

    iput-object v2, v3, LX/1FfR;->LL:LX/0Oxk;

    iput v0, v3, LX/1FfR;->LLJJIJIL:I

    invoke-static {v2, v4, v3}, LX/0Omm;->LJJIZ(LX/0Omm;LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_6
    new-instance v3, LX/1FfR;

    invoke-direct {v3, v2, v5}, LX/1FfR;-><init>(LX/0Oxk;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LJJLI(LX/0Oxk;LX/0ZdI;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<IN:",
            "LX/0ZdI;",
            "OUT:",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;",
            ">(",
            "LX/0Oxk<",
            "-TIN;+TOUT;>;",
            "LX/0ZdI;",
            "LX/03z4<",
            "-",
            "LX/1FNt;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1FfN;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/1FfN;

    iget v2, v7, LX/1FfN;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/1FfN;->LLJJJJ:I

    :goto_0
    iget-object v10, v7, LX/1FfN;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/1FfN;->LLJJJJ:I

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x2

    const/4 v3, 0x3

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v7, LX/1FfN;

    invoke-direct {v7, p0, p2}, LX/1FfN;-><init>(LX/0Oxk;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    iget-object v1, v7, LX/1FfN;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v2, v7, LX/1FfN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iget-object p1, v7, LX/1FfN;->LLJJIJI:LX/0ZdI;

    iget-object p0, v7, LX/1FfN;->LL:LX/0Oxk;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object p0, v7, LX/1FfN;->LL:LX/0Oxk;

    iput-object p1, v7, LX/1FfN;->LLJJIJI:LX/0ZdI;

    iput v5, v7, LX/1FfN;->LLJJJJ:I

    invoke-super {p0, p1, v7}, LX/0Omm;->LJ(LX/0ZdI;LX/03z4;)Ljava/lang/Object;

    if-nez v6, :cond_1

    return-object v6

    :pswitch_2
    iget-object p1, v7, LX/1FfN;->LLJJIJI:LX/0ZdI;

    iget-object p0, v7, LX/1FfN;->LL:LX/0Oxk;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    iput-object p0, v7, LX/1FfN;->LL:LX/0Oxk;

    iput-object p1, v7, LX/1FfN;->LLJJIJI:LX/0ZdI;

    iput v4, v7, LX/1FfN;->LLJJJJ:I

    invoke-virtual {p0, p1, v7}, LX/0Oxk;->LJJJLIIL(LX/0ZdI;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6

    :pswitch_3
    iget-object p1, v7, LX/1FfN;->LLJJIJI:LX/0ZdI;

    iget-object p0, v7, LX/1FfN;->LL:LX/0Oxk;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    iget-object v2, p0, LX/0Oxk;->LJIIIZ:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    if-nez v2, :cond_3

    return-object v8

    :cond_3
    const-string v11, "FINISHED"

    const-string v10, "CANCELED"

    const-string v1, "STARTED"

    const-string v0, "FAILED"

    filled-new-array {v1, v0, v11, v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Omm;->LJIILJJIL(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "checkInitStatus: return"

    invoke-virtual {p0, v0}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    return-object v8

    :cond_4
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;->parentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;->commonParentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->LIZIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v5, :cond_5

    iput-boolean v5, p0, LX/0Omm;->LIZIZ:Z

    :cond_5
    iput-object p0, v7, LX/1FfN;->LL:LX/0Oxk;

    iput-object p1, v7, LX/1FfN;->LLJJIJI:LX/0ZdI;

    iput-object v2, v7, LX/1FfN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iput v3, v7, LX/1FfN;->LLJJJJ:I

    invoke-virtual {p0, v2, v7}, LX/0Oxk;->LJJJJIZL(Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :pswitch_4
    iget-object v2, v7, LX/1FfN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iget-object p1, v7, LX/1FfN;->LLJJIJI:LX/0ZdI;

    iget-object p0, v7, LX/1FfN;->LL:LX/0Oxk;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, LX/0Oxk;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1Ffr;

    invoke-virtual {v10}, LX/1Ffr;->LIZIZ()LX/1Fgc;

    move-result-object v0

    sget-object v11, LX/1Fgt;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v11, v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, "Unknown step: "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, LX/1Ffr;->LIZIZ()LX/1Fgc;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Kmt;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/1Ffv;->IDLE:LX/1Ffv;

    :goto_2
    sget-object v11, LX/1Ffw;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v11, v0

    const/4 v11, 0x4

    if-eq v0, v5, :cond_a

    if-eq v0, v4, :cond_9

    if-eq v0, v3, :cond_8

    if-ne v0, v11, :cond_c

    const-string v0, "Processing in idle state"

    invoke-static {v0}, LX/0Kmt;->LIZ(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    iput-object p0, v7, LX/1FfN;->LL:LX/0Oxk;

    iput-object p1, v7, LX/1FfN;->LLJJIJI:LX/0ZdI;

    iput-object v2, v7, LX/1FfN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iput-object v1, v7, LX/1FfN;->LLJJIJIL:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v7, LX/1FfN;->LLJJJJ:I

    invoke-virtual {p0, v10, v2, v7}, LX/0Oxk;->LJJLIIIJJI(LX/1Ffr;Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :cond_9
    iput-object p0, v7, LX/1FfN;->LL:LX/0Oxk;

    iput-object p1, v7, LX/1FfN;->LLJJIJI:LX/0ZdI;

    iput-object v2, v7, LX/1FfN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iput-object v1, v7, LX/1FfN;->LLJJIJIL:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v7, LX/1FfN;->LLJJJJ:I

    invoke-virtual {p0, v10, v2, v7}, LX/0Oxk;->LJJLIIIJILLIZJL(LX/1Ffr;Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :cond_a
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "aigc_framework_prepare_task_killswitch"

    invoke-static {v0, v9}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_b

    iput-object p0, v7, LX/1FfN;->LL:LX/0Oxk;

    iput-object p1, v7, LX/1FfN;->LLJJIJI:LX/0ZdI;

    iput-object v2, v7, LX/1FfN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iput-object v1, v7, LX/1FfN;->LLJJIJIL:Ljava/lang/Object;

    iput v11, v7, LX/1FfN;->LLJJJJ:I

    invoke-virtual {p0, v10, v2, v7}, LX/0Oxk;->LJJLIIIJJIZ(LX/1Ffr;LX/0ZdI;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :cond_b
    iput-object p0, v7, LX/1FfN;->LL:LX/0Oxk;

    iput-object p1, v7, LX/1FfN;->LLJJIJI:LX/0ZdI;

    iput-object v2, v7, LX/1FfN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iput-object v1, v7, LX/1FfN;->LLJJIJIL:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v7, LX/1FfN;->LLJJJJ:I

    invoke-virtual {p0, v10, p1, v7}, LX/0Oxk;->LJJLIIIJJIZ(LX/1Ffr;LX/0ZdI;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :pswitch_5
    sget-object v0, LX/1Ffv;->POST_PROCESSING:LX/1Ffv;

    goto :goto_2

    :pswitch_6
    sget-object v0, LX/1Ffv;->IN_PROCESSING:LX/1Ffv;

    goto :goto_2

    :pswitch_7
    sget-object v0, LX/1Ffv;->PRE_PROCESSING:LX/1Ffv;

    goto :goto_2

    :cond_c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_d
    iput-object p0, v7, LX/1FfN;->LL:LX/0Oxk;

    iput-object v8, v7, LX/1FfN;->LLJJIJI:LX/0ZdI;

    iput-object v8, v7, LX/1FfN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iput-object v8, v7, LX/1FfN;->LLJJIJIL:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v7, LX/1FfN;->LLJJJJ:I

    invoke-virtual {p0, v7}, LX/0Oxk;->LJJJJZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_e

    return-object v6

    :pswitch_8
    iget-object p0, v7, LX/1FfN;->LL:LX/0Oxk;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    new-instance v2, LX/1FNt;

    iget-object v0, p0, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v1, v0, LX/1FjU;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v0, v0, LX/1FjU;->LJIILIIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/1FNt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method public static LJJLIIIIJ(LX/0Oxk;LX/0Oml;LX/0ZdI;LX/03z4;)Ljava/lang/Object;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<IN:",
            "LX/0ZdI;",
            "OUT:",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;",
            ">(",
            "LX/0Oxk<",
            "-TIN;+TOUT;>;",
            "LX/0Oml<",
            "-",
            "LX/0ZdI;",
            "+",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;",
            ">;",
            "LX/0ZdI;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p3

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    instance-of v0, v7, LX/1FfQ;

    if-eqz v0, :cond_4

    move-object v3, v7

    check-cast v3, LX/1FfQ;

    iget v6, v3, LX/1FfQ;->LLJJJIL:I

    const/high16 v2, -0x80000000

    and-int v0, v6, v2

    if-eqz v0, :cond_4

    sub-int/2addr v6, v2

    iput v6, v3, LX/1FfQ;->LLJJJIL:I

    :goto_0
    iget-object v8, v3, LX/1FfQ;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v7, v3, LX/1FfQ;->LLJJJIL:I

    const/4 v6, 0x1

    const/4 v0, 0x2

    if-eqz v7, :cond_1

    if-eq v7, v6, :cond_2

    if-ne v7, v0, :cond_5

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v8

    :cond_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/0Oml;->LIZLLL()LX/1FjU;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v17, 0x0

    const-wide/16 v29, 0x0

    invoke-interface {v5}, LX/0Oml;->LIZLLL()LX/1FjU;

    move-result-object v0

    iget-object v12, v0, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    iget-object v0, v1, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v0, v0, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->serverTaskType:Ljava/lang/String;

    iget-object v0, v1, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v0, v0, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    iget-boolean v6, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->isFromDowngrade:Z

    iget-object v0, v1, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v0, v0, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->bizExtras:Ljava/util/Map;

    iget-object v8, v1, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v8, v8, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    iget-object v14, v8, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->triggerType:Ljava/lang/String;

    const v24, 0x3dfbf

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move/from16 v22, v6

    move-object/from16 v23, v0

    move-object/from16 v18, v7

    invoke-static/range {v12 .. v24}, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->LIZ(Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;I)Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    move-result-object p1

    const p3, 0xf7fffff

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move/from16 v21, v17

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move/from16 v25, v17

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v31, v10

    move-wide/from16 v32, v29

    move-object/from16 p2, v10

    invoke-static/range {v9 .. v36}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v6

    iput-object v1, v3, LX/1FfQ;->LL:LX/0Oxk;

    iput-object v5, v3, LX/1FfQ;->LLJJIJI:LX/0Oml;

    iput-object v4, v3, LX/1FfQ;->LLJJIJIIJIL:LX/0ZdI;

    const/4 v0, 0x1

    iput v0, v3, LX/1FfQ;->LLJJJIL:I

    invoke-interface {v5, v6, v3}, LX/0Oml;->LJI(LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v4, v3, LX/1FfQ;->LLJJIJIIJIL:LX/0ZdI;

    iget-object v5, v3, LX/1FfQ;->LLJJIJI:LX/0Oml;

    iget-object v1, v3, LX/1FfQ;->LL:LX/0Oxk;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v3, LX/1FfQ;->LL:LX/0Oxk;

    iput-object v0, v3, LX/1FfQ;->LLJJIJI:LX/0Oml;

    iput-object v0, v3, LX/1FfQ;->LLJJIJIIJIL:LX/0ZdI;

    const/4 v0, 0x2

    iput v0, v3, LX/1FfQ;->LLJJJIL:I

    invoke-super {v1, v5, v4, v3}, LX/0Omm;->LJJIJL(LX/0Oml;LX/0ZdI;LX/03z6;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v3, LX/1FfQ;

    invoke-direct {v3, v1, v7}, LX/1FfQ;-><init>(LX/0Oxk;LX/03z4;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LJJLIIIJL(LX/0Oxk;LX/03z4;)Ljava/lang/Object;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<IN:",
            "LX/0ZdI;",
            "OUT:",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;",
            ">(",
            "LX/0Oxk<",
            "-TIN;+TOUT;>;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    move-object/from16 v4, p0

    instance-of v0, v3, LX/1FfX;

    if-eqz v0, :cond_5

    move-object v5, v3

    check-cast v5, LX/1FfX;

    iget v2, v5, LX/1FfX;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/1FfX;->LLJJIJIL:I

    :goto_0
    iget-object v1, v5, LX/1FfX;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/1FfX;->LLJJIJIL:I

    const/4 v8, 0x0

    const/4 v2, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_3

    if-ne v0, v2, :cond_6

    iget-object v4, v5, LX/1FfX;->LL:LX/0Oxk;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v4, LX/0Oxk;->LJIILIIL:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v8}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Omm;->LIZLLL:LX/0Oml;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Oml;->LIZLLL()LX/1FjU;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/1FjU;->LJIJJLI:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v7, v4, LX/0Omm;->LIZJ:LX/1FjU;

    const/4 v15, 0x0

    const-wide/16 v27, 0x0

    const p1, 0xfdfffff

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move/from16 v19, v15

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move/from16 v23, v15

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v29, v1

    move-wide/from16 v30, v27

    move-object/from16 v32, v8

    move-object/from16 p0, v8

    invoke-static/range {v7 .. v34}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v0

    iput-object v4, v5, LX/1FfX;->LL:LX/0Oxk;

    iput v6, v5, LX/1FfX;->LLJJIJIL:I

    invoke-static {v4, v0, v5}, LX/0Omm;->LJJIZ(LX/0Omm;LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    iget-object v4, v5, LX/1FfX;->LL:LX/0Oxk;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    iput-object v4, v5, LX/1FfX;->LL:LX/0Oxk;

    iput v2, v5, LX/1FfX;->LLJJIJIL:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, LX/0Omm;->LJJJ(LX/0Omm;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v5, LX/1FfX;

    invoke-direct {v5, v4, v3}, LX/1FfX;-><init>(LX/0Oxk;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ(LX/03z4;)Ljava/lang/Object;
    .locals 1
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

    invoke-static {p0, p1}, LX/0Oxk;->LJJLIIIJL(LX/0Oxk;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 1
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

    invoke-static {p0, p1}, LX/0Oxk;->LJJJJL(LX/0Oxk;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(LX/0ZdI;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ZdI;",
            "LX/03z4<",
            "-",
            "LX/1FNt;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, LX/0Oxk;->LJJLI(LX/0Oxk;LX/0ZdI;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public LJJIJL(LX/0Oml;LX/0ZdI;LX/03z6;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0Oxk;->LJJLIIIIJ(LX/0Oxk;LX/0Oml;LX/0ZdI;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public LJJJJIZL(Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, LX/0Oxk;->LJJJJJ(LX/0Oxk;Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public LJJJJJL(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "LX/1Fft<",
            "+",
            "LX/0ZdI;",
            "+",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0Oxk;->LJIIJJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/workflowbuilder/IWorkflowManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aigc/asynctask/workflowbuilder/IWorkflowManager;->LIZ()Lcom/ss/android/ugc/aweme/aigc/asynctask/workflowbuilder/ITaskScheduler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/aigc/asynctask/workflowbuilder/ITaskScheduler;->LIZJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public LJJJJLI()I
    .locals 6

    iget-object v0, p0, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v2, v0, LX/1FjU;->LJI:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-wide v4, 0x3feccccccccccccdL    # 0.9

    const/4 v3, 0x5

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    iget-object v0, p0, LX/0Omm;->LIZJ:LX/1FjU;

    iget v3, v0, LX/1FjU;->LJII:I

    return v3

    :sswitch_0
    const-string v0, "IMAGE_UPLOAD"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :sswitch_1
    const-string v0, "PROGRESS"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Omm;->LIZLLL:LX/0Oml;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Oml;->LIZLLL()LX/1FjU;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, LX/1FjU;->LJII:I

    :cond_1
    int-to-double v1, v1

    mul-double/2addr v1, v4

    double-to-int v0, v1

    add-int/lit8 v3, v0, 0xa

    return v3

    :sswitch_2
    const-string v0, "SERVER"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Omm;->LIZLLL:LX/0Oml;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Oml;->LIZLLL()LX/1FjU;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, LX/1FjU;->LJII:I

    :cond_2
    int-to-double v1, v1

    mul-double/2addr v1, v4

    double-to-int v0, v1

    add-int/2addr v3, v0

    return v3

    :sswitch_3
    const-string v0, "DOWNLOAD"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Omm;->LIZLLL:LX/0Oml;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Oml;->LIZLLL()LX/1FjU;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v1, v0, LX/1FjU;->LJII:I

    :cond_3
    int-to-double v2, v1

    const-wide v0, 0x3fa47ae147ae147bL    # 0.04

    mul-double/2addr v2, v0

    double-to-int v0, v2

    add-int/lit8 v3, v0, 0x5f

    return v3

    :sswitch_data_0
    .sparse-switch
        -0x7c3f4778 -> :sswitch_3
        -0x6e6adcbd -> :sswitch_2
        -0xd054dd3 -> :sswitch_1
        0x56ca8585 -> :sswitch_0
    .end sparse-switch
.end method

.method public LJJJJLL(I)J
    .locals 7

    iget-object v0, p0, LX/0Omm;->LIZLLL:LX/0Oml;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Oml;->LIZLLL()LX/1FjU;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v5, v0, LX/1FjU;->LJIL:J

    :goto_0
    iget-object v0, p0, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v1, v0, LX/1FjU;->LJI:Ljava/lang/String;

    const-string v0, "DEFAULT"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v1, v0, LX/1FjU;->LJI:Ljava/lang/String;

    const-string v0, "IMAGE_UPLOAD"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v1, v0, LX/1FjU;->LJI:Ljava/lang/String;

    sget-object v0, LX/1Fga;->LIZ:Ljava/lang/String;

    sget-object v0, LX/1Fga;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v1, v0, LX/1FjU;->LJI:Ljava/lang/String;

    const-string v0, "SERVER"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v1, 0x3e8

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v3, v0, LX/1FjU;->LJI:Ljava/lang/String;

    const-string v0, "PROGRESS"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v3, v0, LX/1FjU;->LJI:Ljava/lang/String;

    const-string v0, "DOWNLOAD"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x5f

    if-gt p1, v0, :cond_0

    const-wide/32 v1, 0x1d4c0

    :cond_0
    return-wide v1

    :cond_1
    const-wide/16 v5, -0x1

    goto :goto_0

    :cond_2
    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-ltz v0, :cond_3

    add-long/2addr v1, v5

    return-wide v1

    :cond_3
    iget-object v0, p0, LX/0Omm;->LIZJ:LX/1FjU;

    iget-wide v3, v0, LX/1FjU;->LJIL:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_4

    iget-object v0, p0, LX/0Omm;->LIZJ:LX/1FjU;

    iget-wide v1, v0, LX/1FjU;->LJIL:J

    return-wide v1

    :cond_4
    const-wide/32 v1, 0x1d8a8

    return-wide v1

    :cond_5
    const-wide/32 v1, 0x1e078

    return-wide v1
.end method

.method public LJJJJZ(LX/03z4;)Ljava/lang/Object;
    .locals 1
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

    invoke-static {p0, p1}, LX/0Oxk;->LJJJJZI(LX/0Oxk;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJLIIL(LX/0ZdI;LX/03z4;)Ljava/lang/Object;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ZdI;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    move-object/from16 v7, p1

    instance-of v0, v5, LX/1FfO;

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/1FfO;

    iget v4, v0, LX/1FfO;->LLJJJ:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v0, LX/1FfO;->LLJJJ:I

    :goto_0
    iget-object v6, v0, LX/1FfO;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v4, v0, LX/1FfO;->LLJJJ:I

    const/4 v5, 0x1

    const/4 v3, 0x0

    packed-switch v4, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v0, LX/1FfO;

    invoke-direct {v0, v1, v5}, LX/1FfO;-><init>(LX/0Oxk;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_1
    iget-object v4, v0, LX/1FfO;->LL:Ljava/lang/Object;

    check-cast v4, LX/03uy;

    :try_start_0
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :pswitch_2
    iget-object v4, v0, LX/1FfO;->LLJJIJI:LX/03v2;

    iget-object v7, v0, LX/1FfO;->LL:Ljava/lang/Object;

    check-cast v7, LX/0ZdI;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_3
    iget-object v7, v0, LX/1FfO;->LL:Ljava/lang/Object;

    check-cast v7, LX/0ZdI;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_4
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    instance-of v4, v7, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    if-nez v4, :cond_1

    iget-object v4, v1, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v5, v4, LX/1FjU;->LJIILIIL:Ljava/lang/String;

    const-class v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    :try_start_1
    invoke-static {v5, v4}, LX/0LPT;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1
    :try_end_1
    .catch Lcom/google/gson/t; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1
    move-object v4, v7

    check-cast v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iput-object v7, v0, LX/1FfO;->LL:Ljava/lang/Object;

    iput v5, v0, LX/1FfO;->LLJJJ:I

    invoke-virtual {v1, v4, v0}, LX/0Oxk;->LJJLIIIJLJLI(Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_2

    return-object v2

    :catch_0
    sget-object v6, LX/05wY;->LIZIZ:LX/05wY;

    const-string v5, "GsonUtils"

    const-string v4, "all safeFromJson: e"

    invoke-static {v6, v5, v4}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v3

    :goto_1
    check-cast v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iput-object v4, v1, LX/0Oxk;->LJIIIZ:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    :cond_2
    :goto_2
    instance-of v4, v7, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    if-eqz v4, :cond_3

    move-object v4, v7

    check-cast v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iput-object v7, v0, LX/1FfO;->LL:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v0, LX/1FfO;->LLJJJ:I

    invoke-virtual {v1, v4, v0}, LX/0Oxk;->LJJJLL(Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_14

    return-object v2

    :cond_3
    instance-of v4, v7, LX/0ZdL;

    if-eqz v4, :cond_4

    iput-object v3, v0, LX/1FfO;->LL:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v0, LX/1FfO;->LLJJJ:I

    invoke-virtual {v1, v0}, LX/0Oxk;->LJJJLZIJ(LX/1FfO;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_15

    return-object v2

    :cond_4
    instance-of v4, v7, LX/0ZdH;

    if-eqz v4, :cond_6

    iget-object v5, v1, LX/0Oxk;->LJIIIZ:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    if-eqz v5, :cond_5

    sget-object v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicInputType;->RETRY_DOWNLOAD:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicInputType;

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;->publicInputType:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicInputType;

    :cond_5
    iget-object v4, v1, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v5, v4, LX/1FjU;->LJ:Ljava/lang/String;

    const-string v4, "FAILED"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    const-string v4, "RetryDownloadTaskInput"

    invoke-virtual {v1, v4}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    iget-object v5, v1, LX/0Omm;->LIZJ:LX/1FjU;

    const/4 v6, 0x0

    const-string v10, "STOPPED"

    const-string v12, "DOWNLOAD"

    const/4 v13, 0x0

    check-cast v7, LX/0ZdH;

    iget-object v4, v7, LX/0ZdH;->LIZ:Ljava/lang/String;

    const-wide/16 v25, 0x0

    const v32, 0xfffdfaf

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move/from16 v17, v13

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    move/from16 v21, v13

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v27, v6

    move-wide/from16 v28, v25

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    invoke-static/range {v5 .. v32}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v4

    iput-object v3, v0, LX/1FfO;->LL:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v0, LX/1FfO;->LLJJJ:I

    invoke-static {v1, v4, v0}, LX/0Omm;->LJJIZ(LX/0Omm;LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_15

    return-object v2

    :cond_6
    instance-of v4, v7, LX/1FeJ;

    if-eqz v4, :cond_15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "RestoreTaskInput -> isFromCrashRestore: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v4, v7

    check-cast v4, LX/1FeJ;

    iget-boolean v4, v4, LX/1FeJ;->LIZIZ:Z

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    iget-object v4, v1, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v5, v4, LX/1FjU;->LJ:Ljava/lang/String;

    const-string v4, "FINISHED"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    sget-object v4, LX/0Oxk;->LJIILJJIL:LX/03v2;

    iput-object v7, v0, LX/1FfO;->LL:Ljava/lang/Object;

    iput-object v4, v0, LX/1FfO;->LLJJIJI:LX/03v2;

    const/4 v5, 0x5

    iput v5, v0, LX/1FfO;->LLJJJ:I

    invoke-virtual {v4, v3, v0}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_8

    return-object v2

    :cond_8
    :goto_3
    :try_start_2
    iget-object v5, v1, LX/0Oxk;->LJII:Ljava/util/List;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_11

    iget-object v5, v1, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v5, v5, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->templateResourceId:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v12, 0x0

    if-lez v5, :cond_9

    const/4 v5, 0x1

    goto :goto_4

    :cond_9
    const/4 v5, 0x0

    :goto_4
    if-nez v5, :cond_a

    move-object v6, v3

    :cond_a
    invoke-virtual {v1, v6}, LX/0Oxk;->LJJJJJL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :cond_b
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1Fft;

    instance-of v5, v8, LX/1Ffr;

    if-eqz v5, :cond_b

    iget-object v6, v1, LX/0Oxk;->LJII:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v6, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Ffr;

    invoke-virtual {v5}, LX/1Ffr;->LIZIZ()LX/1Fgc;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    move-object v5, v8

    check-cast v5, LX/1Ffr;

    invoke-virtual {v5}, LX/1Ffr;->LIZIZ()LX/1Fgc;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    check-cast v8, LX/1Ffr;

    iget-object v5, v1, LX/0Oxk;->LJII:Ljava/util/List;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x1

    goto :goto_5

    :cond_d
    const/4 v10, 0x0

    :cond_e
    if-eqz v10, :cond_11

    iget-object v5, v1, LX/0Oxk;->LJII:Ljava/util/List;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v12, 0x1

    if-ltz v12, :cond_10

    check-cast v9, LX/1Ffr;

    if-nez v12, :cond_f

    sget-object v5, LX/1Fgc;->STEP_DEFAULT:LX/1Fgc;

    iput-object v5, v9, LX/1Ffr;->LIZJ:LX/1Fgc;

    goto :goto_8

    :cond_f
    iget-object v6, v1, LX/0Oxk;->LJII:Ljava/util/List;

    add-int/lit8 v5, v12, -0x1

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Ffr;

    invoke-virtual {v5}, LX/1Ffr;->LIZIZ()LX/1Fgc;

    move-result-object v5

    iput-object v5, v9, LX/1Ffr;->LIZJ:LX/1Fgc;

    :goto_8
    move v12, v8

    goto :goto_7

    :cond_10
    invoke-static {}, LX/0304;->LJIJI()V

    throw v3

    :cond_11
    iget-object v6, v1, LX/0Oxk;->LJIIIZ:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    if-eqz v6, :cond_12

    sget-object v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicInputType;->RESTORE:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicInputType;

    iput-object v5, v6, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;->publicInputType:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicInputType;

    :cond_12
    check-cast v7, LX/1FeJ;

    iget-boolean v5, v7, LX/1FeJ;->LIZIZ:Z

    if-eqz v5, :cond_13

    iget-object v5, v1, LX/0Omm;->LIZJ:LX/1FjU;

    const/4 v6, 0x0

    const-string v10, "STOPPED"

    const/4 v13, 0x0

    const-wide/16 v25, 0x0

    const v32, 0xfffffef

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move/from16 v17, v13

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move/from16 v21, v13

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v27, v6

    move-wide/from16 v28, v25

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    invoke-static/range {v5 .. v32}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v6

    iput-object v4, v0, LX/1FfO;->LL:Ljava/lang/Object;

    iput-object v3, v0, LX/1FfO;->LLJJIJI:LX/03v2;

    const/4 v5, 0x6

    iput v5, v0, LX/1FfO;->LLJJJ:I

    invoke-static {v1, v6, v0}, LX/0Omm;->LJJIZ(LX/0Omm;LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_13

    return-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_13
    :goto_9
    invoke-interface {v4, v3}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    goto :goto_b

    :catchall_1
    move-exception v0

    :goto_a
    invoke-interface {v4, v3}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0

    :pswitch_5
    iget-object v7, v0, LX/1FfO;->LL:Ljava/lang/Object;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_14
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "PublicTaskInput "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    :cond_15
    :goto_b
    invoke-virtual {v1}, LX/0Oxk;->LJJL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final LJJJLL(Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;LX/03z4;)Ljava/lang/Object;
    .locals 49
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p2

    move-object/from16 v1, p1

    instance-of v0, v6, LX/1FfP;

    move-object/from16 v2, p0

    if-eqz v0, :cond_1f

    move-object v0, v6

    check-cast v0, LX/1FfP;

    iget v5, v0, LX/1FfP;->LLJJIJIL:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_1f

    sub-int/2addr v5, v4

    iput v5, v0, LX/1FfP;->LLJJIJIL:I

    :goto_0
    iget-object v8, v0, LX/1FfP;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v7, v0, LX/1FfP;->LLJJIJIL:I

    const/4 v6, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v11, 0x0

    const-string v43, ""

    if-eqz v7, :cond_1

    if-eq v7, v5, :cond_19

    if-eq v7, v4, :cond_1c

    if-ne v7, v6, :cond_20

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0Oxk;->LJIIIZ:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iget-object v7, v2, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v9, v7, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;->parentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;->commonParentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    if-eqz v8, :cond_2

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->jobType:Ljava/lang/String;

    if-nez v7, :cond_3

    :cond_2
    move-object/from16 v7, v43

    :cond_3
    iput-object v7, v9, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->triggerType:Ljava/lang/String;

    if-eqz v8, :cond_18

    iget v7, v8, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->templateType:I

    :goto_1
    iput v7, v9, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->templateType:I

    if-eqz v8, :cond_4

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->templateId:Ljava/lang/String;

    if-nez v7, :cond_5

    :cond_4
    move-object/from16 v7, v43

    :cond_5
    iput-object v7, v9, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->templateResourceId:Ljava/lang/String;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->LIZIZ()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-static {v7}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_7

    :cond_6
    move-object/from16 v7, v43

    :cond_7
    iput-object v7, v9, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->templateImgPath:Ljava/lang/String;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;->parentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;->commonParentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    if-eqz v7, :cond_8

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->bizExtras:Ljava/util/Map;

    if-eqz v8, :cond_8

    const-string v7, "entrance_scene"

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_9

    :cond_8
    move-object/from16 v7, v43

    :cond_9
    iput-object v7, v9, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->entranceScene:Ljava/lang/String;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;->parentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;->commonParentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    if-eqz v8, :cond_17

    iget-boolean v7, v8, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->isFromGradeDown:Z

    :goto_2
    iput-boolean v7, v9, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->isFromDowngrade:Z

    if-eqz v8, :cond_a

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->bizExtras:Ljava/util/Map;

    if-nez v7, :cond_b

    :cond_a
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    :cond_b
    iput-object v7, v9, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->bizExtras:Ljava/util/Map;

    iget-object v7, v2, LX/0Omm;->LIZJ:LX/1FjU;

    move-object/from16 v44, v7

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;->parentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_d

    :cond_c
    move-object/from16 v26, v43

    :cond_d
    iget-object v7, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;->parentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getVersion()I

    move-result v27

    :goto_3
    iget-object v15, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;->source:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;->name:Ljava/lang/String;

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;->iconPath:Ljava/lang/String;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;->parentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;->commonParentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    if-eqz v7, :cond_e

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->resourceId:Ljava/lang/String;

    if-nez v10, :cond_f

    :cond_e
    move-object/from16 v10, v43

    if-eqz v7, :cond_10

    :cond_f
    iget-object v7, v7, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->promptText:Ljava/lang/String;

    if-nez v7, :cond_11

    :cond_10
    move-object/from16 v7, v43

    :cond_11
    iget-object v8, v2, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v12, v8, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    const/16 v29, 0x0

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;->parentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;->commonParentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    if-eqz v8, :cond_12

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->triggerType:Ljava/lang/String;

    if-nez v9, :cond_13

    :cond_12
    move-object/from16 v9, v43

    :cond_13
    if-eqz v8, :cond_14

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->taskType:Ljava/lang/String;

    if-nez v8, :cond_15

    :cond_14
    move-object/from16 v8, v43

    :cond_15
    const/16 v16, 0x0

    const v40, 0xfdfbf

    move-object/from16 v28, v12

    move-object/from16 v30, v9

    move-object/from16 v31, v29

    move-object/from16 v32, v29

    move/from16 v33, v11

    move-object/from16 v34, v8

    move-object/from16 v35, v29

    move-object/from16 v36, v29

    move-object/from16 v37, v29

    move/from16 v38, v11

    move-object/from16 v39, v29

    invoke-static/range {v28 .. v40}, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->LIZ(Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;I)Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    move-result-object v40

    const-wide/16 v35, 0x0

    const v42, 0xf77a3f9

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v28, v15

    move-object/from16 v29, v16

    move-object/from16 v30, v7

    move/from16 v31, v11

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v10

    move-object/from16 v37, v16

    move-wide/from16 v38, v35

    move-object/from16 v41, v16

    move-object/from16 v18, v13

    move/from16 v23, v11

    move-object/from16 v17, v14

    move-object/from16 v15, v44

    invoke-static/range {v15 .. v42}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v7

    iput-object v1, v0, LX/1FfP;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iput v5, v0, LX/1FfP;->LLJJIJIL:I

    invoke-static {v2, v7, v0}, LX/0Omm;->LJJIZ(LX/0Omm;LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_1a

    return-object v3

    :cond_16
    const/16 v27, 0x0

    goto/16 :goto_3

    :cond_17
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_18
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_19
    iget-object v1, v0, LX/1FfP;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1a
    iget-object v7, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;->parentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;->commonParentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    if-eqz v8, :cond_21

    iget-boolean v7, v8, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->shouldSkipToPolling:Z

    if-ne v7, v5, :cond_21

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->gradeDownServerTaskId:Ljava/lang/String;

    if-eqz v5, :cond_1b

    move-object/from16 v43, v5

    :cond_1b
    iget-object v5, v2, LX/0Omm;->LIZJ:LX/1FjU;

    const/16 v22, 0x0

    const-string v28, "PROGRESS"

    const-wide/16 v41, 0x0

    const v48, 0xfdfffbf

    move-object/from16 v21, v5

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move/from16 v29, v11

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move-object/from16 v32, v22

    move/from16 v33, v11

    move-object/from16 v34, v22

    move-object/from16 v35, v22

    move-object/from16 v36, v22

    move/from16 v37, v11

    move-object/from16 v38, v22

    move-object/from16 v39, v22

    move-object/from16 v40, v22

    move-wide/from16 v44, v41

    move-object/from16 v46, v22

    move-object/from16 v47, v22

    invoke-static/range {v21 .. v48}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v5

    iput-object v1, v0, LX/1FfP;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iput v4, v0, LX/1FfP;->LLJJIJIL:I

    invoke-static {v2, v5, v0}, LX/0Omm;->LJJIZ(LX/0Omm;LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_1d

    return-object v3

    :cond_1c
    iget-object v1, v0, LX/1FfP;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1d
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;->parentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;->commonParentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    if-eqz v4, :cond_1e

    iput-boolean v11, v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->shouldSkipToPolling:Z

    :cond_1e
    const/4 v4, 0x0

    iput-object v4, v0, LX/1FfP;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iput v6, v0, LX/1FfP;->LLJJIJIL:I

    invoke-virtual {v2, v1, v0}, LX/0Oxk;->LJJLIIIJLJLI(Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_1f
    new-instance v0, LX/1FfP;

    invoke-direct {v0, v2, v6}, LX/1FfP;-><init>(LX/0Oxk;LX/03z4;)V

    goto/16 :goto_0

    :cond_20
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_21
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public LJJJLZIJ(LX/1FfO;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0Oxk;->LJJJZ(LX/0Oxk;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public LJJL()V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJ(LX/1FjU;LX/03z6;)Ljava/lang/Object;
    .locals 31

    invoke-static {}, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/AigcArchFixParentTaskParamExperiment;->isEnabled()Z

    move-result v0

    move-object/from16 v1, p2

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0Oxk;->LJIIIZ:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1FhI;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_1

    :cond_0
    const-string v17, ""

    :cond_1
    const/4 v4, 0x0

    const/4 v11, 0x0

    const-wide/16 v23, 0x0

    const v30, 0xfffdfff

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move v15, v11

    move-object/from16 v16, v4

    move-object/from16 v18, v4

    move/from16 v19, v11

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v25, v4

    move-wide/from16 v26, v23

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    invoke-static/range {v3 .. v30}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0Omm;->LJJIZ(LX/0Omm;LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v2, v3, v1}, LX/0Omm;->LJJIZ(LX/0Omm;LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    return-object v1

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJJLIIIJILLIZJL(LX/1Ffr;Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;LX/03z4;)Ljava/lang/Object;
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ffr<",
            "LX/0ZdI;",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;",
            ">;",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p3

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    instance-of v2, v7, LX/1FfT;

    move-object/from16 v3, p0

    if-eqz v2, :cond_0

    move-object v2, v7

    check-cast v2, LX/1FfT;

    iget v6, v2, LX/1FfT;->LLJJJJ:I

    const/high16 v5, -0x80000000

    and-int v4, v6, v5

    if-eqz v4, :cond_0

    sub-int/2addr v6, v5

    iput v6, v2, LX/1FfT;->LLJJJJ:I

    :goto_0
    iget-object v9, v2, LX/1FfT;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v5, v2, LX/1FfT;->LLJJJJ:I

    const/4 v8, 0x0

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v11, 0x0

    packed-switch v5, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v2, LX/1FfT;

    invoke-direct {v2, v3, v7}, LX/1FfT;-><init>(LX/0Oxk;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0Oxk;->LJIIIIZZ:Ljava/lang/Class;

    invoke-virtual {v5, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-array v9, v7, [Ljava/lang/String;

    iget-object v5, v1, LX/1Ffr;->LIZJ:LX/1Fgc;

    invoke-virtual {v5}, LX/1Fgc;->getStepName()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v9, v8

    invoke-virtual {v1}, LX/1Ffr;->LIZIZ()LX/1Fgc;

    move-result-object v5

    invoke-virtual {v5}, LX/1Fgc;->getStepName()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v9, v6

    invoke-static {v9}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3, v5}, LX/0Omm;->LJIILLIIL(Ljava/util/List;)Z

    move-result v5

    if-nez v5, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v10, v3, LX/0Omm;->LIZJ:LX/1FjU;

    invoke-virtual {v1}, LX/1Ffr;->LIZIZ()LX/1Fgc;

    move-result-object v5

    invoke-virtual {v5}, LX/1Fgc;->getStepName()Ljava/lang/String;

    move-result-object v17

    const-wide/16 v30, 0x0

    const v37, 0xfffffbf

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v22, v8

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move/from16 v26, v8

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v32, v11

    move-wide/from16 v33, v30

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move/from16 v18, v8

    invoke-static/range {v10 .. v37}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v5

    iput-object v1, v2, LX/1FfT;->LL:LX/1Ffr;

    iput-object v0, v2, LX/1FfT;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iput v6, v2, LX/1FfT;->LLJJJJ:I

    invoke-static {v3, v5, v2}, LX/0Omm;->LJJIZ(LX/0Omm;LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :pswitch_1
    iget-object v0, v2, LX/1FfT;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iget-object v1, v2, LX/1FfT;->LL:LX/1Ffr;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v5, v3, LX/0Omm;->LIZLLL:LX/0Oml;

    if-eqz v5, :cond_4

    invoke-virtual {v1}, LX/1Ffr;->LIZLLL()LX/0Omm;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    iget-object v5, v3, LX/0Omm;->LIZLLL:LX/0Oml;

    invoke-virtual {v6, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v5, 0x1

    :goto_1
    const/4 v9, 0x3

    if-eqz v5, :cond_c

    iget-object v10, v3, LX/0Omm;->LIZLLL:LX/0Oml;

    if-nez v10, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v5, 0x0

    goto :goto_1

    :cond_5
    invoke-interface {v10}, LX/0Oml;->LIZLLL()LX/1FjU;

    move-result-object v5

    iget-object v6, v5, LX/1FjU;->LJ:Ljava/lang/String;

    const-string v5, "FINISHED"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, v3, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v5, v5, LX/1FjU;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-interface {v10}, LX/0Oml;->LIZLLL()LX/1FjU;

    move-result-object v5

    iget-object v5, v5, LX/1FjU;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_8

    iget-object v5, v3, LX/0Omm;->LIZJ:LX/1FjU;

    invoke-virtual {v1, v5, v0}, LX/1Ffr;->LIZJ(LX/1FjU;Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;)LX/0ZdI;

    move-result-object v5

    if-nez v5, :cond_7

    new-instance v5, LX/1FeJ;

    invoke-direct {v5, v8, v9}, LX/1FeJ;-><init>(ZI)V

    :cond_7
    :goto_2
    iput-object v1, v2, LX/1FfT;->LL:LX/1Ffr;

    iput-object v0, v2, LX/1FfT;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iput v7, v2, LX/1FfT;->LLJJJJ:I

    invoke-virtual {v3, v10, v5, v2}, LX/0Omm;->LJJIJL(LX/0Oml;LX/0ZdI;LX/03z6;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_b

    return-object v4

    :cond_8
    iget-object v5, v3, LX/0Oxk;->LJIIIZ:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    if-eqz v5, :cond_9

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;->publicInputType:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicInputType;

    :goto_3
    sget-object v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicInputType;->RETRY:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicInputType;

    if-ne v6, v5, :cond_a

    new-instance v5, LX/0ZdL;

    invoke-direct {v5, v8}, LX/0ZdL;-><init>(I)V

    goto :goto_2

    :cond_9
    move-object v6, v11

    goto :goto_3

    :cond_a
    new-instance v5, LX/1FeJ;

    invoke-direct {v5, v8, v9}, LX/1FeJ;-><init>(ZI)V

    goto :goto_2

    :pswitch_2
    iget-object v0, v2, LX/1FfT;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iget-object v1, v2, LX/1FfT;->LL:LX/1Ffr;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;

    goto/16 :goto_4

    :cond_c
    iget-object v5, v3, LX/0Oxk;->LJIIIIZZ:Ljava/lang/Class;

    invoke-virtual {v5, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_e

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_e
    iget-object v5, v3, LX/0Omm;->LIZJ:LX/1FjU;

    invoke-virtual {v1, v5}, LX/1Ffr;->LIZ(LX/1FjU;)LX/1FjU;

    move-result-object v5

    iput-object v1, v2, LX/1FfT;->LL:LX/1Ffr;

    iput-object v0, v2, LX/1FfT;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iput v9, v2, LX/1FfT;->LLJJJJ:I

    invoke-virtual {v3, v5, v2}, LX/0Oxk;->LJJLIIIJ(LX/1FjU;LX/03z6;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_f

    return-object v4

    :pswitch_3
    iget-object v0, v2, LX/1FfT;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iget-object v1, v2, LX/1FfT;->LL:LX/1Ffr;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    invoke-virtual {v1}, LX/1Ffr;->LIZLLL()LX/0Omm;

    move-result-object v6

    iget-object v5, v3, LX/0Omm;->LIZJ:LX/1FjU;

    invoke-virtual {v1, v5, v0}, LX/1Ffr;->LIZJ(LX/1FjU;Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;)LX/0ZdI;

    move-result-object v7

    if-nez v7, :cond_10

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_10
    iget-object v10, v3, LX/0Omm;->LIZJ:LX/1FjU;

    invoke-virtual {v1}, LX/1Ffr;->LIZIZ()LX/1Fgc;

    move-result-object v5

    invoke-virtual {v5}, LX/1Fgc;->getStepName()Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    const-wide/16 v30, 0x0

    const v37, 0xfffffbf

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v22, v18

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move/from16 v26, v18

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v32, v11

    move-wide/from16 v33, v30

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    invoke-static/range {v10 .. v37}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v8

    iput-object v1, v2, LX/1FfT;->LL:LX/1Ffr;

    iput-object v0, v2, LX/1FfT;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iput-object v6, v2, LX/1FfT;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, v2, LX/1FfT;->LLJJIJIL:LX/0ZdI;

    const/4 v5, 0x4

    iput v5, v2, LX/1FfT;->LLJJJJ:I

    invoke-static {v3, v8, v2}, LX/0Omm;->LJJIZ(LX/0Omm;LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_11

    return-object v4

    :pswitch_4
    iget-object v7, v2, LX/1FfT;->LLJJIJIL:LX/0ZdI;

    iget-object v6, v2, LX/1FfT;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, LX/0Omm;

    iget-object v0, v2, LX/1FfT;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iget-object v1, v2, LX/1FfT;->LL:LX/1Ffr;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_11
    iput-object v1, v2, LX/1FfT;->LL:LX/1Ffr;

    iput-object v0, v2, LX/1FfT;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iput-object v11, v2, LX/1FfT;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v11, v2, LX/1FfT;->LLJJIJIL:LX/0ZdI;

    const/4 v5, 0x5

    iput v5, v2, LX/1FfT;->LLJJJJ:I

    invoke-virtual {v3, v6, v7, v2}, LX/0Omm;->LJJIJL(LX/0Oml;LX/0ZdI;LX/03z6;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_12

    return-object v4

    :pswitch_5
    iget-object v0, v2, LX/1FfT;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iget-object v1, v2, LX/1FfT;->LL:LX/1Ffr;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_12
    check-cast v9, Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;

    :goto_4
    move-object v6, v9

    if-nez v9, :cond_13

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_13
    iput-object v1, v2, LX/1FfT;->LL:LX/1Ffr;

    iput-object v0, v2, LX/1FfT;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iput-object v9, v2, LX/1FfT;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v5, 0x6

    iput v5, v2, LX/1FfT;->LLJJJJ:I

    invoke-virtual {v3, v6, v2}, LX/0Omm;->LJIILIIL(Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;LX/03z6;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_14

    return-object v4

    :pswitch_6
    iget-object v6, v2, LX/1FfT;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;

    iget-object v0, v2, LX/1FfT;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iget-object v1, v2, LX/1FfT;->LL:LX/1Ffr;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_14
    iget-object v5, v3, LX/0Omm;->LIZJ:LX/1FjU;

    invoke-virtual {v1, v5, v0, v6}, LX/1Ffr;->LJ(LX/1FjU;Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;)LX/1FjU;

    move-result-object v1

    if-eqz v1, :cond_15

    iput-object v11, v2, LX/1FfT;->LL:LX/1Ffr;

    iput-object v11, v2, LX/1FfT;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iput-object v11, v2, LX/1FfT;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v2, LX/1FfT;->LLJJJJ:I

    invoke-virtual {v3, v1, v2}, LX/0Oxk;->LJJLIIIJ(LX/1FjU;LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_15

    return-object v4

    :pswitch_7
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_15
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
        :pswitch_7
    .end packed-switch
.end method

.method public final LJJLIIIJJI(LX/1Ffr;Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;LX/03z4;)Ljava/lang/Object;
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ffr<",
            "LX/0ZdI;",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;",
            ">;",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p3

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    instance-of v0, v7, LX/1FfU;

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/1FfU;

    iget v6, v0, LX/1FfU;->LLJJJJJIL:I

    const/high16 v5, -0x80000000

    and-int v2, v6, v5

    if-eqz v2, :cond_0

    sub-int/2addr v6, v5

    iput v6, v0, LX/1FfU;->LLJJJJJIL:I

    :goto_0
    iget-object v10, v0, LX/1FfU;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v5, v0, LX/1FfU;->LLJJJJJIL:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v11, 0x0

    packed-switch v5, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v0, LX/1FfU;

    invoke-direct {v0, v1, v7}, LX/1FfU;-><init>(LX/0Oxk;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-array v6, v8, [Ljava/lang/String;

    iget-object v5, v3, LX/1Ffr;->LIZJ:LX/1Fgc;

    invoke-virtual {v5}, LX/1Fgc;->getStepName()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v6, v9

    invoke-virtual {v3}, LX/1Ffr;->LIZIZ()LX/1Fgc;

    move-result-object v5

    invoke-virtual {v5}, LX/1Fgc;->getStepName()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v6, v7

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v1, v5}, LX/0Omm;->LJIILLIIL(Ljava/util/List;)Z

    move-result v5

    if-nez v5, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v5, v1, LX/0Omm;->LIZLLL:LX/0Oml;

    if-eqz v5, :cond_2

    invoke-virtual {v3}, LX/1Ffr;->LIZLLL()LX/0Omm;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    iget-object v5, v1, LX/0Omm;->LIZLLL:LX/0Oml;

    invoke-virtual {v6, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v5, 0x1

    :goto_1
    iget-object v10, v1, LX/0Omm;->LIZJ:LX/1FjU;

    invoke-virtual {v3}, LX/1Ffr;->LIZIZ()LX/1Fgc;

    move-result-object v6

    invoke-virtual {v6}, LX/1Fgc;->getStepName()Ljava/lang/String;

    move-result-object v17

    const-wide/16 v30, 0x0

    const v37, 0xfffffbf

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v22, v9

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move/from16 v26, v9

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v32, v11

    move-wide/from16 v33, v30

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move/from16 v18, v9

    invoke-static/range {v10 .. v37}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v6

    iput-object v3, v0, LX/1FfU;->LL:LX/1Ffr;

    iput-object v4, v0, LX/1FfU;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iput v5, v0, LX/1FfU;->LLJJJ:I

    iput v7, v0, LX/1FfU;->LLJJJJJIL:I

    invoke-static {v1, v6, v0}, LX/0Omm;->LJJIZ(LX/0Omm;LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_3

    return-object v2

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :pswitch_1
    iget v5, v0, LX/1FfU;->LLJJJ:I

    iget-object v4, v0, LX/1FfU;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iget-object v3, v0, LX/1FfU;->LL:LX/1Ffr;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    if-eqz v5, :cond_b

    iget-object v5, v1, LX/0Omm;->LIZLLL:LX/0Oml;

    if-nez v5, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v5}, LX/0Oml;->LIZLLL()LX/1FjU;

    move-result-object v6

    iget-object v7, v6, LX/1FjU;->LJ:Ljava/lang/String;

    const-string v6, "FINISHED"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v6, v1, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v6, v6, LX/1FjU;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v6, LX/1FeJ;

    const/4 v7, 0x3

    invoke-direct {v6, v9, v7}, LX/1FeJ;-><init>(ZI)V

    iget-object v10, v1, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v10, v10, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    iget-object v10, v10, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->templateImgPath:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_7

    const/4 v10, 0x1

    :goto_2
    const-string v19, ""

    if-eqz v10, :cond_8

    iget-object v10, v1, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v10, v10, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    iget-object v10, v10, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->templateResourceId:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_8

    iget-object v10, v1, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v10, v10, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    iget v10, v10, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->templateType:I

    if-eqz v10, :cond_8

    iget-object v7, v1, LX/0Omm;->LIZJ:LX/1FjU;

    const-string v17, "POST_PROCESSING"

    const/16 v18, 0x63

    iget-object v10, v1, LX/0Omm;->LIZLLL:LX/0Oml;

    if-eqz v10, :cond_6

    invoke-interface {v10}, LX/0Oml;->getTaskId()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_6

    move-object/from16 v19, v10

    :cond_6
    const-wide/16 v30, 0x0

    const v37, 0xffffe3f

    move-object v10, v7

    move-object v11, v11

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v22, v9

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move/from16 v26, v9

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v32, v11

    move-wide/from16 v33, v30

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    invoke-static/range {v10 .. v37}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v7

    iput-object v3, v0, LX/1FfU;->LL:LX/1Ffr;

    iput-object v4, v0, LX/1FfU;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iput-object v5, v0, LX/1FfU;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v0, LX/1FfU;->LLJJIJIL:LX/0ZdI;

    iput v8, v0, LX/1FfU;->LLJJJJJIL:I

    invoke-virtual {v1, v7, v0}, LX/0Omm;->LJFF(LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_a

    return-object v2

    :cond_7
    const/4 v10, 0x0

    goto :goto_2

    :cond_8
    iget-object v8, v1, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v10, v1, LX/0Omm;->LIZLLL:LX/0Oml;

    if-eqz v10, :cond_9

    invoke-interface {v10}, LX/0Oml;->getTaskId()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_9

    move-object/from16 v19, v10

    :cond_9
    const-string v17, "DOWNLOAD"

    const-wide/16 v30, 0x0

    const-wide/16 v33, 0x3e8

    const v37, 0xfbffebf

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v19, v19

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v22, v9

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move/from16 v26, v9

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v32, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object v10, v8

    move-object v11, v11

    move/from16 v18, v9

    invoke-static/range {v10 .. v37}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v8

    iput-object v3, v0, LX/1FfU;->LL:LX/1Ffr;

    iput-object v4, v0, LX/1FfU;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iput-object v5, v0, LX/1FfU;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v0, LX/1FfU;->LLJJIJIL:LX/0ZdI;

    iput v7, v0, LX/1FfU;->LLJJJJJIL:I

    invoke-static {v1, v8, v0}, LX/0Omm;->LJJIZ(LX/0Omm;LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_a

    return-object v2

    :pswitch_2
    iget-object v6, v0, LX/1FfU;->LLJJIJIL:LX/0ZdI;

    iget-object v5, v0, LX/1FfU;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, LX/0Oml;

    iget-object v4, v0, LX/1FfU;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iget-object v3, v0, LX/1FfU;->LL:LX/1Ffr;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    iput-object v3, v0, LX/1FfU;->LL:LX/1Ffr;

    iput-object v4, v0, LX/1FfU;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iput-object v11, v0, LX/1FfU;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v11, v0, LX/1FfU;->LLJJIJIL:LX/0ZdI;

    const/4 v7, 0x4

    iput v7, v0, LX/1FfU;->LLJJJJJIL:I

    invoke-virtual {v1, v5, v6, v0}, LX/0Omm;->LJJIJL(LX/0Oml;LX/0ZdI;LX/03z6;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_f

    return-object v2

    :cond_b
    invoke-virtual {v3}, LX/1Ffr;->LIZLLL()LX/0Omm;

    move-result-object v6

    iget-object v5, v1, LX/0Omm;->LIZJ:LX/1FjU;

    invoke-virtual {v3, v5, v4}, LX/1Ffr;->LIZJ(LX/1FjU;Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;)LX/0ZdI;

    move-result-object v7

    if-nez v7, :cond_c

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_c
    iget-object v5, v1, LX/0Omm;->LIZJ:LX/1FjU;

    invoke-virtual {v3, v5}, LX/1Ffr;->LIZ(LX/1FjU;)LX/1FjU;

    move-result-object v8

    iput-object v3, v0, LX/1FfU;->LL:LX/1Ffr;

    iput-object v4, v0, LX/1FfU;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iput-object v6, v0, LX/1FfU;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, v0, LX/1FfU;->LLJJIJIL:LX/0ZdI;

    const/4 v5, 0x5

    iput v5, v0, LX/1FfU;->LLJJJJJIL:I

    invoke-virtual {v1, v8, v0}, LX/0Oxk;->LJJLIIIJ(LX/1FjU;LX/03z6;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_d

    return-object v2

    :pswitch_3
    iget-object v7, v0, LX/1FfU;->LLJJIJIL:LX/0ZdI;

    iget-object v6, v0, LX/1FfU;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, LX/0Omm;

    iget-object v4, v0, LX/1FfU;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iget-object v3, v0, LX/1FfU;->LL:LX/1Ffr;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    iput-object v3, v0, LX/1FfU;->LL:LX/1Ffr;

    iput-object v4, v0, LX/1FfU;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iput-object v11, v0, LX/1FfU;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v11, v0, LX/1FfU;->LLJJIJIL:LX/0ZdI;

    const/4 v5, 0x6

    iput v5, v0, LX/1FfU;->LLJJJJJIL:I

    invoke-virtual {v1, v6, v7, v0}, LX/0Omm;->LJJIJL(LX/0Oml;LX/0ZdI;LX/03z6;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_e

    return-object v2

    :pswitch_4
    iget-object v4, v0, LX/1FfU;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iget-object v3, v0, LX/1FfU;->LL:LX/1Ffr;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;

    goto :goto_3

    :pswitch_5
    iget-object v4, v0, LX/1FfU;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iget-object v3, v0, LX/1FfU;->LL:LX/1Ffr;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;

    :goto_3
    move-object v6, v10

    if-nez v10, :cond_10

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_10
    iput-object v3, v0, LX/1FfU;->LL:LX/1Ffr;

    iput-object v4, v0, LX/1FfU;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iput-object v10, v0, LX/1FfU;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v5, 0x7

    iput v5, v0, LX/1FfU;->LLJJJJJIL:I

    invoke-virtual {v1, v6, v0}, LX/0Omm;->LJIILIIL(Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;LX/03z6;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_11

    return-object v2

    :pswitch_6
    iget-object v6, v0, LX/1FfU;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;

    iget-object v4, v0, LX/1FfU;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iget-object v3, v0, LX/1FfU;->LL:LX/1Ffr;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_11
    iget-object v5, v1, LX/0Omm;->LIZJ:LX/1FjU;

    invoke-virtual {v3, v5, v4, v6}, LX/1Ffr;->LJ(LX/1FjU;Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;)LX/1FjU;

    move-result-object v4

    if-eqz v4, :cond_12

    iput-object v11, v0, LX/1FfU;->LL:LX/1Ffr;

    iput-object v11, v0, LX/1FfU;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iput-object v11, v0, LX/1FfU;->LLJJIJIIJIL:Ljava/lang/Object;

    const/16 v3, 0x8

    iput v3, v0, LX/1FfU;->LLJJJJJIL:I

    invoke-virtual {v1, v4, v0}, LX/0Oxk;->LJJLIIIJ(LX/1FjU;LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_12

    return-object v2

    :pswitch_7
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_12
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_5
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final LJJLIIIJJIZ(LX/1Ffr;LX/0ZdI;LX/03z4;)Ljava/lang/Object;
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ffr<",
            "LX/0ZdI;",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;",
            ">;",
            "LX/0ZdI;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    instance-of v0, v3, LX/1FfY;

    move-object/from16 v5, p0

    if-eqz v0, :cond_d

    move-object v4, v3

    check-cast v4, LX/1FfY;

    iget v2, v4, LX/1FfY;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v4, LX/1FfY;->LLJJJIL:I

    :goto_0
    iget-object v10, v4, LX/1FfY;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v9, v4, LX/1FfY;->LLJJJIL:I

    const/4 v2, 0x4

    const/4 v8, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v9, :cond_1

    if-eq v9, v0, :cond_5

    if-eq v9, v1, :cond_8

    if-eq v9, v8, :cond_b

    if-ne v9, v2, :cond_e

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v9, v5, LX/0Oxk;->LJIIIIZZ:Ljava/lang/Class;

    invoke-virtual {v9, v7}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "aigc_framework_prepare_task_killswitch"

    const/4 v11, 0x0

    invoke-static {v9, v11}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_3

    new-array v10, v1, [Ljava/lang/String;

    iget-object v9, v6, LX/1Ffr;->LIZJ:LX/1Fgc;

    invoke-virtual {v9}, LX/1Fgc;->getStepName()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v10, v11

    invoke-virtual {v6}, LX/1Ffr;->LIZIZ()LX/1Fgc;

    move-result-object v9

    invoke-virtual {v9}, LX/1Fgc;->getStepName()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v10, v0

    invoke-static {v10}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v5, v9}, LX/0Omm;->LJIILLIIL(Ljava/util/List;)Z

    move-result v9

    if-nez v9, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v9, v6, LX/1Ffr;->LIZJ:LX/1Fgc;

    invoke-virtual {v9}, LX/1Fgc;->getStepName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, LX/0Omm;->LJIILL(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v10, v5, LX/0Omm;->LIZJ:LX/1FjU;

    const/4 v11, 0x0

    invoke-virtual {v6}, LX/1Ffr;->LIZIZ()LX/1Fgc;

    move-result-object v9

    invoke-virtual {v9}, LX/1Fgc;->getStepName()Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    const-wide/16 v30, 0x0

    const v37, 0xfffffbf

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v22, v18

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move/from16 v26, v18

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v32, v11

    move-wide/from16 v33, v30

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    invoke-static/range {v10 .. v37}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v9

    iput-object v6, v4, LX/1FfY;->LL:LX/1Ffr;

    iput-object v7, v4, LX/1FfY;->LLJJIJI:LX/0ZdI;

    iput v0, v4, LX/1FfY;->LLJJJIL:I

    invoke-static {v5, v9, v4}, LX/0Omm;->LJJIZ(LX/0Omm;LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_5
    iget-object v7, v4, LX/1FfY;->LLJJIJI:LX/0ZdI;

    iget-object v6, v4, LX/1FfY;->LL:LX/1Ffr;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v6}, LX/1Ffr;->LIZLLL()LX/0Omm;

    move-result-object v10

    iget-object v9, v5, LX/0Omm;->LIZJ:LX/1FjU;

    move-object v0, v7

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    invoke-virtual {v6, v9, v0}, LX/1Ffr;->LIZJ(LX/1FjU;Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;)LX/0ZdI;

    move-result-object v0

    if-nez v0, :cond_7

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    iput-object v6, v4, LX/1FfY;->LL:LX/1Ffr;

    iput-object v7, v4, LX/1FfY;->LLJJIJI:LX/0ZdI;

    iput v1, v4, LX/1FfY;->LLJJJIL:I

    invoke-virtual {v5, v10, v0, v4}, LX/0Omm;->LJJIJL(LX/0Oml;LX/0ZdI;LX/03z6;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_9

    return-object v3

    :cond_8
    iget-object v7, v4, LX/1FfY;->LLJJIJI:LX/0ZdI;

    iget-object v6, v4, LX/1FfY;->LL:LX/1Ffr;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    move-object v1, v10

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;

    if-nez v1, :cond_a

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_a
    iput-object v6, v4, LX/1FfY;->LL:LX/1Ffr;

    iput-object v7, v4, LX/1FfY;->LLJJIJI:LX/0ZdI;

    iput-object v1, v4, LX/1FfY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;

    iput v8, v4, LX/1FfY;->LLJJJIL:I

    invoke-virtual {v5, v1, v4}, LX/0Omm;->LJIILIIL(Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    return-object v3

    :cond_b
    iget-object v1, v4, LX/1FfY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;

    iget-object v7, v4, LX/1FfY;->LLJJIJI:LX/0ZdI;

    iget-object v6, v4, LX/1FfY;->LL:LX/1Ffr;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, v5, LX/0Omm;->LIZJ:LX/1FjU;

    check-cast v7, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    invoke-virtual {v6, v0, v7, v1}, LX/1Ffr;->LJ(LX/1FjU;Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;)LX/1FjU;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v4, LX/1FfY;->LL:LX/1Ffr;

    iput-object v0, v4, LX/1FfY;->LLJJIJI:LX/0ZdI;

    iput-object v0, v4, LX/1FfY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;

    iput v2, v4, LX/1FfY;->LLJJJIL:I

    invoke-virtual {v5, v1, v4}, LX/0Oxk;->LJJLIIIJ(LX/1FjU;LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_d
    new-instance v4, LX/1FfY;

    invoke-direct {v4, v5, v3}, LX/1FfY;-><init>(LX/0Oxk;LX/03z4;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJLIIIJLJLI(Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;LX/03z4;)Ljava/lang/Object;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static/range {p1 .. p1}, LX/1FhI;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_0

    const-string v17, ""

    :cond_0
    move-object/from16 v2, p0

    iget-object v3, v2, LX/0Omm;->LIZJ:LX/1FjU;

    const/4 v4, 0x0

    const/4 v11, 0x0

    const-wide/16 v23, 0x0

    const v30, 0xfffdfff

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move v15, v11

    move-object/from16 v16, v4

    move-object/from16 v18, v4

    move/from16 v19, v11

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v25, v4

    move-wide/from16 v26, v23

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    invoke-static/range {v3 .. v30}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-static {v2, v0, v1}, LX/0Omm;->LJJIZ(LX/0Omm;LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
