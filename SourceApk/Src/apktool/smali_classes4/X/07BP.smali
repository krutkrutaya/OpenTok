.class public final LX/07BP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Ljava/lang/String;

.field public static final LIZIZ:LX/02zH;

.field public static LIZJ:Z

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07BS;

    invoke-direct {v0}, LX/07BS;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07BP;->LIZIZ:LX/02zH;

    const/4 v0, 0x1

    sput-boolean v0, LX/07BP;->LIZJ:Z

    new-instance v0, LX/07BW;

    invoke-direct {v0}, LX/07BW;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07BP;->LIZLLL:LX/02zH;

    return-void
.end method

.method public static LIZ()V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/07BP;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sput-object v1, LX/07BP;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/07BP;->LIZJ()LX/0FXN;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0FXN;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    return-void
.end method

.method public static LIZIZ(Ljava/lang/Long;)LX/07P1;
    .locals 18

    sget-boolean v0, LX/07BP;->LIZJ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, LX/07BP;->LIZJ:Z

    return-object v2

    :cond_0
    invoke-static {}, LX/07BP;->LIZ()V

    invoke-static {}, LX/07BP;->LIZJ()LX/0FXN;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0FXN;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, LX/07P1;

    invoke-direct {v3, v2, v4}, LX/07P1;-><init>(LX/1Y9o;Ljava/util/List;)V

    invoke-static {}, LX/07BP;->LIZJ()LX/0FXN;

    move-result-object v0

    invoke-virtual {v0}, LX/0FXN;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/utils/SearchPostConsumptionInfoRecord;

    iget-wide v1, v5, Lcom/ss/android/ugc/aweme/feed/utils/SearchPostConsumptionInfoRecord;->searchTime:J

    if-eqz p0, :cond_3

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_1
    const/16 v0, 0x3e8

    int-to-long v6, v0

    mul-long/2addr v8, v6

    add-long/2addr v1, v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    cmp-long v0, v1, v6

    if-ltz v0, :cond_2

    new-instance v11, LX/1YPO;

    iget-object v12, v5, Lcom/ss/android/ugc/aweme/feed/utils/SearchPostConsumptionInfoRecord;->searchKeyword:Ljava/lang/String;

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/feed/utils/SearchPostConsumptionInfoRecord;->searchTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-object v14, v5, Lcom/ss/android/ugc/aweme/feed/utils/SearchPostConsumptionInfoRecord;->searchType:Ljava/lang/String;

    iget-object v15, v5, Lcom/ss/android/ugc/aweme/feed/utils/SearchPostConsumptionInfoRecord;->searchSource:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/utils/SearchPostConsumptionInfoRecord;->getConsumptionList()Ljava/util/List;

    move-result-object v16

    const-string v17, ""

    invoke-direct/range {v11 .. v17}, LX/1YPO;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object v0, LX/07BP;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    goto :goto_1

    :cond_4
    iput-object v4, v3, LX/07P1;->search_seq:Ljava/util/List;

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LIZJ()LX/0FXN;
    .locals 1

    sget-object v0, LX/07BP;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FXN;

    return-object v0
.end method

.method public static LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/0BAN;)V
    .locals 3

    invoke-static {}, LX/07BP;->LIZ()V

    invoke-static {}, LX/07BP;->LIZJ()LX/0FXN;

    move-result-object v0

    invoke-virtual {v0}, LX/0FXN;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/utils/SearchPostConsumptionInfoRecord;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/utils/SearchPostConsumptionInfoRecord;->searchId:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1, p2}, Lcom/ss/android/ugc/aweme/feed/utils/SearchPostConsumptionInfoRecord;->updateConsumeDataCache(Ljava/lang/String;LX/0BAN;)V

    goto :goto_0

    :cond_1
    return-void
.end method
