.class public final LX/0312;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public LL:Landroid/widget/ImageView;

.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:LX/030i;

.field public LLJJIJIL:LX/030i;

.field public LLJJJ:LX/0353;

.field public LLJJJIL:LX/0353;

.field public LLJJJJ:LX/030i;

.field public LLJJJJJIL:LX/035W;

.field public LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJJL:LX/15hV;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:LX/040a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d2b91

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const/16 v0, 0x51

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/17P5;)V
    .locals 14

    iget-object v0, p1, LX/17P5;->LIZJ:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p1, LX/17P5;->LIZLLL:Z

    if-eqz v0, :cond_1d

    const/high16 v0, 0x42600000    # 56.0f

    :goto_0
    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {p0}, LX/0312;->getUserAvatarFromXml()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {p0}, LX/0312;->getUserAvatarFromXml()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v0}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, LX/0312;->getMaskFromXml()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, LX/0312;->getMaskFromXml()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, LX/0312;->getUserTicketFromXml()LX/030i;

    sget-object v0, LX/0u1R;->SPECIAL_TOP3_LIST_ITEM:LX/0u1R;

    invoke-virtual {v0}, LX/0u1R;->getType()I

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    invoke-virtual {p0}, LX/0312;->getUserTicketFromXml()LX/030i;

    move-result-object v1

    iget-object v0, p1, LX/17P5;->LIZJ:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->scoreDescription:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/17P5;->LIZJ:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->teamRankExtra:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$TeamRankExtra;

    const-string v0, ""

    if-eqz v1, :cond_1

    iget-object v9, v1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$TeamRankExtra;->clubName:Ljava/lang/String;

    if-nez v9, :cond_2

    :cond_1
    move-object v9, v0

    :cond_2
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const-string/jumbo v6, "tiktok_live_revenue_demand_1"

    const/high16 v13, 0x3f800000    # 1.0f

    if-eqz v0, :cond_19

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0312;->LLJL:Z

    invoke-virtual {p0}, LX/0312;->getUserTicketFromXml()LX/030i;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v13

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0312;->LIZJ()V

    :cond_3
    :goto_1
    invoke-virtual {p0}, LX/0312;->getRankingLabelContainer()LX/035W;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/0dfS;->RANKING_PAGE_TOP3_PODIUM:LX/0dfS;

    invoke-virtual {v1, v0}, LX/035W;->setScene(LX/0dfS;)V

    :cond_4
    invoke-virtual {p0}, LX/0312;->getRankingLabelContainer()LX/035W;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, p1, LX/17P5;->LIZJ:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;

    if-eqz v0, :cond_18

    iget-object v1, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->labels:Ljava/util/List;

    :goto_2
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v0, p1, LX/17P5;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0JCm;->LIZIZ(Ljava/lang/String;)Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/035W;->LIZ(Ljava/util/List;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;)V

    :cond_5
    invoke-virtual {p0}, LX/0312;->getUserNameFromXml()LX/030i;

    move-result-object v1

    iget-object v0, p1, LX/17P5;->LIZJ:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->user:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/0312;->getUserNameFromXml()LX/030i;

    move-result-object v1

    const v0, 0x7f080403

    invoke-static {v0, v1}, LX/0RuM;->LJFF(ILandroid/widget/TextView;)V

    invoke-virtual {p0}, LX/0312;->getUserTicketFromXml()LX/030i;

    move-result-object v1

    const v0, 0x7f08005e

    invoke-static {v0, v1}, LX/0RuM;->LJFF(ILandroid/widget/TextView;)V

    iget-boolean v0, p1, LX/17P5;->LJFF:Z

    if-eqz v0, :cond_7

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, p1, LX/17P5;->LIZJ:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->user:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v8

    :cond_6
    invoke-interface {v1, v8}, LX/0IuB;->setUrls(Ljava/util/List;)LX/0IuC;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v2, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0}, LX/0312;->getUserAvatarFromXml()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, LX/0312;->getUserAvatarFromXml()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v1, v2, LX/0IuC;->LJ:I

    iput v0, v2, LX/0IuC;->LJFF:I

    const v0, 0x7f041cbc

    iput v0, v2, LX/0IuC;->LJIIIZ:I

    invoke-virtual {p0}, LX/0312;->getUserAvatarFromXml()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    iget-object v0, p1, LX/17P5;->LIZJ:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->user:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0JHj;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Lcom/bytedance/android/livesdk/model/BorderInfo;

    move-result-object v8

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostSetting;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostSetting;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostSetting;->Oc0()Z

    move-result v12

    const/high16 v4, 0x42700000    # 60.0f

    const/16 v2, 0x8

    const-wide/16 v10, 0x0

    const/high16 v9, 0x40400000    # 3.0f

    if-eqz v8, :cond_11

    iget-boolean v0, p1, LX/17P5;->LIZLLL:Z

    if-eqz v0, :cond_10

    const/high16 v4, 0x428c0000    # 70.0f

    const/high16 v0, 0x40800000    # 4.0f

    :goto_3
    invoke-virtual {p0, v4, v0}, LX/0312;->LIZLLL(FF)V

    invoke-virtual {p0}, LX/0312;->getIvAvatarBorderFromXml()LX/0353;

    move-result-object v1

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/BorderInfo;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v0, v1}, LX/1Oxj;->LIZIZ(Lcom/bytedance/android/live/base/model/ImageModel;LX/0353;)V

    invoke-virtual {p0}, LX/0312;->getIvAvatarBorderFromXml()LX/0353;

    move-result-object v0

    invoke-static {v0, v7}, LX/00fM;->LLJILJIL(LX/0353;I)V

    sget-object v5, LX/17oE;->LIZ:LX/17oE;

    iget-object v4, p1, LX/17P5;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/17P5;->LIZJ:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->user:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v1, p1, LX/17P5;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v0, p1, LX/17P5;->LJI:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v8, v1, v0}, LX/17oE;->LJJJJJ(Ljava/lang/String;Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/livesdk/model/BorderInfo;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    :goto_4
    iget-object v0, p1, LX/17P5;->LIZJ:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->roomId:J

    cmp-long v0, v3, v10

    if-lez v0, :cond_f

    iget-object v0, p1, LX/17P5;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveRankingAndPrivilegeDowngradeSetting;->isRankingListItemLiveWebpDisabled(Z)Z

    move-result v3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveAvatarEntranceUnifySetting;->getValue()Z

    move-result v2

    if-eqz v3, :cond_8

    invoke-virtual {p0}, LX/0312;->getIvOnGoingFromXml()LX/0353;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/17Op;->LIZIZ(LX/0353;ZZ)V

    :goto_5
    invoke-virtual {p0}, LX/0312;->getIvOnGoingFromXml()LX/0353;

    move-result-object v0

    invoke-static {v7, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_7
    :goto_6
    new-instance v0, LX/0QWf;

    invoke-direct {v0, p1}, LX/0QWf;-><init>(LX/17P5;)V

    invoke-static {p0, v0}, LX/00fM;->z8(LX/0312;LX/0QWf;)V

    return-void

    :cond_8
    if-eqz v2, :cond_b

    const/high16 v5, 0x40200000    # 2.5f

    invoke-static {v5}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p0}, LX/0312;->getIvOnGoingFromXml()LX/0353;

    move-result-object v0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, LX/0312;->getIvOnGoingFromXml()LX/0353;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-boolean v0, p1, LX/17P5;->LIZLLL:Z

    const/high16 v4, 0x41a80000    # 21.0f

    if-eqz v0, :cond_a

    const/high16 v0, 0x41a80000    # 21.0f

    :goto_7
    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, LX/0312;->getIvOnGoingFromXml()LX/0353;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-boolean v0, p1, LX/17P5;->LIZLLL:Z

    if-nez v0, :cond_9

    const/high16 v4, 0x41980000    # 19.0f

    :cond_9
    invoke-static {v4}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, LX/0312;->getIvOnGoingFromXml()LX/0353;

    move-result-object v1

    invoke-static {v5}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v1}, LX/0H7a;->LJJZZI(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/0312;->getIvOnGoingFromXml()LX/0353;

    move-result-object v1

    invoke-static {v5}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v1}, LX/0H7a;->LJJZ(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/0312;->getIvOnGoingFromXml()LX/0353;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/17Op;->LIZIZ(LX/0353;ZZ)V

    goto :goto_5

    :cond_a
    const/high16 v0, 0x41980000    # 19.0f

    goto :goto_7

    :cond_b
    if-eqz v12, :cond_d

    invoke-static {v9}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p0}, LX/0312;->getIvOnGoingFromXml()LX/0353;

    move-result-object v0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, LX/0312;->getIvOnGoingFromXml()LX/0353;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, LX/0312;->getIvOnGoingFromXml()LX/0353;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, LX/0312;->getIvOnGoingFromXml()LX/0353;

    move-result-object v1

    iget-boolean v0, p1, LX/17P5;->LIZLLL:Z

    if-eqz v0, :cond_e

    const/high16 v0, 0x40400000    # 3.0f

    :goto_8
    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v1}, LX/0H7a;->LJJZZI(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/0312;->getIvOnGoingFromXml()LX/0353;

    move-result-object v1

    iget-boolean v0, p1, LX/17P5;->LIZLLL:Z

    if-eqz v0, :cond_c

    const/high16 v13, 0x40400000    # 3.0f

    :cond_c
    invoke-static {v13}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v1}, LX/0H7a;->LJJZ(ILandroid/view/View;)V

    :cond_d
    invoke-virtual {p0}, LX/0312;->getIvOnGoingFromXml()LX/0353;

    move-result-object v3

    invoke-static {}, LX/17Oq;->LIZ()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/0OGe;->LJII(Landroid/view/View;Ljava/lang/String;LX/0J13;Z)V

    goto/16 :goto_5

    :cond_e
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_f
    invoke-virtual {p0}, LX/0312;->getIvOnGoingFromXml()LX/0353;

    move-result-object v0

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto/16 :goto_6

    :cond_10
    const/high16 v0, 0x40400000    # 3.0f

    goto/16 :goto_3

    :cond_11
    iget-object v0, p1, LX/17P5;->LIZJ:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->roomId:J

    cmp-long v3, v0, v10

    if-lez v3, :cond_17

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveAvatarEntranceUnifySetting;->getValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    iget-boolean v0, p1, LX/17P5;->LIZLLL:Z

    if-eqz v0, :cond_12

    const/high16 v0, 0x42840000    # 66.0f

    :goto_9
    invoke-virtual {p0, v0, v1}, LX/0312;->LIZLLL(FF)V

    invoke-virtual {p0}, LX/0312;->getIvAvatarBorderFromXml()LX/0353;

    move-result-object v1

    const-string/jumbo v0, "ttlive_ranking_list_on_live_border_new.png"

    invoke-static {v1, v6, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    invoke-virtual {p0}, LX/0312;->getIvAvatarBorderFromXml()LX/0353;

    move-result-object v0

    invoke-static {v0, v7}, LX/00fM;->LLJILJIL(LX/0353;I)V

    goto/16 :goto_4

    :cond_12
    const/high16 v0, 0x42680000    # 58.0f

    goto :goto_9

    :cond_13
    if-eqz v12, :cond_15

    iget-boolean v0, p1, LX/17P5;->LIZLLL:Z

    if-eqz v0, :cond_14

    const/high16 v4, 0x42880000    # 68.0f

    :cond_14
    invoke-virtual {p0, v4, v1}, LX/0312;->LIZLLL(FF)V

    invoke-virtual {p0}, LX/0312;->getIvAvatarBorderFromXml()LX/0353;

    move-result-object v1

    const v0, 0x7f041e62

    invoke-static {v1, v0}, LX/1Oxj;->LIZ(LX/0353;I)V

    goto :goto_a

    :cond_15
    iget-boolean v0, p1, LX/17P5;->LIZLLL:Z

    if-eqz v0, :cond_16

    const/high16 v0, 0x42780000    # 62.0f

    :goto_b
    invoke-virtual {p0, v0, v1}, LX/0312;->LIZLLL(FF)V

    invoke-virtual {p0}, LX/0312;->getIvAvatarBorderFromXml()LX/0353;

    move-result-object v1

    const v0, 0x7f041e61

    invoke-static {v1, v0}, LX/1Oxj;->LIZ(LX/0353;I)V

    goto :goto_a

    :cond_16
    const/high16 v0, 0x42580000    # 54.0f

    goto :goto_b

    :cond_17
    invoke-virtual {p0}, LX/0312;->getIvAvatarBorderFromXml()LX/0353;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LLJILJIL(LX/0353;I)V

    goto/16 :goto_4

    :cond_18
    move-object v1, v8

    goto/16 :goto_2

    :cond_19
    iput-boolean v7, p0, LX/0312;->LLJL:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingGeckoDrawableLoadingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingGeckoDrawableLoadingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingGeckoDrawableLoadingSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingGeckoDrawableLoadingSetting$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingGeckoDrawableLoadingSetting$Config;->asyncLoadingOpt:Z

    if-eqz v0, :cond_1b

    iget-object v0, p0, LX/0312;->LLJLILLLLZIIL:LX/040a;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v8}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1a
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/15hS;

    invoke-direct {v1, v9, p0, v8}, LX/15hS;-><init>(Ljava/lang/String;LX/0312;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v8, v8, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0312;->LLJLILLLLZIIL:LX/040a;

    goto/16 :goto_1

    :cond_1b
    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    const v0, 0x7f11a40a

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string/jumbo v0, "ttlive_icon_ranking_list_popularity_ranking_heart.png"

    invoke-static {v6, v0}, LX/0OGe;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_1c

    const/high16 v2, 0x41300000    # 11.0f

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v7, v7, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v4, LX/0cdL;

    invoke-direct {v4, v3}, LX/0cdL;-><init>(Landroid/graphics/drawable/Drawable;)V

    :goto_c
    const-string/jumbo v0, "{0:image}"

    const/4 v3, 0x6

    invoke-static {v5, v0, v7, v7, v3}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v2

    add-int/lit8 v1, v2, 0x9

    const/16 v0, 0x21

    goto :goto_d

    :cond_1c
    move-object v4, v8

    goto :goto_c

    :goto_d
    :try_start_0
    invoke-virtual {v5, v4, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string/jumbo v0, "{1:string}"

    invoke-static {v5, v0, v7, v7, v3}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    add-int/lit8 v0, v1, 0xa

    invoke-virtual {v5, v1, v0, v9}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0}, LX/0312;->getTvUserDescriptionFromXml()LX/030i;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_1d
    const/high16 v0, 0x42400000    # 48.0f

    goto/16 :goto_0
.end method

.method public final LIZIZ()V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0, v1}, LX/00fM;->z8(LX/0312;LX/0QWf;)V

    invoke-virtual {p0}, LX/0312;->LIZJ()V

    iget-object v0, p0, LX/0312;->LLJLILLLLZIIL:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v1, p0, LX/0312;->LLJJL:LX/15hV;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0312;->LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {p0}, LX/0312;->getUserTicketFromXml()LX/030i;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->g5(LX/030i;F)V

    invoke-virtual {p0}, LX/0312;->getTvUserDescriptionFromXml()LX/030i;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->g5(LX/030i;F)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0312;->LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iput-object v0, p0, LX/0312;->LLJJL:LX/15hV;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0312;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v0, p0, LX/0312;->LLJL:Z

    iput-boolean v0, p0, LX/0312;->LLJLIL:Z

    return-void
