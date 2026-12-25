.class public final Lcom/bytedance/android/livesdk/actionhandler/schema/handler/LiveRankingListDialogSchemaHandler;
.super LX/0MJM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MJM<",
        "Lcom/bytedance/android/livesdk/actionhandler/schema/handler/LiveRankingListDialogSchemaHandler$RankListSchemaModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0MJM;-><init>()V

    const-string v0, "webcast_rank_dialog"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/actionhandler/schema/handler/LiveRankingListDialogSchemaHandler;->LIZIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/content/Context;LX/0gj5;Ljava/util/Map;)Z
    .locals 12

    check-cast p2, Lcom/bytedance/android/livesdk/actionhandler/schema/handler/LiveRankingListDialogSchemaHandler$RankListSchemaModel;

    iget-object v1, p2, Lcom/bytedance/android/livesdk/actionhandler/schema/handler/LiveRankingListDialogSchemaHandler$RankListSchemaModel;->type:Ljava/lang/String;

    const-string v0, "offline"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    const-string v5, "rank_period"

    const-string v6, "select_sub_rank_type"

    const-string v7, "select_rank_type"

    const-string v8, "rank_group_type"

    const-string v4, "source"

    if-eqz v0, :cond_2

    invoke-static {p1, v2}, LX/0Rzy;->LJIL(Landroid/content/Context;Z)LX/02LM;

    move-result-object v9

    if-eqz v9, :cond_1

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v11

    check-cast v11, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p2, Lcom/bytedance/android/livesdk/actionhandler/schema/handler/LiveRankingListDialogSchemaHandler$RankListSchemaModel;->source:Ljava/lang/String;

    invoke-static {v4, v0, v10}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v3, "rank_enter_type"

    iget-object v0, p2, Lcom/bytedance/android/livesdk/actionhandler/schema/handler/LiveRankingListDialogSchemaHandler$RankListSchemaModel;->rankEnterType:Ljava/lang/String;

    invoke-static {v3, v0, v10}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v3, "request_page"

    iget-object v0, p2, Lcom/bytedance/android/livesdk/actionhandler/schema/handler/LiveRankingListDialogSchemaHandler$RankListSchemaModel;->requestPage:Ljava/lang/String;

    invoke-static {v3, v0, v10}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v11, v9, v10}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->createOfflineRankIntent(LX/02LM;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, p2, Lcom/bytedance/android/livesdk/actionhandler/schema/handler/LiveRankingListDialogSchemaHandler$RankListSchemaModel;->rankGroupType:Ljava/lang/String;

    invoke-virtual {v4, v8, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/actionhandler/schema/handler/LiveRankingListDialogSchemaHandler$RankListSchemaModel;->selectRankType:Ljava/lang/String;

    invoke-virtual {v4, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/actionhandler/schema/handler/LiveRankingListDialogSchemaHandler$RankListSchemaModel;->selectSubRankType:Ljava/lang/String;

    invoke-virtual {v4, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/actionhandler/schema/handler/LiveRankingListDialogSchemaHandler$RankListSchemaModel;->rankPeriod:Ljava/lang/String;

    invoke-virtual {v4, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/actionhandler/schema/handler/LiveRankingListDialogSchemaHandler$RankListSchemaModel;->rankPeriod:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const-string v0, "history"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, v9, v4, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v4, v9}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6imsx5yiaWkJVzBuF64C5r2VbkYao0D/OMpYHm+YUUjFwq5v9p6XDIi9I8qOii2Q9W2967ayoH+zoe8ffWCFSGc5/odx/lJIMJ1L3PysTNbQLOrfo70OdryDR3iyXWSfZoRdggY4TW0KRAmSblfPUzNad1OnIqgI+9SqyvKO1Vbla2OxMu9Ww2SrxVOM7yKdXR/tLWvz+nU/CmMATRLbdioCj9Wyylzzsn/Db5vMlEkEEStKfUNWN+M+xF565cjpIhzpjrUWGkdQRxMezbYt4XVRCek+y6GGEG2jk87OEMyNRELkPxyjrytRhRkqHPDSRTAl2GecjS1YqEsxp3NYS9vKau3p86tCXHQuLrxHWOeCV5xpsULer/pSKL2P/sBWMs+b5oavXXHv9LZ1yDy5rg=="

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v9, v4, v3}, LX/03Ir;->LLJJI(LX/02LM;Landroid/content/Intent;LX/03Iq;)V

    :cond_1
    return v2

    :cond_2
    iget-object v1, p2, Lcom/bytedance/android/livesdk/actionhandler/schema/handler/LiveRankingListDialogSchemaHandler$RankListSchemaModel;->type:Ljava/lang/String;

    const-string v0, "live_audience_ranking"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "close"

    if-eqz v0, :cond_5

    iget-object v0, p2, Lcom/bytedance/android/livesdk/actionhandler/schema/handler/LiveRankingListDialogSchemaHandler$RankListSchemaModel;->action:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/livesdk/rank/api/CloseAudienceRankingEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Va3(Ljava/lang/Class;)V

    return v2

    :cond_3
    iget-object v0, p2, Lcom/bytedance/android/livesdk/actionhandler/schema/handler/LiveRankingListDialogSchemaHandler$RankListSchemaModel;->entranceSubRankType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    sget-object v5, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v4, Lcom/bytedance/android/livesdk/rank/api/OpenAudienceRankingWithParamsEvent;

    iget-object v3, p2, Lcom/bytedance/android/livesdk/actionhandler/schema/handler/LiveRankingListDialogSchemaHandler$RankListSchemaModel;->entranceSubRankType:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "entrance_sub_rank_type"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ua3(Ljava/lang/Class;Ljava/lang/Object;)V

    return v2

    :cond_4
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/livesdk/rank/api/OpenAudienceRankingEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Va3(Ljava/lang/Class;)V

    return v2

    :cond_5
    iget-object v0, p2, Lcom/bytedance/android/livesdk/actionhandler/schema/handler/LiveRankingListDialogSchemaHandler$RankListSchemaModel;->action:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/livesdk/rank/api/CloseCreatorRankingEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Va3(Ljava/lang/Class;)V

    return v2

    :cond_6
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p2, Lcom/bytedance/android/livesdk/actionhandler/schema/handler/LiveRankingListDialogSchemaHandler$RankListSchemaModel;->rankGroupType:Ljava/lang/String;

    invoke-virtual {v3, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/actionhandler/schema/handler/LiveRankingListDialogSchemaHandler$RankListSchemaModel;->selectRankType:Ljava/lang/String;

    invoke-virtual {v3, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/actionhandler/schema/handler/LiveRankingListDialogSchemaHandler$RankListSchemaModel;->selectSubRankType:Ljava/lang/String;

    invoke-virtual {v3, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/actionhandler/schema/handler/LiveRankingListDialogSchemaHandler$RankListSchemaModel;->rankPeriod:Ljava/lang/String;

    invoke-virtual {v3, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "tab_infos"

    iget-object v0, p2, Lcom/bytedance/android/livesdk/actionhandler/schema/handler/LiveRankingListDialogSchemaHandler$RankListSchemaModel;->tabInfos:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/actionhandler/schema/handler/LiveRankingListDialogSchemaHandler$RankListSchemaModel;->source:Ljava/lang/String;

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "target_creator_id"

    iget-object v0, p2, Lcom/bytedance/android/livesdk/actionhandler/schema/handler/LiveRankingListDialogSchemaHandler$RankListSchemaModel;->targetCreatorId:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "tip_or_tag_id"

    iget-object v0, p2, Lcom/bytedance/android/livesdk/actionhandler/schema/handler/LiveRankingListDialogSchemaHandler$RankListSchemaModel;->tipOrTagId:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/AnchorRankEvent;

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ua3(Ljava/lang/Class;Ljava/lang/Object;)V

    return v2
.end method

.method public final LIZLLL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/actionhandler/schema/handler/LiveRankingListDialogSchemaHandler;->LIZIZ:Ljava/util/List;

    return-object v0
.end method
