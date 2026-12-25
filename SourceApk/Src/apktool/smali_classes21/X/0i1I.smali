.class public final LX/0i1I;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/live/base/model/user/CoverImageModel;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/live/base/model/user/CoverImageModel;->uri:Ljava/lang/String;

    :cond_0
    const-string v1, ""

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/Board;->previewImageUri:Ljava/lang/String;

    new-instance v2, Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-direct {v2}, Lcom/bytedance/android/live/base/model/ImageModel;-><init>()V

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/bytedance/android/live/base/model/user/CoverImageModel;->uri:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-virtual {v2, v1}, Lcom/bytedance/android/live/base/model/ImageModel;->setUri(Ljava/lang/String;)V

    if-eqz p1, :cond_4

    iget-object v1, p1, Lcom/bytedance/android/live/base/model/user/CoverImageModel;->urlList:Ljava/util/List;

    if-eqz v1, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/base/model/ImageModel;->setUrls(Ljava/util/List;)V

    iput-object v2, p0, Lcom/bytedance/android/livesdk/model/Board;->previewImage:Lcom/bytedance/android/live/base/model/ImageModel;

    new-instance v0, LX/0i1F;

    invoke-direct {v0}, LX/0i1F;-><init>()V

    invoke-static {p0}, LX/0i1F;->LIZIZ(Lcom/bytedance/android/livesdk/model/Board;)I

    move-result v0

    invoke-static {v0}, LX/0i7a;->LIZLLL(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "#8C8C8C"

    :cond_3
    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/Board;->previewBgColor:Ljava/lang/String;

    return-void

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0
.end method

.method public static final LIZIZ(LX/0aKg;Lcom/bytedance/android/livesdk/model/Board;LX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0aKg;",
            "Lcom/bytedance/android/livesdk/model/Board;",
            "LX/03z4<",
            "-",
            "Lcom/bytedance/android/livesdk/model/Board;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0i1J;

    if-eqz v0, :cond_8

    move-object v12, v3

    check-cast v12, LX/0i1J;

    iget v2, v12, LX/0i1J;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v12, LX/0i1J;->LLJJJ:I

    :goto_0
    iget-object v9, v12, LX/0i1J;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    iget v0, v12, LX/0i1J;->LLJJJ:I

    const-string v5, "screenshot"

    const-string v4, "SmbCoverCompleted"

    const-string v10, "reason"

    const-string v8, "SmbCoverRejected"

    const-string v7, "groupId"

    const-string v3, "Render"

    const/4 v13, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_9

    iget-object v6, v12, LX/0i1J;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/Board;

    iget-object p1, v12, LX/0i1J;->LLJJIJI:Lcom/bytedance/android/livesdk/model/Board;

    iget-object p0, v12, LX/0i1J;->LL:LX/0aKg;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Lcom/bytedance/android/live/base/model/user/CoverImageModel;

    if-eqz v9, :cond_6

    iget-object v0, v9, Lcom/bytedance/android/live/base/model/user/CoverImageModel;->uri:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v10, LX/0iIf;->ANCHOR:LX/0iIf;

    const/4 v0, 0x2

    new-array v8, v0, [Lkotlin/Pair;

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/Board;->id:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v13

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v2

    invoke-static {v10, v3, v4, v8}, LX/0iFe;->LIZLLL(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    invoke-static {v6, v9}, LX/0i1I;->LIZ(Lcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/live/base/model/user/CoverImageModel;)V

    return-object v6

    :cond_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v9, LX/0iIf;->ANCHOR:LX/0iIf;

    new-array v6, v2, [Lkotlin/Pair;

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/Board;->id:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v13

    const-string v0, "SmbCoverRequested"

    invoke-static {v9, v3, v0, v6}, LX/0iFe;->LIZLLL(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    invoke-static {p1}, LX/0i6O;->LIZ(Lcom/bytedance/android/livesdk/model/Board;)Lcom/bytedance/android/livesdk/model/Board;

    move-result-object v6

    if-nez v6, :cond_2

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/Board;->id:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v13

    new-instance v1, Lkotlin/Pair;

    const-string v0, "CopyFailed"

    invoke-direct {v1, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v2

    invoke-static {v9, v3, v8, v4}, LX/0iFe;->LIZJ(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    :goto_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v1, v6, Lcom/bytedance/android/livesdk/model/Board;->boardItemList:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    sget-object v9, LX/0iIf;->ANCHOR:LX/0iIf;

    const/4 v0, 0x2

    new-array v8, v0, [Lkotlin/Pair;

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/Board;->id:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v13

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v2

    invoke-static {v9, v3, v4, v8}, LX/0iFe;->LIZLLL(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0i1I;->LIZ(Lcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/live/base/model/user/CoverImageModel;)V

    return-object v6

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/BoardItem;

    iget v1, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_5

    const/4 v9, 0x0

    if-eqz p0, :cond_6

    iput-object p0, v12, LX/0i1J;->LL:LX/0aKg;

    iput-object p1, v12, LX/0i1J;->LLJJIJI:Lcom/bytedance/android/livesdk/model/Board;

    iput-object v6, v12, LX/0i1J;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/Board;

    iput v2, v12, LX/0i1J;->LLJJJ:I

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v1

    new-instance v0, LX/0aKf;

    invoke-direct {v0, p0, v6, v9}, LX/0aKf;-><init>(LX/0aKg;Lcom/bytedance/android/livesdk/model/Board;LX/03z4;)V

    invoke-static {v12, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_0

    return-object v11

    :cond_6
    sget-object v5, LX/0iIf;->ANCHOR:LX/0iIf;

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/Board;->id:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v13

    if-nez p0, :cond_7

    const-string v1, "NoCoverProvider"

    :goto_2
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v2

    invoke-static {v5, v3, v8, v4}, LX/0iFe;->LIZLLL(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    goto/16 :goto_1

    :cond_7
    const-string v1, "CaptureUnavailable"

    goto :goto_2

    :cond_8
    new-instance v12, LX/0i1J;

    invoke-direct {v12, v3}, LX/0i1J;-><init>(LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
