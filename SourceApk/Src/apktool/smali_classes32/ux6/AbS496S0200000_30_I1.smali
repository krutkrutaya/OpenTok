.class public Lux6/AbS496S0200000_30_I1;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Pgr;Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerDialog;I)V
    .locals 3

    iput p3, p0, Lux6/AbS496S0200000_30_I1;->$t:I

    rsub-int/lit8 p3, p3, 0x6

    if-eqz p3, :cond_0

    move-object v2, p0

    iput-object p2, v2, Lux6/AbS496S0200000_30_I1;->l0:Ljava/lang/Object;

    iput-object p1, v2, Lux6/AbS496S0200000_30_I1;->l1:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    :goto_0
    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void

    :cond_0
    move-object v2, p0

    iput-object p1, v2, Lux6/AbS496S0200000_30_I1;->l0:Ljava/lang/Object;

    iput-object p2, v2, Lux6/AbS496S0200000_30_I1;->l1:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    goto :goto_0
.end method

.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/internal/AwS551S0100000_30_I1;I)V
    .locals 3

    iput p3, p0, Lux6/AbS496S0200000_30_I1;->$t:I

    move-object v2, p0

    iput-object p2, v2, Lux6/AbS496S0200000_30_I1;->l0:Ljava/lang/Object;

    iput-object p1, v2, Lux6/AbS496S0200000_30_I1;->l1:Ljava/lang/Object;

    const-wide/16 v0, 0x1f4

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 3

    iput p3, p0, Lux6/AbS496S0200000_30_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS496S0200000_30_I1;->l0:Ljava/lang/Object;

    iput-object p2, v2, Lux6/AbS496S0200000_30_I1;->l1:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Lux6/AbS496S0200000_30_I1;Landroid/view/View;)V
    .locals 7

    if-eqz p1, :cond_2

    iget-object v0, p0, Lux6/AbS496S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lux6/AbS496S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJJ:Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    const/4 p1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LLJJJ:Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LLJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;

    if-eqz v0, :cond_5

    iget-object v4, v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;->LLJJIJI:Landroidx/fragment/app/Fragment;

    :goto_0
    instance-of v0, v4, Lcom/bytedance/android/livesdk/LiveDialogFragment;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lux6/AbS496S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$BottomBarButton;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$BottomBarButton;->schemaUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v3, "height"

    invoke-static {v1, v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/high16 v2, -0x80000000

    if-eqz v0, :cond_3

    check-cast v4, Landroidx/fragment/app/DialogFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    :cond_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0H7a;->LJJLIIIJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    :goto_1
    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v0, p0, Lux6/AbS496S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Landroid/net/Uri;)Z

    iget-object v0, p0, Lux6/AbS496S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    iget-object v0, p0, Lux6/AbS496S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJIJIIJIL:LX/0PjB;

    iget-object v1, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    const-string v0, "livesdk_rank_sticker_entertance_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v0, v2, v1}, LX/17vW;->LIZJ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    sget-object v2, LX/17oE;->LIZ:LX/17oE;

    iget-object v0, p0, Lux6/AbS496S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    iget-object v0, p0, Lux6/AbS496S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$BottomBarButton;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$BottomBarButton;->buttonType:Ljava/lang/String;

    iget-object v1, p0, Lux6/AbS496S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    iget-object v0, v1, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJIJIIJIL:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankName:Ljava/lang/String;

    const-string v6, "click"

    const-string p0, ""

    iget-object v0, v1, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJJ:Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LJIIIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p1, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJIJI:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v8}, LX/17oE;->LJIILIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    check-cast v4, Landroidx/fragment/app/DialogFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    :cond_4
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    goto/16 :goto_1

    :cond_5
    move-object v4, p1

    goto/16 :goto_0
.end method

