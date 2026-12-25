.class public abstract Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;
.super Lcom/bytedance/android/live/rank/impl/list/fragment/list/VisibilityFragment;
.source "SourceFile"

# interfaces
.implements LX/17nk;


# instance fields
.field public LLJJIJIIJIL:LX/0PjB;

.field public LLJJIJIL:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;

.field public LLJJJ:Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

.field public LLJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

.field public LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:J

.field public LLJJJJLIIL:LX/17WA;

.field public LLJJL:Lcom/bytedance/android/live/rank/impl/list/fragment/list/layoutmanager/RankListLinearLayoutManager;

.field public LLJJLIIIJLLLLLLLZ:LX/17nO;

.field public LLJL:Z

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:LX/17nT;

.field public final LLJLLL:LX/17nJ;

.field public final LLJZ:LX/17nP;

.field public final LLJZIJLIL:LX/17nW;

.field public LLL:Ljava/lang/Runnable;

.field public LLLF:LX/034Y;

.field public LLLFF:Landroid/view/View;

.field public LLLFFI:Landroid/widget/FrameLayout;

.field public LLLFZ:LX/1EFl;

.field public LLLI:Landroid/widget/TextView;

.field public LLLII:Landroid/widget/TextView;

.field public LLLIIII:Landroid/widget/ImageView;

.field public LLLIIIIL:Landroid/widget/FrameLayout;

.field public LLLIIIL:LX/0353;

.field public LLLIIL:Landroid/view/View;

.field public LLLIILIL:LX/030i;

.field public LLLIL:Landroid/widget/FrameLayout;

.field public LLLILZ:LX/030i;

.field public LLLILZJ:LX/0367;

.field public LLLILZLLLI:Landroid/widget/TextView;

.field public LLLIZZ:LX/030i;

.field public LLLJ:Landroid/widget/FrameLayout;

.field public LLLJIL:Landroid/widget/LinearLayout;

.field public LLLJL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLLL:LX/035W;

.field public LLLLII:LX/030i;

.field public LLLLIIIILLL:LX/0353;

.field public LLLLIIL:Landroid/view/View;

.field public LLLLIILL:Landroid/widget/LinearLayout;

.field public LLLLIILLL:LX/0353;

.field public LLLLIL:LX/030i;

.field public final LLLLILI:LX/17Pb;

.field public LLLLJ:Z

.field public LLLLJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/live/rank/impl/list/fragment/list/VisibilityFragment;-><init>()V

    sget-object v0, LX/0PjB;->LJII:LX/0PjB;

    sget-object v0, LX/0PjB;->LJII:LX/0PjB;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJIJIIJIL:LX/0PjB;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJL:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJLIL:Ljava/lang/String;

    new-instance v0, LX/17nJ;

    invoke-direct {v0, p0}, LX/17nJ;-><init>(Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;)V

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJLLL:LX/17nJ;

    new-instance v0, LX/17nP;

    invoke-direct {v0, p0}, LX/17nP;-><init>(Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;)V

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJZ:LX/17nP;

    new-instance v0, LX/17nW;

    invoke-direct {v0}, LX/17nW;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJZIJLIL:LX/17nW;

    new-instance v0, LX/17Pb;

    invoke-direct {v0, p0}, LX/17Pb;-><init>(Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;)V

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLLILI:LX/17Pb;

    return-void
.end method


# virtual methods
.method public final DN()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/fragment/list/VisibilityFragment;->Rf()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLF:LX/034Y;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_0
    return-void
.end method

