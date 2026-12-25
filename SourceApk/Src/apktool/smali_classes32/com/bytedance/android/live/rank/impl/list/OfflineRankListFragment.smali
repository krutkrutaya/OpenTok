.class public final Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements LX/0Ps5;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiOy49I2slHELIOSJD8/ZiklOjt9ByMqJSY9LRctJyQfITY4Dz0yLygpJzs="


# instance fields
.field public LL:LX/0385;

.field public LLJJIJI:LX/034Y;

.field public LLJJIJIIJIL:LX/030i;

.field public LLJJIJIL:LX/1Wwz;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:LX/0P1Q;

.field public final LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/OfflineRankRootController;

.field public LLJJJJLIIL:LX/0SzJ;

.field public LLJJL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method


# virtual methods
.method public final LY()LX/034Y;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->LLJJIJI:LX/034Y;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a7d82

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/034Y;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->LLJJIJI:LX/034Y;

    :cond_0
    check-cast v1, LX/034Y;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final MY()LX/1Wwz;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->LLJJIJIL:LX/1Wwz;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a8279

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/1Wwz;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->LLJJIJIL:LX/1Wwz;

    :cond_0
    check-cast v1, LX/1Wwz;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final NY()LX/0P1Q;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->LLJJJIL:LX/0P1Q;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a9dff

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/0P1Q;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->LLJJJIL:LX/0P1Q;

    :cond_0
    check-cast v1, LX/0P1Q;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final OY(Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Data;Ljava/lang/String;)V
    .locals 13

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Data;->tabInfos:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Data;->tabInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/ranklist/OfflineListResponse$TabInfo;

    new-instance v3, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;-><init>()V

    iget v1, v0, Lwebcast/api/ranklist/OfflineListResponse$TabInfo;->rankType:I

    iget-object v0, v0, Lwebcast/api/ranklist/OfflineListResponse$TabInfo;->titleText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iput v1, v3, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;->rankType:I

    iput-object v0, v3, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;->title:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;-><init>()V

    iget-object v0, p1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Data;->rankView:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;

    iget v1, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->rankType:I

    const v0, 0x7f118c3e

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput v1, v3, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;->rankType:I

    iput-object v0, v3, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;->LIZ:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/OfflineRankRootController;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;->LLJJIJIIJIL:LX/17oM;

    iget-object v11, v0, LX/17oM;->LJFF:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    sget-object v3, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJJIJIIJI:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    if-nez v11, :cond_4

    :cond_3
    iget-object v0, p1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Data;->rankView:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->rankType:I

    invoke-static {v0, v2}, LX/0JCm;->LIZ(II)Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    move-result-object v11

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/OfflineRankRootController;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :cond_5
    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;->LLJJIJIIJIL:LX/17oM;

    iget-object v1, v0, LX/17oM;->LJ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    if-eqz v1, :cond_12

    iget v3, v1, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    :goto_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;->rankType:I

    if-ne v0, v3, :cond_6

    if-nez v1, :cond_a

    :cond_7
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Data;->rankView:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->subTabs:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/bytedance/android/livesdk/rank/model/SubRankTabInfo;

    iget v1, v0, Lcom/bytedance/android/livesdk/rank/model/SubRankTabInfo;->rankType:I

    iget v0, v6, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;->rankType:I

    if-ne v1, v0, :cond_9

    if-eqz v4, :cond_8

    iget v3, v6, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;->rankType:I

    :cond_a
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/OfflineRankRootController;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :cond_b
    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/OfflineRankRootController;->LJIIJJI()Lcom/bytedance/android/live/rank/impl/list/viewmodel/OfflineRankRootViewModel;

    move-result-object v1

    iget-object v4, p0, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/1FGj;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AMe;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0AMe;->getId()J

    move-result-wide v4

    :goto_2
    const-wide/16 v6, 0x0

    const/4 v9, 0x1

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v3, v2}, LX/0JCm;->LIZ(II)Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    move-result-object v10

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/OfflineRankRootController;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :cond_c
    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;->LLJJIJIIJIL:LX/17oM;

    iget-object v0, v0, LX/17oM;->LJI:LX/0JCo;

    sget-object v12, LX/0JCo;->DEFAULT:LX/0JCo;

    if-eq v0, v12, :cond_d

    if-eqz v0, :cond_d

    move-object v12, v0

    :cond_d
    new-instance v3, LX/17oM;

    invoke-direct/range {v3 .. v12}, LX/17oM;-><init>(JJLjava/util/List;ZLcom/bytedance/android/livesdk/rank/api/RankTypeV2;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;LX/0JCo;)V

    invoke-virtual {v1, v3}, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->Na3(LX/17oM;)V

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/OfflineRankRootController;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :cond_e
    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/OfflineRankRootController;->LJIIJJI()Lcom/bytedance/android/live/rank/impl/list/viewmodel/OfflineRankRootViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->LLJJJIL:Z

    if-nez v0, :cond_10

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/1G76;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/BaseBundle;

    if-eqz v1, :cond_f

    const-string v0, "source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/17nI;->LIZIZ(Ljava/lang/String;)V

    :cond_f
    iget-object v0, p1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Data;->rankView:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->rankType:I

    invoke-static {v0, v2}, LX/0JCm;->LIZ(II)Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankPhase:I

    invoke-static {v1, v0, v9}, LX/17nI;->LJI(IIZ)V

    :cond_10
    invoke-virtual {p0, v8, p1, p2}, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->QY(Ljava/util/List;Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Data;Ljava/lang/String;)V

    return-void

    :cond_11
    const-wide/16 v4, 0x0

    goto :goto_2

    :cond_12
    iget-object v0, p1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Data;->rankView:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;

    iget v3, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->rankType:I

    goto/16 :goto_1
