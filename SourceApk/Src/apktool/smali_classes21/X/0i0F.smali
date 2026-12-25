.class public final LX/0i0F;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0i0K;

.field public final LIZIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0i0F;->LIZIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(ILX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/03z4<",
            "-",
            "LX/0i0K;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0i0G;

    if-eqz v0, :cond_0

    move-object v9, p2

    check-cast v9, LX/0i0G;

    iget v2, v9, LX/0i0G;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0i0G;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v9, LX/0i0G;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v9, LX/0i0G;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_0
    new-instance v9, LX/0i0G;

    invoke-direct {v9, p0, p2}, LX/0i0G;-><init>(LX/0i0F;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/network/LiveBoardApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/network/LiveBoardApi;

    const-wide/16 v6, 0x0

    const/4 v8, 0x3

    iput v3, v9, LX/0i0G;->LLJJIJIIJIL:I

    move v5, p1

    invoke-interface/range {v4 .. v9}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/network/LiveBoardApi;->getAiSummaryBoardList(IJILX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0ARJ;

    iget-object v6, v1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v6, Ltikcast/api/anchor/GetBoardAISummaryListResponse$Data;

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    move-object v6, v4

    :cond_4
    check-cast v6, Ltikcast/api/anchor/GetBoardAISummaryListResponse$Data;

    if-eqz v6, :cond_10

    iget-object v1, v6, Ltikcast/api/anchor/GetBoardAISummaryListResponse$Data;->boardList:Ljava/util/List;

    if-eqz v1, :cond_10

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdk/model/Board;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/Board;->recommendBoardInfo:Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;->recommendReason:Lcom/bytedance/android/livesdk/model/RecommendReason;

    if-eqz v0, :cond_5

    iget-object v5, v0, Lcom/bytedance/android/livesdk/model/RecommendReason;->title:Ljava/lang/String;

    if-nez v5, :cond_6

    :cond_5
    const-string v5, ""

    :cond_6
    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/Board;->previewImageList:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/Board;->boardItemList:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/model/BoardItem;

    invoke-static {v7}, LX/0hwj;->LIZ(Lcom/bytedance/android/livesdk/model/Board;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0i0H;

    invoke-direct {v0, v5, v1, v2, v7}, LX/0i0H;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/BoardItem;Lcom/bytedance/android/livesdk/model/Board;)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const/4 v0, 0x3

    invoke-static {v8, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_10

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    sget-object v0, LX/0HAL;->w4:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i0H;

    iget-object v0, v0, LX/0i0H;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    sget-object v0, LX/0HAL;->w4:LX/0AFA;

    invoke-virtual {v0, v5}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_c
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0}, LX/0i0F;->LIZJ(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v2

    iget v1, v6, Ltikcast/api/anchor/GetBoardAISummaryListResponse$Data;->type:I

    if-ne v1, v3, :cond_e

    new-instance v1, LX/0i0J;

    sget-object v0, LX/0i0y;->SUCCESS:LX/0i0y;

    invoke-direct {v1, v2, v0}, LX/0i0J;-><init>(Ljava/util/List;LX/0i0y;)V

    iput-object v1, p0, LX/0i0F;->LIZ:LX/0i0K;

    return-object v1

    :cond_e
    const/4 v0, 0x2

    if-ne v1, v0, :cond_f

    new-instance v1, LX/0i0I;

    sget-object v0, LX/0i0y;->SUCCESS:LX/0i0y;

    invoke-direct {v1, v2, v0, v4}, LX/0i0I;-><init>(Ljava/util/List;LX/0i0y;LX/0hkT;)V

    iput-object v1, p0, LX/0i0F;->LIZ:LX/0i0K;

    return-object v1

    :cond_f
    new-instance v1, LX/0i0J;

    sget-object v0, LX/0i0y;->SUCCESS:LX/0i0y;

    invoke-direct {v1, v2, v0}, LX/0i0J;-><init>(Ljava/util/List;LX/0i0y;)V

    iput-object v1, p0, LX/0i0F;->LIZ:LX/0i0K;

    return-object v1

    :cond_10
    return-object v4
.end method

.method public final LIZIZ()LX/0i0K;
    .locals 5

    iget-object v4, p0, LX/0i0F;->LIZ:LX/0i0K;

    instance-of v0, v4, LX/0i0I;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    check-cast v4, LX/0i0I;

    iget-object v0, v4, LX/0i0K;->LL:Ljava/util/List;

    invoke-virtual {p0, v0, v1}, LX/0i0F;->LIZJ(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v3

    new-instance v2, LX/0i0I;

    iget-object v1, v4, LX/0i0I;->LLJJIJIIJIL:LX/0i0y;

    const/4 v0, 0x0

    invoke-direct {v2, v3, v1, v0}, LX/0i0I;-><init>(Ljava/util/List;LX/0i0y;LX/0hkT;)V

    return-object v2

    :cond_0
    instance-of v0, v4, LX/0i0J;

    if-eqz v0, :cond_1

    check-cast v4, LX/0i0J;

    iget-object v0, v4, LX/0i0K;->LL:Ljava/util/List;

    invoke-virtual {p0, v0, v1}, LX/0i0F;->LIZJ(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v1

    new-instance v2, LX/0i0J;

    iget-object v0, v4, LX/0i0J;->LLJJIJIIJIL:LX/0i0y;

    invoke-direct {v2, v1, v0}, LX/0i0J;-><init>(Ljava/util/List;LX/0i0y;)V

    return-object v2

    :cond_1
    return-object v4
.end method

.method public final LIZJ(Ljava/util/List;Z)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0i0H;",
            ">;Z)",
            "Ljava/util/List<",
            "LX/0i0H;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, LX/0i0F;->LIZIZ:Z

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getBoardsDisplayStateManager()LX/0hwR;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0hwR;->LJIILLIIL()LX/07lr;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hwY;

    :goto_0
    instance-of v0, v1, LX/0hwU;

    if-eqz v0, :cond_2

    check-cast v1, LX/0hwU;

    if-eqz v1, :cond_2

    iget-object v6, v1, LX/0hwU;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    :goto_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0i0H;

    if-eqz v6, :cond_1

    iget-object v0, v0, LX/0i0H;->LIZLLL:Lcom/bytedance/android/livesdk/model/Board;

    invoke-static {v6}, LX/0hwj;->LIZIZ(Lcom/bytedance/android/livesdk/model/Board;)Ljava/lang/String;

    move-result-object v1

    if-nez v0, :cond_0

    move-object v0, v8

    :goto_3
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v7, :cond_1

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    invoke-static {v0}, LX/0hwj;->LIZIZ(Lcom/bytedance/android/livesdk/model/Board;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object v6, v8

    goto :goto_1

    :cond_3
    move-object v1, v8

    goto :goto_0

    :cond_4
    if-eqz p2, :cond_a

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0i0H;

    sget-object v0, LX/0HAL;->w4:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0i0H;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v1, :cond_5

    :cond_7
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    return-object v6

    :cond_9
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    :cond_a
    return-object p1
.end method
