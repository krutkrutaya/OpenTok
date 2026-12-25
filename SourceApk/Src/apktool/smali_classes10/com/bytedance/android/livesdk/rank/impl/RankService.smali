.class public Lcom/bytedance/android/livesdk/rank/impl/RankService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/livesdk/rank/api/IRankService;
.implements LX/0JDe;


# instance fields
.field public volatile LL:LX/1Ji9;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, LX/0JHj;->LIZ:LX/0JDe;

    const/4 v0, 0x1

    sput-boolean v0, LX/08z9;->LJJIII:Z

    sput-boolean v0, LX/08z9;->LJJIFFI:Z

    sput-boolean v0, LX/08z9;->LJJII:Z

    return-void
.end method


# virtual methods
.method public final AX2()LX/1Ji9;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/rank/impl/RankService;->LL:LX/1Ji9;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/rank/impl/RankService;->LL:LX/1Ji9;

    return-object v1
.end method

.method public final D90()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceRootWidget;

    return-object v0
.end method

.method public final Fi1()LX/0RzO;
    .locals 1

    new-instance v0, LX/0RzO;

    invoke-direct {v0}, LX/0RzO;-><init>()V

    return-object v0
.end method

.method public final GG(JJIILandroidx/fragment/app/Fragment;LX/17KA;)V
    .locals 13

    invoke-virtual/range {p7 .. p7}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/rank/impl/api/RankApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/rank/impl/api/RankApi;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v0, p5

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    const-wide/16 v9, 0x0

    move-wide/from16 v5, p3

    move/from16 v12, p6

    move-wide v3, p1

    move v11, v8

    invoke-interface/range {v2 .. v12}, Lcom/bytedance/android/livesdk/rank/impl/api/RankApi;->getRankListV2(JJLjava/lang/String;IJZI)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v1

    invoke-static/range {p7 .. p7}, LX/0HXd;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/0P71;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LX/17PB;

    move-object/from16 v0, p8

    invoke-direct {v1, v0}, LX/17PB;-><init>(LX/17KA;)V

    new-instance v0, LX/0VNr;

    invoke-direct {v0}, LX/0VNr;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_0
    return-void
.end method

.method public final HX1()I
    .locals 1

    invoke-static {}, LX/0Smx;->LIZ()I

    move-result v0

    return v0
.end method

.method public final JU0(JJLX/17vG;)V
    .locals 7

    const/4 v5, 0x1

    move-wide v3, p3

    move-wide v1, p1

    move-object v6, p5

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/android/livesdk/rank/impl/RankService;->nQ(JJILX/1KTT;)V

    return-void
.end method

.method public final LIZ(Lcom/bytedance/android/livesdk/model/BorderInfo;)Z
    .locals 3

    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/BorderInfo;->source:Ljava/lang/String;

    const-string v0, "hourly_rank"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/BorderInfo;->source:Ljava/lang/String;

    const-string/jumbo v0, "weekly_rank"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/BorderInfo;->source:Ljava/lang/String;

    const-string/jumbo v0, "weekly_rising"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/BorderInfo;->source:Ljava/lang/String;

    const-string v0, "daily_rank"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAnchorGiftDisableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveAnchorGiftDisableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAnchorGiftDisableSetting;->getValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final MU2()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->j80()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/0Sam;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v0, LX/0Sam;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "1"

    return-object v0

    :cond_0
    const-string v0, "0"

    return-object v0
.end method

