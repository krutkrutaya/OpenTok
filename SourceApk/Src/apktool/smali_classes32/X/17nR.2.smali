.class public final LX/17nR;
.super LX/17pw;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJJIL:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$BottomBarFAQ;

.field public final synthetic LLJJJJ:LX/17nO;

.field public final synthetic LLJJJJJIL:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;

.field public final synthetic LLJJJJLIIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$BottomBarFAQ;LX/17nO;Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;)V
    .locals 1

    iput-object p1, p0, LX/17nR;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, LX/17nR;->LLJJJIL:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$BottomBarFAQ;

    iput-object p3, p0, LX/17nR;->LLJJJJ:LX/17nO;

    iput-object p4, p0, LX/17nR;->LLJJJJJIL:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;

    iput-object p5, p0, LX/17nR;->LLJJJJLIIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/17pw;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    sget-boolean v0, LX/17Or;->LIZIZ:Z

    iget-object v1, p0, LX/17nR;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/17nR;->LLJJJIL:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$BottomBarFAQ;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$BottomBarFAQ;->schema:Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x78

    move-object v6, v5

    move v7, v4

    invoke-static/range {v1 .. v8}, LX/17Or;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/Map;ZI)V

    sget-object v1, LX/17oE;->LIZ:LX/17oE;

    iget-object v2, p0, LX/17nR;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/17nK;->BOTTOM_BAR_FAQ:LX/17nK;

    invoke-virtual {v0}, LX/17nK;->getButtonType()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/17nR;->LLJJJJ:LX/17nO;

    iget-object v0, v0, LX/17nO;->LIZ:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankName:Ljava/lang/String;

    const-string v5, "click"

    iget-object v0, p0, LX/17nR;->LLJJJJJIL:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;->button:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$BottomBarButton;

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$BottomBarButton;->buttonType:Ljava/lang/String;

    if-nez v6, :cond_1

    :cond_0
    const-string v6, ""

    :cond_1
    iget-object v0, p0, LX/17nR;->LLJJJJLIIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LJIIIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v7, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJIJI:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v7}, LX/17oE;->LJIILIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;)V

    return-void

    :cond_2
    const/4 v7, 0x0

    goto :goto_0
.end method