.end method

.method public final QY(Ljava/util/List;Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Data;Ljava/lang/String;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;",
            ">;",
            "Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Data;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v5, p1

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    const v4, 0x7f118c3e

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_3

    if-eqz p2, :cond_2

    iget-object v0, p2, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Data;->rankView:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->subTabs:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->getTitleFromXml()LX/030i;

    move-result-object v1

    invoke-static {v4}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->NY()LX/0P1Q;

    move-result-object v9

    new-instance v8, LX/17oL;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-direct {v8, v0}, LX/17oL;-><init>(Landroidx/fragment/app/FragmentManager;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v1, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;->rankType:I

    invoke-static {v0, v2}, LX/0JCm;->LIZ(II)Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    move-result-object v6

    sget-object v3, LX/0JCo;->Companion:LX/0JCs;

    iget v0, v1, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;->rankType:I

    invoke-static {v0, v2}, LX/0JCm;->LIZ(II)Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->group_type:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0JCs;->LIZ(I)LX/0JCo;

    move-result-object v5

    iget-object v4, p0, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/OfflineRankRootController;

    if-nez v4, :cond_0

    move-object v4, v11

    :cond_0
    const/16 v0, 0x11

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v3

    if-eqz p2, :cond_1

    iget-object v0, p2, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Data;->rankView:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;

    if-eqz v0, :cond_1

    iget v1, v1, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;->rankType:I

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->rankType:I

    if-ne v1, v0, :cond_1

    move-object v1, p3

    :goto_2
    new-instance v0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;

    invoke-direct {v0}, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;-><init>()V

    iput-object v6, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iput-object v5, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJIL:LX/0JCo;

    iput-object v3, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJL:Lkotlin/jvm/functions/Function0;

    iput-object v4, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJJLIIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;

    iput-object v1, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v1, v11

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->getTitleFromXml()LX/030i;

    move-result-object v3

    invoke-static {p1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;->title:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-static {p1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->getTitleFromXml()LX/030i;

    move-result-object v1

    invoke-static {v4}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->MY()LX/1Wwz;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->LLJJJ:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f0a827b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_3
    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->LLJJJ:Landroid/view/View;

    :cond_4
    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x3

    if-gt v1, v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->MY()LX/1Wwz;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1Wwz;->setTabMode(I)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->MY()LX/1Wwz;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/1Wwz;->setTabGravity(I)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->MY()LX/1Wwz;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/1Wwz;->setAutoFillWhenScrollable(Z)V

    :goto_4
    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->MY()LX/1Wwz;

    move-result-object v0

    iget-object v0, v0, LX/1Wwz;->LLJJIJIIJIL:LX/1Wx1;

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->MY()LX/1Wwz;

    move-result-object v1

    const v0, 0x7f0d28b7

    invoke-virtual {v1, v0}, LX/1Wwz;->setCustomTabViewResId(I)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->MY()LX/1Wwz;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->NY()LX/0P1Q;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Wwz;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->MY()LX/1Wwz;

    move-result-object v1

    new-instance v0, LX/17oU;

    invoke-direct {v0, p0}, LX/17oU;-><init>(Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;)V

    invoke-virtual {v1, v0}, LX/1Wwz;->LIZIZ(LX/1Wx8;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->NY()LX/0P1Q;

    move-result-object v1

    new-instance v0, LX/17oA;

    invoke-direct {v0, p0}, LX/17oA;-><init>(Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(LX/00KS;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->MY()LX/1Wwz;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/1Wwz;->setTabMode(I)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->MY()LX/1Wwz;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1Wwz;->setAutoFillWhenScrollable(Z)V

    goto :goto_4

    :cond_6
    move-object v0, v11

    goto :goto_3

    :cond_7
    invoke-virtual {v8, v7, p1}, LX/17oL;->LJJIJLIJ(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v9, v8}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->NY()LX/0P1Q;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/OfflineRankRootController;

    if-eqz v0, :cond_8

    move-object v11, v0

    :cond_8
    invoke-virtual {v11}, Lcom/bytedance/android/live/rank/impl/list/controller/OfflineRankRootController;->LJIIJJI()Lcom/bytedance/android/live/rank/impl/list/viewmodel/OfflineRankRootViewModel;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->LLJJJJJIL:I

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void
.end method

.method public final getTitleFromXml()LX/030i;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->LLJJIJIIJIL:LX/030i;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a8875

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->LLJJIJIIJIL:LX/030i;

    :cond_0
    check-cast v1, LX/030i;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d25eb

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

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

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v2, p0, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->LLJJJJLIIL:LX/0SzJ;

    if-eqz v2, :cond_0

    const-string v1, "ttlive_anchor_ranking_open_event"

    iget-object v0, v2, LX/0SzJ;->LJFF:LX/0SzK;

    invoke-static {v1, v0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v1, "ttlive_rest_card_id_update_event"

    iget-object v0, v2, LX/0SzJ;->LJFF:LX/0SzK;

    invoke-static {v1, v0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v1, "LEAGUE_MATCH_INIT_DATA"

    iget-object v0, v2, LX/0SzJ;->LJFF:LX/0SzK;

    invoke-static {v1, v0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    :cond_0
    invoke-static {}, LX/17br;->LIZIZ()V

    invoke-static {}, LX/17nI;->LJIIIZ()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->LL:LX/0385;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->LLJJIJI:LX/034Y;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->LLJJIJIIJIL:LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->LLJJIJIL:LX/1Wwz;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->LLJJJ:Landroid/view/View;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->LLJJJIL:LX/0P1Q;

    return-void
.end method

.method public final onResume()V
    .locals 6

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-boolean v0, p0, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->LLJJL:Z

    if-nez v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->LLJJL:Z

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/OfflineRankRootController;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;->LLJJIJIIJIL:LX/17oM;

    iget-object v0, v0, LX/17oM;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/OfflineRankRootController;

    if-nez v0, :cond_1

    move-object v0, v5

    :cond_1
    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;->LLJJIJIIJIL:LX/17oM;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, LX/17oM;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;

    new-instance v2, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;-><init>()V

    iget v1, v0, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;->rankType:I

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;->LIZ:Ljava/lang/String;

    iput v1, v2, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;->rankType:I

    iput-object v0, v2, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v4, v5, v5}, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->QY(Ljava/util/List;Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Data;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/OfflineRankRootController;

    if-nez v0, :cond_4

    move-object v0, v5

    :cond_4
    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/OfflineRankRootController;->LJIIJJI()Lcom/bytedance/android/live/rank/impl/list/viewmodel/OfflineRankRootViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/OfflineRankRootController;

    if-eqz v0, :cond_5

    move-object v5, v0

    :cond_5
    iget-object v0, v5, Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;->LLJJIJIIJIL:LX/17oM;

    iget-object v0, v0, LX/17oM;->LJFF:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v1, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    new-instance v0, LX/17oX;

    invoke-direct {v0, p0}, LX/17oX;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, p0, v0}, Lcom/bytedance/android/live/rank/impl/list/viewmodel/OfflineRankRootViewModel;->Ra3(ILandroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 21

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    move-object/from16 v0, p0

    invoke-super {v0, v2, v1}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {}, LX/17nI;->LJIIIZ()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const/4 v7, 0x0

    if-eqz v2, :cond_e

    const-string v1, "log_params"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    :goto_0
    iget-object v2, v0, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, v0, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/0SJ4;

    invoke-virtual {v2, v1, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, v0, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, LX/1FGk;

    const-class v1, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-interface {v1}, Lcom/bytedance/android/livesdkapi/host/IHostUser;->getCurUser()LX/0AMe;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, v0, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, LX/1FGj;

    const-class v1, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-interface {v1}, Lcom/bytedance/android/livesdkapi/host/IHostUser;->getCurUser()LX/0AMe;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_0

    iget-object v2, v0, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/1G76;

    invoke-virtual {v2, v1, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    sget-object v3, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_d

    const-string v1, "tabParams"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-class v1, LX/17oM;

    invoke-static {v3, v2, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/17oM;

    const/4 v1, 0x0

    if-nez v8, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v6

    const-wide/16 v9, 0x0

    if-eqz v6, :cond_1

    const-string v2, "select_rank_type"

    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string v2, "select_sub_rank_type"

    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_2
    sget-object v2, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v4, v1}, LX/0JCm;->LIZ(II)Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    move-result-object v5

    invoke-static {v3, v1}, LX/0JCm;->LIZ(II)Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    move-result-object v4

    sget-object v3, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJJIJIIJI:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_1
    new-instance v8, LX/17oM;

    iget-object v3, v0, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, LX/1FGj;

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AMe;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0AMe;->getId()J

    move-result-wide v9

    :cond_2
    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    sget-object v15, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJJIJIIJI:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    sget-object v17, LX/0JCo;->DEFAULT:LX/0JCo;

    move-object/from16 v16, v15

    invoke-direct/range {v8 .. v17}, LX/17oM;-><init>(JJLjava/util/List;ZLcom/bytedance/android/livesdk/rank/api/RankTypeV2;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;LX/0JCo;)V

    :cond_3
    :goto_3
    new-instance v5, Lcom/bytedance/android/live/rank/impl/list/controller/OfflineRankRootController;

    iget-object v2, v0, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v5, v2, v0, v8}, Lcom/bytedance/android/live/rank/impl/list/controller/OfflineRankRootController;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/fragment/app/Fragment;LX/17oM;)V

    invoke-virtual {v5}, Lcom/bytedance/android/live/rank/impl/list/controller/OfflineRankRootController;->LJIIJJI()Lcom/bytedance/android/live/rank/impl/list/viewmodel/OfflineRankRootViewModel;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_8

    const-string v2, "history"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    :goto_4
    iput-boolean v2, v4, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->LLJJJIL:Z

    invoke-virtual {v5}, Lcom/bytedance/android/live/rank/impl/list/controller/OfflineRankRootController;->LJIIJJI()Lcom/bytedance/android/live/rank/impl/list/viewmodel/OfflineRankRootViewModel;

    move-result-object v2

    iput-object v0, v2, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    iput-object v5, v0, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/OfflineRankRootController;

    invoke-virtual {v5}, Lcom/bytedance/android/live/rank/impl/list/controller/OfflineRankRootController;->LJIIJJI()Lcom/bytedance/android/live/rank/impl/list/viewmodel/OfflineRankRootViewModel;

    move-result-object v2

    iget-boolean v2, v2, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->LLJJJIL:Z

    if-nez v2, :cond_4

    new-instance v4, LX/0SzJ;

    iget-object v2, v0, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v11, 0x1

    const/4 v12, 0x0

    move-object v13, v12

    move-object v8, v4

    move-object v9, v2

    move-object v10, v0

    invoke-direct/range {v8 .. v13}, LX/0SzJ;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/fragment/app/Fragment;ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0SzG;)V

    iput-object v4, v0, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->LLJJJJLIIL:LX/0SzJ;

    const-string v3, "ttlive_anchor_ranking_open_event"

    iget-object v2, v4, LX/0SzJ;->LJFF:LX/0SzK;

    invoke-static {v3, v2}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v3, "ttlive_rest_card_id_update_event"

    iget-object v2, v4, LX/0SzJ;->LJFF:LX/0SzK;

    invoke-static {v3, v2}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v3, "LEAGUE_MATCH_INIT_DATA"

    iget-object v2, v4, LX/0SzJ;->LJFF:LX/0SzK;

    invoke-static {v3, v2}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    :cond_4
    iget-object v4, v0, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->LL:LX/0385;

    if-nez v4, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_7

    const v2, 0x7f0a09e7

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_5
    move-object v2, v4

    check-cast v2, LX/0385;

    iput-object v2, v0, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->LL:LX/0385;

    :cond_5
    check-cast v4, LX/0385;

    new-instance v3, LY/ACListenerS109S0100000_30_I1;

    const/16 v2, 0x12b

    invoke-direct {v3, v0, v2}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/00fM;->q8(LX/0385;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->LY()LX/034Y;

    move-result-object v4

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v3, v2, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v5, LX/17WA;

    invoke-direct {v5}, LX/17WA;-><init>()V

    const-class v2, LX/17pE;

    new-instance v1, LX/17ns;

    invoke-direct {v1}, LX/17ns;-><init>()V

    invoke-virtual {v5, v2, v1}, LX/17WA;->LLJLIL(Ljava/lang/Class;LX/0PR4;)V

    const-class v4, LX/17pF;

    new-instance v3, LX/17pO;

    new-instance v2, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v1, 0x389

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;I)V

    invoke-direct {v3, v2}, LX/17pO;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v4, v3}, LX/17WA;->LLJLIL(Ljava/lang/Class;LX/0PR4;)V

    const-class v4, LX/17pD;

    new-instance v3, LX/17pN;

    new-instance v2, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v1, 0x38a

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;I)V

    invoke-direct {v3, v2}, LX/17pN;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v4, v3}, LX/17WA;->LLJLIL(Ljava/lang/Class;LX/0PR4;)V

    const-class v3, LX/17pT;

    new-instance v2, LX/17pP;

    iget-object v1, v0, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v2, v1}, LX/17pP;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v5, v3, v2}, LX/17WA;->LLJLIL(Ljava/lang/Class;LX/0PR4;)V

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->LY()LX/034Y;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    iget-object v1, v0, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/OfflineRankRootController;

    if-eqz v1, :cond_6

    move-object v7, v1

    :cond_6
    invoke-virtual {v7}, Lcom/bytedance/android/live/rank/impl/list/controller/OfflineRankRootController;->LJIIJJI()Lcom/bytedance/android/live/rank/impl/list/viewmodel/OfflineRankRootViewModel;

    move-result-object v1

    iget-object v3, v1, Lcom/bytedance/android/live/rank/impl/list/viewmodel/OfflineRankRootViewModel;->LLLFF:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, LY/AObserverS164S0200000_30_I1;

    const/16 v1, 0xf

    invoke-direct {v2, v0, v5, v1}, LY/AObserverS164S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_7
    move-object v4, v7

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_9
    const-string v2, "rank_group_type"

    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_6
    new-instance v8, LX/17oM;

    iget-object v3, v0, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, LX/1FGj;

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AMe;

    if-eqz v2, :cond_a

    invoke-interface {v2}, LX/0AMe;->getId()J

    move-result-wide v12

    :goto_7
    const/16 v16, 0x0

    const/16 v17, 0x1

    sget-object v2, LX/0JCo;->Companion:LX/0JCs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0JCs;->LIZ(I)LX/0JCo;

    move-result-object v20

    move-object v11, v8

    move-wide v14, v9

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    invoke-direct/range {v11 .. v20}, LX/17oM;-><init>(JJLjava/util/List;ZLcom/bytedance/android/livesdk/rank/api/RankTypeV2;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;LX/0JCo;)V

    goto/16 :goto_3

    :cond_a
    const-wide/16 v12, 0x0

    goto :goto_7

    :cond_b
    iget v6, v5, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->group_type:I

    goto :goto_6

    :cond_c
    move v3, v4

    goto/16 :goto_2

    :cond_d
    move-object v2, v7

    goto/16 :goto_1

    :cond_e
    move-object v4, v7

    goto/16 :goto_0
.end method

.method public final provideDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-object v0
.end method