.method public LY(Z)V
    .locals 12

    iget-object v5, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJJ:Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    if-eqz v5, :cond_6

    const/4 v2, 0x0

    if-eqz p1, :cond_7

    iget-boolean v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLLJI:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLLJI:Z

    invoke-virtual {v5, v0, v2}, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LJIIJ(ZZ)V

    :cond_0
    invoke-virtual {v5}, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LJIIIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorLeagueRankingIntegrationWithTilesFeatureConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorLeagueRankingIntegrationWithTilesFeatureConfig;

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJIJIIJIL:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorLeagueRankingIntegrationWithTilesFeatureConfig;->useNewNoticeContainer(I)Z

    move-result v1

    invoke-virtual {v5}, Lcom/bytedance/android/live/rank/impl/list/controller/base/IChildController;->LJ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v5}, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LJIIIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v5}, Lcom/bytedance/android/live/rank/impl/list/controller/base/IChildController;->LJ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v5}, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LJIIIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJIJI:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;

    if-eqz v4, :cond_5

    invoke-virtual {v5}, Lcom/bytedance/android/live/rank/impl/list/controller/base/IChildController;->LJ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, LX/17pM;

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJIJIIJIL:LX/0PjB;

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->history:Z

    invoke-direct {v2, v1, v0}, LX/17pM;-><init>(LX/0PjB;Z)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/bytedance/android/live/rank/impl/list/controller/base/IChildController;->LJ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, LX/17nx;

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJIJIIJIL:LX/0PjB;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->ruleUrl:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-direct {v2, v1, v0}, LX/17nx;-><init>(LX/0PjB;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJZIJLIL:LX/17nW;

    iget-boolean v0, v0, LX/17nW;->LIZ:Z

    if-eqz v0, :cond_6

    new-instance v1, LY/ARunnableS59S0200000_30_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v5, p0, v0}, LY/ARunnableS59S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLL:Ljava/lang/Runnable;

    invoke-virtual {v1}, LY/ARunnableS59S0200000_30_I1;->run()V

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJIJIIJIL:LX/0PjB;

    iget-boolean v0, v0, LX/0PjB;->LJ:Z

    if-nez v0, :cond_6

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLL:Ljava/lang/Runnable;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, LX/17nb;->LIZ:Ljava/lang/ref/WeakReference;

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v5}, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LJIIIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LL:LX/0PjB;

    iget-object v1, v0, LX/0PjB;->LIZ:LX/0JCo;

    sget-object v0, LX/0JCo;->E_COMMERCE:LX/0JCo;

    const-string v3, "rank_type"

    const-string v4, "rank_period"

    const/4 v11, 0x0

    if-ne v1, v0, :cond_8

    sget-object v6, LX/17oE;->LIZ:LX/17oE;

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v8

    invoke-virtual {v5}, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LJIIIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJIJI:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJZIJLIL:LX/17nW;

    iget-wide v0, v0, LX/17nW;->LIZLLL:J

    sub-long/2addr v9, v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_tiktokec_sale_rank_stay_time"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v8}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/17oE;->LJII(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_self"

    invoke-virtual {v6, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v7, :cond_10

    iget-object v0, v7, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->ownerRank:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;

    if-eqz v0, :cond_10

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->rank:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "author_rank"

    invoke-virtual {v6, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v7, :cond_f

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/17oE;->LJJJJIZL(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "duration"

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v8, :cond_e

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v8, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    const-string v0, "author_id"

    invoke-virtual {v6, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "EVENT_ORIGIN_FEATURE"

    const-string v0, "TEMAI"

    invoke-virtual {v6, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "page_name"

    const-string v0, "live"

    invoke-virtual {v6, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "user_live_duration"

    invoke-static {v0}, LX/0Rve;->LIZJ(Ljava/lang/String;)LX/0H0F;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0H0z;->LJFF(LX/0H0F;)V

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    if-eqz v7, :cond_d

    iget v0, v7, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->rankType:I

    :goto_3
    invoke-static {v0, v2}, LX/0JCm;->LIZ(II)Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankName:Ljava/lang/String;

    invoke-virtual {v6, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0H0z;->LIZ()V

    :cond_8
    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJZIJLIL:LX/17nW;

    iget-boolean v0, v1, LX/17nW;->LIZJ:Z

    if-eqz v0, :cond_6

    iput-boolean v2, v1, LX/17nW;->LIZJ:Z

    sget-object v2, LX/17oE;->LIZ:LX/17oE;

    invoke-virtual {v5}, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LJIIIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJIJI:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;

    iget-object v5, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJIJIIJIL:LX/0PjB;

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJZIJLIL:LX/17nW;

    iget-wide v0, v0, LX/17nW;->LJ:J

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v8, "last_user_rank"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_c

    const-class v0, LX/0SJ4;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v1, "portrait"

    :goto_5
    const-string v0, "room_orientation"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v5, v7}, LX/17oE;->LIZJ(Ljava/util/Map;LX/0PjB;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v0, "livesdk_hourly_user_rank_swipe_to_end"

    invoke-static {v0, v2}, LX/17oE;->LJIIIIZZ(Ljava/lang/String;Ljava/util/Map;)LX/0H0z;

    move-result-object v2

    invoke-static {v2, v7}, LX/17oE;->LIZ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    if-eqz v7, :cond_a

    invoke-static {v7}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/17oE;->LJJJJL(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_9

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :cond_9
    invoke-static {v11}, LX/17oE;->LJJJJIZL(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankName:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_a
    move-object v0, v11

    goto :goto_6

    :cond_b
    const-string v1, "landscape"

    goto :goto_5

    :cond_c
    move-object v1, v11

    goto :goto_4

    :cond_d
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJJIJIIJI:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    goto/16 :goto_3

    :cond_e
    move-object v1, v11

    goto/16 :goto_2

    :cond_f
    move-object v0, v11

    goto/16 :goto_1

    :cond_10
    move-object v1, v11

    goto/16 :goto_0
.end method

.method public MY(LX/0367;Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$BottomBarButton;Lcom/bytedance/android/live/base/model/user/User;)V
    .locals 10

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJJ:Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/base/IBaseController;->LIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->LLJJIJIIJIL:Z

    if-ne v0, v3, :cond_2

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLILZJ:LX/0367;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJIJI(LX/0367;I)V

    :cond_1
    return-void

    :cond_2
    if-eqz p3, :cond_0

    iget-object v2, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLILZJ:LX/0367;

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v7, LX/17oE;->LIZ:LX/17oE;

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJIJIIJIL:LX/0PjB;

    iget-object v6, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-virtual {v2}, Landroid/view/View;->isEnabled()Z

    move-result v5

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJJ:Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/base/IBaseController;->LIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->LLJJIJIIJIL:Z

    :goto_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5, v4, v0}, LX/17oE;->LJJII(Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;ZLcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    sget-object v0, LX/17nK;->SEND_GIFT_BTN:LX/17nK;

    invoke-virtual {v0}, LX/17nK;->getButtonType()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJIJIIJIL:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v6, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankName:Ljava/lang/String;

    const-string v7, "show"

    const-string v8, ""

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJJ:Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LJIIIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v9, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJIJI:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;

    :goto_1
    invoke-static/range {v4 .. v9}, LX/17oE;->LJIILIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;)V

    :cond_3
    invoke-static {v2, v1}, LX/00fM;->LLJJIJI(LX/0367;I)V

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->isEnableGift()Z

    move-result v0

    if-ne v0, v3, :cond_5

    :goto_2
    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    new-instance v1, LX/180E;

    const/4 v0, 0x6

    invoke-direct {v1, p0, p3, v0}, LX/180E;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void

    :cond_5
    const/4 v3, 0x0

    goto :goto_2

    :cond_6
    const/4 v9, 0x0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public NY(LX/0367;Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$BottomBarButton;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/00fM;->LLJJIJI(LX/0367;I)V

    new-instance v1, LX/180E;

    const/4 v0, 0x7

    invoke-direct {v1, p0, p2, v0}, LX/180E;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v1}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final OY(J)I
    .locals 8

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJJ:Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    const/4 v3, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LJIIIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17PJ;

    instance-of v0, v1, LX/17PF;

    if-eqz v0, :cond_2

    check-cast v1, LX/17PF;

    iget-object v0, v1, LX/17PF;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->rank:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    if-eq v4, v3, :cond_4

    :goto_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_0
    return v3

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/17PI;

    if-eqz v0, :cond_3

    check-cast v1, LX/17PI;

    iget-object v0, v1, LX/17PI;->LIZ:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->rank:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_4

    goto :goto_2

    :cond_3
    instance-of v0, v1, LX/17PH;

    if-eqz v0, :cond_4

    check-cast v1, LX/17PH;

    iget-object v0, v1, LX/17PH;->LIZ:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->rank:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    const/4 v6, -0x1

    goto :goto_2
.end method

.method public final QY()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJJ:Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LLJJJ:Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LLJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;->LJFF()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final RY()Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final SY(Z)V
    .locals 4

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v2

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJIJIIJIL:LX/0PjB;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    :goto_1
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_0

    if-nez v2, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJLIIIJLLLLLLLZ:LX/17nO;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJJ:Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LJIIIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJIJI:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->ownerRank:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->gap:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;

    :cond_1
    invoke-static {v3, v2}, LX/17nO;->LJFF(Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLLIIL:Landroid/view/View;

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    sget-object v1, LX/0SCA;->RED_DOT_LIVE_GIFT_GALLERY_CREATOR_LEAGUE_RANKING:LX/0SCA;

    invoke-static {v1}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJJIFFI(LX/0SCA;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJJI(LX/0SCA;)V

    :cond_4
    return-void

    :cond_5
    move-object v1, v3

    goto :goto_1

    :cond_6
    move-object v0, v3

    goto :goto_0
.end method

.method public final VY(Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;)V
    .locals 13

    iget-object v2, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLILZJ:LX/0367;

    if-eqz v2, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->gap:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;->button:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$BottomBarButton;

    if-eqz v1, :cond_0

    iget-object v3, v1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$BottomBarButton;->buttonContent:Lcom/bytedance/android/livesdk/model/message/common/Text;

    const-string v0, ""

    invoke-static {v3, v0}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    iget v3, v1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$BottomBarButton;->action:I

    const/4 v0, 0x1

    const/4 v12, 0x0

    const/4 v5, 0x0

    packed-switch v3, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/00fM;->LLJJIJI(LX/0367;I)V

    return-void

    :pswitch_1
    invoke-virtual {p0, v2, v1}, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->NY(LX/0367;Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$BottomBarButton;)V

    return-void

    :pswitch_2
    iget-object v0, p1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->user:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {p0, v2, v1, v0}, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->MY(LX/0367;Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$BottomBarButton;Lcom/bytedance/android/live/base/model/user/User;)V

    return-void

    :pswitch_3
    invoke-virtual {p0, v2, v1}, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->NY(LX/0367;Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$BottomBarButton;)V

    return-void

    :pswitch_4
    iget-boolean v3, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLLJ:Z

    if-nez v3, :cond_2

    sget-object v4, LX/17oE;->LIZ:LX/17oE;

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v7

    iget-object v3, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJIJIIJIL:LX/0PjB;

    iget-object v8, v3, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "livesdk_live_entrance_show"

    invoke-static {v3}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v6

    invoke-virtual {v6, v7}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    if-eqz v7, :cond_4

    const-class v3, LX/1FGj;

    invoke-virtual {v7, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AMe;

    if-eqz v3, :cond_4

    invoke-interface {v3}, LX/0AMe;->getId()J

    move-result-wide v3

    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v3, "anchor_id"

    invoke-virtual {v6, v4, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "event_page"

    iget-object v3, v8, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankName:Ljava/lang/String;

    invoke-virtual {v6, v3, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "rank_enter_type"

    if-eqz v7, :cond_1

    const-class v3, LX/1G76;

    invoke-virtual {v7, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/BaseBundle;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_1
    invoke-virtual {v6, v12, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0H0z;->LIZ()V

    iput-boolean v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLLJ:Z

    :cond_2
    iget-object v3, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLIIL:Landroid/view/View;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v3, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    invoke-static {v2}, LX/0H7a;->LLI(Landroid/view/View;)V

    new-instance v3, LX/180E;

    const/4 v0, 0x1

    invoke-direct {v3, p0, v1, v0}, LX/180E;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_4
    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_5
    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/0H7a;->LJIJJLI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v3

    if-ne v3, v0, :cond_7

    :cond_6
    invoke-static {v2}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void

    :cond_7
    iget-object v3, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJIJIIJIL:LX/0PjB;

    iget-object v4, v3, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    sget-object v3, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIIL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    if-eqz v4, :cond_6

    const-class v3, LX/0SzY;

    invoke-virtual {v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Pgr;

    if-eqz v3, :cond_6

    invoke-interface {v3}, LX/0Pgr;->LIZLLL()Z

    move-result v3

    if-ne v3, v0, :cond_6

    :cond_8
    iget-object v3, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJIJIIJIL:LX/0PjB;

    iget-object v4, v3, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    sget-object v3, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIJJLI:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    if-eqz v4, :cond_6

    const-class v3, LX/0SzZ;

    invoke-virtual {v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Pgr;

    if-eqz v3, :cond_6

    invoke-interface {v3}, LX/0Pgr;->LIZLLL()Z

    move-result v3

    if-ne v3, v0, :cond_6

    :cond_9
    iget-object v3, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJIJIIJIL:LX/0PjB;

    iget-object v4, v3, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    sget-object v3, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    if-eqz v4, :cond_6

    const-class v3, LX/0Sza;

    invoke-virtual {v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Pgr;

    if-eqz v3, :cond_6

    invoke-interface {v3}, LX/0Pgr;->LIZLLL()Z

    move-result v3

    if-ne v3, v0, :cond_6

    :cond_a
    iget-object v3, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJIJIIJIL:LX/0PjB;

    iget-object v4, v3, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    sget-object v3, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIILJJIL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    if-eqz v4, :cond_6

    const-class v3, LX/0Szb;

    invoke-virtual {v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Pgr;

    if-eqz v3, :cond_6

    invoke-interface {v3}, LX/0Pgr;->LIZLLL()Z

    move-result v3

    if-ne v3, v0, :cond_6

    :cond_b
    iget-object v3, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJIJIIJIL:LX/0PjB;

    iget-object v3, v3, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    sget-object v5, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    if-eqz v4, :cond_6

    const-class v3, LX/0Szc;

    invoke-virtual {v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Pgr;

    if-eqz v3, :cond_6

    invoke-interface {v3}, LX/0Pgr;->LIZLLL()Z

    move-result v3

    if-ne v3, v0, :cond_6

    :cond_c
    iput-boolean v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJLL:Z

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->SY(Z)V

    iget-object v3, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJIJIIJIL:LX/0PjB;

    if-eqz v3, :cond_12

    iget-object v3, v3, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    :goto_1
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLIIL:Landroid/view/View;

    instance-of v3, v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_d

    iget-object v3, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJJ:Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/bytedance/android/live/rank/impl/list/controller/base/IBaseController;->LIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->isOffline()Z

    move-result v3

    if-nez v3, :cond_d

    iget-object v3, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJLIIIJLLLLLLLZ:LX/17nO;

    if-eqz v3, :cond_d

    iget-object v3, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJJ:Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LJIIIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-object v3, v3, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJIJI:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;

    if-eqz v3, :cond_11

    iget-object v3, v3, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->ownerRank:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;

    if-eqz v3, :cond_11

    iget-object v4, v3, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->gap:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;

    :goto_2
    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-static {v3}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_3
    invoke-static {v3}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v3

    invoke-static {v4, v3}, LX/17nO;->LJFF(Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;Z)Z

    move-result v3

    if-ne v3, v0, :cond_d

    iget-object v5, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLIIL:Landroid/view/View;

    instance-of v3, v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_d

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_d

    new-instance v6, LX/00DY;

    invoke-direct {v6}, LX/00DY;-><init>()V

    invoke-virtual {v6, v5}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v4, 0x7f0a4b2f

    const/4 v3, 0x7

    invoke-virtual {v6, v4, v3}, LX/00DY;->LJI(II)V

    const v7, 0x7f0a4b2f

    const/4 v8, 0x7

    const v9, 0x7f0a1069

    const/4 v10, 0x6

    const v3, 0x7f0902cb

    invoke-static {v3}, LX/050n;->LJIIIZ(I)I

    move-result v11

    invoke-virtual/range {v6 .. v11}, LX/00DY;->LJIIIZ(IIIII)V

    invoke-virtual {v6, v5}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_d
    iget-boolean v3, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLLJ:Z

    if-nez v3, :cond_f

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v5

    iget-object v3, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJIJIIJIL:LX/0PjB;

    iget-object v4, v3, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    const-string v3, "livesdk_rank_sticker_entertance_show"

    invoke-static {v3}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-virtual {v3, v5}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v3, v5, v4}, LX/17vW;->LIZJ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    sget-object v4, LX/17oE;->LIZ:LX/17oE;

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v7

    iget-object v8, v1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$BottomBarButton;->buttonType:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJIJIIJIL:LX/0PjB;

    iget-object v3, v3, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v9, v3, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankName:Ljava/lang/String;

    const-string v10, "show"

    const-string v11, ""

    iget-object v3, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJJ:Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LJIIIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;

    move-result-object v3

    if-eqz v3, :cond_e

    iget-object v12, v3, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJIJI:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;

    :cond_e
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v7 .. v12}, LX/17oE;->LJIILIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;)V

    iput-boolean v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLLJ:Z

    :cond_f
    invoke-static {v2}, LX/0H7a;->LLI(Landroid/view/View;)V

    new-instance v3, Lux6/AbS496S0200000_30_I1;

    const/4 v0, 0x0

    invoke-direct {v3, p0, v1, v0}, Lux6/AbS496S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_10
    move-object v3, v12

    goto/16 :goto_3

    :cond_11
    move-object v4, v12

    goto/16 :goto_2

    :cond_12
    move-object v3, v12

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, p1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->user:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {p0, v2, v1, v0}, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->MY(LX/0367;Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$BottomBarButton;Lcom/bytedance/android/live/base/model/user/User;)V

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
    .end packed-switch
.end method

.method public XY(Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;)V
    .locals 25

    move-object/from16 v1, p1

    if-eqz v1, :cond_b

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLI:Landroid/widget/TextView;

    const/4 v8, 0x3

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-eqz v6, :cond_4

    iget-object v4, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJLIIIJLLLLLLLZ:LX/17nO;

    if-eqz v4, :cond_1

    invoke-static {v1}, LX/17nO;->LIZIZ(Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;)Z

    move-result v2

    if-ne v2, v7, :cond_64

    const/4 v9, 0x0

    :goto_0
    iget-object v2, v4, LX/17nO;->LJ:Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    if-eqz v2, :cond_1

    iget-object v5, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLJ:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_63

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_63

    iget v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_1
    if-eq v2, v9, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_0

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_0

    iput v9, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v9, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    :cond_1
    iget-object v2, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJLIIIJLLLLLLLZ:LX/17nO;

    if-eqz v2, :cond_62

    invoke-static {v1}, LX/17nO;->LIZIZ(Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;)Z

    move-result v2

    if-ne v2, v7, :cond_62

    iget-object v2, v1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->gap:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;

    if-eqz v2, :cond_61

    iget-object v4, v2, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;->indexdescription:Lcom/bytedance/android/livesdk/model/message/common/Text;

    :goto_2
    const-string v2, ""

    invoke-static {v4, v2}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v4, "\n"

    const-string v2, " "

    invoke-static {v5, v4, v2, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    :cond_2
    :goto_3
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lt v2, v8, :cond_3

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/16 v2, 0xa

    if-lt v4, v2, :cond_3

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_3
    iget-object v2, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJLIIIJLLLLLLLZ:LX/17nO;

    if-eqz v2, :cond_60

    invoke-static {v1}, LX/17nO;->LIZIZ(Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;)Z

    move-result v2

    if-ne v2, v7, :cond_60

    const-wide/16 v4, 0x0

    :goto_4
    iget-object v2, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJIJIIJIL:LX/0PjB;

    iget-object v2, v2, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v4, v5, v2}, LX/17Op;->LIZ(JLcom/bytedance/android/livesdk/rank/api/RankTypeV2;)I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v2, LX/0u1R;->BOTTOM_BAR_ITEM:LX/0u1R;

    invoke-virtual {v2}, LX/0u1R;->getType()I

    sget-object v2, LX/0ANd;->LIZ:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->iZ()V

    iget-object v2, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJJ:Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    if-eqz v2, :cond_5f

    invoke-virtual {v2}, Lcom/bytedance/android/live/rank/impl/list/controller/base/IBaseController;->LIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;

    move-result-object v2

    if-eqz v2, :cond_5f

    iget-boolean v2, v2, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->LLJJIJIIJIL:Z

    if-ne v2, v7, :cond_5f

    const/4 v2, 0x1

    :goto_5
    invoke-static {v2}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveRankingAndPrivilegeDowngradeSetting;->isRankingListBottomBarEnterRankAnimDisabled(Z)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLFF:Landroid/view/View;

    if-eqz v2, :cond_4

    new-instance v9, LY/ARunnableS12S0301000_30_I1;

    const/4 v14, 0x0

    move-object v10, v0

    move-object v11, v1

    move-object v12, v6

    move v13, v4

    invoke-direct/range {v9 .. v14}, LY/ARunnableS12S0301000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v2, v9}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    iget-object v9, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLIIII:Landroid/widget/ImageView;

    iget-object v2, v1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v2, :cond_5e

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v6

    :goto_6
    iget-object v2, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLIIII:Landroid/widget/ImageView;

    if-eqz v2, :cond_5d

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v5

    :goto_7
    iget-object v2, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLIIII:Landroid/widget/ImageView;

    if-eqz v2, :cond_5c

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v4

    :goto_8
    const v2, 0x7f041bcc

    invoke-static {v9, v6, v5, v4, v2}, LX/0L6D;->LJIILJJIL(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;III)V

    iget-object v2, v1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->gap:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;

    if-eqz v2, :cond_5b

    iget-object v2, v2, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;->bottomBarTag:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$BottomBarTag;

    :goto_9
    invoke-virtual {v0, v2}, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->gZ(Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$BottomBarTag;)V

    iget-object v2, v1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->gap:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;->gapDescription:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v2, :cond_5

    iget-object v9, v2, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    if-eqz v9, :cond_5

    iget-object v2, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJIJIIJIL:LX/0PjB;

    iget-object v4, v2, LX/0PjB;->LIZ:LX/0JCo;

    sget-object v2, LX/0JCo;->GAME_RANK:LX/0JCo;

    if-ne v4, v2, :cond_5

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_5a

    invoke-static {v2}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_a
    invoke-static {v2}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-boolean v2, v1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->LIZ:Z

    if-nez v2, :cond_5

    iget-object v2, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJZIJLIL:LX/17nW;

    iget-object v2, v2, LX/17nW;->LJFF:Ljava/lang/String;

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJZIJLIL:LX/17nW;

    iput-object v9, v2, LX/17nW;->LJFF:Ljava/lang/String;

    const-string v2, "livesdk_game_rank_creator_rule_toast_show"

    invoke-static {v2}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v6

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    if-eqz v4, :cond_59

    const-class v2, LX/1FGk;

    invoke-virtual {v4, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AMe;

    if-eqz v2, :cond_59

    invoke-interface {v2}, LX/0AMe;->getId()J

    move-result-wide v4

    :goto_b
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v2, "anchor_id"

    invoke-virtual {v6, v4, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "event_page"

    const-string v2, "game_rank_page"

    invoke-virtual {v6, v2, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "content_type"

    invoke-virtual {v6, v9, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0H0z;->LIZ()V

    :cond_5
    iget-object v15, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJLIIIJLLLLLLLZ:LX/17nO;

    const/4 v12, 0x2

    const/16 v4, 0x8

    if-eqz v15, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v16

    iget-object v2, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJJ:Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    if-eqz v2, :cond_58

    invoke-virtual {v2}, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LJIIIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;

    move-result-object v2

    if-eqz v2, :cond_58

    iget-object v5, v2, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassExtra;

    :goto_c
    iget-object v10, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJJ:Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v22

    iget-object v2, v15, LX/17nO;->LJIIJ:LX/17nS;

    if-eqz v2, :cond_2a

    iget-object v2, v1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->gap:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;

    invoke-static {v2}, LX/17nS;->LIZ(Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;)Z

    move-result v2

    if-ne v2, v7, :cond_2a

    iget-object v2, v15, LX/17nO;->LJIIJ:LX/17nS;

    if-eqz v2, :cond_2a

    iget-boolean v2, v2, LX/17nS;->LIZJ:Z

    if-ne v2, v7, :cond_2a

    :cond_6
    :goto_d
    const/4 v7, 0x0

    :goto_e
    iget-object v2, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJLIIIJLLLLLLLZ:LX/17nO;

    if-eqz v2, :cond_29

    invoke-static {v1}, LX/17nO;->LIZIZ(Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;)Z

    move-result v3

    const/4 v2, 0x1

    if-ne v2, v3, :cond_29

    iget-object v4, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLFF:Landroid/view/View;

    if-eqz v4, :cond_7

    new-instance v3, LX/180E;

    const/4 v2, 0x0

    invoke-direct {v3, v1, v0, v2}, LX/180E;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_7
    :goto_f
    iget-object v2, v1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->gap:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;

    if-eqz v2, :cond_c

    iget v3, v2, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;->displayType:I

    const/4 v2, 0x1

    if-ne v3, v2, :cond_c

    iget-object v3, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLIIL:Landroid/view/View;

    if-eqz v3, :cond_8

    const/16 v2, 0x8

    invoke-static {v2, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_8
    iget-object v3, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLIILIL:LX/030i;

    if-eqz v3, :cond_9

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_9
    iget-object v2, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLIILIL:LX/030i;

    if-eqz v2, :cond_b

    iget-object v4, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJLIIIJLLLLLLLZ:LX/17nO;

    if-eqz v4, :cond_b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, v1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->gap:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;

    if-eqz v6, :cond_a

    iget-object v7, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;->gapDescription:Lcom/bytedance/android/livesdk/model/message/common/Text;

    :cond_a
    iget-object v8, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLIILIL:LX/030i;

    iget-object v9, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJJ:Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v13}, LX/17nO;->LIZLLL(Landroid/content/Context;Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;Lcom/bytedance/android/livesdk/model/message/common/Text;LX/030i;Lkotlin/jvm/functions/Function0;Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZZ)V

    :cond_b
    return-void

    :cond_c
    iget-object v2, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJLIIIJLLLLLLLZ:LX/17nO;

    if-eqz v2, :cond_23

    invoke-static {v1}, LX/17nO;->LIZIZ(Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;)Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_23

    iget-object v8, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJLIIIJLLLLLLLZ:LX/17nO;

    if-eqz v8, :cond_b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-object v10, v1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->gap:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;

    iget-object v13, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJJ:Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v15

    const-string v0, "RankListPresenter#handleBottomBarForClassRank"

    const-string v1, "Creator League Ranking And Tiles"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/17nO;->LIZLLL:LX/17nc;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/17nc;->LIZIZ()Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$GapTileExtra;

    move-result-object v0

    if-eqz v0, :cond_10

    const-string v0, "RankListPresenter#handleBottomBarTileInfo"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/17nO;->LJ:Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    if-eqz v0, :cond_f

    iget-object v12, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLILZ:LX/030i;

    :goto_10
    iget-object v0, v8, LX/17nO;->LIZLLL:LX/17nc;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/17nc;->LIZIZ()Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$GapTileExtra;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v11, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$GapTileExtra;->tileContent:Lcom/bytedance/android/livesdk/model/message/common/Text;

    :goto_11
    instance-of v0, v12, LX/030i;

    if-nez v0, :cond_d

    move-object v12, v7

    :cond_d
    const/16 v16, 0x0

    move/from16 v17, v16

    invoke-virtual/range {v8 .. v17}, LX/17nO;->LIZLLL(Landroid/content/Context;Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;Lcom/bytedance/android/livesdk/model/message/common/Text;LX/030i;Lkotlin/jvm/functions/Function0;Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZZ)V

    return-void

    :cond_e
    move-object v11, v7

    goto :goto_11

    :cond_f
    move-object v12, v7

    goto :goto_10

    :cond_10
    const-string v0, "RankListPresenter#tryPlayLoopAnim"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/17nO;->LJIIJ:LX/17nS;

    if-eqz v0, :cond_11

    invoke-static {v10}, LX/17nS;->LIZ(Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;)Z

    move-result v0

    if-nez v0, :cond_11

    return-void

    :cond_11
    iget-object v2, v8, LX/17nO;->LJIIJ:LX/17nS;

    if-eqz v2, :cond_12

    iget-boolean v1, v2, LX/17nS;->LIZJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_12

    return-void

    :cond_12
    if-eqz v10, :cond_b

    if-eqz v2, :cond_b

    iget-boolean v0, v2, LX/17nS;->LIZ:Z

    if-nez v0, :cond_b

    iget-object v0, v8, LX/17nO;->LJ:Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    if-eqz v0, :cond_17

    iget-object v4, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLILZ:LX/030i;

    iget-object v3, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLLII:LX/030i;

    :goto_12
    iget-object v5, v10, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;->gapDescription:Lcom/bytedance/android/livesdk/model/message/common/Text;

    instance-of v0, v4, LX/030i;

    if-eqz v0, :cond_13

    move-object v7, v4

    :cond_13
    if-eqz v2, :cond_16

    invoke-static {v10}, LX/17nS;->LIZIZ(Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_16

    const/16 v16, 0x1

    :goto_13
    const/4 v2, 0x0

    move-object v8, v8

    move-object v9, v9

    move-object v10, v10

    move-object v11, v5

    move-object v12, v7

    move-object v13, v13

    move-object v14, v14

    move-object v15, v15

    move/from16 v17, v2

    invoke-virtual/range {v8 .. v17}, LX/17nO;->LIZLLL(Landroid/content/Context;Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;Lcom/bytedance/android/livesdk/model/message/common/Text;LX/030i;Lkotlin/jvm/functions/Function0;Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZZ)V

    iget-object v0, v10, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;->gapExtra:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$GapExtra;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$GapExtra;->classRankExtra:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$GapClassRankExtra;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$GapClassRankExtra;->loopTips:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassRankLoopTips;

    if-eqz v0, :cond_15

    iget-object v11, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassRankLoopTips;->loopContent:Lcom/bytedance/android/livesdk/model/message/common/Text;

    :goto_14
    if-nez v3, :cond_14

    const/4 v12, 0x0

    :goto_15
    const/4 v7, 0x1

    move/from16 v17, v2

    move/from16 v16, v7

    invoke-virtual/range {v8 .. v17}, LX/17nO;->LIZLLL(Landroid/content/Context;Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;Lcom/bytedance/android/livesdk/model/message/common/Text;LX/030i;Lkotlin/jvm/functions/Function0;Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZZ)V

    iget-object v8, v8, LX/17nO;->LJIIJ:LX/17nS;

    if-eqz v8, :cond_b

    iget-boolean v0, v8, LX/17nS;->LIZJ:Z

    if-nez v0, :cond_b

    iget-object v0, v10, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;->gapExtra:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$GapExtra;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$GapExtra;->classRankExtra:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$GapClassRankExtra;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$GapClassRankExtra;->loopTips:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassRankLoopTips;

    if-eqz v0, :cond_1c

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassRankLoopTips;->loopTipsType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_1c

    goto :goto_16

    :cond_14
    move-object v12, v3

    goto :goto_15

    :cond_15
    const/4 v11, 0x0

    goto :goto_14

    :cond_16
    const/16 v16, 0x0

    goto :goto_13

    :cond_17
    move-object v4, v7

    move-object v3, v7

    goto :goto_12

    :goto_16
    :try_start_0
    sget-object v5, LX/0HDf;->af:LX/0H9r;

    invoke-virtual {v5}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    if-eqz v1, :cond_18

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_17

    :cond_18
    const/4 v1, 0x0

    :goto_17
    const/4 v0, 0x3

    if-le v1, v0, :cond_1b

    if-eqz v4, :cond_19

    invoke-static {v2, v4}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_19
    if-eqz v3, :cond_b

    const/16 v0, 0x8

    invoke-static {v0, v3}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto/16 :goto_27

    :cond_1a
    const/4 v1, 0x0

    :cond_1b
    add-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1c
    iput-boolean v7, v8, LX/17nS;->LIZ:Z

    iput-boolean v7, v8, LX/17nS;->LIZJ:Z

    iget-object v0, v8, LX/17nS;->LIZIZ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_1d
    iget-object v0, v8, LX/17nS;->LIZIZ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1e
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, v8, LX/17nS;->LIZIZ:Landroid/animation/AnimatorSet;

    if-eqz v4, :cond_1f

    invoke-static {v2, v4}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_1f
    if-eqz v3, :cond_20

    invoke-static {v2, v3}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_20
    if-eqz v4, :cond_21

    const/4 v0, 0x0

    invoke-static {v0, v4}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    :cond_21
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v3, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    const-wide/16 v0, 0xbb8

    invoke-virtual {v9, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const-wide/16 v5, 0x190

    invoke-virtual {v9, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, LX/0Sbz;

    const v14, 0x3c23d70a    # 0.01f

    const/high16 v13, -0x80000000

    const v12, 0x3e3851ec    # 0.18f

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v0, v14, v13, v12, v11}, LX/0Sbz;-><init>(FFFF)V

    invoke-virtual {v9, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-static {v4, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    const-wide/16 v0, 0xc1c

    invoke-virtual {v10, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v10, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, LX/0Sbz;

    invoke-direct {v0, v14, v13, v12, v11}, LX/0Sbz;-><init>(FFFF)V

    invoke-virtual {v10, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/ALAdapterS2S0100000_17_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LY/ALAdapterS2S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, LY/ALAdapterS5S0300000_30_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v4, v8, v0}, LY/ALAdapterS5S0300000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v1, v8, LX/17nS;->LIZIZ:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_22

    const/4 v0, 0x2

    new-array v0, v0, [Landroid/animation/Animator;

    aput-object v9, v0, v2

    aput-object v10, v0, v7

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_22
    iget-object v0, v8, LX/17nS;->LIZIZ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_23
    iget-object v3, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLIIL:Landroid/view/View;

    if-eqz v3, :cond_24

    const/4 v2, 0x0

    invoke-static {v2, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_24
    iget-object v2, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLIILIL:LX/030i;

    const/16 v4, 0x8

    if-eqz v2, :cond_25

    invoke-static {v2, v4}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_25
    iget-object v2, v1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->gap:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;

    iget v3, v2, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;->displayType:I

    const/4 v2, 0x2

    if-eq v3, v2, :cond_28

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->VY(Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;)V

    :cond_26
    :goto_18
    iget-object v2, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJLIIIJLLLLLLLZ:LX/17nO;

    if-eqz v2, :cond_b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->gap:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;

    if-eqz v4, :cond_27

    iget-object v5, v4, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;->gapDescription:Lcom/bytedance/android/livesdk/model/message/common/Text;

    :goto_19
    iget-object v6, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLILZ:LX/030i;

    iget-object v7, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJJ:Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v9

    const/4 v10, 0x1

    move v11, v10

    invoke-virtual/range {v2 .. v11}, LX/17nO;->LIZLLL(Landroid/content/Context;Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;Lcom/bytedance/android/livesdk/model/message/common/Text;LX/030i;Lkotlin/jvm/functions/Function0;Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZZ)V

    return-void

    :cond_27
    const/4 v5, 0x0

    goto :goto_19

    :cond_28
    iget-object v2, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLILZJ:LX/0367;

    if-eqz v2, :cond_26

    invoke-static {v2, v4}, LX/00fM;->LLJJIJI(LX/0367;I)V

    goto :goto_18

    :cond_29
    iget-wide v5, v1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->rank:J

    const-wide/16 v3, 0x0

    cmp-long v2, v5, v3

    if-lez v2, :cond_7

    long-to-int v4, v5

    iget-object v3, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLFF:Landroid/view/View;

    if-eqz v3, :cond_7

    new-instance v2, LX/17nM;

    invoke-direct {v2, v0, v4}, LX/17nM;-><init>(Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;I)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_f

    :cond_2a
    iget-object v11, v1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->gap:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;

    if-eqz v11, :cond_41

    iget v2, v11, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;->displayType:I

    if-ne v8, v2, :cond_41

    const/4 v2, 0x1

    :goto_1a
    const-string v9, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    if-eqz v2, :cond_49

    iget-object v2, v15, LX/17nO;->LJ:Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    if-eqz v2, :cond_2b

    iget-object v2, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLJIL:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_2b

    invoke-static {v3, v2}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_2b
    iget-object v2, v15, LX/17nO;->LJ:Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    if-eqz v2, :cond_2c

    iget-object v2, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLII:Landroid/widget/TextView;

    if-eqz v2, :cond_2c

    invoke-static {v3, v2}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_2c
    iget-object v2, v15, LX/17nO;->LJ:Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    if-eqz v2, :cond_2d

    iget-object v8, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLII:Landroid/widget/TextView;

    if-eqz v8, :cond_2d

    const/high16 v2, 0x43200000    # 160.0f

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_2d
    iget-object v2, v15, LX/17nO;->LJ:Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    if-eqz v2, :cond_2e

    iget-object v8, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLII:Landroid/widget/TextView;

    if-eqz v8, :cond_2e

    iget-object v2, v1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->user:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v2}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2e
    iget-object v2, v15, LX/17nO;->LJ:Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    if-eqz v2, :cond_2f

    iget-object v2, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLL:LX/035W;

    if-eqz v2, :cond_2f

    invoke-static {v2, v3}, LX/00fM;->LLJLILLLLZIIL(LX/035W;I)V

    :cond_2f
    iget-object v2, v15, LX/17nO;->LJ:Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    if-eqz v2, :cond_30

    iget-object v2, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLJL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_30

    invoke-static {v2, v3}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_30
    iget-object v2, v15, LX/17nO;->LJ:Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    if-eqz v2, :cond_31

    iget-object v8, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLLIIIILLL:LX/0353;

    if-eqz v8, :cond_31

    iget-object v2, v1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->gap:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;

    if-eqz v2, :cond_40

    iget-object v2, v2, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;->button:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$BottomBarButton;

    if-eqz v2, :cond_40

    iget v2, v2, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$BottomBarButton;->buttonDisplayType:I

    if-ne v2, v12, :cond_40

    const/4 v2, 0x0

    :goto_1b
    invoke-static {v8, v2}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_31
    iget-object v2, v15, LX/17nO;->LJ:Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    if-eqz v2, :cond_32

    iget-object v2, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLILZJ:LX/0367;

    if-eqz v2, :cond_32

    invoke-static {v2, v4}, LX/00fM;->LLJJIJI(LX/0367;I)V

    :cond_32
    iget-object v2, v15, LX/17nO;->LJ:Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    if-eqz v2, :cond_33

    iget-object v2, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLIILIL:LX/030i;

    if-eqz v2, :cond_33

    invoke-static {v2, v4}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_33
    iget-object v2, v15, LX/17nO;->LJ:Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    if-eqz v2, :cond_34

    iget-object v2, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLIIL:Landroid/view/View;

    if-eqz v2, :cond_34

    invoke-static {v3, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_34
    iget-object v2, v15, LX/17nO;->LJ:Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    if-eqz v2, :cond_35

    iget-object v11, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLILZ:LX/030i;

    if-eqz v11, :cond_35

    invoke-static {v3, v11}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v8, v1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->gap:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;

    if-eqz v8, :cond_3f

    iget-object v4, v8, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;->gapDescription:Lcom/bytedance/android/livesdk/model/message/common/Text;

    :goto_1c
    iget-object v2, v15, LX/17nO;->LJIIJ:LX/17nS;

    if-eqz v2, :cond_3e

    invoke-static {v8}, LX/17nS;->LIZIZ(Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;)Z

    move-result v2

    if-ne v2, v7, :cond_3e

    const/16 v23, 0x1

    :goto_1d
    move-object/from16 v18, v4

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v6

    move/from16 v24, v3

    move-object/from16 v17, v8

    invoke-virtual/range {v15 .. v24}, LX/17nO;->LIZLLL(Landroid/content/Context;Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;Lcom/bytedance/android/livesdk/model/message/common/Text;LX/030i;Lkotlin/jvm/functions/Function0;Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZZ)V

    :cond_35
    if-eqz v5, :cond_3d

    iget v8, v5, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassExtra;->classType:I

    :goto_1e
    iget-object v2, v1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->gap:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;

    if-eqz v2, :cond_3c

    iget-object v2, v2, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;->gapExtra:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$GapExtra;

    if-eqz v2, :cond_3c

    iget-object v2, v2, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$GapExtra;->classRankExtra:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$GapClassRankExtra;

    if-eqz v2, :cond_3c

    iget-object v6, v2, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$GapClassRankExtra;->classTitle:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassTitle;

    :goto_1f
    iget-object v2, v15, LX/17nO;->LJI:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v2, :cond_36

    iget-object v2, v15, LX/17nO;->LJ:Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    if-eqz v2, :cond_36

    iget-object v5, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLJL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_36

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v4, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v4, v15, LX/17nO;->LJI:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v4, LX/17WA;

    invoke-direct {v4}, LX/17WA;-><init>()V

    iput-object v4, v15, LX/17nO;->LJFF:LX/17WA;

    const-class v3, LX/17nZ;

    new-instance v2, LX/17nX;

    invoke-direct {v2}, LX/17nX;-><init>()V

    invoke-virtual {v4, v3, v2}, LX/17WA;->LLJLIL(Ljava/lang/Class;LX/0PR4;)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_36
    if-eqz v6, :cond_44

    iget v2, v15, LX/17nO;->LJIIIZ:I

    if-ne v2, v8, :cond_37

    iget-object v11, v15, LX/17nO;->LJII:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassTitle;

    if-eqz v11, :cond_3b

    iget-wide v2, v11, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassTitle;->getStarNumber:J

    :goto_20
    iget-wide v4, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassTitle;->getStarNumber:J

    cmp-long v10, v2, v4

    if-nez v10, :cond_37

    if-eqz v11, :cond_3a

    iget-wide v4, v11, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassTitle;->totalStarNumber:J

    :goto_21
    iget-wide v2, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassTitle;->totalStarNumber:J

    cmp-long v10, v4, v2

    if-eqz v10, :cond_44

    :cond_37
    sget-boolean v2, LX/17nj;->LIZ:Z

    if-nez v2, :cond_38

    sput-boolean v7, LX/17nj;->LIZ:Z

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    sget-object v2, LX/17nr;->LL:LX/17nr;

    invoke-interface {v3, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_38
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-wide v4, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassTitle;->totalStarNumber:J

    const-wide/16 v13, 0x0

    :goto_22
    cmp-long v2, v13, v4

    if-gez v2, :cond_42

    new-instance v12, LX/17nZ;

    iget-object v11, v15, LX/17nO;->LIZ:LX/0PjB;

    iget-wide v2, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassTitle;->getStarNumber:J

    cmp-long v10, v13, v2

    if-gez v10, :cond_39

    const/4 v2, 0x1

    :goto_23
    invoke-direct {v12, v11, v2, v6}, LX/17nZ;-><init>(LX/0PjB;ZLcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassTitle;)V

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/16 v2, 0x1

    add-long/2addr v13, v2

    goto :goto_22

    :cond_39
    const/4 v2, 0x0

    goto :goto_23

    :cond_3a
    const-wide/16 v4, 0x0

    goto :goto_21

    :cond_3b
    const-wide/16 v2, 0x0

    goto :goto_20

    :cond_3c
    const/4 v6, 0x0

    goto/16 :goto_1f

    :cond_3d
    const/4 v8, 0x0

    goto/16 :goto_1e

    :cond_3e
    const/16 v23, 0x0

    goto/16 :goto_1d

    :cond_3f
    const/4 v4, 0x0

    goto/16 :goto_1c

    :cond_40
    const/16 v2, 0x8

    goto/16 :goto_1b

    :cond_41
    const/4 v2, 0x0

    goto/16 :goto_1a

    :cond_42
    iput v8, v15, LX/17nO;->LJIIIZ:I

    iput-object v6, v15, LX/17nO;->LJII:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassTitle;

    iget-object v2, v15, LX/17nO;->LJFF:LX/17WA;

    if-eqz v2, :cond_43

    invoke-virtual {v2, v7}, LX/17WA;->LLJLL(Ljava/util/List;)V

    :cond_43
    iget-object v2, v15, LX/17nO;->LJFF:LX/17WA;

    if-eqz v2, :cond_44

    invoke-virtual {v2}, LX/00I3;->notifyDataSetChanged()V

    :cond_44
    iget-object v2, v15, LX/17nO;->LJ:Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    if-eqz v2, :cond_45

    iget-object v3, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLL:LX/035W;

    if-eqz v3, :cond_45

    sget-object v2, LX/0dfS;->RANKING_PAGE_BOTTOM_BAR:LX/0dfS;

    invoke-virtual {v3, v2}, LX/035W;->setScene(LX/0dfS;)V

    :cond_45
    iget-object v2, v1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->gap:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;

    if-eqz v2, :cond_46

    iget-object v2, v2, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;->gapExtra:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$GapExtra;

    if-eqz v2, :cond_46

    iget-object v2, v2, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$GapExtra;->classRankExtra:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$GapClassRankExtra;

    if-eqz v2, :cond_46

    iget-object v2, v2, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$GapClassRankExtra;->classTitle:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassTitle;

    if-eqz v2, :cond_46

    iget-object v3, v2, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassTitle;->classLabel:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLabel;

    if-eqz v3, :cond_46

    iget-object v2, v15, LX/17nO;->LJ:Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    if-eqz v2, :cond_46

    iget-object v4, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLL:LX/035W;

    if-eqz v4, :cond_46

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v15, LX/17nO;->LIZ:LX/0PjB;

    iget-object v2, v2, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-virtual {v4, v3, v2}, LX/035W;->LIZ(Ljava/util/List;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;)V

    :cond_46
    iget-object v4, v1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->gap:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;

    if-eqz v22, :cond_48

    invoke-static/range {v22 .. v22}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_48

    const/4 v2, 0x1

    :goto_24
    invoke-static {v4, v2}, LX/17nO;->LJFF(Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;Z)Z

    move-result v2

    if-nez v2, :cond_47

    iget-object v2, v15, LX/17nO;->LJ:Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    if-eqz v2, :cond_47

    iget-object v4, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLIIL:Landroid/view/View;

    if-eqz v4, :cond_47

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_65

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v4, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_47
    invoke-virtual {v15, v1}, LX/17nO;->LIZ(Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;)V

    goto/16 :goto_d

    :cond_48
    const/4 v2, 0x0

    goto :goto_24

    :cond_49
    if-eqz v11, :cond_51

    const/4 v5, 0x4

    iget v2, v11, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;->displayType:I

    if-ne v5, v2, :cond_51

    iget-object v2, v15, LX/17nO;->LJ:Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    if-eqz v2, :cond_4a

    iget-object v5, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLLIIIILLL:LX/0353;

    if-eqz v5, :cond_4a

    if-eqz v11, :cond_50

    iget v2, v11, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;->banInfo:I

    if-ne v2, v7, :cond_50

    const/16 v2, 0x8

    :goto_25
    invoke-static {v5, v2}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_4a
    iget-object v2, v15, LX/17nO;->LJ:Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    if-eqz v2, :cond_4b

    iget-object v2, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLJIL:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_4b

    invoke-static {v4, v2}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_4b
    invoke-virtual {v15, v1}, LX/17nO;->LIZ(Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;)V

    iget-object v2, v15, LX/17nO;->LJ:Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    if-eqz v2, :cond_4c

    iget-object v2, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLIIL:Landroid/view/View;

    if-eqz v2, :cond_4c

    invoke-static {v4, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4c
    iget-object v2, v15, LX/17nO;->LJ:Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    if-eqz v2, :cond_4d

    iget-object v5, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLIILIL:LX/030i;

    if-eqz v5, :cond_4d

    invoke-static {v5, v3}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v4, v1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->gap:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;

    if-eqz v4, :cond_4f

    iget-object v2, v4, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;->gapDescription:Lcom/bytedance/android/livesdk/model/message/common/Text;

    :goto_26
    move-object v15, v15

    move-object/from16 v16, v16

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v5

    move-object/from16 v20, v10

    move-object/from16 v21, v6

    move-object/from16 v22, v22

    move/from16 v23, v7

    move/from16 v24, v3

    invoke-virtual/range {v15 .. v24}, LX/17nO;->LIZLLL(Landroid/content/Context;Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;Lcom/bytedance/android/livesdk/model/message/common/Text;LX/030i;Lkotlin/jvm/functions/Function0;Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZZ)V

    :cond_4d
    iget-object v2, v15, LX/17nO;->LJ:Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    if-eqz v2, :cond_4e

    iget-object v4, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLIILIL:LX/030i;

    if-eqz v4, :cond_4e

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_66

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v4, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4e
    const/4 v7, 0x0

    iput-object v7, v15, LX/17nO;->LJIIIIZZ:Lcom/bytedance/android/live/base/model/ImageModel;

    goto/16 :goto_e

    :cond_4f
    const/4 v2, 0x0

    goto :goto_26

    :cond_50
    const/4 v2, 0x0

    goto :goto_25

    :cond_51
    iget-object v2, v15, LX/17nO;->LJ:Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    if-eqz v2, :cond_52

    iget-object v2, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLJIL:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_52

    invoke-static {v3, v2}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_52
    iget-object v2, v15, LX/17nO;->LJ:Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    if-eqz v2, :cond_53

    iget-object v2, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLL:LX/035W;

    if-eqz v2, :cond_53

    invoke-static {v2, v4}, LX/00fM;->LLJLILLLLZIIL(LX/035W;I)V

    :cond_53
    iget-object v2, v15, LX/17nO;->LJ:Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    if-eqz v2, :cond_54

    iget-object v2, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLJL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_54

    invoke-static {v2, v4}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_54
    iget-object v2, v15, LX/17nO;->LJ:Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    if-eqz v2, :cond_55

    iget-object v2, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLLIIIILLL:LX/0353;

    if-eqz v2, :cond_55

    invoke-static {v2, v4}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_55
    iget-object v2, v15, LX/17nO;->LJ:Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    if-eqz v2, :cond_56

    iget-object v2, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLII:Landroid/widget/TextView;

    if-eqz v2, :cond_56

    invoke-static {v3, v2}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_56
    iget-object v2, v15, LX/17nO;->LJ:Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    if-eqz v2, :cond_57

    iget-object v3, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLII:Landroid/widget/TextView;

    if-eqz v3, :cond_57

    iget-object v2, v1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->user:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v2}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_57
    const/4 v7, 0x0

    iput-object v7, v15, LX/17nO;->LJIIIIZZ:Lcom/bytedance/android/live/base/model/ImageModel;

    goto/16 :goto_e

    :cond_58
    const/4 v5, 0x0

    goto/16 :goto_c

    :cond_59
    const-wide/16 v4, 0x0

    goto/16 :goto_b

    :cond_5a
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_5b
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_5c
    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_5d
    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_5e
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_5f
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_60
    iget-wide v4, v1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->rank:J

    goto/16 :goto_4

    :cond_61
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_62
    iget-object v5, v1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->rankStr:Ljava/lang/String;

    goto/16 :goto_3

    :cond_63
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_64
    const v2, 0x7f0909dd

    invoke-static {v2}, LX/050n;->LJIIIZ(I)I

    move-result v9

    goto/16 :goto_0

    :goto_27
    return-void

    :cond_65
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_66
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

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

.method public final ZY()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/fragment/list/VisibilityFragment;->Rf()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLF:LX/034Y;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v0, 0x2

    if-gt v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJJ:Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/controller/base/IChildController;->LLJJIJI:Lcom/bytedance/android/live/rank/impl/list/controller/base/IBaseController;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LLJJJJJIL:LX/17o1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/17o1;->z8(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJJ:Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/controller/base/IChildController;->LLJJIJI:Lcom/bytedance/android/live/rank/impl/list/controller/base/IBaseController;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    iget-object v1, v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LLJJJJJIL:LX/17o1;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/17o1;->z8(Z)V

    return-void
.end method

.method public bZ(LX/17WA;)V
    .locals 6

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_0

    const-class v3, LX/17PF;

    new-instance v2, LX/17P1;

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLLILI:LX/17Pb;

    invoke-direct {v2, v5, v0}, LX/17P1;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/17Pb;)V

    invoke-virtual {p1, v3, v2}, LX/17WA;->LLJLIL(Ljava/lang/Class;LX/0PR4;)V

    const-class v2, LX/17ni;

    new-instance v0, LX/17ng;

    invoke-direct {v0}, LX/17ng;-><init>()V

    invoke-virtual {p1, v2, v0}, LX/17WA;->LLJLIL(Ljava/lang/Class;LX/0PR4;)V

    const-class v4, LX/17PI;

    new-instance v3, LX/17Ok;

    iget-object v2, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLLILI:LX/17Pb;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-direct {v3, v5, v2, v0}, LX/17Ok;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/17Pb;Landroid/view/View;)V

    invoke-virtual {p1, v4, v3}, LX/17WA;->LLJLIL(Ljava/lang/Class;LX/0PR4;)V

    const-class v4, LX/17PH;

    new-instance v3, LX/17Ol;

    iget-object v2, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLLILI:LX/17Pb;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    :goto_1
    invoke-direct {v3, v5, v2, v0}, LX/17Ol;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/17Pb;Landroid/view/View;)V

    invoke-virtual {p1, v4, v3}, LX/17WA;->LLJLIL(Ljava/lang/Class;LX/0PR4;)V

    :cond_0
    iget-object v4, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLF:LX/034Y;

    if-eqz v4, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJJ:Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/base/IBaseController;->LIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->isOffline()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_1

    const-class v0, LX/0SJ4;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->RY()Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LLJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;->LLJJIJIL:LX/17nv;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/17nv;->j5()Landroid/view/Window;

    move-result-object v1

    :cond_2
    sget-object v0, LX/0SsY;->RANK:LX/0SsY;

    invoke-virtual {v4, v0, v3, v1}, LX/034Y;->LJFF(LX/0SsY;ZLandroid/view/Window;)Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    :cond_3
    invoke-virtual {v4}, LX/034Y;->LJ()V

    :cond_4
    return-void

    :cond_5
    move-object v0, v1

    goto :goto_1

    :cond_6
    move-object v0, v1

    goto :goto_0
.end method

.method public final dZ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->QY()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final gZ(Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$BottomBarTag;)V
    .locals 9

    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/rank/LivePopularityRankingPerceptionImprovementSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LivePopularityRankingPerceptionImprovementSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/rank/LivePopularityRankingPerceptionImprovementSetting;->bottomBarTagOpt()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJJ:Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/base/IChildController;->LJ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJJIJIIJIL:LX/0JCo;

    :goto_0
    sget-object v0, LX/0JCo;->GAME_RANK:LX/0JCo;

    if-eq v1, v0, :cond_1

    return-void

    :cond_0
    move-object v1, v3

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLIZZ:LX/030i;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_2
    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v1, 0x2

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLIZZ:LX/030i;

    if-eqz v0, :cond_3

    invoke-static {v0, v8}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_3
    iget v0, p1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$BottomBarTag;->type:I

    const-string v2, ""

    if-eq v0, v7, :cond_9

    if-eq v0, v1, :cond_9

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLIZZ:LX/030i;

    if-eqz v1, :cond_4

    iget-object v0, p1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$BottomBarTag;->content:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-static {v0, v2}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_1
    iget-object v2, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLIZZ:LX/030i;

    if-eqz v2, :cond_5

    new-instance v1, LX/180E;

    const/16 v0, 0x8

    invoke-direct {v1, p0, p1, v0}, LX/180E;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->p8(LX/030i;Landroid/view/View$OnClickListener;)V

    :cond_5
    const/4 v8, 0x1

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLILZ:LX/030i;

    if-eqz v0, :cond_8

    if-nez v8, :cond_7

    const/4 v7, 0x2

    :cond_7
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/rank/LivePopularityRankingPerceptionImprovementSetting;->bottomBarTagIconRTLOpt()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJJ:Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/base/IChildController;->LJ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v3, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJJIJIIJIL:LX/0JCo;

    :cond_a
    sget-object v0, LX/0JCo;->GAME_RANK:LX/0JCo;

    if-eq v3, v0, :cond_b

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLIZZ:LX/030i;

    if-eqz v1, :cond_4

    iget-object v0, p1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$BottomBarTag;->content:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-static {v0, v2}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_b
    new-instance v6, Landroid/text/SpannableStringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$BottomBarTag;->content:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-static {v0, v2}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7f0614bb

    :goto_2
    invoke-static {v0, v1}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ffc

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0RrQ;->setTint(I)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v8, v8, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v5, LX/0cdL;

    invoke-direct {v5, v3}, LX/0cdL;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x6

    const-string v4, "."

    invoke-static {v6, v4, v8, v8, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v3

    const/16 v2, 0x12

    if-ltz v3, :cond_d

    add-int/lit8 v1, v3, 0x1

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-gt v1, v0, :cond_d

    goto :goto_3

    :cond_c
    const v0, 0x7f0614c8

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-virtual {v6, v5, v3, v1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_d
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :try_start_1
    invoke-virtual {v0, v5, v8, v7, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :catchall_1
    :cond_e
    :goto_4
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLIZZ:LX/030i;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1
.end method

.method public final iZ()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->jZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLI:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    const v0, 0x7f12027e

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ff2

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public final jZ()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJIJIIJIL:LX/0PjB;

    iget-object v1, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIJJLI:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/LivePopularityRankingNewUISetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LivePopularityRankingNewUISetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LivePopularityRankingNewUISetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/bytedance/android/live/rank/impl/list/fragment/list/VisibilityFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJJ:Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->RY()Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v3, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJIJIIJIL:LX/0PjB;

    invoke-direct {v3, v0, p0, v1}, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;-><init>(LX/0PjB;Landroidx/fragment/app/Fragment;Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJIJIL:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LJIIIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;

    move-result-object v2

    iget-wide v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJJJJIL:J

    iput-wide v0, v2, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJLIL:J

    invoke-virtual {v3}, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LJIIIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJIJIL:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;

    iput-object v0, v1, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJIJI:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;

    :cond_0
    iput-object v3, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJJ:Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    :cond_1
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    sget-object v2, LX/17PA;->LIZIZ:Landroid/util/SparseBooleanArray;

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJIJIIJIL:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    const v0, 0x7f0d2605

    invoke-static {v0, p1, p2, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public onDestroyView()V
    .locals 5

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJLL:Z

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLL:Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLFZ:LX/1EFl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1EFl;->LIZIZ()V

    :cond_0
    iget-object v2, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJLIIIJLLLLLLLZ:LX/17nO;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/17nO;->LIZLLL:LX/17nc;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/17nc;->LIZ()V

    :cond_1
    iput-object v3, v2, LX/17nO;->LJ:Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    iput-object v3, v2, LX/17nO;->LJFF:LX/17WA;

    iput-object v3, v2, LX/17nO;->LJI:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-object v3, v2, LX/17nO;->LJII:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassTitle;

    iput-boolean v4, v2, LX/17nO;->LJIIJJI:Z

    iput-object v3, v2, LX/17nO;->LJIIIIZZ:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v1, v2, LX/17nO;->LJIIJ:LX/17nS;

    if-eqz v1, :cond_4

    iput-boolean v4, v1, LX/17nS;->LIZJ:Z

    iput-boolean v4, v1, LX/17nS;->LIZ:Z

    iget-object v0, v1, LX/17nS;->LIZIZ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_2
    iget-object v0, v1, LX/17nS;->LIZIZ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_3
    iput-object v3, v1, LX/17nS;->LIZIZ:Landroid/animation/AnimatorSet;

    :cond_4
    iput-object v3, v2, LX/17nO;->LJIIJ:LX/17nS;

    :cond_5
    invoke-super {p0}, Lcom/bytedance/android/live/rank/impl/list/fragment/list/VisibilityFragment;->onDestroyView()V

    const-string v1, "ttlive_anchor_ranking_click_cell_event"

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJZ:LX/17nP;

    invoke-static {v1, v0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLF:LX/034Y;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJLLL:LX/17nJ;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJL:Lcom/bytedance/android/live/rank/impl/list/fragment/list/layoutmanager/RankListLinearLayoutManager;

    if-eqz v0, :cond_7

    iput-object v3, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/layoutmanager/RankListLinearLayoutManager;->LL:Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    :cond_7
    iput-object v3, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJLIIIJLLLLLLLZ:LX/17nO;

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJZIJLIL:LX/17nW;

    iput-object v3, v0, LX/17nW;->LJFF:Ljava/lang/String;

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    move-object/from16 v2, p0

    invoke-super {v2, v1, v0}, Lcom/bytedance/android/live/rank/impl/list/fragment/list/VisibilityFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a6ba8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034Y;

    iput-object v0, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLF:LX/034Y;

    const v0, 0x7f0a74ac

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLFF:Landroid/view/View;

    const v0, 0x7f0a2de0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLFFI:Landroid/widget/FrameLayout;

    const v0, 0x7f0a69f0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLJ:Landroid/widget/FrameLayout;

    iget-object v3, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLFF:Landroid/view/View;

    const v1, 0x7f0a4b2f

    if-eqz v3, :cond_0

    const v0, 0x7f0a69ee

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLI:Landroid/widget/TextView;

    const v0, 0x7f0a53dc

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLII:Landroid/widget/TextView;

    const v0, 0x7f0a302b

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLIIIIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a9a83

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLIIII:Landroid/widget/ImageView;

    const v0, 0x7f0a3ee0

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLIIIL:LX/0353;

    const v0, 0x7f0a6f60

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLIIL:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a9241

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLIILIL:LX/030i;

    const v0, 0x7f0a91c8

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLILZ:LX/030i;

    const v0, 0x7f0a1069

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLILZJ:LX/0367;

    const v0, 0x7f0a87d2

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLILZLLLI:Landroid/widget/TextView;

    const v0, 0x7f0a8ff1

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLIZZ:LX/030i;

    const v0, 0x7f0a2e39

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a4b99

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLJIL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a1d9f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/035W;

    iput-object v0, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLL:LX/035W;

    const v0, 0x7f0a7073

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLJL:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a91c9

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLLII:LX/030i;

    const v0, 0x7f0a41d4

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLLIIIILLL:LX/0353;

    const v0, 0x7f0a9e20

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLLIIL:Landroid/view/View;

    const v0, 0x7f0a4ab9

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLLIILL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a3ede

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLLIILLL:LX/0353;

    const v0, 0x7f0a9699

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLLIL:LX/030i;

    :cond_0
    new-instance v3, Lcom/bytedance/android/live/rank/impl/list/fragment/list/layoutmanager/RankListLinearLayoutManager;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/android/live/rank/impl/list/fragment/list/layoutmanager/RankListLinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v3, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJL:Lcom/bytedance/android/live/rank/impl/list/fragment/list/layoutmanager/RankListLinearLayoutManager;

    iput-object v2, v3, Lcom/bytedance/android/live/rank/impl/list/fragment/list/layoutmanager/RankListLinearLayoutManager;->LL:Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    iget-object v0, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLF:LX/034Y;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_1
    iget-object v0, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLF:LX/034Y;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJLLL:LX/17nJ;

    invoke-virtual {v4, v3}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v4, v3, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_2
    iget-object v0, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLF:LX/034Y;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v3, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJLLL:LX/17nJ;

    invoke-virtual {v4, v3}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v4, v3, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_3
    iget-object v7, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLF:LX/034Y;

    if-eqz v7, :cond_6

    iget-object v6, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJJJLIIL:LX/17WA;

    if-nez v6, :cond_5

    new-instance v6, LX/17WA;

    invoke-direct {v6}, LX/17WA;-><init>()V

    iput-object v6, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJJJLIIL:LX/17WA;

    const-class v3, LX/17pE;

    new-instance v0, LX/17ns;

    invoke-direct {v0}, LX/17ns;-><init>()V

    invoke-virtual {v6, v3, v0}, LX/17WA;->LLJLIL(Ljava/lang/Class;LX/0PR4;)V

    iget-object v8, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJJ:Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    if-eqz v8, :cond_4

    const-class v5, LX/17pF;

    new-instance v4, LX/17pO;

    new-instance v3, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x16

    invoke-direct {v3, v8, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;I)V

    invoke-direct {v4, v3}, LX/17pO;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v5, v4}, LX/17WA;->LLJLIL(Ljava/lang/Class;LX/0PR4;)V

    const-class v5, LX/17pD;

    new-instance v4, LX/17pN;

    new-instance v3, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x17

    invoke-direct {v3, v8, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;I)V

    invoke-direct {v4, v3}, LX/17pN;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v5, v4}, LX/17WA;->LLJLIL(Ljava/lang/Class;LX/0PR4;)V

    :cond_4
    const-class v4, LX/17p6;

    new-instance v3, LX/17p7;

    invoke-static {v2}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-direct {v3, v0}, LX/17p7;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v6, v4, v3}, LX/17WA;->LLJLIL(Ljava/lang/Class;LX/0PR4;)V

    const-class v4, LX/17oz;

    new-instance v3, LX/17p2;

    invoke-static {v2}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-direct {v3, v0}, LX/17p2;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v6, v4, v3}, LX/17WA;->LLJLIL(Ljava/lang/Class;LX/0PR4;)V

    const-class v4, LX/17p0;

    new-instance v3, LX/17p1;

    invoke-static {v2}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-direct {v3, v0}, LX/17p1;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v6, v4, v3}, LX/17WA;->LLJLIL(Ljava/lang/Class;LX/0PR4;)V

    const-class v3, LX/17nd;

    new-instance v0, LX/17nl;

    invoke-direct {v0}, LX/17nl;-><init>()V

    invoke-virtual {v6, v3, v0}, LX/17WA;->LLJLIL(Ljava/lang/Class;LX/0PR4;)V

    const-class v5, LX/17PG;

    new-instance v4, LX/0PR5;

    invoke-static {v2}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    iget-object v0, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJJ:Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    invoke-direct {v4, v3, v0}, LX/0PR5;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;)V

    invoke-virtual {v6, v5, v4}, LX/17WA;->LLJLIL(Ljava/lang/Class;LX/0PR4;)V

    invoke-virtual {v2, v6}, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->bZ(LX/17WA;)V

    :cond_5
    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_6
    iget-object v0, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJIJIIJIL:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v3, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->style:I

    const/4 v0, 0x1

    if-ne v3, v0, :cond_7

    iget-object v5, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLF:LX/034Y;

    if-eqz v5, :cond_7

    new-instance v4, LX/0nb6;

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v3

    float-to-int v3, v3

    invoke-direct {v4, v3}, LX/0nb6;-><init>(I)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_7
    iget-object v5, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLF:LX/034Y;

    if-eqz v5, :cond_8

    new-instance v4, LY/AsS39S0100000_30_I1;

    const/4 v3, 0x2

    invoke-direct {v4, v2, v3}, LY/AsS39S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_8
    iget-object v6, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLF:LX/034Y;

    const/4 v14, 0x0

    if-eqz v6, :cond_9

    sget-object v4, LX/0J93;->LIZ:LX/0J93;

    invoke-virtual {v2}, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->RY()Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    move-result-object v3

    if-eqz v3, :cond_21

    iget-object v3, v3, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LLJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;

    if-eqz v3, :cond_21

    iget-object v3, v3, Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;->LLJJIJIL:LX/17nv;

    if-eqz v3, :cond_21

    invoke-interface {v3}, LX/17nv;->j5()Landroid/view/Window;

    move-result-object v5

    :goto_0
    const-string v3, "panel_ranking_list_slide"

    invoke-virtual {v4, v3}, LX/0J93;->LIZJ(Ljava/lang/String;)LX/0S5y;

    move-result-object v4

    new-instance v3, LX/0hb6;

    invoke-direct {v3, v4, v5}, LX/0hb6;-><init>(LX/0S5y;Landroid/view/Window;)V

    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_9
    iget-object v11, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLLIIL:Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v11, :cond_b

    new-instance v6, LX/05Kr;

    invoke-direct {v6}, LX/05Kr;-><init>()V

    iget-object v3, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJJ:Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Lcom/bytedance/android/live/rank/impl/list/controller/base/IBaseController;->LIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->isOffline()Z

    move-result v3

    if-nez v3, :cond_20

    const/4 v7, 0x1

    :goto_1
    iget-object v3, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJJ:Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/bytedance/android/live/rank/impl/list/controller/base/IBaseController;->LIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v12, v3, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v12, :cond_a

    iget-object v3, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJIJIIJIL:LX/0PjB;

    if-eqz v3, :cond_1f

    iget-object v3, v3, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    :goto_2
    sget-object v9, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    iget-object v3, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJJ:Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Lcom/bytedance/android/live/rank/impl/list/controller/base/IBaseController;->LIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;

    move-result-object v3

    if-eqz v3, :cond_1e

    iget-boolean v3, v3, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->LLJJIJIIJIL:Z

    if-ne v3, v0, :cond_1e

    sget-object v3, LX/0Smx;->LIZ:Landroid/util/SparseLongArray;

    invoke-static {v2}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    invoke-static {v3}, LX/0Smx;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)I

    move-result v10

    sget-object v3, LX/0TCa;->RANK_SWITCH_STATUS_OFF:LX/0TCa;

    invoke-virtual {v3}, LX/0TCa;->getValue()J

    move-result-wide v3

    long-to-int v8, v3

    if-eq v10, v8, :cond_1e

    iget-object v3, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJIJIIJIL:LX/0PjB;

    if-eqz v3, :cond_1d

    iget-object v3, v3, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    :goto_3
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    iget-object v3, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLIIL:Landroid/view/View;

    instance-of v3, v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_1c

    iget-object v3, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJJ:Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Lcom/bytedance/android/live/rank/impl/list/controller/base/IBaseController;->LIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->isOffline()Z

    move-result v3

    if-nez v3, :cond_1c

    iget-object v3, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJLIIIJLLLLLLLZ:LX/17nO;

    if-eqz v3, :cond_1c

    iget-object v3, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJJ:Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LJIIIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;

    move-result-object v3

    if-eqz v3, :cond_1b

    iget-object v3, v3, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJIJI:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;

    if-eqz v3, :cond_1b

    iget-object v3, v3, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->ownerRank:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;

    if-eqz v3, :cond_1b

    iget-object v4, v3, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->gap:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;

    :goto_4
    invoke-static {v2}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-static {v3}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_5
    invoke-static {v3}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v3

    invoke-static {v4, v3}, LX/17nO;->LJFF(Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;Z)Z

    move-result v3

    if-ne v3, v0, :cond_1c

    iput-boolean v7, v6, LX/05Kr;->element:Z

    :cond_a
    :goto_6
    iget-boolean v3, v6, LX/05Kr;->element:Z

    invoke-static {v2}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v6

    if-eqz v6, :cond_b

    const-class v4, Lcom/bytedance/android/livesdk/rank/impl/CheckFriendRankingRedDotEvent;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v6, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_b
    iget-object v3, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJIJIIJIL:LX/0PjB;

    if-eqz v3, :cond_19

    iget-object v4, v3, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    :goto_7
    sget-object v3, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v3, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLIIL:Landroid/view/View;

    instance-of v3, v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_12

    iget-object v3, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJJ:Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/bytedance/android/live/rank/impl/list/controller/base/IBaseController;->LIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->isOffline()Z

    move-result v3

    if-nez v3, :cond_12

    iget-object v3, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJLIIIJLLLLLLLZ:LX/17nO;

    if-eqz v3, :cond_18

    iget-object v3, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJJ:Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LJIIIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;

    move-result-object v3

    if-eqz v3, :cond_17

    iget-object v3, v3, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJIJI:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;

    if-eqz v3, :cond_17

    iget-object v3, v3, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->ownerRank:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;

    if-eqz v3, :cond_17

    iget-object v4, v3, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->gap:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;

    :goto_8
    invoke-static {v2}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v3}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :cond_c
    invoke-static {v14}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v3

    invoke-static {v4, v3}, LX/17nO;->LJFF(Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;Z)Z

    move-result v3

    if-ne v3, v0, :cond_18

    :cond_d
    :goto_9
    iget-object v3, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLILZ:LX/030i;

    const v4, 0x3f666666    # 0.9f

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v1

    invoke-virtual {v3, v1, v4}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :cond_e
    iget-object v3, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLLII:LX/030i;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v1

    invoke-virtual {v3, v1, v4}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :cond_f
    iget-object v3, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLIL:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_10

    const v1, 0x7f0902cb

    invoke-static {v1}, LX/050n;->LJIIIZ(I)I

    move-result v1

    invoke-static {v1, v3}, LX/0H7a;->LJJZZI(ILandroid/view/View;)V

    :cond_10
    iget-object v3, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLILZ:LX/030i;

    const v4, 0x7f0902c3

    if-eqz v3, :cond_11

    invoke-static {v4}, LX/050n;->LJIIIZ(I)I

    move-result v1

    invoke-static {v1, v3}, LX/0H7a;->LJLLI(ILandroid/view/View;)V

    :cond_11
    iget-object v3, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLLII:LX/030i;

    if-eqz v3, :cond_12

    invoke-static {v4}, LX/050n;->LJIIIZ(I)I

    move-result v1

    invoke-static {v1, v3}, LX/0H7a;->LJLLI(ILandroid/view/View;)V

    :cond_12
    const-string v3, "Creator League Ranking And Tiles"

    const-string v1, "RankListFragment#initCreatorTilesService"

    invoke-static {v3, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJJ:Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/bytedance/android/live/rank/impl/list/controller/base/IBaseController;->LIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-boolean v1, v1, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->LLJJIJIIJIL:Z

    if-ne v1, v0, :cond_16

    const/4 v1, 0x1

    :goto_a
    xor-int/lit8 v5, v1, 0x1

    iget-object v1, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJJ:Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/bytedance/android/live/rank/impl/list/controller/base/IBaseController;->LIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-boolean v1, v1, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->LLJJJIL:Z

    if-ne v1, v0, :cond_15

    :goto_b
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorLeagueRankingIntegrationWithTilesFeatureConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorLeagueRankingIntegrationWithTilesFeatureConfig;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorLeagueRankingIntegrationWithTilesFeatureConfig;->rankingPageTilesServiceOpt()Z

    move-result v4

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorRankingTilesConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorRankingTilesConfig;

    iget-object v1, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJIJIIJIL:LX/0PjB;

    iget-object v1, v1, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v1, v1, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-virtual {v3, v1}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorRankingTilesConfig;->checkIfCreatorTilesAvailable(I)Z

    move-result v1

    if-nez v5, :cond_13

    if-nez v0, :cond_13

    if-eqz v4, :cond_13

    if-eqz v1, :cond_13

    new-instance v3, LX/17nT;

    invoke-static {v2}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJJ:Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    invoke-direct {v3, v1, v0}, LX/17nT;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;)V

    iput-object v3, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJLLIL:LX/17nT;

    :cond_13
    new-instance v5, LX/17nO;

    iget-object v4, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJIJIIJIL:LX/0PjB;

    invoke-virtual {v2}, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->RY()Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIL()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    move-result-object v0

    iget-boolean v3, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LL:Z

    invoke-virtual {v2}, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->RY()Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIL()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    move-result-object v0

    iget-boolean v1, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJJJ:Z

    iget-object v0, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJLLIL:LX/17nT;

    invoke-direct {v5, v4, v3, v1, v0}, LX/17nO;-><init>(LX/0PjB;ZZLX/17nT;)V

    iput-object v5, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJLIIIJLLLLLLLZ:LX/17nO;

    iput-object v2, v5, LX/17nO;->LJ:Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    iget-object v5, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJJ:Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LJIIIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v3, v5, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    new-instance v1, LY/AObserverS196S0100000_30_I1;

    const/16 v0, 0x23

    invoke-direct {v1, v5, v0}, LY/AObserverS196S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v5}, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LJIIIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v3, v5, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    new-instance v1, LY/AObserverS196S0100000_30_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v0}, LY/AObserverS196S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v5}, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LJIIIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    iget-object v3, v5, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    new-instance v1, LY/AObserverS196S0100000_30_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v5, v0}, LY/AObserverS196S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v5}, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LJIIIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS164S0200000_30_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v2, v5, v0}, LY/AObserverS164S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v5}, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LJIIIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS164S0200000_30_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v2, v5, v0}, LY/AObserverS164S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v5}, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LJIIIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS196S0100000_30_I1;

    const/16 v0, 0x26

    invoke-direct {v1, v2, v0}, LY/AObserverS196S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_14
    const-string v1, "ttlive_anchor_ranking_click_cell_event"

    iget-object v0, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJZ:LX/17nP;

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    return-void

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_17
    move-object v4, v14

    goto/16 :goto_8

    :cond_18
    iget-object v6, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLLIIL:Landroid/view/View;

    instance-of v3, v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_d

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v6, :cond_d

    new-instance v7, LX/00DY;

    invoke-direct {v7}, LX/00DY;-><init>()V

    invoke-virtual {v7, v6}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v4, 0x3

    invoke-virtual {v7, v1, v4}, LX/00DY;->LJI(II)V

    const/4 v3, 0x4

    invoke-virtual {v7, v1, v3}, LX/00DY;->LJI(II)V

    invoke-virtual {v7, v1, v4, v5, v4}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v7, v1, v3, v5, v3}, LX/00DY;->LJIIIIZZ(IIII)V

    const/4 v3, 0x6

    invoke-virtual {v7, v1, v3, v5, v3}, LX/00DY;->LJIIIIZZ(IIII)V

    const/4 v9, 0x7

    const v10, 0x7f0a41d4

    const/4 v11, 0x6

    const v3, 0x7f0902bd

    invoke-static {v3}, LX/050n;->LJIIIZ(I)I

    move-result v12

    move v8, v1

    invoke-virtual/range {v7 .. v12}, LX/00DY;->LJIIIZ(IIIII)V

    const/4 v3, 0x0

    invoke-virtual {v7, v3, v1}, LX/00DY;->LJJIFFI(FI)V

    invoke-virtual {v7, v6}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    goto/16 :goto_9

    :cond_19
    move-object v4, v14

    goto/16 :goto_7

    :cond_1a
    move-object v3, v14

    goto/16 :goto_5

    :cond_1b
    move-object v4, v14

    goto/16 :goto_4

    :cond_1c
    sget-object v10, LX/0SCA;->RED_DOT_LIVE_GIFT_GALLERY_CREATOR_LEAGUE_RANKING:LX/0SCA;

    new-instance v13, Lkotlin/jvm/internal/AwS70S0210000_30_I1;

    const/4 v3, 0x0

    invoke-direct {v13, v2, v6, v7, v3}, Lkotlin/jvm/internal/AwS70S0210000_30_I1;-><init>(Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;LX/05Kr;ZI)V

    new-instance v15, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v3, 0x61

    invoke-direct {v15, v2, v3}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS95S0210000_30_I1;

    const/4 v3, 0x1

    invoke-direct {v4, v2, v6, v7, v3}, Lkotlin/jvm/internal/AwS95S0210000_30_I1;-><init>(Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;LX/05Kr;ZI)V

    const/16 v17, 0x8

    move-object/from16 v16, v4

    invoke-static/range {v10 .. v17}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIILJJIL(LX/0SCA;Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_6

    :cond_1d
    move-object v3, v14

    goto/16 :goto_3

    :cond_1e
    iput-boolean v7, v6, LX/05Kr;->element:Z

    goto/16 :goto_6

    :cond_1f
    move-object v3, v14

    goto/16 :goto_2

    :cond_20
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_21
    move-object v5, v14

    goto/16 :goto_0
.end method
