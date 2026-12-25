.class public final synthetic LX/1KTR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/rank/impl/RankService;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/1KTT;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/rank/impl/RankService;JJLX/1KTT;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1KTR;->LL:Lcom/bytedance/android/livesdk/rank/impl/RankService;

    iput-wide p2, p0, LX/1KTR;->LLJJIJI:J

    iput-wide p4, p0, LX/1KTR;->LLJJIJIIJIL:J

    iput-object p6, p0, LX/1KTR;->LLJJIJIL:LX/1KTT;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v4, p1

    move-object/from16 v2, p0

    iget-object v3, v2, LX/1KTR;->LL:Lcom/bytedance/android/livesdk/rank/impl/RankService;

    iget-wide v0, v2, LX/1KTR;->LLJJIJI:J

    iget-wide v10, v2, LX/1KTR;->LLJJIJIIJIL:J

    iget-object v2, v2, LX/1KTR;->LLJJIJIL:LX/1KTT;

    check-cast v4, Lwebcast/api/ranklist/RankInteractListResponse;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "RankService@216.requestFriendRankMatchSuggestion$1L"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {v4}, LX/1KTS;->LIZ(Lwebcast/api/ranklist/RankInteractListResponse;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "requestFriendRankMatchSuggestion success, roomAnchorId="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", toAnchorId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", rankUserCount="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RankService"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/1KTS;->LIZ(Lwebcast/api/ranklist/RankInteractListResponse;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_2

    new-instance v1, LX/07ZL;

    invoke-direct {v1, v5}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v0, 0x82

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIJJLI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/03dE;->LJJIIZI(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v9, LX/1Ji9;

    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/RankUser;

    if-eqz v0, :cond_0

    iget-object v14, v0, Lwebcast/data/RankUser;->nickname:Ljava/lang/String;

    if-nez v14, :cond_1

    :cond_0
    const-string v14, ""

    :cond_1
    if-eqz v4, :cond_3

    iget-object v0, v4, Lwebcast/api/ranklist/RankInteractListResponse;->data:Lwebcast/api/ranklist/RankInteractListResponse$Data;

    if-eqz v0, :cond_3

    iget-wide v12, v0, Lwebcast/api/ranklist/RankInteractListResponse$Data;->totalInteractNum:J

    :goto_0
    invoke-direct/range {v9 .. v15}, LX/1Ji9;-><init>(JJLjava/lang/String;Ljava/util/List;)V

    :cond_2
    iput-object v9, v3, Lcom/bytedance/android/livesdk/rank/impl/RankService;->LL:LX/1Ji9;

    invoke-interface {v2}, LX/1KTT;->LIZIZ()V

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    const-wide/16 v12, 0x0

    goto :goto_0
.end method
