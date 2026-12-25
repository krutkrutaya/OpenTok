.class public final LX/0wpT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0wpT;->LL:Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;

    iput-object p2, p0, LX/0wpT;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0wvX;LX/03z4;)Ljava/lang/Object;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0wvX;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p2

    move-object/from16 v1, p1

    instance-of v0, v6, LX/0wpV;

    move-object/from16 v4, p0

    if-eqz v0, :cond_35

    move-object v2, v6

    check-cast v2, LX/0wpV;

    iget v5, v2, LX/0wpV;->LLJJIJIL:I

    const/high16 v3, -0x80000000

    and-int v0, v5, v3

    if-eqz v0, :cond_35

    sub-int/2addr v5, v3

    iput v5, v2, LX/0wpV;->LLJJIJIL:I

    :goto_0
    iget-object v3, v2, LX/0wpV;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v14

    iget v0, v2, LX/0wpV;->LLJJIJIL:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_2

    if-ne v0, v8, :cond_36

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "observerTaskState state: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "AIGCOfflineProcessingViewModel"

    invoke-static {v0, v3}, LX/0OGC;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0wpT;->LL:Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;

    iput-object v1, v2, LX/0wpV;->LL:LX/0wvX;

    iput v9, v2, LX/0wpV;->LLJJIJIL:I

    invoke-virtual {v0, v1, v2}, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->Na3(LX/0wvX;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_3

    return-object v14

    :cond_2
    iget-object v1, v2, LX/0wpV;->LL:LX/0wvX;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v2}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v0, v4, LX/0wpT;->LL:Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;

    iget-object v15, v4, LX/0wpT;->LLJJIJI:Ljava/lang/String;

    const/4 v3, 0x0

    iput-object v3, v2, LX/0wpV;->LL:LX/0wvX;

    iput v8, v2, LX/0wpV;->LLJJIJIL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0wpD;->LIZ()Z

    move-result v4

    const/16 v6, 0x3e8

    const-string v5, "FAILED"

    const-string v13, "FINISHED"

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    if-eqz v4, :cond_27

    iget-object v3, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJZ:LX/03gj;

    invoke-virtual {v3}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0wow;

    iget-object v3, v3, LX/0wow;->LJ:Ljava/lang/Integer;

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v19

    :goto_1
    iget-object v3, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJZ:LX/03gj;

    invoke-virtual {v3}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0wow;

    iget-object v3, v3, LX/0wow;->LJI:Ljava/lang/Long;

    if-eqz v3, :cond_25

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    :goto_2
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v10

    const-string v4, "aigc_configurable_prepare_time"

    const/16 v3, 0x7c00

    invoke-virtual {v10, v3, v4, v9, v7}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v3

    if-eqz v3, :cond_24

    iget-object v3, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJZ:LX/03gj;

    invoke-virtual {v3}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0wow;

    iget-object v3, v3, LX/0wow;->LJIIJJI:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    if-eqz v3, :cond_23

    iget v3, v3, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->prepareStageWaitingTime:I

    if-lez v3, :cond_23

    int-to-long v3, v3

    :goto_3
    iget-object v9, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJJIJI:LX/0ZdQ;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v1, LX/0wvX;->LIZLLL:Ljava/lang/String;

    iget-object v10, v1, LX/0wvX;->LJ:Ljava/lang/String;

    iget v11, v1, LX/0wvX;->LJFF:I

    iget v7, v1, LX/0wvX;->LJI:I

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_22

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_22

    invoke-static {}, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/AigcArchSeparatePollingTaskFromServerTaskExperiment;->isEnabled()Z

    move-result v10

    if-eqz v10, :cond_21

    const-string v10, "PROGRESS"

    :goto_4
    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1d

    if-ne v11, v8, :cond_1d

    if-gtz v7, :cond_1c

    const/4 v7, 0x0

    :goto_5
    iget-object v4, v9, LX/0ZdQ;->LIZJ:LX/040a;

    if-nez v4, :cond_1b

    move-wide/from16 v20, v23

    :goto_6
    iget-object v3, v9, LX/0ZdQ;->LIZLLL:LX/040a;

    if-nez v3, :cond_4

    iget-object v10, v9, LX/0ZdQ;->LIZ:LX/033M;

    sget-object v6, LX/03M1;->LIZ:LX/03MN;

    new-instance v4, LX/0ZdO;

    const/4 v3, 0x0

    move-object/from16 v17, v9

    move/from16 v18, v7

    move-object/from16 v22, v3

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v22}, LX/0ZdO;-><init>(LX/0ZdQ;IIJLX/03z4;)V

    invoke-static {v10, v6, v3, v4, v8}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v3

    iput-object v3, v9, LX/0ZdQ;->LIZLLL:LX/040a;

    :cond_4
    :goto_7
    iget-object v3, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJJIJIIJIL:LX/0wpU;

    const-wide/16 v25, 0x0

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    move/from16 v22, v19

    invoke-virtual/range {v20 .. v26}, LX/0wpU;->LIZ(LX/0wvX;IJJ)V

    :cond_5
    :goto_8
    const/4 v3, 0x0

    :cond_6
    :goto_9
    invoke-virtual {v2}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    invoke-static {v4}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v4, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJZ:LX/03gj;

    invoke-virtual {v4}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0wow;

    iget-boolean v4, v4, LX/0wow;->LJIILLIIL:Z

    if-nez v4, :cond_7

    iget-object v4, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJZ:LX/03gj;

    invoke-virtual {v4}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0wow;

    iget-object v9, v4, LX/0wow;->LJIIJJI:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iget-object v4, v1, LX/0wvX;->LJIIJJI:LX/0wpl;

    if-eqz v4, :cond_1a

    iget-object v8, v4, LX/0wpl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    :goto_a
    invoke-static {}, LX/0yDg;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_7

    if-eqz v9, :cond_7

    if-eqz v8, :cond_7

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->aiPayData:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;

    if-eqz v4, :cond_19

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->usageInfo:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    if-eqz v4, :cond_19

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->key:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;

    :goto_b
    iget-object v4, v8, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->key:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v4, LX/0wvM;->LIZ:LX/0wvM;

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->aiPayData:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;

    if-eqz v4, :cond_38

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->usageInfo:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    if-eqz v6, :cond_18

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->key:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;

    :goto_c
    iget-object v6, v8, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->key:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_37

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->creditCharge:Lcom/ss/android/ugc/aweme/aipay/model/usage/CreditCharge;

    if-eqz v6, :cond_17

    iget-wide v6, v6, Lcom/ss/android/ugc/aweme/aipay/model/usage/CreditCharge;->price:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    :goto_d
    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x1f6

    move-object/from16 v16, v4

    move-object/from16 v17, v8

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v24, v3

    invoke-static/range {v16 .. v25}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;Ljava/lang/Long;JZLcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;I)Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;

    move-result-object v3

    iput-object v3, v9, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->aiPayData:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;

    :cond_7
    iget-object v3, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJZ:LX/03gj;

    invoke-virtual {v3}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0wow;

    iget-object v11, v1, LX/0wvX;->LJIIL:Ljava/lang/Long;

    iget-object v3, v12, LX/0wow;->LIZJ:Ljava/lang/String;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v3, v1, LX/0wvX;->LJ:Ljava/lang/String;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v3, v12, LX/0wow;->LIZ:Ljava/lang/String;

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object v3, v12, LX/0wow;->LJIIZILJ:Ljava/lang/Long;

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    if-ne v10, v9, :cond_16

    const/16 v16, 0x0

    :goto_e
    iget-object v8, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJZ:LX/03gj;

    :cond_8
    invoke-virtual {v8}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0wow;

    const/4 v4, 0x0

    iget-object v3, v1, LX/0wvX;->LJ:Ljava/lang/String;

    move-object/from16 v19, v3

    iget-boolean v3, v1, LX/0wvX;->LJII:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    iget-object v3, v1, LX/0wvX;->LIZLLL:Ljava/lang/String;

    move-object/from16 v18, v3

    iget-object v3, v1, LX/0wvX;->LJIIJJI:LX/0wpl;

    move-object/from16 v17, v3

    if-eqz v16, :cond_15

    const/4 v3, 0x0

    :goto_f
    const v35, 0x1cff2

    const/16 v32, 0x0

    move-object/from16 v20, v19

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v18

    move-object/from16 v30, v17

    move-object/from16 v31, v4

    move-object/from16 v33, v11

    move-object/from16 v34, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v15

    move-object/from16 v19, v4

    invoke-static/range {v17 .. v35}, LX/0wow;->LIZ(LX/0wow;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;Ljava/lang/String;LX/0wpl;Ljava/lang/Boolean;ZLjava/lang/Long;LX/0wY9;I)LX/0wow;

    move-result-object v3

    invoke-virtual {v8, v7, v3}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    if-eqz v10, :cond_13

    if-nez v9, :cond_13

    iget-object v3, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJLL:LX/040a;

    if-eqz v3, :cond_9

    invoke-virtual {v3, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    iput-object v4, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJLL:LX/040a;

    :cond_a
    :goto_10
    iget v6, v1, LX/0wvX;->LJIIIZ:I

    const/16 v3, 0x64

    if-ne v6, v3, :cond_f

    iget-object v3, v1, LX/0wvX;->LJ:Ljava/lang/String;

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {}, LX/0y9U;->LIZJ()Z

    move-result v3

    if-eqz v3, :cond_e

    sget-object v3, LX/0y9E;->LIZ:LX/0y9E;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/0y9E;->LJII:LX/0y9N;

    iget-boolean v3, v5, LX/0y9N;->LJ:Z

    if-eqz v3, :cond_b

    const/4 v3, 0x1

    iput-boolean v3, v5, LX/0y9N;->LJFF:Z

    :cond_b
    :goto_11
    iget-object v3, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJZ:LX/03gj;

    invoke-virtual {v3}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0wow;

    iget-object v5, v3, LX/0wow;->LJIIJ:Ljava/lang/Boolean;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v5, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJLLL:LX/08BE;

    new-instance v4, LX/0wpW;

    iget-object v3, v1, LX/0wvX;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, v1, LX/0wvX;->LIZJ:Ljava/lang/String;

    invoke-direct {v4, v3, v0}, LX/0wpW;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4, v2}, LX/08BE;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_c

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_c
    :goto_12
    if-ne v1, v14, :cond_0

    return-object v14

    :cond_d
    iget-object v5, v1, LX/0wvX;->LIZJ:Ljava/lang/String;

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0woc;

    invoke-direct {v1, v0, v5, v4}, LX/0woc;-><init>(Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;Ljava/lang/String;LX/03z4;)V

    invoke-static {v2, v3, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_12

    :cond_e
    const/4 v5, 0x1

    sget-object v3, LX/0y97;->LIZ:LX/0y97;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v3, LX/0y97;->LJIIIZ:Z

    if-eqz v3, :cond_b

    sput-boolean v5, LX/0y97;->LJIIJ:Z

    goto :goto_11

    :cond_f
    iget-object v1, v1, LX/0wvX;->LJ:Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJJJIL:LX/040a;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_10
    iget-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJJLIIIJLLLLLLLZ:LX/040a;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_11
    invoke-static {}, LX/0wpD;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJJIJI:LX/0ZdQ;

    invoke-virtual {v1}, LX/0ZdQ;->LIZIZ()V

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJJIJIIJIL:LX/0wpU;

    invoke-virtual {v0}, LX/0wpU;->LIZIZ()V

    :cond_12
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_12

    :cond_13
    if-eqz v9, :cond_a

    if-eqz v10, :cond_14

    iget-object v3, v12, LX/0wow;->LIZ:Ljava/lang/String;

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v3, v12, LX/0wow;->LJIIZILJ:Ljava/lang/Long;

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    :cond_14
    invoke-virtual {v0, v11, v15}, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->Ua3(Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_15
    iget-object v3, v6, LX/0wow;->LJIJ:LX/0wY9;

    goto/16 :goto_f

    :cond_16
    const/16 v16, 0x1

    goto/16 :goto_e

    :cond_17
    move-object/from16 v20, v3

    goto/16 :goto_d

    :cond_18
    move-object v7, v3

    goto/16 :goto_c

    :cond_19
    move-object v6, v3

    goto/16 :goto_b

    :cond_1a
    move-object v8, v3

    goto/16 :goto_a

    :cond_1b
    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    const-wide/16 v20, 0x0

    goto/16 :goto_6

    :cond_1c
    div-int/2addr v7, v6

    goto/16 :goto_5

    :cond_1d
    const-string v6, "POST_PROCESSING"

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1e

    const-string v6, "DOWNLOAD"

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1e

    iget-object v6, v9, LX/0ZdQ;->LIZJ:LX/040a;

    if-nez v6, :cond_4

    iget-object v11, v9, LX/0ZdQ;->LIZ:LX/033M;

    sget-object v10, LX/03M1;->LIZ:LX/03MN;

    new-instance v7, LX/0ZdN;

    const/4 v6, 0x0

    move-object/from16 v22, v7

    move-wide/from16 v25, v3

    move-object/from16 v27, v9

    move-object/from16 v28, v6

    invoke-direct/range {v22 .. v28}, LX/0ZdN;-><init>(JJLX/0ZdQ;LX/03z4;)V

    invoke-static {v11, v10, v6, v7, v8}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v3

    iput-object v3, v9, LX/0ZdQ;->LIZJ:LX/040a;

    goto/16 :goto_7

    :cond_1e
    const/4 v4, 0x0

    iget-object v3, v9, LX/0ZdQ;->LIZJ:LX/040a;

    if-eqz v3, :cond_1f

    invoke-virtual {v3, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1f
    iget-object v3, v9, LX/0ZdQ;->LIZLLL:LX/040a;

    if-eqz v3, :cond_20

    invoke-virtual {v3, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_20
    iget-object v4, v9, LX/0ZdQ;->LIZIZ:LX/03gj;

    const/16 v3, 0x64

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/03gj;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_21
    const-string v10, "SERVER"

    goto/16 :goto_4

    :cond_22
    invoke-virtual {v9}, LX/0ZdQ;->LIZIZ()V

    goto/16 :goto_7

    :cond_23
    const-wide/16 v3, 0xa

    goto/16 :goto_3

    :cond_24
    const-wide/16 v3, 0x0

    goto/16 :goto_3

    :cond_25
    const-wide/16 v23, 0x0

    goto/16 :goto_2

    :cond_26
    const/16 v19, 0x0

    goto/16 :goto_1

    :cond_27
    iget-object v7, v1, LX/0wvX;->LJ:Ljava/lang/String;

    iget v9, v1, LX/0wvX;->LJIIIZ:I

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_33

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_33

    const v7, 0x15f90

    const/16 v4, 0x5a

    if-ge v9, v4, :cond_2d

    iget-object v3, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJJJJJIL:LX/040a;

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_5

    :cond_28
    iget-object v3, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJZ:LX/03gj;

    invoke-virtual {v3}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0wow;

    iget-object v4, v3, LX/0wow;->LJ:Ljava/lang/Integer;

    if-eqz v4, :cond_2c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_2c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_13
    div-int/lit8 v8, v3, 0x3

    iget-object v3, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJZ:LX/03gj;

    invoke-virtual {v3}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0wow;

    iget-object v3, v3, LX/0wow;->LJI:Ljava/lang/Long;

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :cond_29
    const v3, 0x186a0

    int-to-long v3, v3

    mul-long/2addr v10, v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_2b

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_14
    int-to-long v3, v3

    div-long/2addr v10, v3

    const-wide/32 v3, 0x15f90

    cmp-long v8, v10, v3

    if-gtz v8, :cond_2a

    move-wide v3, v10

    :cond_2a
    long-to-int v8, v3

    invoke-virtual {v0, v8, v7, v6}, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->Oa3(III)LX/040a;

    move-result-object v3

    iput-object v3, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJJJJJIL:LX/040a;

    goto/16 :goto_8

    :cond_2b
    const/4 v3, 0x1

    goto :goto_14

    :cond_2c
    const/16 v3, 0x3c

    goto :goto_13

    :cond_2d
    const/16 v4, 0x5f

    if-ge v9, v4, :cond_2f

    iget-object v4, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJJJJJIL:LX/040a;

    invoke-static {v4}, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->La3(LX/03LW;)V

    iput-object v3, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJJJJJIL:LX/040a;

    iget-object v3, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJJJJLIIL:LX/040a;

    if-eqz v3, :cond_2e

    invoke-virtual {v3}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_5

    :cond_2e
    const v3, 0x16f30

    invoke-virtual {v0, v7, v3, v6}, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->Oa3(III)LX/040a;

    move-result-object v3

    iput-object v3, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJJJJLIIL:LX/040a;

    goto/16 :goto_8

    :cond_2f
    const/16 v7, 0x63

    if-ge v9, v7, :cond_31

    iget-object v4, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJJJJJIL:LX/040a;

    invoke-static {v4}, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->La3(LX/03LW;)V

    iput-object v3, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJJJJJIL:LX/040a;

    iget-object v4, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJJJJLIIL:LX/040a;

    invoke-static {v4}, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->La3(LX/03LW;)V

    iput-object v3, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJJJJLIIL:LX/040a;

    iget-object v4, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJJL:LX/040a;

    if-eqz v4, :cond_30

    invoke-virtual {v4}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_6

    :cond_30
    const v7, 0x182b8

    const/16 v6, 0x1388

    const v4, 0x17318

    invoke-virtual {v0, v4, v7, v6}, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->Oa3(III)LX/040a;

    move-result-object v4

    iput-object v4, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJJL:LX/040a;

    goto/16 :goto_9

    :cond_31
    if-ne v9, v7, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->Ka3()V

    iget-object v6, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJZ:LX/03gj;

    :cond_32
    invoke-virtual {v6}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, LX/0wow;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v31, 0x0

    const v34, 0x7fffd

    move-object/from16 v17, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v34}, LX/0wow;->LIZ(LX/0wow;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;Ljava/lang/String;LX/0wpl;Ljava/lang/Boolean;ZLjava/lang/Long;LX/0wY9;I)LX/0wow;

    move-result-object v4

    invoke-virtual {v6, v8, v4}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_32

    goto/16 :goto_9

    :cond_33
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_34

    const/16 v8, 0x64

    if-ne v9, v8, :cond_34

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->Ka3()V

    iget-object v7, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJZ:LX/03gj;

    :goto_15
    invoke-virtual {v7}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/0wow;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v31, 0x0

    const v34, 0x7fffd

    move-object/from16 v17, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v34}, LX/0wow;->LIZ(LX/0wow;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;Ljava/lang/String;LX/0wpl;Ljava/lang/Boolean;ZLjava/lang/Long;LX/0wY9;I)LX/0wow;

    move-result-object v4

    invoke-virtual {v7, v6, v4}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    const/16 v8, 0x64

    goto :goto_15

    :cond_34
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->Ka3()V

    goto/16 :goto_9

    :cond_35
    new-instance v2, LX/0wpV;

    invoke-direct {v2, v4, v6}, LX/0wpV;-><init>(LX/0wpT;LX/03z4;)V

    goto/16 :goto_0

    :cond_36
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_37
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Benefit belongs to another effect"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_38
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Missing payment snapshot"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0wvX;

    invoke-virtual {p0, p1, p2}, LX/0wpT;->LIZIZ(LX/0wvX;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
