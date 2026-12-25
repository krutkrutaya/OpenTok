.class public final LX/0Kg6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0eME;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0Kg7;

    if-eqz v0, :cond_5

    move-object v4, v3

    check-cast v4, LX/0Kg7;

    iget v2, v4, LX/0Kg7;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Kg7;->LLJJJ:I

    :goto_0
    iget-object v5, v4, LX/0Kg7;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0Kg7;->LLJJJ:I

    const/4 v14, 0x0

    const/4 v8, 0x1

    const/4 v7, 0x2

    if-eqz v0, :cond_4

    if-eq v0, v8, :cond_1

    if-ne v0, v7, :cond_7

    iget-object v2, v4, LX/0Kg7;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0eME;

    sget-object v9, LX/04Ua;->LIZ:LX/04Ua;

    new-instance v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinItemResponseCursor;

    iget-wide v0, v6, LX/0eME;->LIZJ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v5, v14, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinItemResponseCursor;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    new-instance v0, LX/0KxY;

    invoke-direct {v0}, LX/0KxY;-><init>()V

    iget-object v11, v0, LX/0KxY;->LLJJIJI:LX/0Kxb;

    iget-object v12, v6, LX/0eME;->LIZ:Ljava/lang/String;

    sget-object v16, LX/1Ea1;->PRELOAD:LX/1Ea1;

    iput-object v2, v4, LX/0Kg7;->LL:Ljava/lang/Object;

    iput-object v6, v4, LX/0Kg7;->LLJJIJI:LX/0eME;

    iput v8, v4, LX/0Kg7;->LLJJJ:I

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v4

    invoke-virtual/range {v11 .. v18}, LX/0Kxb;->LJJLIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;LX/1Ea1;LX/0v29;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_2

    return-object v3

    :cond_1
    iget-object v6, v4, LX/0Kg7;->LLJJIJI:LX/0eME;

    iget-object v2, v4, LX/0Kg7;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;

    if-eqz v5, :cond_0

    iget v0, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->statusCode:I

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->bulletinItems:Ljava/util/List;

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getCreatorTime()J

    move-result-wide v10

    cmp-long v0, v10, v12

    if-eqz v0, :cond_0

    iget-wide v0, v6, LX/0eME;->LIZIZ:J

    cmp-long v9, v10, v0

    if-lez v9, :cond_3

    const-string v0, "networkData and DbData not match, clear BulletinItemDb and replace"

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    :goto_2
    const-class v15, Lcom/ss/android/ugc/aweme/inbox/bulletin/core/service/IBulletinBoardDataService;

    const/16 v16, 0x0

    const/16 v19, 0xe

    move/from16 v17, v16

    move/from16 v18, v16

    move-object/from16 v20, v14

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/inbox/bulletin/core/service/IBulletinBoardDataService;

    if-eqz v10, :cond_0

    iget-object v9, v6, LX/0eME;->LIZ:Ljava/lang/String;

    iget-wide v0, v6, LX/0eME;->LIZIZ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v18

    invoke-static {v12, v13}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v19

    iput-object v2, v4, LX/0Kg7;->LL:Ljava/lang/Object;

    iput-object v14, v4, LX/0Kg7;->LLJJIJI:LX/0eME;

    iput v7, v4, LX/0Kg7;->LLJJJ:I

    move-object v15, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v5

    move/from16 v20, v8

    move-object/from16 v21, v4

    invoke-interface/range {v15 .. v21}, Lcom/ss/android/ugc/aweme/inbox/bulletin/core/service/IBulletinBoardDataService;->LJIIZILJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;Ljava/lang/Long;Ljava/lang/Long;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    move-wide v12, v10

    goto :goto_2

    :cond_4
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p1, :cond_8

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preloadBulletinBoard is start. size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    goto/16 :goto_1

    :cond_5
    new-instance v4, LX/0Kg7;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v3}, LX/0Kg7;-><init>(LX/0Kg6;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