.method public static final LIZ$1(Lux6/AbS496S0200000_30_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS496S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Pgr;

    invoke-interface {v0}, LX/0Pgr;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lux6/AbS496S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0Pgr;

    sget-object v0, LX/17vz;->ACTIVE:LX/17vz;

    invoke-interface {v1, v0}, LX/0Pgr;->LIZ(LX/17vz;)V

    iget-object v0, p0, Lux6/AbS496S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    iget-object v0, p0, Lux6/AbS496S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/rank/impl/CloseRankDialogEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$10(Lux6/AbS496S0200000_30_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, Lux6/AbS496S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17BM;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/17BM;->LLJJJJ:Z

    iget-object v0, p0, Lux6/AbS496S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$11(Lux6/AbS496S0200000_30_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS496S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/TreasureBoxDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/TreasureBoxDialog;->HZ()V

    iget-object v1, p0, Lux6/AbS496S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/TreasureBoxDialog;

    iget-object v0, p0, Lux6/AbS496S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/16PI;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/TreasureBoxDialog;->JZ(LX/16PM;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$12(Lux6/AbS496S0200000_30_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS496S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15ii;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lux6/AbS496S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15ih;

    iget-object v0, v0, LX/15ih;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lux6/AbS496S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15ih;

    iget-object p0, v0, LX/15ih;->LL:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$13(Lux6/AbS496S0200000_30_I1;Landroid/view/View;)V
    .locals 58

    if-eqz p1, :cond_0

    const-string v11, "click"

    move-object/from16 v5, p0

    iget-object v4, v5, Lux6/AbS496S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/15ZV;

    iget-boolean v0, v4, LX/15ZV;->LLJJIJIIJIL:Z

    const-string v2, "group_live_viewer_wishes"

    const-string v3, "viewer_wishes"

    if-eqz v0, :cond_7

    move-object v12, v2

    :goto_0
    iget-wide v0, v4, LX/15ZV;->LL:J

    iget-object v4, v4, LX/15ZV;->LLJJIJI:Ljava/lang/String;

    const/4 v8, 0x0

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    const-wide/16 v15, 0x0

    move-wide v13, v15

    move-object/from16 v19, v4

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-wide/from16 v17, v0

    invoke-static/range {v11 .. v23}, LX/15ZU;->LIZIZ(Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v6, v5, Lux6/AbS496S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/15ZV;

    iget-object v4, v6, LX/15ZV;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x0

    if-eqz v4, :cond_6

    const-class v1, Lcom/bytedance/android/livesdk/gift/viewerwishes/datachannel/ViewerWishesStatus;

    invoke-virtual {v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15QX;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/15QX;->LIZIZ:LX/15ZT;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/15ZT;->LIZIZ:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    if-eqz v1, :cond_6

    iget v1, v1, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->scene:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    iput-object v1, v6, LX/15ZV;->LLJJJ:Ljava/lang/Integer;

    sget-object v1, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v1, v5, Lux6/AbS496S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/15ZV;

    iget-object v6, v1, LX/15ZV;->LLJJJ:Ljava/lang/Integer;

    iget-boolean v1, v1, LX/15ZV;->LLJJIJIIJIL:Z

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/browser/IHybridContainerService;

    iget-object v1, v5, Lux6/AbS496S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/grouplive/LiveViewerPicksFAQPageSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/grouplive/LiveViewerPicksFAQPageSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/grouplive/LiveViewerPicksFAQPageSetting;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0, v8}, Lcom/bytedance/android/live/browser/IHybridContainerService;->av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v0, v5, Lux6/AbS496S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15ZV;

    invoke-virtual {v0, v2}, LX/15ZV;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v1, 0x3

    if-ne v2, v1, :cond_2

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/browser/IHybridContainerService;

    iget-object v1, v5, Lux6/AbS496S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "aweme://roma_redirect/?spark_page=game_live_viewer_wishes_faq"

    invoke-interface {v2, v1, v0, v8}, Lcom/bytedance/android/live/browser/IHybridContainerService;->av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v0, v5, Lux6/AbS496S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15ZV;

    invoke-virtual {v0, v3}, LX/15ZV;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v4, 0x6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v1, 0x5

    if-eq v2, v1, :cond_3

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v4, :cond_9

    :cond_3
    const-string v1, "aweme://roma_redirect/?spark_page=game_live_control_chaos_faq"

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v4, :cond_4

    const-string v2, "is_interact"

    const-string v1, "true"

    invoke-virtual {v3, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_4
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    const-class v1, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/browser/IHybridContainerService;

    iget-object v1, v5, Lux6/AbS496S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-interface {v2, v1, v3, v8}, Lcom/bytedance/android/live/browser/IHybridContainerService;->av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v2, v5, Lux6/AbS496S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/15ZV;

    iget-object v1, v2, LX/15ZV;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :cond_5
    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/15ZV;->LLJJJ:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_8

    iget-object v1, v2, LX/15ZV;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "click"

    invoke-static {v1, v0}, LX/1KkZ;->LJIIIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    return-void

    :cond_6
    move-object v1, v8

    goto/16 :goto_1

    :cond_7
    move-object v12, v3

    goto/16 :goto_0

    :cond_8
    new-instance v7, LX/1Kka;

    const-string v19, "control_chaos"

    const-string v20, "user"

    const/4 v1, 0x0

    const/16 p0, -0x601

    const p1, 0xfffffff

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-wide/from16 v17, v15

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move/from16 v40, v1

    move-object/from16 v41, v8

    move/from16 v42, v1

    move-object/from16 v43, v8

    move-object/from16 v44, v8

    move-object/from16 v45, v8

    move-object/from16 v46, v8

    move-object/from16 v47, v8

    move/from16 v48, v1

    move-object/from16 v49, v8

    move-wide/from16 v50, v15

    move-object/from16 v52, v8

    move-object/from16 v53, v8

    move-object/from16 v54, v8

    move-object/from16 v55, v8

    move/from16 v56, v1

    move-object/from16 v57, v8

    invoke-direct/range {v7 .. v59}, LX/1Kka;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;II)V

    iget-object v0, v2, LX/15ZV;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v7, v0, v1}, LX/17nG;->LIZ(LX/1Kka;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    invoke-static {v7}, LX/1KkZ;->LJIJ(LX/1Kka;)V

    return-void

    :cond_9
    sget-object v0, Lcom/bytedance/android/livesdk/viewerwishestmp/queue/ViewerWishesQueuePage;->_pnsPageId:Ljava/lang/String;

    iget-object v0, v5, Lux6/AbS496S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15ZV;

    iget-object v0, v0, LX/15ZV;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/1KT6;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public static final LIZ$14(Lux6/AbS496S0200000_30_I1;Landroid/view/View;)V
    .locals 9

    if-eqz p1, :cond_4

    iget-object v0, p0, Lux6/AbS496S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLJI:LX/0367;

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    iget-boolean v1, v2, LX/0367;->LLJZIJLIL:Z

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    invoke-virtual {v2}, LX/0367;->LIZJ()V

    :cond_0
    iget-object v0, p0, Lux6/AbS496S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLIIL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->EZ()LX/0Nqm;

    move-result-object v2

    new-instance v1, LX/16Sz;

    iget-object v0, p0, Lux6/AbS496S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;

    invoke-direct {v1, v0}, LX/16Sz;-><init>(Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;->Pa3(LX/0Nqm;LX/16Mt;)V

    :cond_1
    iget-object v2, p0, Lux6/AbS496S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLIIL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;

    if-eqz v0, :cond_7

    iget-boolean v7, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;->LLJJJ:Z

    :goto_0
    iget-object v1, v2, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLIILLL:LX/16Sm;

    sget-object v0, LX/16Sm;->ONLY_SUPER_FAN:LX/16Sm;

    if-ne v1, v0, :cond_6

    const-string v0, "livesdk_fans_club_superfan_purchase_page_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    invoke-static {v2}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v1, "source_page"

    iget-object v0, v2, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLIIIILLL:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/event/FansClubChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Skl;

    if-eqz v3, :cond_2

    iget-wide v0, v3, LX/0Skl;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "fans_club_level"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, v3, LX/0Skl;->LIZ:J

    iget v0, v3, LX/0Skl;->LJ:I

    invoke-static {v0, v1, v2, v5}, LX/0SfC;->LJJII(IJZ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fans_club_status"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    if-eqz v7, :cond_5

    const-string v1, "1"

    :goto_1
    const-string v0, "if_discount"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    :cond_3
    :goto_2
    iget-object v3, p0, Lux6/AbS496S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;

    iget-object v2, v3, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, Lux6/AbS496S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v1, v0, LX/05Kr;->element:Z

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->EZ()LX/0Nqm;

    move-result-object v0

    iget-object v0, v0, LX/0Nql;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/16PR;->LJIILJJIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Z)V

    :cond_4
    return-void

    :cond_5
    const-string v1, "0"

    goto :goto_1

    :cond_6
    sget-object v0, LX/16Sm;->BOTH:LX/16Sm;

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    iget-object v4, v2, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLIIIILLL:Ljava/lang/String;

    const-string v5, "superfan"

    const/4 v6, -0x1

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, LX/0SfC;->LJJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;IZLcom/bytedance/android/livesdk/model/Gift;)V

    goto :goto_2

    :cond_7
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public static final LIZ$15(Lux6/AbS496S0200000_30_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS496S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16l2;

    iget-object p1, v0, LX/16l2;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/viewmodel/SubSpaceEditorVM;

    iget-object p0, p0, Lux6/AbS496S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x228

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/live/base/model/user/User;I)V

    invoke-virtual {p1, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$16(Lux6/AbS496S0200000_30_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS496S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16pM;

    iget-object p1, v0, LX/16pM;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    iget-object p0, p0, Lux6/AbS496S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/16oa;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x247

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/16oa;I)V

    invoke-virtual {p1, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$17(Lux6/AbS496S0200000_30_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS496S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16pM;

    iget-object p1, v0, LX/16pM;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    iget-object p0, p0, Lux6/AbS496S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/16oa;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x247

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/16oa;I)V

    invoke-virtual {p1, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$18(Lux6/AbS496S0200000_30_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS496S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16pL;

    iget-object p1, v0, LX/16pL;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    iget-object p0, p0, Lux6/AbS496S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/16oa;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x247

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/16oa;I)V

    invoke-virtual {p1, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$19(Lux6/AbS496S0200000_30_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS496S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16pL;

    iget-object p1, v0, LX/16pL;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    iget-object p0, p0, Lux6/AbS496S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/16oa;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x247

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/16oa;I)V

    invoke-virtual {p1, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$2(Lux6/AbS496S0200000_30_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS496S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16oa;

    iget-object v2, v0, LX/16oa;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    if-eqz v2, :cond_0

    iget-boolean v1, v2, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->previewMode:Z

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lux6/AbS496S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/16pK;

    iget-object v0, v0, LX/16pK;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->Qa3(Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$20(Lux6/AbS496S0200000_30_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lux6/AbS496S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lux6/AbS496S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$3(Lux6/AbS496S0200000_30_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lux6/AbS496S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iget-boolean v0, p1, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->previewMode:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lux6/AbS496S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/16oP;

    iget-object p0, v0, LX/16oP;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->LLJJJIL:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x132

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$4(Lux6/AbS496S0200000_30_I1;Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS496S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17St;

    iget-object v1, p0, Lux6/AbS496S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0MEH;

    const/4 v2, 0x0

    const-string v3, "tag_none_cta"

    const/4 v4, 0x1

    const/4 p0, 0x0

    const/16 p1, 0x30

    move-object v5, v2

    invoke-static/range {v0 .. v7}, LX/17Sc;->LJIIIIZZ(LX/17Sc;LX/0MEG;Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;Ljava/lang/String;ZLjava/util/Map;ZI)V

    :cond_0
    return-void
.end method

.method public static final LIZ$5(Lux6/AbS496S0200000_30_I1;Landroid/view/View;)V
    .locals 7

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS496S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0MEH;

    invoke-virtual {v0}, LX/0MEG;->LJLL()LX/0Yp0;

    move-result-object v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0Yp0;->LIZ:Z

    if-ne v0, v6, :cond_0

    iget-object v1, p0, Lux6/AbS496S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0SvP;

    iget-boolean v0, v1, LX/0SvP;->LJI:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lux6/AbS496S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0MEH;

    invoke-interface {v0}, LX/0MEE;->getUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v4

    :goto_0
    sget-object v3, Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;->REPLY:Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;->getLogArgs()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    new-instance v2, LX/0Sny;

    invoke-static {v4}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "positive_reply"

    invoke-direct {v2, v6, v1, v0, v5}, LX/0Sny;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "message"

    iput-object v0, v2, LX/0Sny;->LJIIIZ:Ljava/lang/String;

    iput-object v3, v2, LX/0Sny;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;

    iput-object v4, v2, LX/0Sny;->LIZLLL:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, v1, LX/0SvP;->LJIIIIZZ:Lcom/bytedance/android/live/base/model/user/User;

    goto :goto_0
.end method

.method public static final LIZ$6(Lux6/AbS496S0200000_30_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS496S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Pgr;

    invoke-interface {v0}, LX/0Pgr;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lux6/AbS496S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0Pgr;

    sget-object v0, LX/17vz;->ACTIVE:LX/17vz;

    invoke-interface {v1, v0}, LX/0Pgr;->LIZ(LX/17vz;)V

    iget-object v0, p0, Lux6/AbS496S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    iget-object v0, p0, Lux6/AbS496S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerDialog;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/rank/impl/CloseRankDialogEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$7(Lux6/AbS496S0200000_30_I1;Landroid/view/View;)V
    .locals 8

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS496S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerDialog;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerModelChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/17vZ;

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/17vZ;->LJIILL:J

    iget-wide v1, v5, LX/17vZ;->LJIILLIIL:J

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v6

    cmp-long v0, v3, v6

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-gtz v0, :cond_1

    cmp-long v0, v6, v1

    if-gez v0, :cond_1

    iget-object v0, p0, Lux6/AbS496S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0Pgr;

    invoke-interface {v0}, LX/0Pgr;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Vm()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v7, LX/17vd;->LIZ:LX/17vd;

    iget-object v0, p0, Lux6/AbS496S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v5, p0, Lux6/AbS496S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerDialog;

    iget-object v4, v5, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v3, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIJJLI:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v2, p0, Lux6/AbS496S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0Pgr;

    new-instance v1, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    const/16 v0, 0x32

    invoke-direct {v1, v5, v2, v0}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;-><init>(Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerDialog;LX/0Pgr;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4, v3, v2, v1}, LX/17vd;->LJ(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;LX/0Pgr;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0HDf;->gf:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    iget-wide v0, v5, LX/17vZ;->LJIILL:J

    invoke-static {v0, v1}, LX/17vs;->LJIILLIIL(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    iget-wide v0, v5, LX/17vZ;->LJIILLIIL:J

    invoke-static {v0, v1}, LX/17vs;->LJIILLIIL(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v4

    const v0, 0x7f119e13

    invoke-static {v0, v2}, LX/10Sx;->LJIIIZ(I[Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lux6/AbS496S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerDialog;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v2, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIJJLI:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v1, v0, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerDialog;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerDialog;->LLJLIL:LX/17vO;

    invoke-static {v3, v2, v1, v0}, LX/17vW;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;Ljava/lang/String;LX/17vO;)V

    return-void

    :cond_2
    const v0, 0x7f119e14

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    goto :goto_0
.end method

.method public static final LIZ$8(Lux6/AbS496S0200000_30_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v1, p0, Lux6/AbS496S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/LivePopularityRankingBonusTimeConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LivePopularityRankingBonusTimeConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LivePopularityRankingBonusTimeConfig;->getValue()Lcom/bytedance/android/livesdk/livesetting/rank/LivePopularityRankingBonusTimeConfig$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/rank/LivePopularityRankingBonusTimeConfig$Config;->gameplayDetailPage:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    iget-object v0, p0, Lux6/AbS496S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    iget-object v0, p0, Lux6/AbS496S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerDialog;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/rank/impl/CloseRankDialogEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$9(Lux6/AbS496S0200000_30_I1;Landroid/view/View;)V
    .locals 17

    if-eqz p1, :cond_3

    move-object/from16 v3, p0

    iget-object v0, v3, Lux6/AbS496S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0367;

    iget-boolean v0, v0, LX/0367;->LLJZIJLIL:Z

    if-nez v0, :cond_3

    iget-object v0, v3, Lux6/AbS496S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/recharge/RechargeBtnAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/recharge/RechargeBtnAssem;->Xs()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;->FQ0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, Lux6/AbS496S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/recharge/RechargeBtnAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/recharge/RechargeBtnAssem;->ct()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/recharge/RechargeBtnViewModel;

    iget-object v0, v3, Lux6/AbS496S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/recharge/RechargeBtnAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/recharge/RechargeBtnAssem;->Xs()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;->mF2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/15yc;

    iget-object v0, v3, Lux6/AbS496S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/recharge/RechargeBtnAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/recharge/RechargeBtnAssem;->Ys()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;->J72()V

    iget-object v0, v3, Lux6/AbS496S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/recharge/RechargeBtnAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-object v0, v3, Lux6/AbS496S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0367;

    invoke-virtual {v0}, LX/0367;->LIZJ()V

    instance-of v0, v8, LX/15yU;

    const/4 v2, 0x2

    const/4 v12, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v3, Lux6/AbS496S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/recharge/RechargeBtnAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/recharge/RechargeBtnAssem;->Xs()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;

    move-result-object v0

    check-cast v8, LX/15yU;

    invoke-interface {v0, v8}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;->Z23(LX/15yU;)LX/15yT;

    move-result-object v1

    iget-object v0, v3, Lux6/AbS496S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/recharge/RechargeBtnAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/recharge/RechargeBtnAssem;->Ys()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;->getInputParams()Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

    move-result-object v13

    if-eqz v1, :cond_0

    iget-object v14, v1, LX/15yT;->LJ:LX/15yU;

    if-nez v14, :cond_1

    :cond_0
    move-object v14, v8

    :cond_1
    iget-object v0, v3, Lux6/AbS496S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/recharge/RechargeBtnAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/recharge/RechargeBtnAssem;->bt()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;->getLogExtra()Ljava/util/Map;

    move-result-object v15

    :goto_0
    iget-object v0, v3, Lux6/AbS496S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/recharge/RechargeBtnAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/recharge/RechargeBtnAssem;->Xs()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;

    move-result-object v0

    invoke-interface {v0, v12}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;->vF0(LX/0PIn;)Ljava/util/HashMap;

    move-result-object v16

    if-eqz v1, :cond_2

    const/4 v5, 0x1

    :cond_2
    const/16 p1, 0x0

    move/from16 p0, v5

    invoke-static/range {v13 .. v18}, LX/15yl;->LJIIL(Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;LX/15yU;Ljava/util/Map;Ljava/util/HashMap;ZZ)V

    iget-object v0, v3, Lux6/AbS496S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/recharge/RechargeBtnAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/recharge/RechargeBtnAssem;->ct()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/recharge/RechargeBtnViewModel;

    move-result-object v6

    iget-object v0, v3, Lux6/AbS496S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/recharge/RechargeBtnAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/recharge/RechargeBtnAssem;->Ys()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;->getInputParams()Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

    move-result-object v10

    iget-object v0, v3, Lux6/AbS496S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/recharge/RechargeBtnAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/recharge/RechargeBtnAssem;->bt()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;->getLogExtra()Ljava/util/Map;

    move-result-object v11

    :goto_1
    iget-object v0, v6, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/recharge/RechargeBtnViewModel;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;

    if-eqz v0, :cond_4

    invoke-interface {v0, v8}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;->Z23(LX/15yU;)LX/15yT;

    move-result-object v9

    :goto_2
    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v5, LX/15ro;

    invoke-direct/range {v5 .. v12}, LX/15ro;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/recharge/RechargeBtnViewModel;Landroid/content/Context;LX/15yU;LX/15yT;Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;Ljava/util/Map;LX/03z4;)V

    invoke-static {v1, v0, v12, v5, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3
    return-void

    :cond_4
    move-object v9, v12

    goto :goto_2

    :cond_5
    move-object v11, v12

    goto :goto_1

    :cond_6
    move-object v15, v12

    goto :goto_0

    :cond_7
    instance-of v0, v8, LX/15yV;

    if-eqz v0, :cond_a

    iget-object v0, v3, Lux6/AbS496S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/recharge/RechargeBtnAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/recharge/RechargeBtnAssem;->Ys()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;->getInputParams()Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

    move-result-object v7

    check-cast v8, LX/15yV;

    iget-wide v0, v8, LX/15yV;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, Lux6/AbS496S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/recharge/RechargeBtnAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/recharge/RechargeBtnAssem;->bt()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;->getLogExtra()Ljava/util/Map;

    move-result-object v1

    :goto_3
    const-string v0, "livesdk_exchange_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    invoke-static {v4, v7, v1, v5}, LX/15yl;->LIZJ(LX/0H0z;Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;Ljava/util/Map;Z)V

    const-string v0, "exchange_coins"

    invoke-virtual {v4, v6, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->pY1()Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x271b

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "strategy_task_type"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    iget-object v0, v3, Lux6/AbS496S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/recharge/RechargeBtnAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/recharge/RechargeBtnAssem;->ct()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/recharge/RechargeBtnViewModel;

    move-result-object v5

    iget-object v0, v3, Lux6/AbS496S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/recharge/RechargeBtnAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/recharge/RechargeBtnAssem;->Ys()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;->getInputParams()Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

    move-result-object v4

    const/16 v0, 0x64

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    new-instance v0, LX/15yH;

    invoke-direct {v0, v8, v4, v5, v12}, LX/15yH;-><init>(LX/15yV;Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/recharge/RechargeBtnViewModel;LX/03z4;)V

    invoke-static {v3, v1, v12, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_9
    move-object v1, v12

    goto :goto_3

    :cond_a
    iget-object v0, v3, Lux6/AbS496S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0367;

    invoke-virtual {v0}, LX/0367;->LJIIJ()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lux6/AbS496S0200000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/09Us;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lux6/AbS496S0200000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS496S0200000_30_I1;->LIZ$0(Lux6/AbS496S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lux6/AbS496S0200000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS496S0200000_30_I1;->LIZ$1(Lux6/AbS496S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lux6/AbS496S0200000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS496S0200000_30_I1;->LIZ$2(Lux6/AbS496S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lux6/AbS496S0200000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS496S0200000_30_I1;->LIZ$3(Lux6/AbS496S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lux6/AbS496S0200000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS496S0200000_30_I1;->LIZ$4(Lux6/AbS496S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lux6/AbS496S0200000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS496S0200000_30_I1;->LIZ$5(Lux6/AbS496S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lux6/AbS496S0200000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS496S0200000_30_I1;->LIZ$6(Lux6/AbS496S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lux6/AbS496S0200000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS496S0200000_30_I1;->LIZ$7(Lux6/AbS496S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lux6/AbS496S0200000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS496S0200000_30_I1;->LIZ$8(Lux6/AbS496S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lux6/AbS496S0200000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS496S0200000_30_I1;->LIZ$9(Lux6/AbS496S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lux6/AbS496S0200000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS496S0200000_30_I1;->LIZ$10(Lux6/AbS496S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lux6/AbS496S0200000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS496S0200000_30_I1;->LIZ$11(Lux6/AbS496S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lux6/AbS496S0200000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS496S0200000_30_I1;->LIZ$12(Lux6/AbS496S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, Lux6/AbS496S0200000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS496S0200000_30_I1;->LIZ$13(Lux6/AbS496S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, Lux6/AbS496S0200000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS496S0200000_30_I1;->LIZ$14(Lux6/AbS496S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, Lux6/AbS496S0200000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS496S0200000_30_I1;->LIZ$15(Lux6/AbS496S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, Lux6/AbS496S0200000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS496S0200000_30_I1;->LIZ$16(Lux6/AbS496S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, Lux6/AbS496S0200000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS496S0200000_30_I1;->LIZ$17(Lux6/AbS496S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, Lux6/AbS496S0200000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS496S0200000_30_I1;->LIZ$18(Lux6/AbS496S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, Lux6/AbS496S0200000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS496S0200000_30_I1;->LIZ$19(Lux6/AbS496S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, Lux6/AbS496S0200000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS496S0200000_30_I1;->LIZ$20(Lux6/AbS496S0200000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method
