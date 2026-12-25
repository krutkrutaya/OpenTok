.class public final LX/06zL;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/Integer;

.field public final LIZIZ:I

.field public final LIZJ:Ljava/lang/Integer;

.field public final LIZLLL:Z

.field public final LJ:Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/ECDispatchResourceCondition;

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/ECPreloadTaskResource;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-boolean v0, LX/06zR;->LIZIZ:Z

    if-eqz v0, :cond_c

    sget-object v0, LX/06zR;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/EcomPdpPreloadMainThreadOptConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/EcomPdpPreloadMainThreadOptConfig;->enableMainThreadDispatch:Z

    if-eqz v0, :cond_c

    const/4 v4, 0x1

    :goto_0
    iput-boolean v4, p0, LX/06zL;->LIZLLL:Z

    invoke-static {}, LX/06vO;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/ECPreloadDispatcherConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/ECPreloadDispatcherConfig;->preloadConfig:Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/ECPreloadDispatchGlobalConfig;

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/ECPreloadDispatchGlobalConfig;->dispatchResourceCondition:Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/ECDispatchResourceCondition;

    :goto_1
    iput-object v2, p0, LX/06zL;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/ECDispatchResourceCondition;

    invoke-static {}, LX/06vO;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/ECPreloadDispatcherConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/ECPreloadDispatcherConfig;->preloadConfig:Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/ECPreloadDispatchGlobalConfig;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/ECPreloadDispatchGlobalConfig;->taskTypeResource:Ljava/util/List;

    :goto_2
    iput-object v0, p0, LX/06zL;->LJFF:Ljava/util/List;

    if-eqz v2, :cond_9

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/ECDispatchResourceCondition;->cpu:Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/ECDispatchResourceConditionItem;

    if-eqz v1, :cond_9

    invoke-static {}, LX/06zg;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/ECDispatchResourceConditionItem;->lowParallelLimit:I

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    iput-object v0, p0, LX/06zL;->LIZ:Ljava/lang/Integer;

    if-eqz v2, :cond_6

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/ECDispatchResourceCondition;->mainThread:Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/ECDispatchResourceConditionItem;

    :goto_5
    if-eqz v4, :cond_5

    if-eqz v1, :cond_5

    invoke-static {}, LX/06zg;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/ECDispatchResourceConditionItem;->lowParallelLimit:I

    :goto_6
    iput v0, p0, LX/06zL;->LIZIZ:I

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/ECDispatchResourceCondition;->memory:Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/ECDispatchResourceConditionItem;

    if-eqz v1, :cond_0

    invoke-static {}, LX/06zg;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/ECDispatchResourceConditionItem;->lowParallelLimit:I

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    iput-object v3, p0, LX/06zL;->LIZJ:Ljava/lang/Integer;

    return-void

    :cond_1
    invoke-static {}, LX/06zg;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/ECDispatchResourceConditionItem;->highParallelLimit:I

    goto :goto_7

    :cond_2
    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/ECDispatchResourceConditionItem;->parallelLimit:I

    goto :goto_7

    :cond_3
    invoke-static {}, LX/06zg;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/ECDispatchResourceConditionItem;->highParallelLimit:I

    goto :goto_6

    :cond_4
    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/ECDispatchResourceConditionItem;->parallelLimit:I

    goto :goto_6

    :cond_5
    const v0, 0x7fffffff

    goto :goto_6

    :cond_6
    move-object v1, v3

    goto :goto_5

    :cond_7
    invoke-static {}, LX/06zg;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/ECDispatchResourceConditionItem;->highParallelLimit:I

    goto :goto_3

    :cond_8
    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/ECDispatchResourceConditionItem;->parallelLimit:I

    goto :goto_3

    :cond_9
    move-object v0, v3

    goto :goto_4

    :cond_a
    move-object v0, v3

    goto :goto_2

    :cond_b
    move-object v2, v3

    goto :goto_1

    :cond_c
    const/4 v4, 0x0

    goto/16 :goto_0
.end method
