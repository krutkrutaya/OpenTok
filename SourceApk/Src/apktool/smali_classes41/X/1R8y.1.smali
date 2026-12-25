.class public final LX/1R8y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public volatile LIZ:LX/1R8z;

.field public volatile LIZIZ:LX/0qjk;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/1R8y;

    const-string v1, "historyRepo"

    const-string v0, "getHistoryRepo()Lcom/ss/android/ugc/aweme/history/AdWebHistoryRepository;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/1R8y;

    const-string v1, "historyNewDataHolder"

    const-string v0, "getHistoryNewDataHolder()Lcom/ss/android/ugc/aweme/history/AdWebHistoryNewDataHolder;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, LX/1R8y;->LIZJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IAccountService;

    new-instance v0, LX/1R9D;

    invoke-direct {v0, p0}, LX/1R9D;-><init>(LX/1R8y;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIILL(LX/038p;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryDeleteResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1R97;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, LX/1R97;

    iget v2, v4, LX/1R97;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/1R97;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/1R97;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/1R97;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryDeleteResponse;

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryDeleteResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1R8y;->LIZIZ()LX/0qjk;

    move-result-object v0

    invoke-virtual {v0}, LX/0qjk;->LIZ()V

    :cond_1
    return-object v3

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/1R8y;->LIZJ()LX/1R8z;

    move-result-object v0

    iput v1, v4, LX/1R97;->LLJJIJIIJIL:I

    invoke-virtual {v0, v4}, LX/1R8z;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, LX/1R97;

    invoke-direct {v4, p0, p1}, LX/1R97;-><init>(LX/1R8y;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ()LX/0qjk;
    .locals 1

    iget-object v0, p0, LX/1R8y;->LIZIZ:LX/0qjk;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1R8y;->LIZIZ:LX/0qjk;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->LJJJJJL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qjk;

    iput-object v0, p0, LX/1R8y;->LIZIZ:LX/0qjk;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final LIZJ()LX/1R8z;
    .locals 3

    iget-object v0, p0, LX/1R8y;->LIZ:LX/1R8z;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1R8y;->LIZ:LX/1R8z;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->LJJJJL()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1R9U;

    invoke-static {}, LX/03E5;->LJJJJJ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1R9H;

    invoke-static {}, LX/03E5;->LJJJJI()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qjm;

    invoke-static {v2, v1, v0}, LX/03E5;->LJJJJLI(LX/1R9U;LX/1R9H;LX/0qjm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R8z;

    iput-object v0, p0, LX/1R8y;->LIZ:LX/1R8z;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final LIZLLL(LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1R98;

    if-eqz v0, :cond_5

    move-object v6, p1

    check-cast v6, LX/1R98;

    iget v2, v6, LX/1R98;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/1R98;->LLJJIJIIJIL:I

    :goto_0
    iget-object v5, v6, LX/1R98;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, LX/1R98;->LLJJIJIIJIL:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_6

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryListCommonResponse;

    if-eqz v5, :cond_1

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryListCommonResponse;->adWebHistoryEntities:Ljava/util/List;

    :cond_1
    return-object v3

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/1R8y;->LIZJ()LX/1R8z;

    move-result-object v1

    iput v2, v6, LX/1R98;->LLJJIJIIJIL:I

    iget-object v0, v1, LX/1R8z;->LIZIZ:LX/1R9H;

    iget-object v5, v0, LX/1R9H;->LIZ:Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryListCommonResponse;

    if-eqz v5, :cond_3

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryListCommonResponse;->adWebHistoryEntities:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_4

    :goto_1
    if-ne v5, v4, :cond_0

    return-object v4

    :cond_3
    iget-object v0, v1, LX/1R8z;->LIZJ:LX/0qjm;

    invoke-virtual {v0}, LX/0qjm;->LIZIZ()Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryListCommonResponse;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryListCommonResponse;->adWebHistoryEntities:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_4

    goto :goto_1

    :cond_4
    move-object v5, v3

    goto :goto_1

    :cond_5
    new-instance v6, LX/1R98;

    invoke-direct {v6, p0, p1}, LX/1R98;-><init>(LX/1R8y;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ()Ljava/util/List;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;",
            ">;"
        }
    .end annotation

    invoke-virtual/range {p0 .. p0}, LX/1R8y;->LIZIZ()LX/0qjk;

    move-result-object v0

    invoke-virtual {v0}, LX/0qjk;->LIZJ()Ljava/util/List;

    move-result-object v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/history/model/IabHistorySaveDetail;

    if-eqz v13, :cond_2

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/history/model/IabHistorySaveDetail;->adWebHistoryEntities:Ljava/util/List;

    const/16 v16, 0x0

    if-eqz v1, :cond_2

    new-instance v12, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;

    if-eqz v11, :cond_1

    iget-object v10, v11, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;->adWebHistoryAdInfo:Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryAdInfo;

    if-nez v10, :cond_0

    iget-object v10, v13, Lcom/ss/android/ugc/aweme/history/model/IabHistorySaveDetail;->adWebHistoryAdInfo:Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryAdInfo;

    :cond_0
    iget-object v9, v11, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;->url:Ljava/lang/String;

    iget-object v8, v11, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;->title:Ljava/lang/String;

    iget-object v7, v11, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;->coverUrl:Ljava/lang/String;

    iget-object v6, v11, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;->requestTime:Ljava/lang/Long;

    iget-object v5, v11, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;->requestTimeStr:Ljava/lang/String;

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;->order:Ljava/lang/Long;

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;->cursorId:Ljava/lang/Long;

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;->uniqueId:Ljava/lang/Long;

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;->status:Ljava/lang/Integer;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;->containerId:Ljava/lang/String;

    move-object/from16 v27, v10

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v18, v11

    invoke-virtual/range {v18 .. v29}, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryAdInfo;Ljava/lang/Integer;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;

    move-result-object v0

    :goto_2
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object/from16 v0, v16

    goto :goto_2

    :cond_2
    sget-object v12, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v14, v12}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_4
    return-object v14
.end method

.method public final LJFF(LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1R92;

    if-eqz v0, :cond_6

    move-object v3, p1

    check-cast v3, LX/1R92;

    iget v2, v3, LX/1R92;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v3, LX/1R92;->LLJJIJIL:I

    :goto_0
    iget-object v0, v3, LX/1R92;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v3, LX/1R92;->LLJJIJIL:I

    const/4 v7, 0x1

    if-eqz v1, :cond_5

    if-ne v1, v7, :cond_7

    iget-object v6, v3, LX/1R92;->LL:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "AdWebHistoryManager loadFirstPageFromLocal newDataList size "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " lastFirstPageList size "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v3, v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v7, :cond_3

    const/4 v5, 0x1

    :goto_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    if-nez v3, :cond_1

    if-nez v5, :cond_1

    const/4 v7, 0x0

    :cond_1
    new-instance v3, LX/1QiY;

    new-array v1, v2, [Ljava/lang/Object;

    invoke-direct {v3, v1}, LX/1QiY;-><init>([Ljava/lang/Object;)V

    sget-object v1, LX/1Qvy;->LIZ:LX/1Qvy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1Qvy;->LJJJJI:LX/05mb;

    new-instance v1, LX/1Qw3;

    invoke-direct {v1, v7, v5, v4}, LX/1Qw3;-><init>(ZZI)V

    invoke-virtual {v3, v2, v1}, LX/0AxK;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    if-nez v0, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-static {v6, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v5, 0x0

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/1R8y;->LJ()Ljava/util/List;

    move-result-object v6

    iput-object v6, v3, LX/1R92;->LL:Ljava/lang/Object;

    iput v7, v3, LX/1R92;->LLJJIJIL:I

    invoke-virtual {p0, v3}, LX/1R8y;->LIZLLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_6
    new-instance v3, LX/1R92;

    invoke-direct {v3, p0, p1}, LX/1R92;-><init>(LX/1R8y;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJI(JLX/03z4;Z)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, LX/1R94;

    if-eqz v0, :cond_8

    move-object v3, p3

    check-cast v3, LX/1R94;

    iget v2, v3, LX/1R94;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v3, LX/1R94;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v3, LX/1R94;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v3, LX/1R94;->LLJJIJIIJIL:I

    const/4 v7, 0x3

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_4

    if-eq v0, v5, :cond_a

    if-ne v0, v7, :cond_9

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/1R8y;->LIZIZ()LX/0qjk;

    move-result-object v0

    invoke-virtual {v0}, LX/0qjk;->LIZJ()Ljava/util/List;

    move-result-object v6

    invoke-static {}, LX/1NOS;->LIZ()Z

    move-result v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AdWebHistoryManager loadPageFromServer in with needOptLogic:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " new historyList size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " isFirstPage:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_3

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " cursor:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez v8, :cond_7

    if-eqz p4, :cond_6

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iput v2, v3, LX/1R94;->LLJJIJIIJIL:I

    invoke-virtual {p0, v5, v6, v3}, LX/1R8y;->LJIIIZ(ILjava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryListCommonResponse;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryListCommonResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryListCommonResponse;->adWebHistoryEntities:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, LX/1R8y;->LIZIZ()LX/0qjk;

    move-result-object v0

    invoke-virtual {v0}, LX/0qjk;->LIZ()V

    return-object v1

    :cond_6
    invoke-virtual {p0}, LX/1R8y;->LIZJ()LX/1R8z;

    move-result-object v0

    iput v5, v3, LX/1R94;->LLJJIJIIJIL:I

    invoke-virtual {v0, p1, p2, v3}, LX/1R8z;->LIZJ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_7
    invoke-virtual {p0}, LX/1R8y;->LIZJ()LX/1R8z;

    move-result-object v0

    iput v7, v3, LX/1R94;->LLJJIJIIJIL:I

    invoke-virtual {v0, p1, p2, v3}, LX/1R8z;->LIZJ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_8
    new-instance v3, LX/1R94;

    invoke-direct {v3, p0, p3}, LX/1R94;-><init>(LX/1R8y;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V
    .locals 14

    invoke-virtual {p0}, LX/1R8y;->LIZIZ()LX/0qjk;

    move-result-object v3

    new-instance v5, Lkotlin/jvm/internal/AwS133S0201000_39_I1;

    const/4 v0, 0x2

    move/from16 v1, p4

    move-object/from16 v2, p3

    invoke-direct {v5, v2, p0, v1, v0}, Lkotlin/jvm/internal/AwS133S0201000_39_I1;-><init>(Ljava/lang/Boolean;LX/1R8y;II)V

    iget-object v1, v3, LX/0qjk;->LIZLLL:Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryAdInfo;

    if-nez v1, :cond_1

    iget-object v0, v3, LX/0qjk;->LJI:LX/0GC6;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v11, 0x0

    if-nez v1, :cond_2

    new-instance v8, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryAdInfo;

    iget-object v0, v3, LX/0qjk;->LJI:LX/0GC6;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/0GC6;->getRequestId()Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget-object v0, v3, LX/0qjk;->LJI:LX/0GC6;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0GC6;->getAwemeId()Ljava/lang/String;

    move-result-object v10

    :goto_1
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    iget-object v0, v3, LX/0qjk;->LJI:LX/0GC6;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/1QoQ;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryRawAdInfo;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-direct/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryAdInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/Boolean;Ljava/lang/String;)V

    iput-object v8, v3, LX/0qjk;->LIZLLL:Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryAdInfo;

    :cond_2
    iget-object v0, v3, LX/0qjk;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1R1V;->LIZ(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0qjk;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1R1V;->LIZ(Ljava/lang/String;)I

    move-result v1

    iget v0, v3, LX/0qjk;->LJFF:I

    if-lt v1, v0, :cond_0

    :cond_3
    iget v0, v3, LX/0qjk;->LJFF:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;->setOrder(Ljava/lang/Long;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/history/model/IabHistorySaveDetail;

    iget-object v2, v3, LX/0qjk;->LIZ:Ljava/lang/String;

    iget-object v1, v3, LX/0qjk;->LIZLLL:Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryAdInfo;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v2, v1, v0}, Lcom/ss/android/ugc/aweme/history/model/IabHistorySaveDetail;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryAdInfo;Ljava/util/List;)V

    iget-object v0, v3, LX/0qjk;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v6, 0x0

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/history/model/IabHistorySaveDetail;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/history/model/IabHistorySaveDetail;->adWebHistoryEntities:Ljava/util/List;

    if-eqz v1, :cond_4

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;

    if-eqz v2, :cond_13

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;->url:Ljava/lang/String;

    :goto_4
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;->url:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_12

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;->order:Ljava/lang/Long;

    :goto_5
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;->order:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_11

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;->containerId:Ljava/lang/String;

    :goto_6
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;->containerId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_10

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;->requestTime:Ljava/lang/Long;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_7
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;->requestTime:Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_8
    cmp-long v0, v7, v1

    if-gez v0, :cond_6

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;->title:Ljava/lang/String;

    if-nez v0, :cond_7

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;->coverUrl:Ljava/lang/String;

    if-eqz v0, :cond_6

    :cond_7
    if-ltz v6, :cond_1a

    iget-object v0, v3, LX/0qjk;->LIZIZ:Ljava/util/List;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/history/model/IabHistorySaveDetail;

    if-eqz v0, :cond_17

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/history/model/IabHistorySaveDetail;->adWebHistoryEntities:Ljava/util/List;

    if-eqz v1, :cond_17

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;

    if-eqz v4, :cond_e

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;->url:Ljava/lang/String;

    :goto_a
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;->url:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v4, :cond_d

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;->order:Ljava/lang/Long;

    :goto_b
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;->order:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v4, :cond_c

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;->containerId:Ljava/lang/String;

    :goto_c
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;->containerId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v4, :cond_b

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;->requestTime:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_d
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;->requestTime:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_e
    cmp-long v0, v8, v1

    if-gez v0, :cond_9

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;->title:Ljava/lang/String;

    if-nez v0, :cond_8

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;->coverUrl:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    move-object v4, p1

    :cond_9
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_a
    const-wide/16 v1, 0x0

    goto :goto_e

    :cond_b
    const-wide/16 v8, 0x0

    goto :goto_d

    :cond_c
    move-object v1, v11

    goto :goto_c

    :cond_d
    move-object v1, v11

    goto :goto_b

    :cond_e
    move-object v1, v11

    goto :goto_a

    :cond_f
    const-wide/16 v1, 0x0

    goto/16 :goto_8

    :cond_10
    const-wide/16 v7, 0x0

    goto/16 :goto_7

    :cond_11
    move-object v1, v11

    goto/16 :goto_6

    :cond_12
    move-object v1, v11

    goto/16 :goto_5

    :cond_13
    move-object v1, v11

    goto/16 :goto_4

    :cond_14
    move-object v0, v11

    goto/16 :goto_2

    :cond_15
    move-object v10, v11

    goto/16 :goto_1

    :cond_16
    move-object v9, v11

    goto/16 :goto_0

    :cond_17
    move-object v7, v11

    :cond_18
    iget-object v4, v3, LX/0qjk;->LIZIZ:Ljava/util/List;

    invoke-static {v4, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/history/model/IabHistorySaveDetail;

    if-eqz v2, :cond_19

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/history/model/IabHistorySaveDetail;->entrance:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/history/model/IabHistorySaveDetail;->adWebHistoryAdInfo:Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryAdInfo;

    invoke-virtual {v2, v1, v0, v7}, Lcom/ss/android/ugc/aweme/history/model/IabHistorySaveDetail;->copy(Ljava/lang/String;Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryAdInfo;Ljava/util/List;)Lcom/ss/android/ugc/aweme/history/model/IabHistorySaveDetail;

    move-result-object v0

    :goto_f
    invoke-static {v4, v6, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_19
    move-object v0, v11

    goto :goto_f

    :cond_1a
    iget-object v0, v3, LX/0qjk;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_10
    invoke-virtual {v5}, Lkotlin/jvm/internal/AwS133S0201000_39_I1;->invoke()Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0qd7;

    invoke-direct {v1, v3, v11}, LX/0qd7;-><init>(LX/0qjk;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v11, v11, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIIIIZZ(LX/0GC6;)V
    .locals 12

    const/4 v8, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v8

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-virtual {p1}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/1QoQ;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryRawAdInfo;

    move-result-object v5

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/0GC6;->getRefer()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "ad_history"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v4, "history"

    goto :goto_3

    :cond_1
    move-object v1, v8

    goto :goto_2

    :cond_2
    const-string v4, "ad"

    :goto_3
    if-eqz v5, :cond_3

    goto :goto_4

    :cond_3
    move-object v3, v8

    goto :goto_5

    :goto_4
    iget-object v3, v5, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryRawAdInfo;->creativeId:Ljava/lang/Long;

    :goto_5
    invoke-static {}, LX/1NOS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS44S0300000_39_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p1, v5, p0, v0}, LY/ARunnableS44S0300000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    invoke-virtual {p0}, LX/1R8y;->LIZIZ()LX/0qjk;

    move-result-object v0

    iput-object v4, v0, LX/0qjk;->LIZ:Ljava/lang/String;

    iput-object v8, v0, LX/0qjk;->LIZLLL:Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryAdInfo;

    iput-object v3, v0, LX/0qjk;->LJ:Ljava/lang/Long;

    iput-object p1, v0, LX/0qjk;->LJI:LX/0GC6;

    return-void

    :cond_4
    new-instance v6, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryAdInfo;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, LX/0GC6;->getRequestId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, LX/0GC6;->getAwemeId()Ljava/lang/String;

    move-result-object v8

    :goto_6
    const/4 v9, 0x0

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-direct/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryAdInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1R8y;->LIZIZ()LX/0qjk;

    move-result-object v0

    iput-object v4, v0, LX/0qjk;->LIZ:Ljava/lang/String;

    iput-object v6, v0, LX/0qjk;->LIZLLL:Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryAdInfo;

    iput-object v3, v0, LX/0qjk;->LJ:Ljava/lang/Long;

    iput-object p1, v0, LX/0qjk;->LJI:LX/0GC6;

    goto :goto_7

    :cond_5
    move-object v7, v8

    goto :goto_6

    :goto_7
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJIIIZ(ILjava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, LX/1R95;

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/1R95;

    iget v2, v4, LX/1R95;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1R95;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/1R95;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/1R95;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/1R8y;->LIZJ()LX/1R8z;

    move-result-object v0

    iput v1, v4, LX/1R95;->LLJJIJIIJIL:I

    invoke-virtual {v0, p1, p2, v4}, LX/1R8z;->LIZLLL(ILjava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/1R95;

    invoke-direct {v4, p0, p3}, LX/1R95;-><init>(LX/1R8y;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIJ(Ljava/util/List;IIILX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/history/model/IabHistorySaveDetail;",
            ">;III",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    instance-of v0, v3, LX/1R91;

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, LX/1R91;

    iget v2, v8, LX/1R91;->LLJLIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/1R91;->LLJLIL:I

    :goto_0
    iget-object v10, v8, LX/1R91;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/1R91;->LLJLIL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_1

    iget v9, v8, LX/1R91;->LLJJL:I

    iget v3, v8, LX/1R91;->LLJJJJLIIL:I

    iget p4, v8, LX/1R91;->LLJJJJJIL:I

    iget p3, v8, LX/1R91;->LLJJJJ:I

    iget p2, v8, LX/1R91;->LLJJJIL:I

    iget-object v5, v8, LX/1R91;->LLJJJ:LX/1R8y;

    iget-object v4, v8, LX/1R91;->LLJJIJIL:LX/05Kr;

    iget-object v1, v8, LX/1R91;->LLJJIJIIJIL:LX/03KK;

    iget-object v2, v8, LX/1R91;->LLJJIJI:LX/03KK;

    iget-object p1, v8, LX/1R91;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    goto :goto_2

    :cond_0
    new-instance v8, LX/1R91;

    invoke-direct {v8, p0, v3}, LX/1R91;-><init>(LX/1R8y;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    new-instance v2, LX/03KK;

    invoke-direct {v2}, LX/03KK;-><init>()V

    new-instance v1, LX/03KK;

    invoke-direct {v1}, LX/03KK;-><init>()V

    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    move-object v5, p0

    :goto_1
    :try_start_0
    iget v9, v2, LX/03KK;->element:I

    if-ge v9, v3, :cond_7

    iget v0, v1, LX/03KK;->element:I

    if-ge v0, p4, :cond_7

    add-int/2addr v9, p3

    invoke-static {v9, v3}, Ljava/lang/Math;->min(II)I

    move-result v9

    iget v0, v2, LX/03KK;->element:I

    invoke-interface {p1, v0, v9}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    iput-object p1, v8, LX/1R91;->LL:Ljava/lang/Object;

    iput-object v2, v8, LX/1R91;->LLJJIJI:LX/03KK;

    iput-object v1, v8, LX/1R91;->LLJJIJIIJIL:LX/03KK;

    iput-object v4, v8, LX/1R91;->LLJJIJIL:LX/05Kr;

    iput-object v5, v8, LX/1R91;->LLJJJ:LX/1R8y;

    iput p2, v8, LX/1R91;->LLJJJIL:I

    iput p3, v8, LX/1R91;->LLJJJJ:I

    iput p4, v8, LX/1R91;->LLJJJJJIL:I

    iput v3, v8, LX/1R91;->LLJJJJLIIL:I

    iput v9, v8, LX/1R91;->LLJJL:I

    iput v6, v8, LX/1R91;->LLJLIL:I

    invoke-virtual {v5, p2, v0, v8}, LX/1R8y;->LJIIIZ(ILjava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_3

    goto :goto_7

    :goto_2
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryListCommonResponse;

    if-eqz v10, :cond_4

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryListCommonResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :goto_3
    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_6

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryListCommonResponse;->adWebHistoryEntities:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v6, :cond_5

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    goto :goto_6

    :goto_5
    const/4 v0, 0x1

    :goto_6
    if-eqz v0, :cond_6

    iput-boolean v6, v4, LX/05Kr;->element:Z

    :cond_6
    iput v9, v2, LX/03KK;->element:I

    iget v0, v1, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/03KK;->element:I

    goto :goto_1

    :goto_7
    return-object v7

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_8
    iget-boolean v0, v4, LX/05Kr;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(ILjava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, LX/1R96;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/1R96;

    iget v2, v4, LX/1R96;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1R96;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/1R96;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/1R96;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/1R96;

    invoke-direct {v4, p0, p3}, LX/1R96;-><init>(LX/1R8y;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iput v1, v4, LX/1R96;->LLJJIJIIJIL:I

    invoke-virtual {p0, p1, p2, v4}, LX/1R8y;->LJIIIZ(ILjava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryListCommonResponse;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    check-cast v3, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryListCommonResponse;

    if-eqz v3, :cond_8

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryListCommonResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_7

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryListCommonResponse;->adWebHistoryEntities:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_6

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_7

    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto :goto_3
.end method
