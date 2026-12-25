.class public final LX/1JeZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JUt;


# instance fields
.field public final LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

.field public LIZIZ:LX/1Jey;

.field public final LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZLLL:LX/1Jee;

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

.field public final LJII:LX/0RXi;

.field public LJIIIIZZ:I

.field public LJIIIZ:Ljava/lang/Long;

.field public LJIIJ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "LX/0RXi;",
            "-",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/TeamUser;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/1JWA;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILL:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "LX/1Jec;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILLIIL:LX/1Jfh;

.field public LJIIZILJ:LX/1JOi;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JeZ;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->provideDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    :goto_0
    iput-object v1, p0, LX/1JeZ;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p1, :cond_0

    const-class v0, LX/1Jee;

    invoke-virtual {p1, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;->O(Ljava/lang/Class;)LX/1JT6;

    move-result-object v0

    check-cast v0, LX/1Jee;

    :cond_0
    iput-object v0, p0, LX/1JeZ;->LIZLLL:LX/1Jee;

    sget-object v0, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    iput-object v0, p0, LX/1JeZ;->LJII:LX/0RXi;

    const/4 v0, 0x1

    iput v0, p0, LX/1JeZ;->LJIIIIZZ:I

    const/16 v0, 0x9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS303S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS303S0000000_36_I1;

    move-result-object v0

    iput-object v0, p0, LX/1JeZ;->LJIIJ:LX/038Y;

    const/16 v0, 0x20

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    move-result-object v0

    iput-object v0, p0, LX/1JeZ;->LJIIJJI:Lkotlin/jvm/functions/Function2;

    const/16 v0, 0x1f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    move-result-object v0

    iput-object v0, p0, LX/1JeZ;->LJIIL:Lkotlin/jvm/functions/Function2;

    const/16 v0, 0x8b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    iput-object v0, p0, LX/1JeZ;->LJIILIIL:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xc2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    iput-object v0, p0, LX/1JeZ;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    const-string v1, "TwoMatchInviterCoordinator"

    const-string v0, "onStateWillLeave"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1JeZ;->LJ:Z

    iget-object v0, p0, LX/1JeZ;->LIZLLL:LX/1Jee;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1JeE;->LJII()V

    :cond_0
    invoke-virtual {p0}, LX/1JeZ;->LJIIJ()V

    const-string v0, "will clear invite viewModel"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1JeZ;->LIZLLL:LX/1Jee;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1JeE;->onCleared()V

    :cond_1
    iget-object v1, p0, LX/1JeZ;->LJIILL:Landroidx/lifecycle/Observer;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1JeZ;->LIZLLL:LX/1Jee;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Jee;->LJIJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/1JeZ;->LJIILL:Landroidx/lifecycle/Observer;

    return-void
.end method

.method public final LIZIZ(JLjava/lang/Long;)V
    .locals 12

    iget-object v0, p0, LX/1JeZ;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    :goto_0
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->getChannelId()J

    move-result-wide v4

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/api/TwoMatchApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/api/TwoMatchApi;

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v11, p3

    move-wide v6, p1

    move-object v10, v9

    invoke-interface/range {v1 .. v11}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/api/TwoMatchApi;->cancel(JJJILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v3

    new-instance v2, LY/AfS5S0000100_36_I1;

    const/4 v0, 0x6

    invoke-direct {v2, v6, v7, v0}, LY/AfS5S0000100_36_I1;-><init>(JI)V

    new-instance v1, LY/AfS5S0000100_36_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v6, v7, v0}, LY/AfS5S0000100_36_I1;-><init>(JI)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public final LIZJ(Z)V
    .locals 4

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0PSC;->LJJJJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-lt v2, v0, :cond_7

    iget-object v0, p0, LX/1JeZ;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/1JeZ;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v2, :cond_6

    const v0, 0x7f0a0f51

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0367;

    :goto_0
    iget-object v2, p0, LX/1JeZ;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v2, :cond_0

    const v0, 0x7f0a0f4f

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/035T;

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_2
    if-eqz p1, :cond_4

    if-eqz v3, :cond_3

    const v0, 0x7f1204ef

    invoke-virtual {v3, v0}, LX/0367;->P(I)V

    :cond_3
    return-void

    :cond_4
    if-eqz v3, :cond_5

    const v0, 0x7f1204d2

    invoke-virtual {v3, v0}, LX/0367;->P(I)V

    :cond_5
    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/035T;->LIZIZ()V

    return-void

    :cond_6
    move-object v3, v1

    goto :goto_0

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "updateRematchBtnState isEnabled = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", matchWidget?.view = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JeZ;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    :cond_8
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TwoMatchInviterCoordinator"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJI()V
    .locals 3

    iget-object v2, p0, LX/1JeZ;->LIZLLL:LX/1Jee;

    if-eqz v2, :cond_0

    sget-object v1, LX/1JWA;->MIC_ROOM_START:LX/1JWA;

    iget-boolean v0, p0, LX/1JeZ;->LJFF:Z

    invoke-virtual {v2, v1, v0}, LX/1Jee;->LJIIL(LX/1JWA;Z)V

    :cond_0
    return-void
.end method

.method public final LJII(Z)V
    .locals 3

    iget-object v2, p0, LX/1JeZ;->LIZLLL:LX/1Jee;

    if-eqz v2, :cond_0

    sget-object v1, LX/1JWA;->HOSTS_LIST_CHANGED:LX/1JWA;

    iget-boolean v0, p0, LX/1JeZ;->LJFF:Z

    invoke-virtual {v2, v1, v0}, LX/1Jee;->LJIIL(LX/1JWA;Z)V

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1JeZ;->LIZLLL:LX/1Jee;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Jee;->LJIILIIL()V

    :cond_1
    if-eqz p1, :cond_2

    const v0, 0x7f1192df

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_2
    return-void
.end method

.method public final LJIIIZ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V
    .locals 0

    return-void
.end method

.method public final LJIIJ()V
    .locals 3

    iget-object v0, p0, LX/1JeZ;->LIZIZ:LX/1Jey;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Jey;->dismiss()V

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvitingWithdrawGuardFixSetting;->isEnable()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/inviting/InvitingPanelDialogFragment;->_pnsPageId:Ljava/lang/String;

    iget-object v1, p0, LX/1JeZ;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentManager;

    :goto_0
    invoke-static {v0}, LX/1Gkp;->LIZ(Landroidx/fragment/app/FragmentManager;)V

    :cond_1
    iget-object v1, p0, LX/1JeZ;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, LX/1FIY;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0TJX;->LIZ(J)V

    iget-object v1, p0, LX/1JeZ;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, LX/1FIY;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    iget-object v0, p0, LX/1JeZ;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method

.method public final LJIIJJI(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)Z
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, LX/1JeZ;->LJIIIZ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    sub-long/2addr v3, v0

    const-wide/16 v1, 0xbb8

    cmp-long v0, v3, v1

    const/4 v6, 0x0

    if-lez v0, :cond_1

    return v6

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1JeZ;->LIZLLL:LX/1Jee;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1JeE;->LJFF:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    iget-wide v3, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->actionByUserId:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "message teamUser = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->teamUsers:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "TwoMatchInviterCoordinator"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isMeanwhile , inviteHostIds = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " and responseIds = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_4

    const/4 v6, 0x1

    :cond_4
    return v6
.end method

.method public final LJIILIIL(LX/1JUs;ZLcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;Lkotlin/jvm/internal/AwS158S0110000_36_I1;Lkotlin/jvm/internal/AwS23S0120000_36_I1;Lkotlin/jvm/internal/AwS18S0220000_36_I1;Lkotlin/jvm/internal/AwS557S0100000_36_I1;Lkotlin/jvm/internal/AwS557S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;)V
    .locals 6

    iget-object v1, p0, LX/1JeZ;->LIZLLL:LX/1Jee;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1JeZ;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/1JeE;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_0
    invoke-virtual {p0, p1}, LX/1JeZ;->LJJJJZ(LX/1JUs;)V

    iput-boolean p2, p0, LX/1JeZ;->LJFF:Z

    iput-object p3, p0, LX/1JeZ;->LJI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    iput-object p4, p0, LX/1JeZ;->LJIIJ:LX/038Y;

    iput-object p5, p0, LX/1JeZ;->LJIIJJI:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, LX/1JeZ;->LJIIL:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, LX/1JeZ;->LJIILIIL:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/1JeZ;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/1JeZ;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/1JeZ;->LIZLLL:LX/1Jee;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/1Jee;->LJJIIZ:Z

    if-eq v0, v1, :cond_2

    invoke-virtual {v2}, LX/1Jee;->LJIILJJIL()V

    :cond_1
    sget-object v5, LX/1Jlj;->LIZ:LX/1Jlj;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1Jlj;->LJI(LX/1JUs;)I

    move-result v4

    new-instance v3, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x2e1

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JeZ;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x2e2

    invoke-direct {v2, p5, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lkotlin/jvm/internal/AwS23S0120000_36_I1;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x2e3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JeZ;I)V

    invoke-virtual {v5, v4, v3, v2, v1}, LX/1Jlj;->LJ(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvite4029011FixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvite4029011FixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvite4029011FixSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1JeZ;->LJIILL:Landroidx/lifecycle/Observer;

    if-nez v0, :cond_4

    :cond_3
    new-instance v1, LY/AObserverS170S0200000_36_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, p1, v0}, LY/AObserverS170S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1JeZ;->LJIILL:Landroidx/lifecycle/Observer;

    iget-object v0, p0, LX/1JeZ;->LIZLLL:LX/1Jee;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1Jee;->LJIJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    :cond_4
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v5, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0x63

    invoke-direct {v5, p8, p0, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(Lkotlin/jvm/internal/AwS557S0100000_36_I1;LX/1JeZ;I)V

    iget-object v4, p0, LX/1JeZ;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_5

    iget-object v3, p0, LX/1JeZ;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/QuickStartRequestEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x1cf

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    return-void
.end method

.method public final LJIILLIIL(LX/1JUs;ZZZLjava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;Lkotlin/jvm/functions/Function1;LX/038Y;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1JUs;",
            "ZZZ",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0RXi;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "LX/0RXi;",
            "-",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/TeamUser;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/1JWA;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v5, p12

    move-object/from16 v9, p14

    move-object/from16 v7, p0

    iget-object v1, v7, LX/1JeZ;->LIZLLL:LX/1Jee;

    if-eqz v1, :cond_0

    iget-object v0, v7, LX/1JeZ;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/1JeE;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_0
    move-object/from16 v6, p1

    invoke-virtual {v7, v6}, LX/1JeZ;->LJJJJZ(LX/1JUs;)V

    move/from16 v4, p3

    iput-boolean v4, v7, LX/1JeZ;->LJFF:Z

    move-object/from16 v13, p6

    iput-object v13, v7, LX/1JeZ;->LJI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    move-object/from16 v0, p8

    iput-object v0, v7, LX/1JeZ;->LJIIJ:LX/038Y;

    move-object/from16 v0, p9

    iput-object v0, v7, LX/1JeZ;->LJIIJJI:Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, p10

    iput-object v0, v7, LX/1JeZ;->LJIIL:Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, p11

    iput-object v0, v7, LX/1JeZ;->LJIILIIL:Lkotlin/jvm/functions/Function1;

    iput-object v9, v7, LX/1JeZ;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/1JeZ;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v0, :cond_f

    iget-object v2, v7, LX/1JeZ;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v3, "TwoMatchInviteDialog"

    const/4 v1, 0x0

    if-eqz v2, :cond_9

    const-class v0, LX/0S2W;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentManager;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_0
    instance-of v0, v2, LX/1Jey;

    if-eqz v0, :cond_8

    check-cast v2, LX/1Jey;

    :goto_1
    iput-object v2, v7, LX/1JeZ;->LIZIZ:LX/1Jey;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "inviteDialog  = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1JeZ;->LIZIZ:LX/1Jey;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "TwoMatchInviterCoordinator"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1JUs;->AUTO_MATCH_INVITER_FROM_JSB:LX/1JUs;

    if-eq v6, v0, :cond_7

    sget-object v0, LX/1JUs;->SOLO_INVITER_FROM_JSB:LX/1JUs;

    if-eq v6, v0, :cond_7

    const/4 v8, 0x0

    :goto_2
    iget-object v0, v7, LX/1JeZ;->LIZIZ:LX/1Jey;

    if-nez v0, :cond_1

    if-nez v8, :cond_1

    iget-object v10, v7, LX/1JeZ;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    const/4 v14, 0x0

    const/16 v0, 0xa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS303S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS303S0000000_36_I1;

    move-result-object v16

    const/16 v22, 0xdb0

    move-object/from16 v12, p5

    move-object v11, v10

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move/from16 v19, v4

    invoke-static/range {v10 .. v22}, LX/1Ji3;->LJ(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;LX/1Ere;LX/1JUs;LX/038Y;Lkotlin/jvm/internal/AwS408S0200000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;ZLjava/lang/String;LX/1Jgo;I)Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    move-result-object v10

    iput-object v10, v7, LX/1JeZ;->LIZIZ:LX/1Jey;

    iget-object v8, v7, LX/1JeZ;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v8, :cond_6

    const-class v0, LX/0S2W;

    invoke-virtual {v8, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentManager;

    :goto_3
    invoke-virtual {v10, v0, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    iget-object v8, v7, LX/1JeZ;->LIZIZ:LX/1Jey;

    if-eqz v8, :cond_2

    new-instance v3, LY/ADListenerS428S0100000_36_I1;

    check-cast v9, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0xa

    invoke-direct {v3, v9, v0}, LY/ADListenerS428S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v3}, LX/1Jey;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_2
    sget-object v9, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v7, LX/1JeZ;->LIZLLL:LX/1Jee;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1JeE;->LJFF:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    :goto_4
    iget-object v0, v7, LX/1JeZ;->LIZLLL:LX/1Jee;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1JeE;->LJFF:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    :cond_3
    if-eqz v8, :cond_4

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_4
    const-string v0, "selfTeam or rivalTeamList is empty"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1JUK;->LIZ:LX/1JUK;

    sget-object v3, LX/1Ell;->TEAM_EMPTY:LX/1Ell;

    sget-object v2, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v3, v0, v4, v2, v1}, LX/1JUK;->LJJLIIIJL(LX/1Ell;IZLX/0RXi;I)V

    return-void

    :cond_5
    move-object v8, v1

    goto :goto_4

    :cond_6
    move-object v0, v1

    goto :goto_3

    :cond_7
    const/4 v8, 0x1

    goto/16 :goto_2

    :cond_8
    move-object v2, v1

    goto/16 :goto_1

    :cond_9
    move-object v2, v1

    goto/16 :goto_0

    :cond_a
    if-eqz p2, :cond_c

    iget-object v2, v7, LX/1JeZ;->LIZLLL:LX/1Jee;

    if-eqz v2, :cond_b

    iget-boolean v1, v2, LX/1Jee;->LJJIIZ:Z

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    invoke-virtual {v2}, LX/1Jee;->LJIILJJIL()V

    :cond_b
    sget-object v8, LX/1Jlj;->LIZ:LX/1Jlj;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/1Jlj;->LJI(LX/1JUs;)I

    move-result v4

    new-instance v3, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x2dc

    invoke-direct {v3, v7, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JeZ;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x2dd

    invoke-direct {v2, v7, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JeZ;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x2de

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JeZ;I)V

    invoke-virtual {v8, v4, v3, v2, v1}, LX/1Jlj;->LJ(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_c
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvite4029011FixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvite4029011FixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvite4029011FixSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v7, LX/1JeZ;->LJIILL:Landroidx/lifecycle/Observer;

    if-nez v0, :cond_e

    :cond_d
    new-instance v1, LY/AObserverS170S0200000_36_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v7, v6, v0}, LY/AObserverS170S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v7, LX/1JeZ;->LJIILL:Landroidx/lifecycle/Observer;

    iget-object v0, v7, LX/1JeZ;->LIZLLL:LX/1Jee;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/1Jee;->LJIJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    :cond_e
    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v6, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    check-cast v5, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x62

    invoke-direct {v6, v5, v7, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(Lkotlin/jvm/internal/AwS557S0100000_36_I1;LX/1JeZ;I)V

    iget-object v4, v7, LX/1JeZ;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_f

    iget-object v3, v7, LX/1JeZ;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/QuickStartRequestEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x1cf

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_f
    return-void
.end method

.method public final LJIJ(LX/1JWA;)V
    .locals 2

    iget-object v1, p0, LX/1JeZ;->LIZLLL:LX/1Jee;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/1JeZ;->LJFF:Z

    invoke-virtual {v1, p1, v0}, LX/1Jee;->LJIIL(LX/1JWA;Z)V

    :cond_0
    return-void
.end method

.method public final LJIL()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, LX/1JeZ;->LIZLLL:LX/1Jee;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Jee;->LJIILJJIL:Landroidx/lifecycle/MutableLiveData;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJI(I)V
    .locals 0

    iput p1, p0, LX/1JeZ;->LJIIIIZZ:I

    return-void
.end method

.method public final LJJIFFI(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Z)V
    .locals 0

    return-void
.end method

.method public final LJJII(LX/1JOh;)V
    .locals 0

    iput-object p1, p0, LX/1JeZ;->LJIIZILJ:LX/1JOi;

    return-void
.end method

.method public final LJJIII(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)Z
    .locals 7

    iget-object v6, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    const/4 v5, 0x1

    if-eqz v6, :cond_3

    iget-object v1, v6, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->giftModeMeta:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMeta;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1JeZ;->LJI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    if-eqz v0, :cond_0

    iget-wide v3, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    :goto_0
    iget-wide v1, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMeta;->giftId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :goto_1
    invoke-static {}, LX/1JkB;->LJIILIIL()I

    move-result v1

    iget v0, v6, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->gameplayOption:I

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    return v5

    :cond_0
    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    return v5
.end method

.method public final LJJIIJ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;ZLkotlin/jvm/internal/AwS377S0200000_36_I1;)V
    .locals 9

    iget-object v0, p0, LX/1JeZ;->LIZLLL:LX/1Jee;

    const/4 v8, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1JeE;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0Sfh;

    if-eqz p1, :cond_0

    iget-wide v2, v0, LX/0Sfh;->LJ:J

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->actionByUserId:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_0

    :goto_0
    check-cast v6, LX/0Sfh;

    if-eqz v6, :cond_5

    iget-object v0, v6, LX/0Sfh;->LJIJJLI:LX/17Hd;

    :goto_1
    invoke-static {v0}, LX/17hR;->LIZ(LX/17Hd;)Ljava/lang/String;

    iget-object v4, p0, LX/1JeZ;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_1

    const-class v3, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchstate/RematchButtonUpdateEvent;

    new-instance v2, LX/1Jgz;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v0, 0x6

    invoke-direct {v2, v1, v5, v5, v0}, LX/1Jgz;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    const v0, 0x7f1163a9

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    if-nez p2, :cond_2

    invoke-static {p1}, LX/1JUY;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v8, 0x0

    :cond_2
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p3, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_3

    sget-object v1, LX/1JUK;->LIZ:LX/1JUK;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/1JUK;->LJLLJ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Ljava/lang/Boolean;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    iget v1, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->inviteType:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "notifyCohostStatusChangeOnReceiveRejectIM, inviteType = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->inviteType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", actionByUserId = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->actionByUserId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TwoMatchInviterCoordinator"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v7

    new-instance v6, LX/1JnA;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    iget v5, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->inviteType:I

    iget-wide v3, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->actionByUserId:J

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->sourceType:J

    long-to-int v0, v1

    invoke-direct {v6, v5, v3, v4, v0}, LX/1JnA;-><init>(IJI)V

    invoke-virtual {v7, v6}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    move-object v6, v5

    goto/16 :goto_0

    :cond_5
    move-object v0, v5

    goto/16 :goto_1
.end method

.method public final LJJJIL()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, LX/1JeZ;->LIZLLL:LX/1Jee;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Jee;->LJIILLIIL:Landroidx/lifecycle/MutableLiveData;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJJ(Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS557S0100000_36_I1;LX/1JUs;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)Lkotlin/Pair;
    .locals 3

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final LJJJJIZL(Ljava/lang/Throwable;Z)V
    .locals 4

    iget-object v0, p0, LX/1JeZ;->LJIILLIIL:LX/1Jfh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Jfh;->LIZIZ()V

    :cond_0
    iget-boolean v0, p0, LX/1JeZ;->LJ:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v3, 0x1

    if-nez p2, :cond_2

    iget-object v2, p0, LX/1JeZ;->LJIIZILJ:LX/1JOi;

    new-instance v1, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v0, 0x48

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(LX/1JeZ;Ljava/lang/Throwable;I)V

    invoke-static {v2, p1, v3, v1}, LX/0Olu;->LIZ(LX/1JOi;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/1JeZ;->LIZLLL:LX/1Jee;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1Jee;->LJIILL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, p1, LX/0Eyp;

    const v2, 0x7f118e27

    if-eqz v0, :cond_6

    check-cast p1, LX/0Eyp;

    invoke-virtual {p1}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const v1, 0x3d18d0

    if-nez v0, :cond_4

    invoke-virtual {p1}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p1}, LX/0Eyo;->getErrorCode()I

    move-result v0

    if-ne v0, v1, :cond_7

    :goto_1
    iget-object v1, p0, LX/1JeZ;->LJIILIIL:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    invoke-virtual {p1}, LX/0Eyo;->getErrorCode()I

    move-result v0

    if-ne v0, v1, :cond_5

    const v0, 0x7f11633d

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    goto :goto_0

    :cond_5
    invoke-static {v2}, LX/10Sx;->LJFF(I)V

    goto :goto_0

    :cond_6
    invoke-static {v2}, LX/10Sx;->LJFF(I)V

    :cond_7
    const/4 v3, 0x0

    goto :goto_1
.end method

.method public final LJJJJL(LX/1JWA;)V
    .locals 7

    iget-object v0, p0, LX/1JeZ;->LJIILLIIL:LX/1Jfh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Jfh;->LIZIZ()V

    :cond_0
    iget-boolean v0, p0, LX/1JeZ;->LJ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1JeZ;->LIZLLL:LX/1Jee;

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/1Jee;->LJJIIJ:Z

    if-ne v0, v1, :cond_2

    :cond_1
    const-string v1, "TwoMatchInviterCoordinator"

    const-string v0, "Ignore cancel success after invite state has left or ViewModel was cleared"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v5, p0, LX/1JeZ;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_3

    const-class v4, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchstate/RematchButtonUpdateEvent;

    new-instance v3, LX/1Jgz;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v0, v1}, LX/1Jgz;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    invoke-virtual {v5, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    iget-object v2, p0, LX/1JeZ;->LIZLLL:LX/1Jee;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/1Jee;->LJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvitingWithdrawGuardFixSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v6, :cond_4

    iget-object v1, v2, LX/1Jee;->LJIILIIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, v2, LX/1Jee;->LJIILL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleCancelRequestSuccess battleIdMap.isEmpty() "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1Jee;->LJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TwoMatchInviterViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, LX/1JeZ;->LJIIL:Lkotlin/jvm/functions/Function2;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJJJJLI(Ljava/lang/Throwable;Z)V
    .locals 6

    iget-boolean v0, p0, LX/1JeZ;->LJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1JeZ;->LJIILLIIL:LX/1Jfh;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/1Jfh;->LIZLLL(Ljava/lang/Throwable;)V

    :cond_1
    instance-of v5, p1, LX/0Eyp;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v5, :cond_3

    move-object v0, p1

    check-cast v0, LX/0Eyo;

    invoke-virtual {v0}, LX/0Eyo;->getErrorCode()I

    move-result v1

    const v0, 0x3d7a53

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/1JeZ;->LJIILLIIL:LX/1Jfh;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1Jfh;->LJ()Z

    move-result v0

    if-ne v0, v3, :cond_3

    iget-object v0, p0, LX/1JeZ;->LIZLLL:LX/1Jee;

    if-eqz v0, :cond_2

    iput-boolean v4, v0, LX/1Jee;->LJJIIZI:Z

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/1JeZ;->LJIILLIIL:LX/1Jfh;

    if-nez p2, :cond_4

    iget-object v2, p0, LX/1JeZ;->LJIIZILJ:LX/1JOi;

    new-instance v1, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v0, 0x49

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(LX/1JeZ;Ljava/lang/Throwable;I)V

    invoke-static {v2, p1, v4, v1}, LX/0Olu;->LIZ(LX/1JOi;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/1JeZ;->LIZLLL:LX/1Jee;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/1Jee;->LJIILL()Z

    move-result v2

    :goto_0
    if-eqz v5, :cond_8

    check-cast p1, LX/0Eyp;

    invoke-virtual {p1}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p1}, LX/0Eyo;->getErrorCode()I

    move-result v1

    const v0, 0x3d199d

    if-ne v1, v0, :cond_9

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvitingWithdrawGuardFixSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/1JeZ;->LJIIJ()V

    :cond_5
    :goto_2
    const/4 v3, 0x0

    :goto_3
    iget-object v2, p0, LX/1JeZ;->LJIIJJI:Lkotlin/jvm/functions/Function2;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    iget-object v0, p0, LX/1JeZ;->LIZIZ:LX/1Jey;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1Jey;->dismiss()V

    goto :goto_2

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "errorCode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0Eyp;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TwoMatchInviterCoordinator"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    instance-of v0, p1, LX/1Jbu;

    if-eqz v0, :cond_a

    const v0, 0x7f11646a

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :goto_4
    const/4 v3, 0x0

    :cond_9
    :goto_5
    move v4, v2

    goto :goto_3

    :cond_a
    instance-of v1, p1, LX/1Jev;

    const v0, 0x7f118e27

    if-eqz v1, :cond_b

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    goto :goto_5

    :cond_b
    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    goto :goto_4

    :cond_c
    const/4 v2, 0x1

    goto :goto_0
.end method

.method public final LJJJJLL(Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;LX/1JUs;)V
    .locals 12

    iget-boolean v0, p0, LX/1JeZ;->LJ:Z

    const-string v8, "TwoMatchInviterCoordinator"

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvite4004049FixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvite4004049FixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvite4004049FixSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;->battleId:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "handleInviteRequestSuccess: orphan battle detected, battleId="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/1JUK;->LIZ:LX/1JUK;

    invoke-virtual {v4, v0, v1}, LX/1JUK;->LJLI(J)V

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-virtual {p0, v0, v1, v6}, LX/1JeZ;->LIZIZ(JLjava/lang/Long;)V

    :cond_0
    const v0, 0x7f1192df

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    iget-object v1, p0, LX/1JeZ;->LJIIJJI:Lkotlin/jvm/functions/Function2;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1JeZ;->LJIILLIIL:LX/1Jfh;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1Jfh;->LIZJ()V

    :cond_4
    iput-object v6, p0, LX/1JeZ;->LJIILLIIL:LX/1Jfh;

    iget-object v7, p0, LX/1JeZ;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v7, :cond_5

    const-class v5, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchstate/RematchButtonUpdateEvent;

    new-instance v4, LX/1Jgz;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x6

    invoke-direct {v4, v1, v6, v6, v0}, LX/1Jgz;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    invoke-virtual {v7, v5, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleInviteRequestSuccess, response = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;->battleId:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;->battleId:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    iget-object v5, p1, Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;->seriesContext:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;

    if-eqz v5, :cond_6

    sput-object v5, LX/0SBv;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v4, "handleInviteRequestSuccess: seriesContext written, seriesId="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;->seriesId:J

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v4, p0, LX/1JeZ;->LIZLLL:LX/1Jee;

    const/16 v9, 0xa

    if-eqz v4, :cond_8

    iget-object v4, v4, LX/1JeE;->LJFF:Landroidx/lifecycle/MutableLiveData;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-eqz v5, :cond_8

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_8

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v5, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Sfh;

    iget-wide v4, v4, LX/0Sfh;->LJ:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_8
    move-object v7, v6

    :cond_9
    iget-object v4, p0, LX/1JeZ;->LIZLLL:LX/1Jee;

    if-eqz v4, :cond_a

    iget-object v4, v4, LX/1JeE;->LJFF:Landroidx/lifecycle/MutableLiveData;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-eqz v5, :cond_a

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_a

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Sfh;

    iget-wide v4, v4, LX/0Sfh;->LJ:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    iget-object v4, p0, LX/1JeZ;->LIZLLL:LX/1Jee;

    if-eqz v4, :cond_b

    invoke-virtual {v4, v0, v1, p2}, LX/1Jee;->LJIILLIIL(JLX/1JUs;)V

    :cond_b
    iget-object v4, p0, LX/1JeZ;->LIZLLL:LX/1Jee;

    if-eqz v4, :cond_c

    iget-object v5, v4, LX/1JeE;->LJIIJJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v5, :cond_c

    iget-object v4, p1, Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;->leagueInfoMap:Ljava/util/Map;

    invoke-virtual {v5, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_c
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v5

    iget-object v4, p1, Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;->leagueInfoMap:Ljava/util/Map;

    invoke-interface {v5, v4}, LX/0ReD;->LLLLZI(Ljava/util/Map;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x0

    const/4 v10, 0x1

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-static {v7}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_f

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-static {v6}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_f

    const/4 v4, 0x2

    new-array v9, v4, [Lcom/bytedance/android/livesdkapi/depend/model/live/match/TeamUser;

    new-instance v8, Lcom/bytedance/android/livesdkapi/depend/model/live/match/TeamUser;

    invoke-static {v7}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_4
    invoke-direct {v8, v7, v4, v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/TeamUser;-><init>(Ljava/util/List;J)V

    aput-object v8, v9, v11

    new-instance v5, Lcom/bytedance/android/livesdkapi/depend/model/live/match/TeamUser;

    invoke-static {v6}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_d
    invoke-direct {v5, v6, v2, v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/TeamUser;-><init>(Ljava/util/List;J)V

    aput-object v5, v9, v10

    invoke-static {v9}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_5
    iget-object v2, p0, LX/1JeZ;->LJIIJ:LX/038Y;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/1JeZ;->LJII:LX/0RXi;

    invoke-interface {v2, v1, v0, v3}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_e
    const-wide/16 v4, 0x0

    goto :goto_4

    :cond_f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "self and rival is empty or null, only anchor battleId = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_5
.end method

.method public final LJJJJZ(LX/1JUs;)V
    .locals 5

    sget-object v0, LX/1JUs;->INVITER_FROM_FRIEND_RANK:LX/1JUs;

    if-eq p1, v0, :cond_1

    iget-object v0, p0, LX/1JeZ;->LIZLLL:LX/1Jee;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1JeE;->LIZJ()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0upq;->LIZIZ()Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0upq;->LIZLLL()Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/0upq;->LIZJ()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1JeZ;->LIZLLL:LX/1Jee;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/1JeE;->LJ(Ljava/util/List;)V

    :cond_2
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/1JeZ;->LIZLLL:LX/1Jee;

    if-eqz v2, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v1, v0}, LX/1JeE;->LJIIJ(Ljava/util/List;Ljava/util/List;)V

    :cond_3
    invoke-static {}, LX/0upq;->LIZ()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1JeZ;->LIZLLL:LX/1Jee;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/1JeE;->LJFF(Ljava/util/Map;)V

    :cond_4
    return-void
.end method

.method public final LJJJJZI()V
    .locals 23

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v2, p0

    iput-object v0, v2, LX/1JeZ;->LJIIIZ:Ljava/lang/Long;

    iget-object v0, v2, LX/1JeZ;->LJI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    :goto_0
    iget-object v15, v2, LX/1JeZ;->LJII:LX/0RXi;

    iget-boolean v4, v2, LX/1JeZ;->LJFF:Z

    iget-object v5, v2, LX/1JeZ;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v9, 0x0

    if-eqz v5, :cond_1

    const-class v3, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/model/ShouldTriggerInviteOnOpen;

    invoke-virtual {v5, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v2, LX/1JeZ;->LIZLLL:LX/1Jee;

    if-eqz v3, :cond_0

    iget-object v5, v3, LX/1Jee;->LJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v5, :cond_0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v6, v2, LX/1JeZ;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v6, :cond_1

    const-class v5, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/model/ShouldTriggerInviteOnOpen;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v5, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvite4029011FixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvite4029011FixSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvite4029011FixSetting;->isEnabled()Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_4

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v3

    invoke-interface {v3, v5}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v5

    new-instance v8, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v5, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Sfh;

    iget-wide v5, v3, LX/0Sfh;->LJ:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v8}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v14

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    new-instance v11, LX/1Jfg;

    move-object v13, v11

    move/from16 v17, v4

    invoke-direct/range {v13 .. v19}, LX/1Jfg;-><init>(Ljava/util/Set;LX/0RXi;Ljava/lang/Long;ZJ)V

    new-instance v12, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v3, 0x2df

    invoke-direct {v12, v2, v3}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JeZ;I)V

    const/16 v3, 0xa3

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v13

    new-instance v14, Lkotlin/jvm/internal/AwS5S0210100_36_I1;

    const/4 v3, 0x1

    const/16 v22, 0x1

    move-object/from16 v16, v14

    move-object/from16 v17, v2

    move/from16 v18, v4

    move-wide/from16 v19, v0

    move-object/from16 v21, v15

    invoke-direct/range {v16 .. v22}, Lkotlin/jvm/internal/AwS5S0210100_36_I1;-><init>(LX/1JeZ;ZJLX/0RXi;I)V

    new-instance v15, Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    const/16 v4, 0x40

    invoke-direct {v15, v2, v4}, Lkotlin/jvm/internal/AwS588S0100000_36_I1;-><init>(LX/1JeZ;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v4, 0x2e0

    invoke-direct {v5, v2, v4}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JeZ;I)V

    new-instance v10, LX/1Jfh;

    move-object/from16 v16, v5

    invoke-direct/range {v10 .. v16}, LX/1Jfh;-><init>(LX/1Jfg;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    iput-object v10, v2, LX/1JeZ;->LJIILLIIL:LX/1Jfh;

    goto :goto_2

    :cond_4
    const/4 v3, 0x1

    :goto_2
    iget-object v5, v2, LX/1JeZ;->LIZLLL:LX/1Jee;

    if-eqz v5, :cond_5

    invoke-static {v9}, LX/15x1;->LIZ(Z)LX/0Eyp;

    move-result-object v4

    iput-object v4, v5, LX/1Jee;->LJJIJIIJI:LX/0Eyp;

    :cond_5
    iget-object v6, v2, LX/1JeZ;->LIZLLL:LX/1Jee;

    if-eqz v6, :cond_6

    iget-boolean v5, v2, LX/1JeZ;->LJFF:Z

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v1, v2, LX/1JeZ;->LJII:LX/0RXi;

    iget v0, v2, LX/1JeZ;->LJIIIIZZ:I

    invoke-virtual {v6, v5, v4, v1, v0}, LX/1Jee;->LJJI(ZLjava/lang/Long;LX/0RXi;I)V

    :cond_6
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviteMockSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviteMockSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviteMockSetting;->isOrphanBattleEnabled()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "TwoMatchInviterCoordinator"

    const-string v0, "MOCK: forcing hasLeftCurrentState=true to simulate orphan battle race condition"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, v2, LX/1JeZ;->LJ:Z

    :cond_7
    return-void
.end method
