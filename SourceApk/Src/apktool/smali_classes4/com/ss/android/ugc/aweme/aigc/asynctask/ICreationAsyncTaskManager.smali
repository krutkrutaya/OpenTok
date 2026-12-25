.class public interface abstract Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract cancelAndDeleteTasks(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract cancelAndDeleteTasksByTaskIds(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract cancelTaskByCreationId(Ljava/lang/String;)V
    .annotation runtime LX/06mP;
    .end annotation
.end method

.method public abstract cancelTaskByTaskId(Ljava/lang/String;)V
    .annotation runtime LX/06mP;
    .end annotation
.end method

.method public abstract genTask(LX/1Fgx;LX/03z4;)Ljava/lang/Object;
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Fgx;",
            "LX/03z4<",
            "-",
            "LX/0Omk<",
            "-",
            "LX/0ZdI;",
            "+",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract genTaskForWorkflow(LX/1Fgx;Ljava/lang/String;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Fgx;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0Omk<",
            "-",
            "LX/0ZdI;",
            "+",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getAllTasks(LX/03z4;)Ljava/lang/Object;
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "LX/1FjU;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getCommonAIGCQuota(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getDraftHelper()LX/0Kmd;
    .annotation runtime LX/06mP;
    .end annotation
.end method

.method public abstract getEntitiesJsonByCreationId(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .annotation runtime LX/06mP;
    .end annotation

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
.end method

.method public abstract getTask(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0Omk<",
            "-",
            "LX/0ZdI;",
            "+",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getTaskInfoByServerTaskId(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1FjU;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getTaskInfoByTaskId(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1FjU;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getTaskInfoByTaskIdInCache(Ljava/lang/String;)LX/1FjU;
    .annotation runtime LX/06mP;
    .end annotation
.end method

.method public abstract getTasksInfoByCreationId(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "LX/1FjU;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getTasksInfoByCreationIdFlow(Ljava/lang/String;)LX/03gM;
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03gM<",
            "Ljava/util/List<",
            "LX/1FjU;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getTasksInfoByCreationIds(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "LX/1FjU;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getTasksInfoByTaskIdFlow(Ljava/lang/String;)LX/03gM;
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03gM<",
            "LX/1FjU;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTasksInfoByTaskIds(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "LX/1FjU;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getTasksInfoByTaskIdsFlow(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/03gM<",
            "+",
            "Ljava/util/List<",
            "LX/1FjU;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract insertByEntityJSON(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract restoreFailedStateByTaskIds(Ljava/util/List;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract restoreTaskFromCrashByTask(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract restoreTasksByCreationIds(Ljava/util/List;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract restoreTasksByTaskIds(Ljava/util/List;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract retryAllTask(Ljava/lang/String;)V
    .annotation runtime LX/06mP;
    .end annotation
.end method

.method public abstract retryTaskByTaskId(Ljava/lang/String;)V
    .annotation runtime LX/06mP;
    .end annotation
.end method

.method public abstract stopFailedTasksByTaskIds(Ljava/util/List;)V
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract stopManager(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract stopTaskByCreationId(Ljava/lang/String;)V
    .annotation runtime LX/06mP;
    .end annotation
.end method

.method public abstract stopTaskByTaskId(Ljava/lang/String;)V
    .annotation runtime LX/06mP;
    .end annotation
.end method

.method public abstract submitTask(LX/0Omk;LX/0ZdI;)V
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Omk<",
            "-",
            "LX/0ZdI;",
            "+",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;",
            ">;",
            "LX/0ZdI;",
            ")V"
        }
    .end annotation
.end method

.method public abstract updateCreationIdByOldId(Ljava/lang/String;Ljava/lang/String;)V
    .annotation runtime LX/06mP;
    .end annotation
.end method

.method public abstract updateCreationIdByTaskId(Ljava/lang/String;Ljava/lang/String;)V
    .annotation runtime LX/06mP;
    .end annotation
.end method
