.class public LX/180D;
.super LX/0QVi;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/17sE;I)V
    .locals 3

    iput p2, p0, LX/180D;->$t:I

    move-object v2, p0

    iput-object p1, v2, LX/180D;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x1f4

    invoke-direct {v2, v0, v1}, LX/0QVi;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 3

    iput p2, p0, LX/180D;->$t:I

    move-object v2, p0

    iput-object p1, v2, LX/180D;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x4b0

    invoke-direct {v2, v0, v1}, LX/0QVi;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(LX/180D;)V
    .locals 3

    iget-object v0, p0, LX/180D;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/rank/impl/view/AudienceListGiftGuideDialog;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget v1, v0, Lcom/bytedance/android/livesdk/rank/impl/view/AudienceListGiftGuideDialog;->LLJJJIL:I

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/impl/view/AudienceListGiftGuideDialog;->LLJJJJ:LX/0SmE;

    invoke-static {v2, v1, v0}, LX/0Stx;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILX/0SmE;)V

    iget-object v0, p0, LX/180D;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/rank/impl/view/AudienceListGiftGuideDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final LIZ$1(LX/180D;)V
    .locals 15

    iget-object v0, p0, LX/180D;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/rank/impl/view/AudienceListGiftGuideDialog;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget v1, v0, Lcom/bytedance/android/livesdk/rank/impl/view/AudienceListGiftGuideDialog;->LLJJJIL:I

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/impl/view/AudienceListGiftGuideDialog;->LLJJJJ:LX/0SmE;

    invoke-static {v2, v1, v0}, LX/0Stx;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILX/0SmE;)V

    iget-object v2, p0, LX/180D;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/rank/impl/view/AudienceListGiftGuideDialog;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/OnlineAudienceGiftGuideSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/OnlineAudienceGiftGuideSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/OnlineAudienceGiftGuideSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/rank/OnlineAudienceGiftGuideSetting$Config;

    move-result-object v0

    iget-wide v4, v0, Lcom/bytedance/android/livesdk/livesetting/rank/OnlineAudienceGiftGuideSetting$Config;->giftId:J

    new-instance v7, LX/15jB;

    invoke-direct {v7}, LX/15jB;-><init>()V

    new-instance v3, LX/15jG;

    const/4 v6, 0x1

    const/4 v8, 0x0

    const-string v9, "top2_empty_slot_page"

    const/4 v13, 0x0

    const/16 v14, 0x3c20

    move v10, v6

    move v11, v8

    move v12, v8

    invoke-direct/range {v3 .. v14}, LX/15jG;-><init>(JILX/15jJ;ILjava/lang/String;ZIILX/15YY;I)V

    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Lcom/bytedance/android/live/gift/IGiftService;->sendGiftInternal(Landroid/content/Context;LX/15jG;)V

    iget-object v0, p0, LX/180D;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/rank/impl/view/AudienceListGiftGuideDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final LIZ$10(LX/180D;)V
    .locals 19

    new-instance v3, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;-><init>()V

    move-object/from16 v2, p0

    iget-object v1, v2, LX/180D;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;

    iget-object v0, v1, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    iput v0, v3, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;->rankType:I

    const v0, 0x7f115d97

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;->LIZ:Ljava/lang/String;

    iget-object v0, v1, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    const/4 v9, 0x0

    if-nez v0, :cond_0

    move-object v0, v9

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIL()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/ranklist/LynxRankView;

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lwebcast/api/ranklist/LynxRankView;->hisListLynxType:J

    :goto_0
    iput-wide v0, v3, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;->listLynxType:J

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    if-eqz v15, :cond_3

    iget-object v6, v2, LX/180D;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;

    sget-object v0, LX/1704;->RANK_DIALOG:LX/1704;

    invoke-virtual {v0}, LX/1704;->getScene()J

    move-result-wide v3

    iget-wide v0, v1, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;->listLynxType:J

    and-long/2addr v3, v0

    cmp-long v0, v3, v7

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v6}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v1, v0, v15}, LX/1703;->LIZ(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/List;)V

    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_3
    new-instance v10, LX/17oM;

    iget-object v0, v2, LX/180D;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    if-nez v0, :cond_4

    move-object v0, v9

    :cond_4
    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIJJI()LX/17oM;

    move-result-object v0

    iget-wide v11, v0, LX/17oM;->LIZ:J

    iget-object v0, v2, LX/180D;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    if-nez v0, :cond_5

    move-object v0, v9

    :cond_5
    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIJJI()LX/17oM;

    move-result-object v0

    iget-wide v13, v0, LX/17oM;->LIZIZ:J

    iget-object v0, v2, LX/180D;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    if-nez v0, :cond_6

    move-object v0, v9

    :cond_6
    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIJJI()LX/17oM;

    move-result-object v0

    iget-boolean v4, v0, LX/17oM;->LIZLLL:Z

    iget-object v0, v2, LX/180D;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;

    iget-object v3, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    if-nez v0, :cond_7

    move-object v0, v9

    :cond_7
    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIL()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v0, v2, LX/180D;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    if-nez v0, :cond_8

    move-object v0, v9

    :cond_8
    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIJJI()LX/17oM;

    move-result-object v0

    iget-object v0, v0, LX/17oM;->LJI:LX/0JCo;

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move-object/from16 p0, v0

    move/from16 v16, v4

    invoke-direct/range {v10 .. v19}, LX/17oM;-><init>(JJLjava/util/List;ZLcom/bytedance/android/livesdk/rank/api/RankTypeV2;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;LX/0JCo;)V

    iget-object v0, v2, LX/180D;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    if-nez v0, :cond_9

    move-object v0, v9

    :cond_9
    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LLJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;

    invoke-virtual {v0, v10}, Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;->LJII(LX/17oM;)V

    iget-object v0, v2, LX/180D;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    if-nez v0, :cond_a

    move-object v0, v9

    :cond_a
    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v5, v2, LX/180D;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;

    sget-object v4, LX/17oE;->LIZ:LX/17oE;

    iget-object v0, v5, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    if-eqz v0, :cond_b

    move-object v9, v0

    :cond_b
    invoke-virtual {v9}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIJ()Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;

    move-result-object v3

    iget-object v2, v1, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LL:LX/0PjB;

    invoke-static {v5}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    iget-object v0, v5, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLIILIL:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v1, v0}, LX/17oE;->LJJIII(LX/0PjB;Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    :cond_c
    return-void
.end method

.method public static final LIZ$11(LX/180D;)V
    .locals 14

    iget-object v0, p0, LX/180D;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/rank/impl/OpenRankDialogEvent;

    new-instance v3, LX/17v5;

    sget-object v0, LX/0JCo;->FRIEND_RANKING:LX/0JCo;

    invoke-virtual {v0}, LX/0JCo;->getType()I

    move-result v4

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJJIIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v5, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    const-string v7, "close_main_ranking"

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xf0

    move v6, v5

    move-object v11, v10

    move-object v12, v10

    invoke-direct/range {v3 .. v13}, LX/17v5;-><init>(IIILjava/lang/String;JLjava/lang/String;LX/17rx;LX/17oW;I)V

    invoke-virtual {v2, v1, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v0, p0, LX/180D;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public static final LIZ$12(LX/180D;)V
    .locals 0

    iget-object p0, p0, LX/180D;->l0:Ljava/lang/Object;

    check-cast p0, LX/17xU;

    invoke-interface {p0}, LX/17xU;->SM()V

    return-void
.end method

.method public static final LIZ$13(LX/180D;)V
    .locals 0

    iget-object p0, p0, LX/180D;->l0:Ljava/lang/Object;

    check-cast p0, LX/17xU;

    invoke-interface {p0}, LX/17xU;->EH()V

    return-void
.end method

.method public static final LIZ$14(LX/180D;)V
    .locals 0

    iget-object p0, p0, LX/180D;->l0:Ljava/lang/Object;

    check-cast p0, LX/17xU;

    invoke-interface {p0}, LX/17xU;->FK()V

    return-void
.end method

.method public static final LIZ$15(LX/180D;)V
    .locals 0

    iget-object p0, p0, LX/180D;->l0:Ljava/lang/Object;

    check-cast p0, LX/17xU;

    invoke-interface {p0}, LX/17xU;->rH()V

    return-void
.end method

.method public static final LIZ$16(LX/180D;)V
    .locals 1

    iget-object v0, p0, LX/180D;->l0:Ljava/lang/Object;

    check-cast v0, LX/17xU;

    invoke-interface {v0}, LX/17xU;->Xe()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/180D;->l0:Ljava/lang/Object;

    check-cast v0, LX/17xU;

    invoke-interface {v0}, LX/17xU;->wY()V

    return-void
.end method

.method public static final LIZ$17(LX/180D;)V
    .locals 0

    iget-object p0, p0, LX/180D;->l0:Ljava/lang/Object;

    check-cast p0, LX/17sE;

    iget-object p0, p0, LX/17sE;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$18(LX/180D;)V
    .locals 0

    iget-object p0, p0, LX/180D;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$19(LX/180D;)V
    .locals 0

    iget-object p0, p0, LX/180D;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$2(LX/180D;)V
    .locals 0

    iget-object p0, p0, LX/180D;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/rank/impl/view/AudienceListGiftGuideDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final LIZ$20(LX/180D;)V
    .locals 13

    iget-object v3, p0, LX/180D;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/rank/impl/setting/NewRankSettingDialog;

    iget-object v2, v3, Lcom/bytedance/android/live/rank/impl/setting/NewRankSettingDialog;->LLJJJIL:LX/0388;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/0TCa;->RANK_SWITCH_STATUS_ON:LX/0TCa;

    :goto_0
    iget-object v0, v3, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v10

    const-class v0, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/rank/api/IRankService;->Fi1()LX/0RzO;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v10, :cond_1

    const-wide/16 v6, 0x5

    :goto_1
    invoke-virtual {v1}, LX/0TCa;->getValue()J

    move-result-wide v8

    const-string v11, "live_page"

    const-string v12, "live_settings_page"

    new-instance p0, LX/17q9;

    invoke-direct {p0, v2, v10, v3, v1}, LX/17q9;-><init>(LX/0388;ZLcom/bytedance/android/live/rank/impl/setting/NewRankSettingDialog;LX/0TCa;)V

    invoke-virtual/range {v4 .. v13}, LX/0RzO;->LJIIIIZZ(Landroid/content/Context;JJZLjava/lang/String;Ljava/lang/String;LX/17qP;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v6, 0x6

    goto :goto_1

    :cond_2
    sget-object v1, LX/0TCa;->RANK_SWITCH_STATUS_OFF:LX/0TCa;

    goto :goto_0
.end method

.method public static final LIZ$21(LX/180D;)V
    .locals 1

    iget-object v0, p0, LX/180D;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/setting/NewRankSettingDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    iget-object v0, p0, LX/180D;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/setting/NewRankSettingDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/setting/NewRankSettingDialog;->LY()V

    return-void
.end method

.method public static final LIZ$22(LX/180D;)V
    .locals 1

    iget-object v0, p0, LX/180D;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/setting/NewRankSettingDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    iget-object v0, p0, LX/180D;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/setting/NewRankSettingDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/setting/NewRankSettingDialog;->LY()V

    return-void
.end method

.method public static final LIZ$23(LX/180D;)V
    .locals 1

    iget-object p0, p0, LX/180D;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;

    const-string v0, "close_main_ranking"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->mZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZ$24(LX/180D;)V
    .locals 8

    sget-object v6, LX/17oE;->LIZ:LX/17oE;

    iget-object v0, p0, LX/180D;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;

    iget-object v7, v0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->RY()Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;

    move-result-object v1

    iget-object v0, p0, LX/180D;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;

    iget-object v4, v0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLILZLLLI:LX/0PjB;

    invoke-virtual {v1}, Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;->LJFF()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v3, v1, Lcom/bytedance/android/live/rank/impl/list/controller/base/IBaseController;->LL:Ljava/util/Map;

    new-instance v2, Lkotlin/Pair;

    iget v0, v5, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v5, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankPhase:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LL:LX/0PjB;

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Smx;->LIZ:Landroid/util/SparseLongArray;

    iget-object v0, v4, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v1, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Smx;->LIZIZ(IZ)J

    move-result-wide v5

    const-string v0, "livesdk_rank_friends_ranking_icon_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-virtual {v3, v7}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v3, v7}, LX/17oE;->LIZ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    if-eqz v7, :cond_1

    invoke-static {v7}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_1
    invoke-static {v2}, LX/17oE;->LJJJJL(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_type"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0x1

    cmp-long v0, v1, v5

    if-gtz v0, :cond_3

    const-wide/16 v1, 0x64

    cmp-long v0, v5, v1

    if-gez v0, :cond_3

    const-string v1, "1"

    :goto_0
    const-string v0, "anchor_rank"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "anchor_rank_index"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankName:Ljava/lang/String;

    const-string v0, "rank_type"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LX/180D;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->XY()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    sget-object v1, LX/0HDf;->Ve:LX/0H9r;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/180D;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;

    const-string v0, "rank_friend_icon"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->mZ(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v1, "0"

    goto :goto_0
.end method

.method public static final LIZ$3(LX/180D;)V
    .locals 0

    iget-object p0, p0, LX/180D;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/rank/impl/view/AudienceListGiftGuideDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final LIZ$4(LX/180D;)V
    .locals 2

    iget-object v0, p0, LX/180D;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankLeagueFragment;

    iget-object v1, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankLeagueFragment;->LLLLLIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object p0, p0, LX/180D;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankLeagueFragment;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankLeagueFragment;->LLLLLLIL:Z

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankLeagueFragment;->LLLLLLJ:LX/0Sz9;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankLeagueFragment;->LLLLLLJ:LX/0Sz9;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iput-object v0, v1, LX/0Sz9;->LIZ:LX/0SzA;

    :cond_2
    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankLeagueFragment;->LLLLLLJ:LX/0Sz9;

    return-void
.end method

.method public static final LIZ$5(LX/180D;)V
    .locals 11

    iget-object v4, p0, LX/180D;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;

    iget-boolean v0, v4, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJL:Z

    if-eqz v0, :cond_2

    iget-object v3, v4, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJL:LX/17wF;

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/17wF;->LIZ:LX/0PjB;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0PjB;->LIZ:LX/0JCo;

    :goto_0
    sget-object v0, LX/0JCo;->GIFT_RANK:LX/0JCo;

    if-eq v1, v0, :cond_1

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/17wF;->LIZ:LX/0PjB;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0PjB;->LIZ:LX/0JCo;

    :cond_0
    sget-object v0, LX/0JCo;->GAME_RANK:LX/0JCo;

    if-ne v2, v0, :cond_2

    :cond_1
    iget-object v1, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/rank/impl/RankingEntranceClickEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_2
    iget-object v1, p0, LX/180D;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;

    sget-object v0, LX/0JCo;->DEFAULT:LX/0JCo;

    invoke-virtual {v0}, LX/0JCo;->getType()I

    move-result v2

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJJIJIIJI:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v3, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    const/4 v5, 0x1

    const-string v6, "room_entrance_click"

    const-wide/16 v7, 0x0

    const-string v9, ""

    const/4 v10, 0x0

    sget-object p0, LX/17oW;->NORMAL:LX/17oW;

    move v4, v3

    invoke-virtual/range {v1 .. v11}, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->O(IIIZLjava/lang/String;JLjava/lang/String;Ljava/util/List;LX/17oW;)V

    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public static final LIZ$6(LX/180D;)V
    .locals 0

    iget-object p0, p0, LX/180D;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->DZ()V

    return-void
.end method

.method public static final LIZ$7(LX/180D;)V
    .locals 0

    iget-object p0, p0, LX/180D;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->DZ()V

    return-void
.end method

.method public static final LIZ$8(LX/180D;)V
    .locals 0

    iget-object p0, p0, LX/180D;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final LIZ$9(LX/180D;)V
    .locals 6

    iget-object v0, p0, LX/180D;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/ECListFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/180D;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/ECListFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJJ:Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LLJJIJIIJIL:LX/0PjB;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankName:Ljava/lang/String;

    if-nez v5, :cond_2

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZLLL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankName:Ljava/lang/String;

    :cond_2
    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v0, p0, LX/180D;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/ECListFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "aweme://ec/live_bag_list?room_id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/180D;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/ECListFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "&enter_from="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    sget-object v1, LX/17oE;->LIZ:LX/17oE;

    iget-object v0, p0, LX/180D;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/ECListFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    iget-object v0, p0, LX/180D;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/ECListFragment;

    iget-object v3, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJIJIIJIL:LX/0PjB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_tiktokec_sale_rank_product_entrance_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v4}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "1"

    :goto_1
    const-string v0, "is_self"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0Smx;->LIZ:Landroid/util/SparseLongArray;

    iget-object v0, v3, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v1, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Smx;->LIZIZ(IZ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "author_rank"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "author_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "EVENT_ORIGIN_FEATURE"

    const-string v0, "TEMAI"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "page_name"

    const-string v0, "live"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "user_live_duration"

    invoke-static {v0}, LX/0Rve;->LIZJ(Ljava/lang/String;)LX/0H0F;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H0z;->LJFF(LX/0H0F;)V

    iget-object v0, v3, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankName:Ljava/lang/String;

    const-string v0, "rank_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_4
    const-string v1, "0"

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget v0, p0, LX/180D;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, LX/0QVi;->LIZ()V

    return-void

    :pswitch_0
    invoke-static {p0}, LX/180D;->LIZ$24(LX/180D;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LX/180D;->LIZ$23(LX/180D;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LX/180D;->LIZ$22(LX/180D;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LX/180D;->LIZ$21(LX/180D;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LX/180D;->LIZ$20(LX/180D;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LX/180D;->LIZ$19(LX/180D;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LX/180D;->LIZ$18(LX/180D;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LX/180D;->LIZ$17(LX/180D;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LX/180D;->LIZ$16(LX/180D;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LX/180D;->LIZ$15(LX/180D;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LX/180D;->LIZ$14(LX/180D;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LX/180D;->LIZ$13(LX/180D;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LX/180D;->LIZ$12(LX/180D;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LX/180D;->LIZ$11(LX/180D;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LX/180D;->LIZ$10(LX/180D;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LX/180D;->LIZ$9(LX/180D;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LX/180D;->LIZ$8(LX/180D;)V

    return-void

    :pswitch_11
    invoke-static {p0}, LX/180D;->LIZ$7(LX/180D;)V

    return-void

    :pswitch_12
    invoke-static {p0}, LX/180D;->LIZ$6(LX/180D;)V

    return-void

    :pswitch_13
    invoke-static {p0}, LX/180D;->LIZ$5(LX/180D;)V

    return-void

    :pswitch_14
    invoke-static {p0}, LX/180D;->LIZ$4(LX/180D;)V

    return-void

    :pswitch_15
    invoke-static {p0}, LX/180D;->LIZ$3(LX/180D;)V

    return-void

    :pswitch_16
    invoke-static {p0}, LX/180D;->LIZ$2(LX/180D;)V

    return-void

    :pswitch_17
    invoke-static {p0}, LX/180D;->LIZ$1(LX/180D;)V

    return-void

    :pswitch_18
    invoke-static {p0}, LX/180D;->LIZ$0(LX/180D;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