.end method

.method public final LIZLLL(FF)V
    .locals 3

    invoke-virtual {p0}, LX/0312;->getIvAvatarBorderFromXml()LX/0353;

    move-result-object v2

    invoke-virtual {p0}, LX/0312;->getIvAvatarBorderFromXml()LX/0353;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {p1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->v6(LX/0353;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, LX/0312;->getIvOnGoingFromXml()LX/0353;

    move-result-object v1

    invoke-static {p2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v1}, LX/0H7a;->LJLJL(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/0312;->getIvOnGoingFromXml()LX/0353;

    move-result-object v1

    invoke-static {p2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v1}, LX/0H7a;->LJJZ(ILandroid/view/View;)V

    return-void
.end method

.method public final LJ(LX/030i;LX/030i;)V
    .locals 9

    const/4 v8, 0x2

    new-array v0, v8, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v7

    const-wide/16 v0, 0x1f4

    invoke-virtual {v7, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v6, Landroid/view/animation/PathInterpolator;

    const v5, 0x3c23d70a    # 0.01f

    const/high16 v3, -0x80000000

    const v2, 0x3e3851ec    # 0.18f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v6, v5, v3, v2, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v7, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, LX/0QcN;

    invoke-direct {v2, p1}, LX/0QcN;-><init>(LX/030i;)V

    invoke-virtual {v7, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->start()V

    new-array v2, v8, [F

    fill-array-data v2, :array_1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/view/animation/PathInterpolator;

    const v1, 0x3f333333    # 0.7f

    const v0, 0x3f8147ae    # 1.01f

    invoke-direct {v2, v1, v5, v4, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0QcO;

    invoke-direct {v0, p2}, LX/0QcO;-><init>(LX/030i;)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/15hU;

    invoke-direct {v0, p1, p0}, LX/15hU;-><init>(LX/030i;LX/0312;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LJFF()V
    .locals 4

    iget-boolean v0, p0, LX/0312;->LLJLIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0312;->LLJJL:LX/15hV;

    if-nez v0, :cond_1

    new-instance v0, LX/15hV;

    invoke-direct {v0, p0}, LX/15hV;-><init>(LX/0312;)V

    iput-object v0, p0, LX/0312;->LLJJL:LX/15hV;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0312;->LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0312;->LLJLIL:Z

    iget-object v3, p0, LX/0312;->LLJJL:LX/15hV;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0312;->LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v2, :cond_2

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 2

    const-class v1, Landroid/widget/Button;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "android.widget.Button"

    return-object v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getIvAvatarBorderFromXml()LX/0353;
    .locals 2

    iget-object v1, p0, LX/0312;->LLJJJ:LX/0353;

    if-nez v1, :cond_0

    const v0, 0x7f0a3ee0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/0312;->LLJJJ:LX/0353;

    :cond_0
    check-cast v1, LX/0353;

    return-object v1
.end method

.method public final getIvOnGoingFromXml()LX/0353;
    .locals 2

    iget-object v1, p0, LX/0312;->LLJJJIL:LX/0353;

    if-nez v1, :cond_0

    const v0, 0x7f0a4168

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/0312;->LLJJJIL:LX/0353;

    :cond_0
    check-cast v1, LX/0353;

    return-object v1
.end method

.method public final getMaskFromXml()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0312;->LLJJIJI:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0a4e89

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0312;->LLJJIJI:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method public final getRankingLabelContainer()LX/035W;
    .locals 2

    iget-object v1, p0, LX/0312;->LLJJJJJIL:LX/035W;

    if-nez v1, :cond_0

    const v0, 0x7f0a4391

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/035W;

    iput-object v0, p0, LX/0312;->LLJJJJJIL:LX/035W;

    :cond_0
    check-cast v1, LX/035W;

    return-object v1
.end method

.method public final getTvUserDescriptionFromXml()LX/030i;
    .locals 2

    iget-object v1, p0, LX/0312;->LLJJJJ:LX/030i;

    if-nez v1, :cond_0

    const v0, 0x7f0a9691

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0312;->LLJJJJ:LX/030i;

    :cond_0
    check-cast v1, LX/030i;

    return-object v1
.end method

.method public final getUserAvatarFromXml()Landroid/widget/ImageView;
    .locals 2

    iget-object v1, p0, LX/0312;->LL:Landroid/widget/ImageView;

    if-nez v1, :cond_0

    const v0, 0x7f0a9a83

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0312;->LL:Landroid/widget/ImageView;

    :cond_0
    check-cast v1, Landroid/widget/ImageView;

    return-object v1
.end method

.method public final getUserNameFromXml()LX/030i;
    .locals 2

    iget-object v1, p0, LX/0312;->LLJJIJIL:LX/030i;

    if-nez v1, :cond_0

    const v0, 0x7f0a9aee

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0312;->LLJJIJIL:LX/030i;

    :cond_0
    check-cast v1, LX/030i;

    return-object v1
.end method

.method public final getUserTicketFromXml()LX/030i;
    .locals 2

    iget-object v1, p0, LX/0312;->LLJJIJIIJIL:LX/030i;

    if-nez v1, :cond_0

    const v0, 0x7f0a9b2d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0312;->LLJJIJIIJIL:LX/030i;

    :cond_0
    check-cast v1, LX/030i;

    return-object v1
.end method

.method public setContentDescription(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setIvAvatarBorderFromXml(LX/0353;)V
    .locals 0

    iput-object p1, p0, LX/0312;->LLJJJ:LX/0353;

    return-void
.end method

.method public final setIvOnGoingFromXml(LX/0353;)V
    .locals 0

    iput-object p1, p0, LX/0312;->LLJJJIL:LX/0353;

    return-void
.end method

.method public final setMaskFromXml(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0312;->LLJJIJI:Landroid/view/View;

    return-void
.end method

.method public final setRankingLabelContainer(LX/035W;)V
    .locals 0

    iput-object p1, p0, LX/0312;->LLJJJJJIL:LX/035W;

    return-void
.end method

.method public final setTvUserDescriptionFromXml(LX/030i;)V
    .locals 0

    iput-object p1, p0, LX/0312;->LLJJJJ:LX/030i;

    return-void
.end method

.method public final setUserAvatarFromXml(Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, LX/0312;->LL:Landroid/widget/ImageView;

    return-void
.end method

.method public final setUserNameFromXml(LX/030i;)V
    .locals 0

    iput-object p1, p0, LX/0312;->LLJJIJIL:LX/030i;

    return-void
.end method

.method public final setUserTicketFromXml(LX/030i;)V
    .locals 0

    iput-object p1, p0, LX/0312;->LLJJIJIIJIL:LX/030i;

    return-void
.end method
