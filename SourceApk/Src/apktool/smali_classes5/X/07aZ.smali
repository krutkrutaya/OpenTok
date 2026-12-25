.class public final LX/07aZ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()V
    .locals 6

    sget-object v0, LX/07ae;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/experiment/Config;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/experiment/Config;->enable:Z

    if-eqz v0, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "init add fragment checker "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "crash_trace_info"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/experiment/Config;->fragmentFilters:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/FragmentFilter;

    new-instance v2, Lcom/bytedance/tt/reliability/monitor/viewchecker/model/FragmentCheckerConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/experiment/FragmentFilter;->tag:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/FragmentFilter;->fragmentName:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/model/FragmentCheckerConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget v2, v5, Lcom/ss/android/ugc/aweme/experiment/Config;->maxDumpCount:I

    sget-object v1, LX/0qL5;->LIZ:LX/0qL5;

    const/4 v0, 0x1

    invoke-static {v0, v2, v4, v1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/FragmentChecker;->init(ZILjava/util/List;Lcom/bytedance/tt/reliability/monitor/viewchecker/ExceptionInfoReporter;)V

    :cond_1
    return-void
.end method
