.class public final LX/0DZF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06TE;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/06TE<",
        "Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/083r;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "response_item_filter"

    iput-object v0, p0, LX/0DZF;->LIZ:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0DZF;->LIZIZ:Ljava/util/ArrayList;

    new-instance v0, LX/0DZL;

    invoke-direct {v0}, LX/0DZL;-><init>()V

    invoke-virtual {p0, v0}, LX/0DZF;->LIZLLL(LX/083r;)V

    new-instance v0, LX/0DZR;

    invoke-direct {v0}, LX/0DZR;-><init>()V

    invoke-virtual {p0, v0}, LX/0DZF;->LIZLLL(LX/083r;)V

    new-instance v0, LX/0DZW;

    invoke-direct {v0}, LX/0DZW;-><init>()V

    invoke-virtual {p0, v0}, LX/0DZF;->LIZLLL(LX/083r;)V

    new-instance v0, LX/0DZY;

    invoke-direct {v0}, LX/0DZY;-><init>()V

    invoke-virtual {p0, v0}, LX/0DZF;->LIZLLL(LX/083r;)V

    new-instance v0, LX/0Au9;

    invoke-direct {v0}, LX/0Au9;-><init>()V

    invoke-virtual {p0, v0}, LX/0DZF;->LIZLLL(LX/083r;)V

    new-instance v0, LX/0DZi;

    invoke-direct {v0}, LX/0DZi;-><init>()V

    invoke-virtual {p0, v0}, LX/0DZF;->LIZLLL(LX/083r;)V

    new-instance v0, LX/0DZm;

    invoke-direct {v0}, LX/0DZm;-><init>()V

    invoke-virtual {p0, v0}, LX/0DZF;->LIZLLL(LX/083r;)V

    new-instance v0, LX/0DZp;

    invoke-direct {v0}, LX/0DZp;-><init>()V

    invoke-virtual {p0, v0}, LX/0DZF;->LIZLLL(LX/083r;)V

    new-instance v0, LX/0DZt;

    invoke-direct {v0}, LX/0DZt;-><init>()V

    invoke-virtual {p0, v0}, LX/0DZF;->LIZLLL(LX/083r;)V

    new-instance v0, LX/0DZx;

    invoke-direct {v0}, LX/0DZx;-><init>()V

    invoke-virtual {p0, v0}, LX/0DZF;->LIZLLL(LX/083r;)V

    new-instance v0, LX/0Da1;

    invoke-direct {v0}, LX/0Da1;-><init>()V

    invoke-virtual {p0, v0}, LX/0DZF;->LIZLLL(LX/083r;)V

    new-instance v0, LX/0Da5;

    invoke-direct {v0}, LX/0Da5;-><init>()V

    invoke-virtual {p0, v0}, LX/0DZF;->LIZLLL(LX/083r;)V

    new-instance v0, LX/0DRx;

    invoke-direct {v0}, LX/0DRx;-><init>()V

    invoke-virtual {p0, v0}, LX/0DZF;->LIZLLL(LX/083r;)V

    invoke-static {}, LX/08Zz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/09PL;

    invoke-direct {v0}, LX/09PL;-><init>()V

    invoke-virtual {p0, v0}, LX/0DZF;->LIZLLL(LX/083r;)V

    :cond_0
    new-instance v0, LX/0DaT;

    invoke-direct {v0}, LX/0DaT;-><init>()V

    invoke-virtual {p0, v0}, LX/0DZF;->LIZLLL(LX/083r;)V

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0lZT;

    invoke-direct {v0}, LX/0lZT;-><init>()V

    invoke-virtual {p0, v0}, LX/0DZF;->LIZLLL(LX/083r;)V

    :cond_1
    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;Ljava/util/List;Ljava/lang/String;)V
    .locals 10

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/08wI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getRequestId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0bFU;

    invoke-direct {v0, v2, v5, v3}, LX/0bFU;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p2, v0}, LX/09VS;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->interventionInfo:Lcom/ss/android/ugc/aweme/feed/model/intervention/InterventionInfoStruct;

    const/4 v9, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/intervention/InterventionInfoStruct;->getOriginContentInfo()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/intervention/ContentInfoStruct;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/model/intervention/ContentInfoStruct;->awemeId:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/intervention/ContentInfoStruct;

    if-eqz v4, :cond_3

    new-instance v3, Lcom/ss/android/ugc/aweme/feed/model/intervention/OperatorInfoStruct;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/feed/model/intervention/OperatorInfoStruct;-><init>()V

    const/4 v0, 0x1

    iput v0, v3, Lcom/ss/android/ugc/aweme/feed/model/intervention/OperatorInfoStruct;->operator:I

    if-nez p2, :cond_6

    const-string/jumbo v0, "unknown"

    :goto_3
    iput-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/intervention/OperatorInfoStruct;->reason:Ljava/lang/String;

    const/4 v0, 0x4

    iput v0, v3, Lcom/ss/android/ugc/aweme/feed/model/intervention/OperatorInfoStruct;->stage:I

    iput-wide v1, v3, Lcom/ss/android/ugc/aweme/feed/model/intervention/OperatorInfoStruct;->opTimestamp:J

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/intervention/ContentInfoStruct;->operatorInfoList:Ljava/util/List;

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/intervention/ContentInfoStruct;->operatorInfoList:Ljava/util/List;

    :cond_5
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/intervention/ContentInfoStruct;->operatorInfoList:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    move-object v0, p2

    goto :goto_3

    :cond_7
    move-object v4, v9

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, p1}, LX/08mR;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;Ljava/util/List;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getRequestId()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0POh;

    invoke-direct {v0, p2, v2}, LX/0POh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->interventionInfo:Lcom/ss/android/ugc/aweme/feed/model/intervention/InterventionInfoStruct;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/intervention/InterventionInfoStruct;->getOriginContentInfo()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v3, Lcom/ss/android/ugc/aweme/feed/model/intervention/ContentInfoStruct;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/feed/model/intervention/ContentInfoStruct;-><init>()V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/intervention/ContentInfoStruct;->awemeId:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMarketSubType()I

    move-result v0

    iput v0, v3, Lcom/ss/android/ugc/aweme/feed/model/intervention/ContentInfoStruct;->marketSubType:I

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/intervention/ContentInfoStruct;->logId:Ljava/lang/String;

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/model/intervention/OperatorInfoStruct;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/feed/model/intervention/OperatorInfoStruct;-><init>()V

    const/4 v0, 0x2

    iput v0, v2, Lcom/ss/android/ugc/aweme/feed/model/intervention/OperatorInfoStruct;->operator:I

    iput-object p2, v2, Lcom/ss/android/ugc/aweme/feed/model/intervention/OperatorInfoStruct;->reason:Ljava/lang/String;

    const/4 v0, 0x4

    iput v0, v2, Lcom/ss/android/ugc/aweme/feed/model/intervention/OperatorInfoStruct;->stage:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/feed/model/intervention/OperatorInfoStruct;->opTimestamp:J

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/intervention/ContentInfoStruct;->operatorInfoList:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/intervention/ContentInfoStruct;->operatorInfoList:Ljava/util/List;

    :cond_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/intervention/ContentInfoStruct;->operatorInfoList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final LIZ(LX/06UM;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06UM<",
            "Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/07n7;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/ab/FeedResponseFilterRoutingConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/ab/FeedResponseFilterRoutingConfig;->enable:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p1, LX/06UM;->LIZJ:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    iget-object v2, p1, LX/06UM;->LIZIZ:LX/06Oi;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0DZF;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    new-instance v4, LX/0IRC;

    invoke-direct {v4, v1}, LX/0IRC;-><init>(Ljava/util/List;)V

    new-instance v3, LX/0G4j;

    iget v1, v2, LX/06Oi;->LIZIZ:I

    iget-object v0, v2, LX/06Oi;->LJJJJJL:Ljava/util/List;

    if-nez v0, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-direct {v3, v1, v0}, LX/0G4j;-><init>(ILjava/util/List;)V

    iget-object v0, p0, LX/0DZF;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/083r;

    new-instance v10, LX/0G4k;

    invoke-direct {v10, v4}, LX/0G4k;-><init>(LX/0IRC;)V

    :try_start_0
    iget-object v0, v4, LX/0IRC;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v9, 0x0

    const/4 v8, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v6, v3, v5, v10}, LX/083r;->LIZ(LX/0G4j;Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;LX/0G4k;)V

    iget-object v0, v10, LX/0G4k;->LIZJ:Ljava/util/ArrayList;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    iget-object v0, v10, LX/0G4k;->LIZLLL:Ljava/util/ArrayList;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v4, LX/0IRC;->LIZ:Ljava/util/List;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->setItems(Ljava/util/List;)V

    iput-boolean v8, v10, LX/0G4k;->LJ:Z

    iput-object v9, v10, LX/0G4k;->LIZJ:Ljava/util/ArrayList;

    iput-object v9, v10, LX/0G4k;->LIZLLL:Ljava/util/ArrayList;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_7
    :try_start_3
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {v6}, LX/083r;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": must use ListTransaction to modify feed items"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_8
    iget-object v1, v10, LX/0G4k;->LIZLLL:Ljava/util/ArrayList;

    if-nez v1, :cond_c

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    iget-object v0, v10, LX/0G4k;->LIZJ:Ljava/util/ArrayList;

    if-nez v0, :cond_b

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    invoke-virtual {v10}, LX/0G4k;->LIZ()V

    goto :goto_3

    :cond_b
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0azW;

    iget-object v0, v0, LX/0azW;->LIZIZ:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_c
    new-instance v7, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0azY;

    iget-object v0, v0, LX/0azY;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    :try_start_4
    iget-object v0, v4, LX/0IRC;->LIZ:Ljava/util/List;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->setItems(Ljava/util/List;)V

    iput-boolean v8, v10, LX/0G4k;->LJ:Z

    iput-object v9, v10, LX/0G4k;->LIZJ:Ljava/util/ArrayList;

    iput-object v9, v10, LX/0G4k;->LIZLLL:Ljava/util/ArrayList;

    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    invoke-interface {v6}, LX/083r;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v7, v0}, LX/0DZF;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;Ljava/util/List;Ljava/lang/String;)V

    iget-object v1, p1, LX/06UM;->LIZLLL:LX/050b;

    new-instance v0, LX/0lcY;

    invoke-direct {v0, v5, v6, v7}, LX/0lcY;-><init>(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;LX/083r;Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/050b;->LJIJI(Lkotlin/jvm/functions/Function0;)V

    :cond_d
    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    invoke-interface {v6}, LX/083r;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/0DZF;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;Ljava/util/List;Ljava/lang/String;)V

    iget-object v1, p1, LX/06UM;->LIZLLL:LX/050b;

    new-instance v0, LX/0lcZ;

    invoke-direct {v0, v5, v6, v2}, LX/0lcZ;-><init>(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;LX/083r;Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/050b;->LJIJI(Lkotlin/jvm/functions/Function0;)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :catchall_0
    move-exception v1

    iget-object v0, v4, LX/0IRC;->LIZ:Ljava/util/List;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->setItems(Ljava/util/List;)V

    iput-boolean v8, v10, LX/0G4k;->LJ:Z

    iput-object v9, v10, LX/0G4k;->LIZJ:Ljava/util/ArrayList;

    iput-object v9, v10, LX/0G4k;->LIZLLL:Ljava/util/ArrayList;

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, p1, LX/06UM;->LIZLLL:LX/050b;

    const-string v0, "ResponseModificationProcessor"

    invoke-virtual {v1, v0, v2}, LX/050b;->LJII(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    return-void
.end method

.method public final LIZLLL(LX/083r;)V
    .locals 2

    sget-object v0, LX/07n7;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/ab/FeedResponseFilterRoutingConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/ab/FeedResponseFilterRoutingConfig;->enable:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, LX/083r;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "filter requires a valid diffType"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-interface {p1}, LX/083r;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07n7;->LIZ(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0DZF;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0DZF;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
