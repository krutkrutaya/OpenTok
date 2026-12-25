.class public final LX/17Oi;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/17Ok;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LL:LX/030i;

.field public final LLJJIJI:LX/030i;

.field public final LLJJIJIIJIL:Landroid/view/View;

.field public final LLJJIJIL:LX/030i;

.field public final LLJJJ:Landroid/widget/FrameLayout;

.field public final LLJJJIL:Landroid/widget/ImageView;

.field public final LLJJJJ:LX/0353;

.field public final LLJJJJJIL:LX/0353;

.field public final LLJJJJLIIL:Landroid/widget/FrameLayout;

.field public final LLJJL:LX/0365;

.field public final LLJJLIIIJLLLLLLLZ:LX/030i;

.field public final LLJL:LX/035W;

.field public LLJLIL:LX/040a;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a9aee

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/17Oi;->LL:LX/030i;

    const v0, 0x7f0a69ee

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/17Oi;->LLJJIJI:LX/030i;

    const v0, 0x7f0a0bb0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/17Oi;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0a87d2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/17Oi;->LLJJIJIL:LX/030i;

    const v0, 0x7f0a302b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/17Oi;->LLJJJ:Landroid/widget/FrameLayout;

    const v0, 0x7f0a9a83

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/17Oi;->LLJJJIL:Landroid/widget/ImageView;

    const v0, 0x7f0a4168

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/17Oi;->LLJJJJ:LX/0353;

    const v0, 0x7f0a3ee0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/17Oi;->LLJJJJJIL:LX/0353;

    const v0, 0x7f0a3ee1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/17Oi;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    move-object v0, p1

    check-cast v0, LX/0365;

    iput-object v0, p0, LX/17Oi;->LLJJL:LX/0365;

    const v0, 0x7f0a9691

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/17Oi;->LLJJLIIIJLLLLLLLZ:LX/030i;

    const v0, 0x7f0a4391

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/035W;

    iput-object v0, p0, LX/17Oi;->LLJL:LX/035W;

    return-void
.end method


