.class public final LX/17Ob;
.super LX/0QVi;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJ:Lcom/bytedance/android/live/rank/impl/list/fragment/list/TeamRankListFragment;

.field public final synthetic LLJJJIL:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$BottomBarButton;

.field public final synthetic LLJJJJ:Lcom/bytedance/android/live/base/model/user/User;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/rank/impl/list/fragment/list/TeamRankListFragment;Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$BottomBarButton;Lcom/bytedance/android/live/base/model/user/User;)V
    .locals 2

    iput-object p1, p0, LX/17Ob;->LLJJJ:Lcom/bytedance/android/live/rank/impl/list/fragment/list/TeamRankListFragment;

    iput-object p2, p0, LX/17Ob;->LLJJJIL:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$BottomBarButton;

    iput-object p3, p0, LX/17Ob;->LLJJJJ:Lcom/bytedance/android/live/base/model/user/User;

    const-wide/16 v0, 0x4b0

    invoke-direct {p0, v0, v1}, LX/0QVi;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    sget-object v2, LX/17oE;->LIZ:LX/17oE;

    iget-object v0, p0, LX/17Ob;->LLJJJ:Lcom/bytedance/android/live/rank/impl/list/fragment/list/TeamRankListFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    iget-object v0, p0, LX/17Ob;->LLJJJIL:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$BottomBarButton;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$BottomBarButton;->buttonType:Ljava/lang/String;

    iget-object v1, p0, LX/17Ob;->LLJJJ:Lcom/bytedance/android/live/rank/impl/list/fragment/list/TeamRankListFragment;

    iget-object v0, v1, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJIJIIJIL:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankName:Ljava/lang/String;

    const-string v6, "click"

    const-string v7, ""

    iget-object v0, v1, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJJ:Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LJIIIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v8, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJIJI:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v8}, LX/17oE;->LJIILIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;)V

    iget-object v0, p0, LX/17Ob;->LLJJJ:Lcom/bytedance/android/live/rank/impl/list/fragment/list/TeamRankListFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/rank/impl/CloseRankDialogEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    iget-object v0, p0, LX/17Ob;->LLJJJ:Lcom/bytedance/android/live/rank/impl/list/fragment/list/TeamRankListFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v5

    if-eqz v5, :cond_1

    const-class v4, Lcom/bytedance/android/live/gift/SendGiftEvent;

    new-instance v3, LX/15bg;

    iget-object v0, p0, LX/17Ob;->LLJJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-direct {v3, v0}, LX/15bg;-><init>(Lcom/bytedance/android/live/base/model/user/User;)V

    iget-object v2, p0, LX/17Ob;->LLJJJ:Lcom/bytedance/android/live/rank/impl/list/fragment/list/TeamRankListFragment;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/LivePopularityRankingBonusTimeConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LivePopularityRankingBonusTimeConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LivePopularityRankingBonusTimeConfig;->getValue()Lcom/bytedance/android/livesdk/livesetting/rank/LivePopularityRankingBonusTimeConfig$Config;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/rank/LivePopularityRankingBonusTimeConfig$Config;->giftId:J

    iput-wide v0, v3, LX/15bg;->LJIIIZ:J

    iget-object v1, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJIJIIJIL:LX/0PjB;

    iget-object v0, v1, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankName:Ljava/lang/String;

    iput-object v0, v3, LX/15bg;->LIZJ:Ljava/lang/String;

    invoke-static {v1}, LX/17Pc;->LIZ(LX/0PjB;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, LX/15bg;->LJFF:Ljava/util/Map;

    invoke-virtual {v5, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    return-void

    :cond_2
    const/4 v8, 0x0

    goto :goto_0
.end method