.method public final Wy0(I)V
    .locals 6

    sget-object v0, LX/0Sn2;->LIZIZ:LX/0Sn3;

    iget-object v5, v0, LX/0Sn3;->LIZJ:Ljava/lang/String;

    iget-object v4, v0, LX/0Sn3;->LJ:Ljava/lang/String;

    iget-object v1, v0, LX/0Sn3;->LIZLLL:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "end_live_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string/jumbo v0, "task_id"

    invoke-virtual {v2, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "card_id"

    invoke-virtual {v2, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "task_source"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "user_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v1, "think_again"

    :goto_0
    const-string v0, "click_button"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v1, "confirm"

    goto :goto_0

    :cond_1
    const-string/jumbo v1, "no_selection"

    goto :goto_0
.end method

.method public final Y53(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0zez;
    .locals 1

    new-instance v0, LX/0zez;

    invoke-direct {v0}, LX/0zez;-><init>()V

    return-object v0
.end method

.method public final Zx()V
    .locals 3

    sget-object v0, LX/0RqU;->LIZ:LX/0RqU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f0d2b8b

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0RqU;->LJ(III)V

    return-void
.end method

.method public final aC(IILjava/lang/String;Ljava/lang/String;Z)Lcom/bytedance/android/livesdk/LiveDialogFragment;
    .locals 2

    if-eqz p5, :cond_0

    new-instance v0, Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingDialog;

    invoke-direct {v0}, Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingDialog;-><init>()V

    return-object v0

    :cond_0
    new-instance v1, Lcom/bytedance/android/live/rank/impl/setting/NewRankSettingDialog;

    invoke-direct {v1}, Lcom/bytedance/android/live/rank/impl/setting/NewRankSettingDialog;-><init>()V

    iput p1, v1, Lcom/bytedance/android/live/rank/impl/setting/NewRankSettingDialog;->LLJJJJLIIL:I

    iput p2, v1, Lcom/bytedance/android/live/rank/impl/setting/NewRankSettingDialog;->LLJJL:I

    iput-object p3, v1, Lcom/bytedance/android/live/rank/impl/setting/NewRankSettingDialog;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {p4}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/live/rank/impl/setting/NewRankSettingDialog;->LLJL:Ljava/lang/String;

    return-object v1
.end method

.method public final aQ0()J
    .locals 2

    sget-object v0, LX/0Smx;->LIZ:Landroid/util/SparseLongArray;

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJJIIZI:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v1, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Smx;->LIZIZ(IZ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final bB(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/RankDialogHideSourceSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/RankDialogHideSourceSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/RankDialogHideSourceSettings;->getValue()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/rank/impl/CloseAudienceRankDialogEvent;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    const-class v0, Lcom/bytedance/android/livesdk/rank/impl/CloseRankDialogEvent;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public final eM1()Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;
    .locals 1

    new-instance v0, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;

    invoke-direct {v0}, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;-><init>()V

    return-object v0
.end method

.method public final et()V
    .locals 16

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/rank/impl/api/RankApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/rank/impl/api/RankApi;

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1, v0, v1}, Lcom/bytedance/android/livesdk/rank/impl/api/RankApi;->queryRankEntrancesV3(JJ)LX/03D3;

    const/4 v14, 0x0

    const-wide/16 v3, 0x0

    const/4 v8, 0x0

    move-object v9, v2

    move-wide v10, v3

    move-wide v12, v3

    move v15, v14

    invoke-interface/range {v9 .. v15}, Lcom/bytedance/android/livesdk/rank/impl/api/RankApi;->getOnlineRankList(JJIZ)LX/03D3;

    const-string v7, ""

    move-wide v5, v3

    move-wide v9, v3

    move v11, v8

    move v12, v8

    invoke-interface/range {v2 .. v12}, Lcom/bytedance/android/livesdk/rank/impl/api/RankApi;->getRankListV2(JJLjava/lang/String;IJZI)LX/03D3;

    return-void
.end method

.method public final gK0(Landroid/view/ViewParent;)Landroid/view/View;
    .locals 3

    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/View;

    const v0, 0x7f0a080e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    const v0, 0x7f0a4b6f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final lK(IILjava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdk/LiveDialogFragment;
    .locals 3

    new-instance v2, LX/17vO;

    invoke-direct {v2, p4}, LX/17vO;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIIL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v1, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    if-ne p1, v0, :cond_0

    new-instance v0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;

    invoke-direct {v0, p2, p3, v1}, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;-><init>(ILjava/lang/String;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;)V

    iput-object v2, v0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLL:LX/17vO;

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIJJLI:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    if-ne p1, v0, :cond_1

    new-instance v0, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerDialog;

    invoke-direct {v0, p2, p3}, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerDialog;-><init>(ILjava/lang/String;)V

    iput-object v2, v0, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerDialog;->LLJLIL:LX/17vO;

    return-object v0

    :cond_1
    sget-object v1, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v1, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    if-ne p1, v0, :cond_2

    new-instance v0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;

    invoke-direct {v0, p2, p3, v1}, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;-><init>(ILjava/lang/String;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;)V

    iput-object v2, v0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLL:LX/17vO;

    return-object v0

    :cond_2
    sget-object v1, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v1, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    if-ne p1, v0, :cond_3

    new-instance v0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;

    invoke-direct {v0, p2, p3, v1}, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;-><init>(ILjava/lang/String;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;)V

    iput-object v2, v0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLL:LX/17vO;

    return-object v0

    :cond_3
    sget-object v1, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIILJJIL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v1, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    if-ne p1, v0, :cond_4

    new-instance v0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;

    invoke-direct {v0, p2, p3, v1}, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;-><init>(ILjava/lang/String;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;)V

    iput-object v2, v0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLL:LX/17vO;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final lQ(I)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0Smx;->LIZIZ(IZ)J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    const-wide/16 v1, 0x64

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public final lq2()V
    .locals 5

    sget-object v0, LX/0Sn2;->LIZIZ:LX/0Sn3;

    iget-object v4, v0, LX/0Sn3;->LIZJ:Ljava/lang/String;

    iget-object v1, v0, LX/0Sn3;->LJ:Ljava/lang/String;

    iget-object v3, v0, LX/0Sn3;->LIZLLL:Ljava/lang/String;

    const-string v0, "end_live_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string/jumbo v0, "task_id"

    invoke-virtual {v2, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "card_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "user_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "task_source"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final nQ(JJILX/1KTT;)V
    .locals 15

    const/4 v0, 0x0

    move-object v2, p0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/rank/impl/RankService;->LL:LX/1Ji9;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "requestFriendRankMatchSuggestion start, roomAnchorId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v3, p1

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", toAnchorId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v5, p3

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RankService"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/rank/impl/api/RankApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdk/rank/impl/api/RankApi;

    move/from16 v12, p5

    move-wide v8, v3

    move-wide v10, v5

    invoke-interface/range {v7 .. v12}, Lcom/bytedance/android/livesdk/rank/impl/api/RankApi;->getRankInteractList(JJI)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v0

    new-instance v1, LX/1KTR;

    move-object/from16 v7, p6

    invoke-direct/range {v1 .. v7}, LX/1KTR;-><init>(Lcom/bytedance/android/livesdk/rank/impl/RankService;JJLX/1KTT;)V

    new-instance v8, LX/1KTQ;

    move-object v9, v2

    move-wide v10, v3

    move-wide v12, v5

    move-object v14, v7

    invoke-direct/range {v8 .. v14}, LX/1KTQ;-><init>(Lcom/bytedance/android/livesdk/rank/impl/RankService;JJLX/1KTT;)V

    invoke-virtual {v0, v1, v8}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final onInit()V
    .locals 2

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const v0, 0x7f0d299d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const v0, 0x7f0d28d2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const v0, 0x7f0d28d0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/04yr;->LIZIZ(Ljava/util/Map;Ljava/util/Set;)V

    return-void
.end method

.method public final pM2()V
    .locals 11

    invoke-static {}, LX/0H9X;->LIZ()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_0

    sget-object v0, LX/0SC9;->LIZ:LX/0SC9;

    invoke-static {v0}, LX/0SC9;->LJIIJ(LX/0SC9;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    if-eqz v3, :cond_0

    const-class v0, LX/0SzZ;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Pgr;

    if-eqz v7, :cond_0

    const-class v0, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerModelChannel;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/17vZ;

    if-eqz v6, :cond_0

    iget-wide v4, v6, LX/17vZ;->LJIILL:J

    iget-wide v1, v6, LX/17vZ;->LJIILLIIL:J

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v9

    cmp-long v0, v4, v9

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-gtz v0, :cond_1

    cmp-long v0, v9, v1

    if-gez v0, :cond_1

    invoke-interface {v7}, LX/0Pgr;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Vm()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/17vd;->LIZ:LX/17vd;

    sget-object v1, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIJJLI:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    new-instance v0, LX/17vQ;

    invoke-direct {v0, v7, v3}, LX/17vQ;-><init>(LX/0Pgr;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v3, v1, v7, v0}, LX/17vd;->LJ(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;LX/0Pgr;Lkotlin/jvm/functions/Function1;)V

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

    iget-wide v0, v6, LX/17vZ;->LJIILL:J

    invoke-static {v0, v1}, LX/17vs;->LJIILLIIL(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v4

    iget-wide v0, v6, LX/17vZ;->LJIILLIIL:J

    invoke-static {v0, v1}, LX/17vs;->LJIILLIIL(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    const v0, 0x7f119e13

    invoke-static {v0, v2}, LX/10Sx;->LJIIIZ(I[Ljava/lang/Object;)V

    :goto_0
    sget-object v2, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIJJLI:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    new-instance v1, LX/17vO;

    invoke-direct {v1}, LX/17vO;-><init>()V

    const-string/jumbo v0, "jsb"

    invoke-static {v3, v2, v0, v1}, LX/17vW;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;Ljava/lang/String;LX/17vO;)V

    return-void

    :cond_2
    const v0, 0x7f119e14

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    goto :goto_0
.end method

.method public final qR1(I)Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;

    invoke-direct {v0}, Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingFragment;-><init>()V

    return-object v0
.end method

.method public final rI()V
    .locals 1

    new-instance v0, LX/0Tmn;

    invoke-direct {v0}, LX/0Tmn;-><init>()V

    invoke-static {v0}, LX/0TIC;->LIZ(LX/0Tmm;)V

    new-instance v0, LX/0Tmp;

    invoke-direct {v0}, LX/0Tmp;-><init>()V

    invoke-static {v0}, LX/0TIC;->LIZ(LX/0Tmm;)V

    new-instance v0, LX/0Tmq;

    invoke-direct {v0}, LX/0Tmq;-><init>()V

    invoke-static {v0}, LX/0TIC;->LIZ(LX/0Tmm;)V

    new-instance v0, LX/0Tmr;

    invoke-direct {v0}, LX/0Tmr;-><init>()V

    invoke-static {v0}, LX/0TIC;->LIZ(LX/0Tmm;)V

    new-instance v0, LX/0Tms;

    invoke-direct {v0}, LX/0Tms;-><init>()V

    invoke-static {v0}, LX/0TIC;->LIZ(LX/0Tmm;)V

    return-void
.end method

.method public final rQ0()I
    .locals 4

    const v0, 0x31629

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v3

    sget-object v0, LX/0Smx;->LIZ:Landroid/util/SparseLongArray;

    sget-wide v1, LX/0Smx;->LJI:J

    long-to-int v0, v1

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return v0
.end method

.method public final t33()Z
    .locals 1

    invoke-static {}, LX/0Smx;->LIZJ()Z

    move-result v0

    return v0
.end method

.method public final tY(I)J
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0Smx;->LIZIZ(IZ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final td1()I
    .locals 1

    sget-object v0, LX/0Smx;->LIZ:Landroid/util/SparseLongArray;

    sget v0, LX/0Smx;->LJFF:I

    return v0
.end method

.method public final yl2(Z)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;

    return-object v0

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankLandScapeWidget;

    return-object v0
.end method

.method public final zS2(Landroid/view/View;)V
    .locals 8

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingCompetitiveAtmosphereSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingCompetitiveAtmosphereSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingCompetitiveAtmosphereSetting;->getRankingEntrancePositionOpt()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0a6fa3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const v0, 0x7f0a354c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0a69dd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0a69de

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0a2a9a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string/jumbo v2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    if-eqz v1, :cond_4

    check-cast v1, LX/00DJ;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/00DJ;->endToStart:I

    invoke-static {v7, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, LX/00DJ;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/00DJ;->endToStart:I

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/00DJ;->startToEnd:I

    invoke-static {v5, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, LX/00DJ;

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/00DJ;->startToEnd:I

    invoke-static {v6, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, LX/00DJ;

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/00DJ;->endToStart:I

    invoke-static {v4, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final zz1()Lcom/bytedance/android/live/rank/impl/setting/PreviewRankingSettingFragmentSheet;
    .locals 1

    new-instance v0, Lcom/bytedance/android/live/rank/impl/setting/PreviewRankingSettingFragmentSheet;

    invoke-direct {v0}, Lcom/bytedance/android/live/rank/impl/setting/PreviewRankingSettingFragmentSheet;-><init>()V

    return-object v0
.end method