# virtual methods
.method public final g6(LX/17PI;ZLcom/bytedance/ies/sdk/datachannel/DataChannel;LX/17Oo;Landroid/view/View;)V
    .locals 18

    move-object/from16 v5, p1

    iget-object v0, v5, LX/17PI;->LIZ:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;

    move-object/from16 v3, p4

    invoke-interface {v3, v0}, LX/17Oo;->LIZ(Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;)V

    iget-object v4, v5, LX/17PI;->LIZ:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;

    move-object/from16 v6, p0

    iget-object v2, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LX/180E;

    const/16 v0, 0xd

    invoke-direct {v1, v3, v5, v0}, LX/180E;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v3, v6, LX/17Oi;->LLJJIJI:LX/030i;

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->rank:J

    iget-object v2, v5, LX/17PI;->LIZIZ:LX/0PjB;

    iget-object v2, v2, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v0, v1, v2}, LX/17Op;->LIZ(JLcom/bytedance/android/livesdk/rank/api/RankTypeV2;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v4, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->rankStr:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->rank:J

    iget-object v2, v5, LX/17PI;->LIZIZ:LX/0PjB;

    iget-object v3, v2, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    sget-object v2, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJJIIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/4 v8, 0x0

    const-wide/16 v14, 0x2

    const-wide/16 v12, 0x1

    const/4 v7, 0x1

    const/16 v3, 0x8

    const/4 v2, 0x0

    if-nez v9, :cond_11

    iget-object v9, v6, LX/17Oi;->LLJJIJI:LX/030i;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/high16 v0, 0x42280000    # 42.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v9, v1}, LX/00fM;->z6(LX/030i;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v6, LX/17Oi;->LLJJJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    const/high16 v0, 0x42080000    # 34.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, v6, LX/17Oi;->LLJJJ:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, v6, LX/17Oi;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_0
    iget-wide v0, v4, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->rank:J

    iget-object v9, v5, LX/17PI;->LIZIZ:LX/0PjB;

    iget-object v10, v9, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v9, v6, LX/17Oi;->LLJJL:LX/0365;

    iget v11, v10, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->style:I

    const v10, 0x7f05005b

    if-ne v11, v7, :cond_10

    cmp-long v7, v0, v12

    if-nez v7, :cond_d

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f05005c

    invoke-virtual {v9, v1, v0}, LX/0365;->M(Landroid/content/res/Resources;I)V

    :goto_1
    iget-object v7, v6, LX/17Oi;->LL:LX/030i;

    if-eqz p5, :cond_c

    invoke-virtual/range {p5 .. p5}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_2
    const/high16 v0, 0x43570000    # 215.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v1, v0

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v1, v6, LX/17Oi;->LL:LX/030i;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->user:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v6, LX/17Oi;->LLJJIJIL:LX/030i;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->scoreDescription:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0u1R;->NORMAL_LIST_ITEM:LX/0u1R;

    invoke-virtual {v0}, LX/0u1R;->getType()I

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/17Om;

    invoke-direct {v0}, LX/17Om;-><init>()V

    invoke-static {v1, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    iget-object v1, v6, LX/17Oi;->LLJL:LX/035W;

    sget-object v0, LX/0dfS;->RANKING_PAGE_LIST:LX/0dfS;

    invoke-virtual {v1, v0}, LX/035W;->setScene(LX/0dfS;)V

    iget-object v7, v6, LX/17Oi;->LLJL:LX/035W;

    iget-object v0, v5, LX/17PI;->LIZ:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->labels:Ljava/util/List;

    iget-object v0, v5, LX/17PI;->LIZIZ:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-virtual {v7, v1, v0}, LX/035W;->LIZ(Ljava/util/List;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;)V

    const-string v7, "tiktok_live_revenue_demand_1"

    const-wide/16 v14, 0x0

    if-eqz p2, :cond_1

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, v4, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->user:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    :goto_3
    invoke-interface {v1, v0}, LX/0IuB;->setUrls(Ljava/util/List;)LX/0IuC;

    move-result-object v9

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v9, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v9, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    iget-object v0, v6, LX/17Oi;->LLJJJIL:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, v6, LX/17Oi;->LLJJJIL:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v1, v9, LX/0IuC;->LJ:I

    iput v0, v9, LX/0IuC;->LJFF:I

    const v0, 0x7f041cbc

    iput v0, v9, LX/0IuC;->LJIIIZ:I

    iget-object v0, v6, LX/17Oi;->LLJJJIL:Landroid/widget/ImageView;

    invoke-virtual {v9, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    iget-object v0, v4, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->user:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0JHj;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Lcom/bytedance/android/livesdk/model/BorderInfo;

    move-result-object v11

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostSetting;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostSetting;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostSetting;->Oc0()Z

    move-result v13

    move-object/from16 v9, p3

    if-eqz v11, :cond_7

    const v0, 0x7f0909d5

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v1

    const/high16 v0, 0x40200000    # 2.5f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v6, v1, v0}, LX/17Oi;->h6(II)V

    iget-object v1, v6, LX/17Oi;->LLJJJJJIL:LX/0353;

    iget-object v0, v11, Lcom/bytedance/android/livesdk/model/BorderInfo;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v0, v1}, LX/1Oxj;->LIZIZ(Lcom/bytedance/android/live/base/model/ImageModel;LX/0353;)V

    iget-object v0, v6, LX/17Oi;->LLJJJJJIL:LX/0353;

    invoke-static {v0, v2}, LX/00fM;->LLJILJIL(LX/0353;I)V

    sget-object v12, LX/17oE;->LIZ:LX/17oE;

    iget-object v10, v5, LX/17PI;->LIZIZ:LX/0PjB;

    iget-object v0, v10, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankName:Ljava/lang/String;

    iget-object v1, v4, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->user:Lcom/bytedance/android/live/base/model/user/User;

    iget-boolean v0, v10, LX/0PjB;->LJ:Z

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1, v11, v9, v0}, LX/17oE;->LJJJJJ(Ljava/lang/String;Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/livesdk/model/BorderInfo;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    :goto_4
    iget-wide v0, v4, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->roomId:J

    cmp-long v5, v0, v14

    if-lez v5, :cond_6

    invoke-static {v9}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveRankingAndPrivilegeDowngradeSetting;->isRankingListItemLiveWebpDisabled(Z)Z

    move-result v9

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveAvatarEntranceUnifySetting;->getValue()Z

    move-result v5

    if-eqz v9, :cond_3

    iget-object v0, v6, LX/17Oi;->LLJJJJ:LX/0353;

    invoke-static {v0, v9, v5}, LX/17Op;->LIZIZ(LX/0353;ZZ)V

    :goto_5
    iget-object v0, v6, LX/17Oi;->LLJJJJ:LX/0353;

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_1
    :goto_6
    iget-object v5, v4, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->teamRankExtra:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$TeamRankExtra;

    if-eqz v5, :cond_2

    iget-object v0, v5, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$TeamRankExtra;->clubName:Ljava/lang/String;

    const-string v9, ""

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$TeamRankExtra;->contributorNum:J

    cmp-long v4, v0, v14

    if-gtz v4, :cond_16

    :cond_2
    iget-object v0, v6, LX/17Oi;->LLJJLIIIJLLLLLLLZ:LX/030i;

    invoke-static {v0, v3}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    return-void

    :cond_3
    if-eqz v5, :cond_4

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v11}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    iget-object v0, v6, LX/17Oi;->LLJJJJ:LX/0353;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v6, LX/17Oi;->LLJJJJ:LX/0353;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/high16 v10, 0x41900000    # 18.0f

    invoke-static {v10}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, v6, LX/17Oi;->LLJJJJ:LX/0353;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v10}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, v6, LX/17Oi;->LLJJJJ:LX/0353;

    invoke-static {v11}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v1}, LX/0H7a;->LJJZZI(ILandroid/view/View;)V

    iget-object v1, v6, LX/17Oi;->LLJJJJ:LX/0353;

    invoke-static {v11}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v1}, LX/0H7a;->LJJZ(ILandroid/view/View;)V

    iget-object v0, v6, LX/17Oi;->LLJJJJ:LX/0353;

    invoke-static {v0, v9, v5}, LX/17Op;->LIZIZ(LX/0353;ZZ)V

    goto :goto_5

    :cond_4
    if-eqz v13, :cond_5

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    iget-object v0, v6, LX/17Oi;->LLJJJJ:LX/0353;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v6, LX/17Oi;->LLJJJJ:LX/0353;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v5}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, v6, LX/17Oi;->LLJJJJ:LX/0353;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v5}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, v6, LX/17Oi;->LLJJJJ:LX/0353;

    const/high16 v5, -0x40800000    # -1.0f

    invoke-static {v5}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v1}, LX/0H7a;->LJJZZI(ILandroid/view/View;)V

    iget-object v1, v6, LX/17Oi;->LLJJJJ:LX/0353;

    invoke-static {v5}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v1}, LX/0H7a;->LJJZ(ILandroid/view/View;)V

    :cond_5
    iget-object v5, v6, LX/17Oi;->LLJJJJ:LX/0353;

    invoke-static {}, LX/17Oq;->LIZ()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v5, v1, v8, v0}, LX/0OGe;->LJII(Landroid/view/View;Ljava/lang/String;LX/0J13;Z)V

    goto/16 :goto_5

    :cond_6
    iget-object v0, v6, LX/17Oi;->LLJJJJ:LX/0353;

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto/16 :goto_6

    :cond_7
    iget-wide v0, v4, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->roomId:J

    cmp-long v5, v0, v14

    if-lez v5, :cond_a

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveAvatarEntranceUnifySetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f0909ec

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    invoke-virtual {v6, v0, v2}, LX/17Oi;->h6(II)V

    iget-object v1, v6, LX/17Oi;->LLJJJJJIL:LX/0353;

    const-string v0, "ttlive_ranking_list_on_live_border_new.png"

    invoke-static {v1, v7, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    iget-object v0, v6, LX/17Oi;->LLJJJJJIL:LX/0353;

    invoke-static {v0, v2}, LX/00fM;->LLJILJIL(LX/0353;I)V

    goto/16 :goto_4

    :cond_8
    if-eqz v13, :cond_9

    const v0, 0x7f0909ed

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    invoke-virtual {v6, v0, v2}, LX/17Oi;->h6(II)V

    iget-object v1, v6, LX/17Oi;->LLJJJJJIL:LX/0353;

    const v0, 0x7f041e62

    invoke-static {v1, v0}, LX/1Oxj;->LIZ(LX/0353;I)V

    goto :goto_7

    :cond_9
    const v0, 0x7f0909d7

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    invoke-virtual {v6, v0, v2}, LX/17Oi;->h6(II)V

    iget-object v1, v6, LX/17Oi;->LLJJJJJIL:LX/0353;

    const v0, 0x7f041e61

    invoke-static {v1, v0}, LX/1Oxj;->LIZ(LX/0353;I)V

    goto :goto_7

    :cond_a
    iget-object v0, v6, LX/17Oi;->LLJJJJJIL:LX/0353;

    invoke-static {v0, v3}, LX/00fM;->LLJILJIL(LX/0353;I)V

    goto/16 :goto_4

    :cond_b
    move-object v0, v8

    goto/16 :goto_3

    :cond_c
    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v1

    goto/16 :goto_2

    :cond_d
    cmp-long v7, v0, v14

    if-nez v7, :cond_e

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f05005d

    invoke-virtual {v9, v1, v0}, LX/0365;->M(Landroid/content/res/Resources;I)V

    goto/16 :goto_1

    :cond_e
    const-wide/16 v11, 0x3

    cmp-long v7, v0, v11

    if-nez v7, :cond_f

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f05005e

    invoke-virtual {v9, v1, v0}, LX/0365;->M(Landroid/content/res/Resources;I)V

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v9, v0, v10}, LX/0365;->M(Landroid/content/res/Resources;I)V

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v9, v0, v10}, LX/0365;->M(Landroid/content/res/Resources;I)V

    goto/16 :goto_1

    :cond_11
    iget-object v11, v6, LX/17Oi;->LLJJIJI:LX/030i;

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    const/high16 v9, 0x42480000    # 50.0f

    invoke-static {v9}, LX/050n;->LIZIZ(F)F

    move-result v9

    float-to-int v9, v9

    iput v9, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v11, v10}, LX/00fM;->z6(LX/030i;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v9, v6, LX/17Oi;->LLJJJ:Landroid/widget/FrameLayout;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    instance-of v9, v10, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v9, :cond_12

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v10, :cond_12

    const/high16 v9, 0x42340000    # 45.0f

    invoke-static {v9}, LX/050n;->LIZIZ(F)F

    move-result v9

    float-to-int v9, v9

    invoke-virtual {v10, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v9, v6, LX/17Oi;->LLJJJ:Landroid/widget/FrameLayout;

    invoke-static {v9, v10}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_12
    cmp-long v9, v12, v0

    if-gtz v9, :cond_15

    const-wide/16 v10, 0x4

    cmp-long v9, v0, v10

    if-gez v9, :cond_15

    cmp-long v9, v0, v12

    if-nez v9, :cond_13

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061e6a

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v9

    :goto_8
    iget-object v1, v6, LX/17Oi;->LLJJIJIIJIL:Landroid/view/View;

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, v7}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v0, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v9, v6, LX/17Oi;->LLJJIJI:LX/030i;

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ff2

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v6, LX/17Oi;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_0

    :cond_13
    cmp-long v9, v0, v14

    if-nez v9, :cond_14

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061e6b

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v9

    goto :goto_8

    :cond_14
    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061e6c

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v9

    goto :goto_8

    :cond_15
    iget-object v0, v6, LX/17Oi;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_0

    :cond_16
    iget-object v0, v6, LX/17Oi;->LLJJLIIIJLLLLLLLZ:LX/030i;

    invoke-static {v0, v2}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingGeckoDrawableLoadingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingGeckoDrawableLoadingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingGeckoDrawableLoadingSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingGeckoDrawableLoadingSetting$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingGeckoDrawableLoadingSetting$Config;->asyncLoadingOpt:Z

    if-eqz v0, :cond_18

    iget-object v0, v6, LX/17Oi;->LLJLIL:LX/040a;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v8}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_17
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/15hT;

    invoke-direct {v1, v5, v6, v8}, LX/15hT;-><init>(Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$TeamRankExtra;LX/17Oi;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v8, v8, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v6, LX/17Oi;->LLJLIL:LX/040a;

    return-void

    :cond_18
    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$TeamRankExtra;->contributorNum:J

    invoke-static {v0, v1}, LX/0SnE;->LIZJ(J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v5, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$TeamRankExtra;->clubName:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v11, "{1:string}"

    const-string v13, "{0:image}"

    const/4 v8, 0x6

    const-string v12, "ttlive_icon_ranking_list_popularity_ranking_heart.png"

    const/16 v10, 0x21

    const/high16 v17, 0x41300000    # 11.0f

    if-nez v0, :cond_1a

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$TeamRankExtra;->contributorNum:J

    cmp-long v16, v0, v14

    if-gtz v16, :cond_1a

    const v0, 0x7f11a40a

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v7, v12}, LX/0OGe;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_19

    invoke-static/range {v17 .. v17}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static/range {v17 .. v17}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v7, v2, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v4, LX/0cdL;

    invoke-direct {v4, v7}, LX/0cdL;-><init>(Landroid/graphics/drawable/Drawable;)V

    :goto_9
    invoke-static {v3, v13, v2, v2, v8}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    add-int/lit8 v0, v1, 0x9

    goto :goto_a

    :cond_19
    const/4 v4, 0x0

    goto :goto_9

    :goto_a
    :try_start_0
    invoke-virtual {v3, v4, v1, v0, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v3, v11, v2, v2, v8}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v2

    add-int/lit8 v1, v2, 0xa

    iget-object v0, v5, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$TeamRankExtra;->clubName:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_10

    :cond_1a
    iget-object v0, v5, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$TeamRankExtra;->clubName:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$TeamRankExtra;->contributorNum:J

    long-to-int v9, v0

    const v0, 0x7f1004ac

    invoke-static {v0, v9}, LX/050n;->LJIIJJI(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    const-string v1, "{2:image}"

    if-eqz v0, :cond_1b

    invoke-static {v3, v13, v2, v2, v8}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    const-string v9, "\u200f"

    invoke-virtual {v3, v0, v9}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v3, v1, v2, v2, v8}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    add-int/lit8 v0, v0, 0x9

    invoke-virtual {v3, v0, v9}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_1b
    invoke-static {v7, v12}, LX/0OGe;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    if-eqz v14, :cond_1c

    invoke-static/range {v17 .. v17}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v9, v0

    invoke-static/range {v17 .. v17}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v14, v2, v2, v9, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v12, LX/0cdL;

    invoke-direct {v12, v14}, LX/0cdL;-><init>(Landroid/graphics/drawable/Drawable;)V

    :goto_b
    invoke-static {v3, v13, v2, v2, v8}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v9

    add-int/lit8 v0, v9, 0x9

    goto :goto_c

    :cond_1c
    const/4 v12, 0x0

    goto :goto_b

    :goto_c
    :try_start_1
    invoke-virtual {v3, v12, v9, v0, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    const-string v0, "ttlive_icon_ranking_list_popularity_ranking_divider.png"

    invoke-static {v7, v0}, LX/0OGe;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_1d

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v7, v0

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v9, v2, v2, v7, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v7, LX/0cdL;

    invoke-direct {v7, v9}, LX/0cdL;-><init>(Landroid/graphics/drawable/Drawable;)V

    :goto_d
    invoke-static {v3, v1, v2, v2, v8}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    add-int/lit8 v0, v1, 0x9

    goto :goto_e

    :cond_1d
    const/4 v7, 0x0

    goto :goto_d

    :goto_e
    :try_start_2
    invoke-virtual {v3, v7, v1, v0, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_1e
    iget-wide v0, v5, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$TeamRankExtra;->contributorNum:J

    long-to-int v5, v0

    const v0, 0x7f1004ad

    invoke-static {v0, v5}, LX/050n;->LJIIJJI(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v0, "{0:string}"

    invoke-static {v3, v0, v2, v2, v8}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    add-int/lit8 v0, v1, 0xa

    invoke-virtual {v3, v1, v0, v4}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_10

    :catchall_2
    :goto_f
    invoke-static {v3, v11, v2, v2, v8}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v7

    add-int/lit8 v1, v7, 0xa

    iget-object v0, v5, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$TeamRankExtra;->clubName:Ljava/lang/String;

    invoke-virtual {v3, v7, v1, v0}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v0, "{3:string}"

    invoke-static {v3, v0, v2, v2, v8}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    add-int/lit8 v0, v1, 0xa

    invoke-virtual {v3, v1, v0, v4}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_10
    iget-object v0, v6, LX/17Oi;->LLJJLIIIJLLLLLLLZ:LX/030i;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final h6(II)V
    .locals 2

    iget-object v1, p0, LX/17Oi;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v0}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/17Oi;->LLJJJJ:LX/0353;

    invoke-static {p2, v0}, LX/0H7a;->LJLJL(ILandroid/view/View;)V

    iget-object v0, p0, LX/17Oi;->LLJJJJ:LX/0353;

    invoke-static {p2, v0}, LX/0H7a;->LJJZ(ILandroid/view/View;)V

    return-void
.end method
