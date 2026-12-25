.class public final LX/17hx;
.super LX/1JQy;
.source "SourceFile"


# instance fields
.field public LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

.field public LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJJIL:LX/17hv;

.field public LLJJJJ:LX/17iA;

.field public LLJJJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1JQy;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/1JPC;)V
    .locals 13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "contributionList#show, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/17hx;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_c

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", model = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "contributorListComponent"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/17hx;->LJI()Landroid/view/View;

    iget-object v5, p0, LX/17hx;->LLJJJIL:LX/17hv;

    const/4 v12, 0x0

    if-eqz v5, :cond_0

    iget-object v1, p0, LX/17hx;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_b

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleMvpLeftListChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_1
    invoke-virtual {v5, v0}, LX/17hv;->LJI(Ljava/util/List;)V

    :cond_0
    iget-object v5, p0, LX/17hx;->LLJJJIL:LX/17hv;

    if-eqz v5, :cond_1

    iget-object v1, p0, LX/17hx;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_a

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleMvpRightListChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_2
    invoke-virtual {v5, v0}, LX/17hv;->LJII(Ljava/util/List;)V

    :cond_1
    iget-object v6, p0, LX/17hx;->LLJJJIL:LX/17hv;

    if-eqz v6, :cond_2

    iget-object v5, p0, LX/17hx;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/1JGg;->LJIIIZ()Z

    move-result v1

    iget-object v0, p0, LX/17hx;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJJLI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-virtual {v6, v1, v0, v5}, LX/17hv;->LIZIZ(ZZLcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_2
    iget-object v1, p0, LX/17hx;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_9

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleMvpContainerViewShowEventForReductionPhase2;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_3
    invoke-static {v0}, LX/0H7a;->LJJIL(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-virtual {p0}, LX/17hx;->LJI()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    :goto_4
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->ZA1(Z)LX/0SCI;

    move-result-object v1

    sget-object v0, LX/0SCI;->PUNISH_START:LX/0SCI;

    if-ne v1, v0, :cond_12

    iget-object v1, p0, LX/17hx;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :cond_4
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0SBw;->LJJJJ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v7, 0x0

    :cond_5
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/17iI;

    iget-object v0, v10, LX/17iI;->LJFF:Ljava/util/List;

    if-eqz v0, :cond_5

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :cond_6
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JEl;

    iget-wide v5, v0, LX/1JEl;->LIZ:J

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_6

    const/4 v8, 0x1

    goto :goto_6

    :cond_7
    if-eqz v8, :cond_5

    iget v0, v10, LX/17iI;->LJII:I

    if-nez v0, :cond_5

    const/4 v7, 0x1

    goto :goto_5

    :cond_8
    const/16 v0, 0x8

    goto/16 :goto_4

    :cond_9
    move-object v0, v12

    goto/16 :goto_3

    :cond_a
    move-object v0, v12

    goto/16 :goto_2

    :cond_b
    move-object v0, v12

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_d
    if-nez v7, :cond_f

    goto :goto_7

    :cond_e
    const/4 v7, 0x0

    :goto_7
    invoke-static {}, LX/1JGg;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    iget-object v0, p0, LX/17hx;->LLJJJIL:LX/17hv;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v7}, LX/17hv;->LJFF(Z)V

    :cond_10
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "selfTeamWin = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", is1VNMatch = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->VW1()LX/0RXi;

    move-result-object v1

    sget-object v0, LX/0RXi;->MATCH_TYPE_1VN:LX/0RXi;

    if-eq v1, v0, :cond_11

    const/4 v4, 0x0

    :cond_11
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    return-void
.end method

.method public final LJI()Landroid/view/View;
    .locals 8

    iget-object v0, p0, LX/17hx;->LLJJJIL:LX/17hv;

    const/4 v7, 0x0

    if-nez v0, :cond_6

    iget-object v3, p0, LX/17hx;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-nez v3, :cond_0

    return-object v7

    :cond_0
    iget-object v1, v3, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    if-nez v1, :cond_1

    const-string v1, "contributorListComponent"

    const-string v0, "getContentView: contentView is null, skip initializing observer view manager"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_1
    new-instance v5, LX/17iA;

    iget-object v0, p0, LX/17hx;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v5, v1, v0}, LX/17iA;-><init>(Landroid/view/View;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v5, p0, LX/17hx;->LLJJJJ:LX/17iA;

    new-instance v2, LX/17hv;

    invoke-direct {v2}, LX/17hv;-><init>()V

    iget-object v1, v5, LX/17iA;->LIZ:Landroid/view/View;

    if-eqz v1, :cond_8

    const v0, 0x7f0a44fa

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v4, LX/17hy;

    iget-object v0, v5, LX/17iA;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v4, v0, v1, v5}, LX/17hy;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/view/View;LX/17iA;)V

    new-instance v0, LX/17i4;

    invoke-direct {v0, v3}, LX/17i4;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V

    iput-object v0, v4, LX/17hy;->LJFF:LX/17iC;

    iput-object v3, v4, LX/17hy;->LJ:Landroidx/lifecycle/LifecycleOwner;

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleMvpLeftListChannel;

    sget-object v0, LX/17i8;->LIZ:LX/17i8;

    invoke-virtual {v4, v1, v0}, LX/17hy;->LIZ(Ljava/lang/Class;LX/17iB;)LX/17hy;

    move-result-object v4

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleMvpRightListChannel;

    sget-object v0, LX/17i9;->LIZ:LX/17i9;

    invoke-virtual {v4, v1, v0}, LX/17hy;->LIZ(Ljava/lang/Class;LX/17iB;)LX/17hy;

    move-result-object v4

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleIsCurrentWinChannel;

    sget-object v0, LX/17i6;->LIZ:LX/17i6;

    invoke-virtual {v4, v1, v0}, LX/17hy;->LIZ(Ljava/lang/Class;LX/17iB;)LX/17hy;

    move-result-object v4

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleBonusContainerChangeEvent;

    sget-object v0, LX/17i7;->LIZ:LX/17i7;

    invoke-virtual {v4, v1, v0}, LX/17hy;->LIZ(Ljava/lang/Class;LX/17iB;)LX/17hy;

    move-result-object v4

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleTop2CardEffectChannel;

    sget-object v0, LX/17i0;->LIZ:LX/17i0;

    invoke-virtual {v4, v1, v0}, LX/17hy;->LIZ(Ljava/lang/Class;LX/17iB;)LX/17hy;

    move-result-object v4

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleTop3CardEffectChannel;

    sget-object v0, LX/17i1;->LIZ:LX/17i1;

    invoke-virtual {v4, v1, v0}, LX/17hy;->LIZ(Ljava/lang/Class;LX/17iB;)LX/17hy;

    move-result-object v4

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleTop2DebuffChannel;

    sget-object v0, LX/17i2;->LIZ:LX/17i2;

    invoke-virtual {v4, v1, v0}, LX/17hy;->LIZ(Ljava/lang/Class;LX/17iB;)LX/17hy;

    move-result-object v4

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleTop3DebuffChannel;

    sget-object v0, LX/17i3;->LIZ:LX/17i3;

    invoke-virtual {v4, v1, v0}, LX/17hy;->LIZ(Ljava/lang/Class;LX/17iB;)LX/17hy;

    move-result-object v6

    new-instance v5, LX/17hz;

    iget-object v4, v6, LX/17hy;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, v6, LX/17hy;->LIZLLL:Landroid/view/View;

    iget-object v0, v6, LX/17hy;->LIZ:LX/17hy;

    invoke-direct {v5, v4, v1, v0}, LX/17hz;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/view/View;LX/17hy;)V

    iget-object v0, v6, LX/17hy;->LIZIZ:LX/17iA;

    iget-object v0, v0, LX/17iA;->LIZJ:Ljava/util/Set;

    if-eqz v0, :cond_2

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    iput-object v5, v2, LX/17hv;->LIZ:LX/17hz;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BattleMvpListNewObserverView start, view = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/17hv;->LIZ:LX/17hz;

    if-nez v0, :cond_3

    move-object v0, v7

    :cond_3
    iget-object v0, v0, LX/17hz;->LIZIZ:Landroid/view/View;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BattleMvpListObserverView"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/17hv;->LIZ:LX/17hz;

    if-nez v0, :cond_4

    move-object v0, v7

    :cond_4
    iget-object v0, v0, LX/17hz;->LIZIZ:Landroid/view/View;

    check-cast v0, LX/17gH;

    invoke-virtual {v0}, LX/17gH;->LJIJ()V

    new-instance v1, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    const/16 v0, 0x5e

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;-><init>(LX/17hx;Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;I)V

    iget-object v0, v2, LX/17hv;->LIZ:LX/17hz;

    if-nez v0, :cond_5

    move-object v0, v7

    :cond_5
    iget-object v0, v0, LX/17hz;->LIZIZ:Landroid/view/View;

    check-cast v0, LX/17gH;

    invoke-virtual {v0, v1}, LX/17gH;->setClickCallback(Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, LX/17hx;->LLJJJIL:LX/17hv;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionLayoutNewEventSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionLayoutNewEventSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionLayoutNewEventSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionLayoutNewEventConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionLayoutNewEventConfig;->isEnabled:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/17hx;->LLJJJIL:LX/17hv;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/17hv;->LIZJ()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "biz_contributor"

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, LX/17hx;->LLJJJIL:LX/17hv;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/17hv;->LIZJ()Landroid/view/View;

    move-result-object v7

    :cond_7
    return-object v7

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Unable to find view by id due to null root view."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final N9(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V
    .locals 4

    invoke-super {p0, p1}, LX/1JQy;->N9(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V

    iput-object p1, p0, LX/17hx;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    iget-object v0, p1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, p0, LX/17hx;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v1, "contributorListComponent"

    const-string v0, "contributorList onLoad"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionLayoutNewEventSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionLayoutNewEventSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionLayoutNewEventSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionLayoutNewEventConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionLayoutNewEventConfig;->isEnabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/17hx;->LJI()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "biz_contributor"

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, LX/17hx;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_1

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleMvpContainerViewShowEventForReductionPhase2;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x1e2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/17hx;I)V

    invoke-virtual {v3, p1, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/UserWannaSendMessageEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x1e3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/17hx;I)V

    invoke-virtual {v3, p1, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final P9(LX/1JDZ;)V
    .locals 2

    instance-of v0, p1, LX/1JDa;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/17hx;->LLJJJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJI()LX/05lY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05lY;->close()V

    :cond_0
    iput-object v1, p0, LX/17hx;->LLJJJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    :cond_1
    iget-object v0, p0, LX/17hx;->LLJJJIL:LX/17hv;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/17hv;->LIZJ()Landroid/view/View;

    move-result-object v1

    :cond_2
    instance-of v0, v1, LX/17gH;

    if-eqz v0, :cond_3

    check-cast v1, LX/17gH;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/17gH;->LJIIIZ()V

    :cond_3
    return-void
.end method

.method public final dismiss()V
    .locals 2

    iget-object v0, p0, LX/17hx;->LLJJJIL:LX/17hv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/17hv;->LIZ()V

    :cond_0
    iget-object v0, p0, LX/17hx;->LLJJJIL:LX/17hv;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/17hv;->LIZJ()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/17hx;->LLJJJIL:LX/17hv;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/17hv;->LJ()V

    :cond_2
    iget-object v0, p0, LX/17hx;->LLJJJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJI()LX/05lY;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/05lY;->close()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/17hx;->LLJJJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    return-void
.end method

.method public final onUnload()V
    .locals 4

    invoke-super {p0}, LX/1JQy;->onUnload()V

    iget-object v0, p0, LX/17hx;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, LX/17hx;->LLJJJJ:LX/17iA;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/17iA;->LIZJ:Ljava/util/Set;

    if-eqz v0, :cond_2

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17hz;

    iget-object v0, v1, LX/17hz;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    iget-object v0, v1, LX/17hz;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/17iA;->LIZJ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    :cond_2
    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_match_audience_mvp_reset_enable"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/17hx;->LLJJJIL:LX/17hv;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/17hv;->LIZ()V

    :cond_3
    iget-object v0, p0, LX/17hx;->LLJJJIL:LX/17hv;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/17hv;->LIZJ()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    iget-object v0, p0, LX/17hx;->LLJJJIL:LX/17hv;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/17hv;->LJ()V

    :cond_5
    const/4 v1, 0x0

    iput-object v1, p0, LX/17hx;->LLJJJIL:LX/17hv;

    iget-object v0, p0, LX/17hx;->LLJJJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJI()LX/05lY;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/05lY;->close()V

    :cond_6
    iput-object v1, p0, LX/17hx;->LLJJJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    :cond_7
    return-void
.end method

.method public final reset()V
    .locals 0

    return-void
.end method
