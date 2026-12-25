.class public final LX/1Jea;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JUt;


# instance fields
.field public final LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

.field public LIZIZ:LX/0RXi;

.field public final LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

.field public LJI:Ljava/lang/String;

.field public final LJII:LX/1Jef;

.field public LJIIIIZZ:LX/038Y;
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

.field public LJIIIZ:Lkotlin/jvm/functions/Function2;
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

.field public LJIIJ:Lkotlin/jvm/functions/Function2;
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

.field public LJIIJJI:Lkotlin/jvm/functions/Function1;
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

.field public LJIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILIIL:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

.field public LJIILJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILL:Ljava/lang/Long;

.field public LJIILLIIL:LX/1Jfh;

.field public LJIIZILJ:LX/1JOi;

.field public LJIJ:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "LX/1Jed;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;LX/0RXi;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Jea;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    iput-object p2, p0, LX/1Jea;->LIZIZ:LX/0RXi;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->provideDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    :goto_0
    iput-object v1, p0, LX/1Jea;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v1, ""

    iput-object v1, p0, LX/1Jea;->LJI:Ljava/lang/String;

    if-eqz p1, :cond_0

    const-class v0, LX/1Jef;

    invoke-virtual {p1, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;->O(Ljava/lang/Class;)LX/1JT6;

    move-result-object v0

    check-cast v0, LX/1Jef;

    :cond_0
    iput-object v0, p0, LX/1Jea;->LJII:LX/1Jef;

    const/4 v0, 0x4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS303S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS303S0000000_36_I1;

    move-result-object v0

    iput-object v0, p0, LX/1Jea;->LJIIIIZZ:LX/038Y;

    const/16 v0, 0x17

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    move-result-object v0

    iput-object v0, p0, LX/1Jea;->LJIIIZ:Lkotlin/jvm/functions/Function2;

    const/16 v0, 0x16

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    move-result-object v0

    iput-object v0, p0, LX/1Jea;->LJIIJ:Lkotlin/jvm/functions/Function2;

    const/16 v0, 0x54

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    iput-object v0, p0, LX/1Jea;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x94

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    iput-object v0, p0, LX/1Jea;->LJIIL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x95

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    iput-object v0, p0, LX/1Jea;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    const-string v3, "CombinedMatchInviterCoordinator"

    const-string v0, "onStateWillLeave"

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Jea;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "hasLeftCurrentState: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, LX/1Jea;->LIZLLL:Z

    iget-object v0, p0, LX/1Jea;->LJII:LX/1Jef;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1JeE;->LJII()V

    :cond_1
    invoke-virtual {p0}, LX/1Jea;->LJIIJ()V

    const-string v0, "will clear invite viewModel"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1Jea;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1Jea;->LJII:LX/1Jef;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Jef;->LJJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_2
    iget-object v1, p0, LX/1Jea;->LJIJ:Landroidx/lifecycle/Observer;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1Jea;->LJII:LX/1Jef;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1Jef;->LJJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Jea;->LJIJ:Landroidx/lifecycle/Observer;

    iget-object v0, p0, LX/1Jea;->LJII:LX/1Jef;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1JeE;->onCleared()V

    :cond_4
    return-void
.end method

.method public final LIZIZ(J)V
    .locals 9

    iget-object v0, p0, LX/1Jea;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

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

    const-class v0, Lcom/bytedance/android/live/liveinteract/multimatch/remote/api/MultiMatchApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multimatch/remote/api/MultiMatchApi;

    const/4 v8, 0x0

    move-wide v6, p1

    invoke-interface/range {v1 .. v8}, Lcom/bytedance/android/live/liveinteract/multimatch/remote/api/MultiMatchApi;->cancel(JJJI)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v3

    new-instance v2, LY/AfS5S0000100_36_I1;

    const/4 v0, 0x2

    invoke-direct {v2, v6, v7, v0}, LY/AfS5S0000100_36_I1;-><init>(JI)V

    new-instance v1, LY/AfS5S0000100_36_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v6, v7, v0}, LY/AfS5S0000100_36_I1;-><init>(JI)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public final LIZJ(Z)V
    .locals 4

    iget-object v2, p0, LX/1Jea;->LIZIZ:LX/0RXi;

    sget-object v0, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_2

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0PSC;->LJJJJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x2

    if-lt v2, v0, :cond_0

    iget-object v0, p0, LX/1Jea;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "updateRematchBtnState isEnabled = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", matchWidget?.view = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Jea;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CombinedMatchInviterCoordinator"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/1Jea;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v2, :cond_9

    const v0, 0x7f0a0f51

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0367;

    :goto_0
    iget-object v2, p0, LX/1Jea;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v2, :cond_3

    const v0, 0x7f0a0f4f

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/035T;

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v3, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_5
    if-eqz p1, :cond_7

    if-eqz v3, :cond_6

    const v0, 0x7f1204ef

    invoke-virtual {v3, v0}, LX/0367;->P(I)V

    :cond_6
    return-void

    :cond_7
    if-eqz v3, :cond_8

    const v0, 0x7f1204d2

    invoke-virtual {v3, v0}, LX/0367;->P(I)V

    :cond_8
    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/035T;->LIZIZ()V

    return-void

    :cond_9
    move-object v3, v1

    goto :goto_0
.end method

.method public final LJI()V
    .locals 3

    iget-object v2, p0, LX/1Jea;->LJII:LX/1Jef;

    if-eqz v2, :cond_0

    sget-object v1, LX/1JWA;->MIC_ROOM_START:LX/1JWA;

    iget-boolean v0, p0, LX/1Jea;->LJ:Z

    invoke-virtual {v2, v1, v0}, LX/1Jef;->LJIIL(LX/1JWA;Z)V

    :cond_0
    return-void
.end method

.method public final LJII(Z)V
    .locals 6

    iget-object v0, p0, LX/1Jea;->LIZIZ:LX/0RXi;

    sget-object v1, LX/17QC;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const-string v3, "CombinedMatchInviterCoordinator"

    const v5, 0x7f1192df

    const/4 v4, 0x1

    if-eq v1, v4, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unrelated match type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Jea;->LIZIZ:LX/0RXi;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/1Jea;->LJII:LX/1Jef;

    if-eqz v2, :cond_2

    sget-object v1, LX/1JWA;->HOSTS_LIST_CHANGED:LX/1JWA;

    iget-boolean v0, p0, LX/1Jea;->LJ:Z

    invoke-virtual {v2, v1, v0}, LX/1Jef;->LJIIL(LX/1JWA;Z)V

    :cond_2
    if-eqz p1, :cond_0

    invoke-static {v5}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_3
    iget-object v2, p0, LX/1Jea;->LJII:LX/1Jef;

    if-eqz v2, :cond_4

    sget-object v1, LX/1JWA;->HOSTS_LIST_CHANGED:LX/1JWA;

    iget-boolean v0, p0, LX/1Jea;->LJ:Z

    invoke-virtual {v2, v1, v0}, LX/1Jef;->LJIIL(LX/1JWA;Z)V

    :cond_4
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1Jea;->LJII:LX/1Jef;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1Jef;->LJIILL()V

    :cond_5
    if-eqz p1, :cond_0

    invoke-static {v5}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "host list change, isInPair = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/1Jea;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_7

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleIsInTeamPairing;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1Jea;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_8

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleIsInTeamPairing;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JXK;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/1JXK;->LIZ:Z

    if-ne v0, v4, :cond_8

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    iget-object v2, p0, LX/1Jea;->LJII:LX/1Jef;

    if-eqz v2, :cond_9

    sget-object v1, LX/1JWA;->HOSTS_LIST_CHANGED:LX/1JWA;

    iget-boolean v0, p0, LX/1Jea;->LJ:Z

    invoke-virtual {v2, v1, v0}, LX/1Jef;->LJIIL(LX/1JWA;Z)V

    :cond_9
    if-eqz p1, :cond_0

    invoke-static {v5}, LX/10Sx;->LJFF(I)V

    return-void
.end method

.method public final LJIIIZ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V
    .locals 4

    iget-object v3, p0, LX/1Jea;->LJII:LX/1Jef;

    if-eqz v3, :cond_0

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->actionByUserId:J

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/1JeE;->LJIIIZ(JZ)V

    :cond_0
    return-void
.end method

.method public final LJIIJ()V
    .locals 3

    const-string v1, "CombinedMatchInviterCoordinator"

    const-string v0, "dismissInvitationView"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1Jea;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/coordinator/TriggerCombinedMatchPanelDismissEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v0, p0, LX/1Jea;->LJIILIIL:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvitingWithdrawGuardFixSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/inviting/InvitingPanelDialogFragment;->_pnsPageId:Ljava/lang/String;

    iget-object v1, p0, LX/1Jea;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentManager;

    :goto_0
    invoke-static {v0}, LX/1Gkp;->LIZ(Landroidx/fragment/app/FragmentManager;)V

    iget-object v1, p0, LX/1Jea;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, LX/1FIY;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0TJX;->LIZ(J)V

    iget-object v1, p0, LX/1Jea;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, LX/1FIY;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    return-void

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method

.method public final LJIIJJI(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)Z
    .locals 12

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchMeanwhileInviteFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchMeanwhileInviteFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchMeanwhileInviteFixSetting;->isEnable()Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_0

    return v11

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, LX/1Jea;->LJIILL:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    sub-long/2addr v3, v0

    const-wide/16 v1, 0xbb8

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    return v11

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1Jea;->LIZIZ:LX/0RXi;

    sget-object v1, LX/17QC;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const-string v6, "CombinedMatchInviterCoordinator"

    const/16 v2, 0xa

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-ne v1, v0, :cond_10

    iget-object v0, p0, LX/1Jea;->LJII:LX/1Jef;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1JeE;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v3, v5

    :cond_4
    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->teamUsers:Ljava/util/List;

    if-eqz v1, :cond_5

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;->teamId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isMeanwhileInvite individual, inviteHostIds = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", responseIds = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v3}, LX/1Jde;->LIZ(Ljava/util/List;Ljava/util/List;)Z

    move-result v11

    return v11

    :cond_6
    iget-object v0, p0, LX/1Jea;->LJII:LX/1Jef;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1JeE;->LJFF:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_8

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_8

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    :cond_8
    iget-wide v3, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->actionByUserId:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isMeanwhileInvite 1v1, inviteHostId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", responseId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_10

    goto/16 :goto_8

    :cond_9
    iget-object v0, p0, LX/1Jea;->LJII:LX/1Jef;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/1JeE;->LJFF:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_a

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_a

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    move-object v7, v5

    :cond_b
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->teamUsers:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;->teamId:J

    const-wide/16 v3, 0x1

    cmp-long v2, v0, v3

    if-nez v2, :cond_c

    :goto_5
    check-cast v8, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;

    if-eqz v8, :cond_13

    iget-object v8, v8, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;->userIds:Ljava/util/List;

    :goto_6
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->teamUsers:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;->teamId:J

    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-nez v0, :cond_d

    :goto_7
    check-cast v9, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;

    if-eqz v9, :cond_e

    iget-object v5, v9, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;->userIds:Ljava/util/List;

    :cond_e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isMeanwhileInvite team, inviteHostIds = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", responseLeftIds = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", responseRightIds = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v7}, LX/1Jde;->LIZ(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v5, v7}, LX/1Jde;->LIZ(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    :goto_8
    const/4 v11, 0x1

    :cond_10
    return v11

    :cond_11
    move-object v9, v5

    goto :goto_7

    :cond_12
    move-object v8, v5

    goto :goto_5

    :cond_13
    move-object v8, v5

    goto :goto_6
.end method

.method public final LJIILIIL(LX/1JUs;ZLcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;Lkotlin/jvm/internal/AwS158S0110000_36_I1;Lkotlin/jvm/internal/AwS23S0120000_36_I1;Lkotlin/jvm/internal/AwS18S0220000_36_I1;Lkotlin/jvm/internal/AwS557S0100000_36_I1;Lkotlin/jvm/internal/AwS557S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;)V
    .locals 6

    iput-boolean p2, p0, LX/1Jea;->LJ:Z

    iput-object p3, p0, LX/1Jea;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    iput-object p4, p0, LX/1Jea;->LJIIIIZZ:LX/038Y;

    iput-object p5, p0, LX/1Jea;->LJIIIZ:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, LX/1Jea;->LJIIJ:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, LX/1Jea;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/1Jea;->LJIIL:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/1Jea;->LJII:LX/1Jef;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1JeE;->LJFF:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_9

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    :goto_0
    iget-object v0, p0, LX/1Jea;->LJII:LX/1Jef;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1JeE;->LJFF:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    :cond_0
    const/4 v2, 0x1

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v1, p0, LX/1Jea;->LJII:LX/1Jef;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1Jea;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/1JeE;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_3
    iget-object v0, p0, LX/1Jea;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/1Jea;->LJII:LX/1Jef;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/1Jef;->LJJJJI:Z

    if-eq v0, v2, :cond_5

    invoke-virtual {v1}, LX/1Jef;->LJIILLIIL()V

    :cond_4
    sget-object v5, LX/1Jlj;->LIZ:LX/1Jlj;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1Jlj;->LJI(LX/1JUs;)I

    move-result v4

    new-instance v3, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x1d5

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1Jea;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x1d6

    invoke-direct {v2, p5, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lkotlin/jvm/internal/AwS23S0120000_36_I1;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x1d7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1Jea;I)V

    invoke-virtual {v5, v4, v3, v2, v1}, LX/1Jlj;->LJ(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvite4029011FixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvite4029011FixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvite4029011FixSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1Jea;->LJIJ:Landroidx/lifecycle/Observer;

    if-nez v0, :cond_7

    :cond_6
    new-instance v1, LY/AObserverS170S0200000_36_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, p1, v0}, LY/AObserverS170S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1Jea;->LJIJ:Landroidx/lifecycle/Observer;

    iget-object v0, p0, LX/1Jea;->LJII:LX/1Jef;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1Jef;->LJJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    :cond_7
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v5, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0x3a

    invoke-direct {v5, p8, p0, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(Lkotlin/jvm/internal/AwS557S0100000_36_I1;LX/1Jea;I)V

    iget-object v4, p0, LX/1Jea;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_8

    iget-object v3, p0, LX/1Jea;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/QuickStartRequestEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x156

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    return-void

    :cond_9
    move-object v3, v1

    goto/16 :goto_0
.end method

.method public final LJIILLIIL(LX/1JUs;ZZZLjava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;Lkotlin/jvm/functions/Function1;LX/038Y;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 40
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

    move/from16 v16, p3

    move-object/from16 v5, p0

    move/from16 v0, v16

    iput-boolean v0, v5, LX/1Jea;->LJ:Z

    move-object/from16 v12, p6

    iput-object v12, v5, LX/1Jea;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    move-object/from16 v13, p5

    iput-object v13, v5, LX/1Jea;->LJI:Ljava/lang/String;

    move-object/from16 v11, p8

    iput-object v11, v5, LX/1Jea;->LJIIIIZZ:LX/038Y;

    move-object/from16 v10, p9

    iput-object v10, v5, LX/1Jea;->LJIIIZ:Lkotlin/jvm/functions/Function2;

    move-object/from16 v9, p10

    iput-object v9, v5, LX/1Jea;->LJIIJ:Lkotlin/jvm/functions/Function2;

    move-object/from16 v8, p11

    iput-object v8, v5, LX/1Jea;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, p14

    iput-object v6, v5, LX/1Jea;->LJIIL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, p13

    iput-object v7, v5, LX/1Jea;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/1Jea;->LJII:LX/1Jef;

    if-eqz v1, :cond_0

    new-instance v0, LX/1Jeb;

    invoke-direct {v0, v5}, LX/1Jeb;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/1Jef;->LJJLIIIJJI:Lkotlin/jvm/functions/Function1;

    :cond_0
    move-object/from16 v27, p1

    invoke-static/range {v27 .. v27}, LX/1JUx;->LIZ(LX/1JUs;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/1Jea;->LJII:LX/1Jef;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1Jef;->LJJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1Jed;

    invoke-direct {v0, v2}, LX/1Jed;-><init>(I)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v5, LX/1Jea;->LJII:LX/1Jef;

    const/4 v3, 0x0

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/1JeE;->LJFF:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_16

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    :goto_0
    iget-object v0, v5, LX/1Jea;->LJII:LX/1Jef;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1JeE;->LJFF:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    :cond_2
    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v1, v5, LX/1Jea;->LJII:LX/1Jef;

    if-eqz v1, :cond_5

    iget-object v0, v5, LX/1Jea;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/1JeE;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_5
    iget-object v2, v5, LX/1Jea;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v2, :cond_10

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIIIZZ()LX/0SDX;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0SDX;->LJJIIJZLJL()Z

    move-result v1

    :goto_1
    sget-object v0, LX/1Jg4;->LIZ:LX/1Jg4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "match_combined_inviter_dialog"

    invoke-static {v0}, LX/1Jg4;->LJII(Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v15, p12

    if-nez v0, :cond_7

    invoke-static/range {v27 .. v27}, LX/1JUx;->LIZ(LX/1JUs;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v1, :cond_7

    :cond_6
    iget-object v1, v5, LX/1Jea;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, LX/1Jg2;

    const/16 v14, 0x18

    invoke-static {v14}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    move-result-object v14

    invoke-direct {v0, v14}, LX/1Jg2;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v18, LX/1JdN;

    move/from16 v29, p4

    move-object/from16 v25, v18

    move-object/from16 v26, v5

    move-object/from16 v27, v27

    move/from16 v28, v16

    move/from16 v29, v29

    move-object/from16 v30, v13

    move-object/from16 v31, v12

    move-object/from16 v33, v11

    move-object/from16 v34, v10

    move-object/from16 v35, v9

    move-object/from16 v36, v8

    move-object/from16 v37, v15

    move-object/from16 v38, v7

    move-object/from16 v39, v6

    move-object/from16 v32, p7

    invoke-direct/range {v25 .. v39}, LX/1JdN;-><init>(LX/1Jea;LX/1JUs;ZZLjava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;Lkotlin/jvm/functions/Function1;LX/038Y;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v8, 0x5

    invoke-static {v8}, Lkotlin/jvm/internal/AFwS303S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS303S0000000_36_I1;

    move-result-object v19

    const/16 v8, 0x96

    invoke-static {v8}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v20

    const/16 v8, 0x97

    invoke-static {v8}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v22

    const/16 v8, 0x98

    invoke-static {v8}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v23

    const/16 v24, 0x0

    const/16 v25, 0x0

    sget-object v26, LX/1Ere;->WITHDRAW:LX/1Ere;

    const v32, 0x1c000

    move/from16 v28, v16

    move-object/from16 v30, v25

    move/from16 v31, v24

    move-object/from16 v21, v7

    move-object/from16 v27, v27

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    invoke-static/range {v16 .. v32}, LX/1Jff;->LIZ(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;LX/1Jg2;Lkotlin/jvm/functions/Function0;LX/038Y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLX/1Jgo;LX/1Ere;LX/1JUs;ZZLjava/lang/String;ZI)LX/1JgP;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Jg4;->LJIIIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1JgP;)V

    :cond_7
    iget-object v2, v5, LX/1Jea;->LIZIZ:LX/0RXi;

    sget-object v7, LX/0RXi;->MATCH_TYPE_1VN:LX/0RXi;

    const/4 v1, 0x2

    if-eq v2, v7, :cond_14

    sget-object v0, LX/0RXi;->MATCH_TYPE_2V2:LX/0RXi;

    if-ne v2, v0, :cond_13

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v0, v2}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_8

    :goto_2
    if-eqz v4, :cond_12

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_12

    if-eqz v3, :cond_12

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_12

    sget-object v0, LX/0RXi;->MATCH_TYPE_2V2:LX/0RXi;

    iput-object v0, v5, LX/1Jea;->LIZIZ:LX/0RXi;

    :cond_8
    :goto_3
    if-eqz p2, :cond_a

    iget-object v1, v5, LX/1Jea;->LJII:LX/1Jef;

    if-eqz v1, :cond_9

    iget-boolean v0, v1, LX/1Jef;->LJJJJI:Z

    if-eq v0, v2, :cond_a

    invoke-virtual {v1}, LX/1Jef;->LJIILLIIL()V

    :cond_9
    sget-object v7, LX/1Jlj;->LIZ:LX/1Jlj;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v27 .. v27}, LX/1Jlj;->LJI(LX/1JUs;)I

    move-result v4

    new-instance v3, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x1d0

    invoke-direct {v3, v5, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1Jea;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x1d1

    invoke-direct {v2, v5, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1Jea;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x1d2

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1Jea;I)V

    invoke-virtual {v7, v4, v3, v2, v1}, LX/1Jlj;->LJ(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_a
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvite4029011FixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvite4029011FixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvite4029011FixSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/1Jea;->LJIJ:Landroidx/lifecycle/Observer;

    if-nez v0, :cond_c

    :cond_b
    new-instance v2, LY/AObserverS170S0200000_36_I1;

    const/4 v1, 0x4

    move-object/from16 v0, v27

    invoke-direct {v2, v5, v0, v1}, LY/AObserverS170S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v5, LX/1Jea;->LJIJ:Landroidx/lifecycle/Observer;

    iget-object v2, v5, LX/1Jea;->LJIJ:Landroidx/lifecycle/Observer;

    if-eqz v2, :cond_c

    invoke-static/range {v27 .. v27}, LX/1JUx;->LIZ(LX/1JUs;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v5, LX/1Jea;->LJII:LX/1Jef;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/1Jef;->LJJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    :cond_c
    :goto_4
    new-instance v7, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x154

    invoke-direct {v7, v15, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iget-object v4, v5, LX/1Jea;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_d

    iget-object v3, v5, LX/1Jea;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/QuickStartRequestEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x156

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_d
    iget-object v3, v5, LX/1Jea;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_e

    const-class v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/coordinator/CombinedMatchInviterPanelDismissEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x155

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v3, v2, v5, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_e
    iget-object v1, v5, LX/1Jea;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_10

    const-class v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/model/ShouldTriggerMockInviteErrorForTeamPair;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v2, v5, LX/1Jea;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_f

    const-class v1, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/model/ShouldTriggerMockInviteErrorForTeamPair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_f
    invoke-static {}, LX/07zL;->LIZ()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x6c

    invoke-direct {v2, v5, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_10
    return-void

    :cond_11
    iget-object v0, v5, LX/1Jea;->LJII:LX/1Jef;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/1Jef;->LJJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_c

    iget-object v0, v5, LX/1Jea;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_4

    :cond_12
    iput-object v7, v5, LX/1Jea;->LIZIZ:LX/0RXi;

    goto/16 :goto_3

    :cond_13
    const/4 v2, 0x1

    goto/16 :goto_3

    :cond_14
    const/4 v2, 0x1

    goto/16 :goto_2

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_16
    move-object v4, v3

    goto/16 :goto_0
.end method

.method public final LJIJ(LX/1JWA;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvitingWithdrawGuardFixSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Jea;->LJII:LX/1Jef;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/1Jea;->LJ:Z

    invoke-virtual {v1, p1, v0}, LX/1Jef;->LJIIL(LX/1JWA;Z)V

    :cond_0
    return-void
.end method

.method public final LJIL()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, LX/1Jea;->LJII:LX/1Jef;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Jef;->LJIILLIIL:Landroidx/lifecycle/MutableLiveData;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJI(I)V
    .locals 0

    return-void
.end method

.method public final LJJIFFI(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Z)V
    .locals 10

    iget-object v0, p0, LX/1Jea;->LJII:LX/1Jef;

    const/4 v9, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1JeE;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0Sfh;

    if-eqz p1, :cond_0

    iget-wide v3, v0, LX/0Sfh;->LJ:J

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->actionByUserId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    :goto_0
    check-cast v5, LX/0Sfh;

    if-eqz v5, :cond_1

    iget-object v9, v5, LX/0Sfh;->LJIJJLI:LX/17Hd;

    :cond_1
    invoke-static {v9}, LX/17hR;->LIZ(LX/17Hd;)Ljava/lang/String;

    move-result-object v2

    if-eqz p1, :cond_3

    invoke-static {p1}, LX/1JUY;->LJ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)Z

    move-result v0

    if-ne v0, v7, :cond_3

    new-array v1, v7, [Ljava/lang/Object;

    aput-object v2, v1, v8

    const v0, 0x7f11a421

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :goto_1
    if-eqz p1, :cond_2

    sget-object v1, LX/1JUK;->LIZ:LX/1JUK;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/1JUK;->LJJJJZI(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Ljava/lang/Boolean;)V

    :cond_2
    return-void

    :cond_3
    new-array v1, v7, [Ljava/lang/Object;

    aput-object v2, v1, v8

    const v0, 0x7f116465

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v5, v9

    goto :goto_0
.end method

.method public final LJJII(LX/1JOh;)V
    .locals 0

    iput-object p1, p0, LX/1Jea;->LJIIZILJ:LX/1JOi;

    return-void
.end method

.method public final LJJIII(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)Z
    .locals 7

    iget-object v6, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    const/4 v5, 0x1

    if-eqz v6, :cond_3

    iget-object v1, v6, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->giftModeMeta:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMeta;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Jea;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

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

    iget-object v4, p0, LX/1Jea;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v8, 0x0

    if-eqz v4, :cond_0

    const-class v3, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchstate/RematchButtonUpdateEvent;

    new-instance v2, LX/1Jgz;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v0, 0x6

    invoke-direct {v2, v1, v8, v8, v0}, LX/1Jgz;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v0, p0, LX/1Jea;->LJII:LX/1Jef;

    const/4 v1, 0x2

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1JeE;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_5

    iget-object v0, p0, LX/1Jea;->LJII:LX/1Jef;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1JeE;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0Sfh;

    if-eqz p1, :cond_1

    iget-wide v3, v0, LX/0Sfh;->LJ:J

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->actionByUserId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :goto_0
    check-cast v5, LX/0Sfh;

    if-eqz v5, :cond_2

    iget-object v8, v5, LX/0Sfh;->LJIJJLI:LX/17Hd;

    :cond_2
    invoke-static {v8}, LX/17hR;->LIZ(LX/17Hd;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1192bf    # 1.935E38f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "{username}"

    invoke-static {v1, v0, v2, v6}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    invoke-static {p1}, LX/1JUY;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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

    const-string v0, "CombinedMatchInviterCoordinator"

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
    move-object v5, v8

    goto :goto_0

    :cond_5
    const v0, 0x7f1163a9

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method

.method public final LJJJIL()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, LX/1Jea;->LJII:LX/1Jef;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Jef;->LJIJ:Landroidx/lifecycle/MutableLiveData;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJJ(Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS557S0100000_36_I1;LX/1JUs;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)Lkotlin/Pair;
    .locals 16

    move-object/from16 v11, p0

    iget-object v2, v11, LX/1Jea;->LJII:LX/1Jef;

    if-eqz v2, :cond_0

    iget-object v1, v11, LX/1Jea;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v2, LX/1JeE;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_0

    iput-object v1, v2, LX/1JeE;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    sget-object v0, LX/1JUs;->INVITER_CLICK_TEAM_PAIR:LX/1JUs;

    const/4 v9, 0x1

    const/4 v7, 0x0

    const-string v2, "CombinedMatchInviterCoordinator"

    move-object/from16 v12, p8

    if-eq v12, v0, :cond_7

    sget-object v0, LX/1JUs;->INVITER_SUGGESTED_TEAM_PAIR:LX/1JUs;

    if-eq v12, v0, :cond_7

    sget-object v0, LX/1JUs;->MATCH_ICON_CLICK:LX/1JUs;

    if-ne v12, v0, :cond_5

    iget-object v1, v11, LX/1Jea;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_5

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleIsInTeamPairing;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JXK;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/1JXK;->LIZ:Z

    if-ne v0, v9, :cond_5

    const-string v0, "MATCH_ICON_CLICK"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    :goto_0
    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_1
    iget-object v3, v11, LX/1Jea;->LJII:LX/1Jef;

    if-eqz v3, :cond_2

    const-string v1, "CombinedMatchInviterViewModel"

    const-string v0, "setUpForTeamPair"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LJJIJL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0PSC;->LJJJJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LJJIJL()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v1, v0}, LX/1JeE;->LJIIJ(Ljava/util/List;Ljava/util/List;)V

    :cond_1
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LJJIJL()Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v0}, LX/1JeE;->LJ(Ljava/util/List;)V

    iget-object v1, v3, LX/1Jef;->LJIILIIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/0RXi;->MATCH_TYPE_2V2:LX/0RXi;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, v3, LX/1Jef;->LJJIIJZLJL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/1Jep;

    const v0, 0x7f11a418

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v7}, LX/1Jep;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v3, LX/1Jef;->LJIILL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v3, LX/1Jef;->LJIIZILJ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    if-eqz v6, :cond_4

    iget-object v3, v11, LX/1Jea;->LJII:LX/1Jef;

    if-eqz v3, :cond_3

    iget-object v2, v11, LX/1Jea;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairConfigSettingData;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairConfigSettingData;->inviterWaitingTime:J

    new-instance v10, Lkotlin/jvm/internal/AwS144S0400000_36_I1;

    const/16 v15, 0xb

    move-object/from16 v14, p6

    move-object/from16 v13, p4

    invoke-direct/range {v10 .. v15}, Lkotlin/jvm/internal/AwS144S0400000_36_I1;-><init>(LX/1Jea;LX/1JUs;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;I)V

    invoke-virtual {v3, v2, v0, v1, v10}, LX/1JeE;->LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;JLkotlin/jvm/functions/Function0;)V

    :cond_3
    iget-object v3, v11, LX/1Jea;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_4

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleIsInTeamPairing;

    new-instance v1, LX/1JXK;

    const/4 v0, 0x4

    invoke-direct {v1, v9, v7, v0}, LX/1JXK;-><init>(ZZI)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_4
    :goto_2
    new-instance v2, Lkotlin/Pair;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_5
    if-eqz p9, :cond_6

    invoke-static/range {p9 .. p9}, LX/1JUY;->LJ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)Z

    move-result v0

    if-ne v0, v9, :cond_6

    const-string v0, "BATTLE_INVITE_TYPE_TEAM_PAIR_INVITER"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_6
    const/4 v5, 0x1

    const/4 v4, 0x0

    goto :goto_2

    :cond_7
    const-string v0, "INVITER_CLICK_TEAM_PAIR"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v11, LX/1Jea;->LJII:LX/1Jef;

    if-eqz v5, :cond_8

    const/4 v6, 0x0

    sget-object v8, LX/1Jfp;->LJJLIIIJLLLLLLLZ:Ljava/lang/String;

    move-object v10, v6

    invoke-virtual/range {v5 .. v10}, LX/1Jef;->LJJ(Ljava/lang/Long;ZLjava/lang/String;ZLcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;)V

    :cond_8
    iget-object v0, v11, LX/1Jea;->LJII:LX/1Jef;

    if-eqz v0, :cond_9

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0SBx;->uw(J)V

    :cond_9
    const/4 v6, 0x1

    goto/16 :goto_0
.end method

.method public final LJJJJIZL(JLjava/lang/Long;)V
    .locals 12

    iget-object v0, p0, LX/1Jea;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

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

    const/4 v0, 0x4

    invoke-direct {v2, v6, v7, v0}, LY/AfS5S0000100_36_I1;-><init>(JI)V

    new-instance v1, LY/AfS5S0000100_36_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v6, v7, v0}, LY/AfS5S0000100_36_I1;-><init>(JI)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public final LJJJJL(Ljava/lang/Throwable;Z)V
    .locals 4

    iget-object v0, p0, LX/1Jea;->LJIILLIIL:LX/1Jfh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Jfh;->LIZIZ()V

    :cond_0
    iget-boolean v0, p0, LX/1Jea;->LIZLLL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v3, 0x1

    if-nez p2, :cond_2

    iget-object v2, p0, LX/1Jea;->LJIIZILJ:LX/1JOi;

    new-instance v1, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v0, 0x32

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(LX/1Jea;Ljava/lang/Throwable;I)V

    invoke-static {v2, p1, v3, v1}, LX/0Olu;->LIZ(LX/1JOi;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/1Jea;->LJII:LX/1Jef;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1Jef;->LJIIZILJ:Landroidx/lifecycle/MutableLiveData;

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
    iget-object v1, p0, LX/1Jea;->LJIIJJI:Lkotlin/jvm/functions/Function1;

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

.method public final LJJJJLI(LX/1JWA;)V
    .locals 6

    iget-object v0, p0, LX/1Jea;->LJIILLIIL:LX/1Jfh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Jfh;->LIZIZ()V

    :cond_0
    iget-boolean v0, p0, LX/1Jea;->LIZLLL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v5, p0, LX/1Jea;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_2

    const-class v4, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchstate/RematchButtonUpdateEvent;

    new-instance v3, LX/1Jgz;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v0, v1}, LX/1Jgz;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    invoke-virtual {v5, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    iget-object v3, p0, LX/1Jea;->LJII:LX/1Jef;

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/1Jef;->LJJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvitingWithdrawGuardFixSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v2, :cond_3

    iget-object v1, v3, LX/1Jef;->LJIILL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, v3, LX/1Jef;->LJIIZILJ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleCancelRequestSuccess battleIdMap.isEmpty() "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1Jef;->LJJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CombinedMatchInviterViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, LX/1Jea;->LJIIJ:Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJJJJLL(Ljava/lang/Throwable;Z)V
    .locals 6

    iget-boolean v0, p0, LX/1Jea;->LIZLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Jea;->LJIILLIIL:LX/1Jfh;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/1Jfh;->LIZLLL(Ljava/lang/Throwable;)V

    :cond_1
    instance-of v5, p1, LX/0Eyp;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v5, :cond_3

    move-object v0, p1

    check-cast v0, LX/0Eyo;

    invoke-virtual {v0}, LX/0Eyo;->getErrorCode()I

    move-result v1

    const v0, 0x3d7a53

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/1Jea;->LJIILLIIL:LX/1Jfh;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1Jfh;->LJ()Z

    move-result v0

    if-ne v0, v2, :cond_3

    iget-object v0, p0, LX/1Jea;->LJII:LX/1Jef;

    if-eqz v0, :cond_2

    iput-boolean v3, v0, LX/1Jef;->LJJJJIZL:Z

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Jea;->LJIILLIIL:LX/1Jfh;

    if-nez p2, :cond_4

    iget-object v4, p0, LX/1Jea;->LJIIZILJ:LX/1JOi;

    new-instance v1, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v0, 0x33

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(LX/1Jea;Ljava/lang/Throwable;I)V

    invoke-static {v4, p1, v3, v1}, LX/0Olu;->LIZ(LX/1JOi;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, LX/1Jea;->LJII:LX/1Jef;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1Jef;->LJIJI()Z

    :cond_5
    iget-object v0, p0, LX/1Jea;->LIZIZ:LX/0RXi;

    sget-object v1, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    if-ne v0, v1, :cond_c

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/1Jea;->LJII:LX/1Jef;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/1Jef;->LJIJI()Z

    move-result v4

    :goto_0
    if-eqz v5, :cond_8

    check-cast p1, LX/0Eyp;

    invoke-virtual {p1}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p1}, LX/0Eyo;->getErrorCode()I

    move-result v1

    const v0, 0x3d199d

    if-ne v1, v0, :cond_9

    invoke-virtual {p0}, LX/1Jea;->LJIIJ()V

    const/4 v2, 0x0

    :goto_2
    iget-object v4, p0, LX/1Jea;->LJIIIZ:Lkotlin/jvm/functions/Function2;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    iget-object v0, p0, LX/1Jea;->LIZIZ:LX/0RXi;

    if-ne v0, v1, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "errorCode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0Eyp;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CombinedMatchInviterCoordinator"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, LX/0Eyo;->getErrorCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const v0, 0x7f1192a4

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    goto :goto_1

    :sswitch_1
    const v0, 0x7f1192a3

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    goto :goto_1

    :sswitch_2
    const v0, 0x7f1192e4

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    goto :goto_1

    :sswitch_3
    const v0, 0x7f1192a0

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    goto :goto_1

    :sswitch_4
    const v0, 0x7f1192e3

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    goto :goto_1

    :cond_8
    instance-of v0, p1, LX/1Jbu;

    if-eqz v0, :cond_a

    const v0, 0x7f11646a

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :goto_3
    const/4 v2, 0x0

    :cond_9
    :goto_4
    move v3, v4

    goto :goto_2

    :cond_a
    instance-of v0, p1, LX/1Jev;

    const v1, 0x7f118e27

    if-nez v0, :cond_b

    instance-of v0, p1, LX/1JeT;

    if-nez v0, :cond_b

    invoke-static {v1}, LX/10Sx;->LJFF(I)V

    goto :goto_3

    :cond_b
    invoke-static {v1}, LX/10Sx;->LJFF(I)V

    goto :goto_4

    :cond_c
    const/4 v4, 0x1

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x3d18cf -> :sswitch_0
        0x3d7a54 -> :sswitch_1
        0x3d7a55 -> :sswitch_2
        0x3d7a56 -> :sswitch_3
        0x3d7a58 -> :sswitch_0
        0x3d7a5b -> :sswitch_4
    .end sparse-switch
.end method

.method public final LJJJJZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;)V
    .locals 12

    iget-boolean v0, p0, LX/1Jea;->LIZLLL:Z

    const v11, 0x7f1192df

    const-string v5, "CombinedMatchInviterCoordinator"

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvite4004049FixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvite4004049FixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvite4004049FixSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;->battleId:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "handleMultiMatchInviteRequestSuccess: orphan battle detected, battleId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1JUK;->LIZ:LX/1JUK;

    invoke-virtual {v0, v3, v4}, LX/1JUK;->LJLI(J)V

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3, v4}, LX/1Jea;->LIZIZ(J)V

    :cond_0
    invoke-static {v11}, LX/10Sx;->LJFF(I)V

    iget-object v1, p0, LX/1Jea;->LJIIIZ:Lkotlin/jvm/functions/Function2;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1Jea;->LJIILLIIL:LX/1Jfh;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1Jfh;->LIZJ()V

    :cond_4
    const/4 v6, 0x0

    iput-object v6, p0, LX/1Jea;->LJIILLIIL:LX/1Jfh;

    iget-object v8, p0, LX/1Jea;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v8, :cond_5

    const-class v7, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchstate/RematchButtonUpdateEvent;

    new-instance v4, LX/1Jgz;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x6

    invoke-direct {v4, v3, v6, v6, v0}, LX/1Jgz;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    invoke-virtual {v8, v7, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_5
    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;->battleId:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_6
    iget-object v3, p0, LX/1Jea;->LIZIZ:LX/0RXi;

    sget-object v0, LX/0RXi;->MATCH_TYPE_INDIVIDUAL:LX/0RXi;

    const/4 v8, 0x1

    if-ne v3, v0, :cond_c

    iget-object v0, p0, LX/1Jea;->LJII:LX/1Jef;

    const/16 v7, 0xa

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1JeE;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_7

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v3, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    iget-wide v3, v0, LX/0Sfh;->LJ:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    move-object v9, v6

    :cond_8
    iget-object v3, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;->battleTeamUser:Ljava/util/List;

    if-eqz v3, :cond_9

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v3, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/TeamUser;

    iget-wide v3, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/TeamUser;->teamId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    move-object v10, v6

    :cond_a
    invoke-static {v10, v9}, LX/1Jde;->LIZ(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    iget-object v2, p0, LX/1Jea;->LJII:LX/1Jef;

    if-eqz v2, :cond_b

    sget-object v1, LX/1JWA;->HOSTS_LIST_CHANGED:LX/1JWA;

    iget-boolean v0, p0, LX/1Jea;->LJ:Z

    invoke-virtual {v2, v1, v0}, LX/1Jef;->LJIIL(LX/1JWA;Z)V

    :cond_b
    invoke-static {v11}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_c
    iget-object v0, p0, LX/1Jea;->LJII:LX/1Jef;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1, v2, v6}, LX/1Jef;->LJIJJ(JLX/1JUs;)V

    :cond_d
    iget-object v0, p0, LX/1Jea;->LJII:LX/1Jef;

    if-eqz v0, :cond_e

    iget-object v3, v0, LX/1JeE;->LJIIJJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_e

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;->leagueInfoMap:Ljava/util/Map;

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_e
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v8}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v4

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;->leagueInfoMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "update league info "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;->leagueInfoMap:Ljava/util/Map;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Sfh;

    iget-object v5, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;->leagueInfoMap:Ljava/util/Map;

    iget-wide v3, v6, LX/0Sfh;->LJ:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    iput-object v0, v6, LX/0Sfh;->LJJIIJ:Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    goto :goto_3

    :cond_f
    iget v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;->meanwhileInviteScene:I

    if-eq v0, v8, :cond_10

    const/4 v8, 0x0

    :cond_10
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v3

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;->leagueInfoMap:Ljava/util/Map;

    invoke-interface {v3, v0}, LX/0ReD;->LLLLZI(Ljava/util/Map;)V

    if-nez v8, :cond_11

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;->battleTeamUser:Ljava/util/List;

    if-eqz v0, :cond_11

    iget-object v3, p0, LX/1Jea;->LJIIIIZZ:LX/038Y;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/1Jea;->LIZIZ:LX/0RXi;

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;->battleTeamUser:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-interface {v3, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    return-void

    :cond_12
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJJJZI(Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;LX/1JUs;)V
    .locals 12

    iget-boolean v0, p0, LX/1Jea;->LIZLLL:Z

    const-string v8, "CombinedMatchInviterCoordinator"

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

    const-string v4, "handleTwoMatchInviteRequestSuccess: orphan battle detected, battleId="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/1JUK;->LIZ:LX/1JUK;

    invoke-virtual {v4, v0, v1}, LX/1JUK;->LJLI(J)V

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-virtual {p0, v0, v1, v6}, LX/1Jea;->LJJJJIZL(JLjava/lang/Long;)V

    :cond_0
    const v0, 0x7f1192df

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    iget-object v1, p0, LX/1Jea;->LJIIIZ:Lkotlin/jvm/functions/Function2;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1Jea;->LJIILLIIL:LX/1Jfh;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1Jfh;->LIZJ()V

    :cond_4
    iput-object v6, p0, LX/1Jea;->LJIILLIIL:LX/1Jfh;

    iget-object v7, p0, LX/1Jea;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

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

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    iget-object v4, p0, LX/1Jea;->LJII:LX/1Jef;

    const/16 v9, 0xa

    if-eqz v4, :cond_7

    iget-object v4, v4, LX/1JeE;->LJFF:Landroidx/lifecycle/MutableLiveData;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-eqz v5, :cond_7

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_7

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v5, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Sfh;

    iget-wide v4, v4, LX/0Sfh;->LJ:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_7
    move-object v7, v6

    :cond_8
    iget-object v4, p0, LX/1Jea;->LJII:LX/1Jef;

    if-eqz v4, :cond_9

    iget-object v4, v4, LX/1JeE;->LJFF:Landroidx/lifecycle/MutableLiveData;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-eqz v5, :cond_9

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_9

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Sfh;

    iget-wide v4, v4, LX/0Sfh;->LJ:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iget-object v4, p0, LX/1Jea;->LJII:LX/1Jef;

    if-eqz v4, :cond_a

    invoke-virtual {v4, v0, v1, p2}, LX/1Jef;->LJIJJ(JLX/1JUs;)V

    :cond_a
    iget-object v4, p0, LX/1Jea;->LJII:LX/1Jef;

    if-eqz v4, :cond_b

    iget-object v5, v4, LX/1JeE;->LJIIJJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v5, :cond_b

    iget-object v4, p1, Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;->leagueInfoMap:Ljava/util/Map;

    invoke-virtual {v5, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_b
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v5

    iget-object v4, p1, Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;->leagueInfoMap:Ljava/util/Map;

    invoke-interface {v5, v4}, LX/0ReD;->LLLLZI(Ljava/util/Map;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x0

    const/4 v10, 0x1

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_e

    invoke-static {v7}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_e

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_e

    invoke-static {v6}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_e

    const/4 v4, 0x2

    new-array v9, v4, [Lcom/bytedance/android/livesdkapi/depend/model/live/match/TeamUser;

    new-instance v8, Lcom/bytedance/android/livesdkapi/depend/model/live/match/TeamUser;

    invoke-static {v7}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_4
    invoke-direct {v8, v7, v4, v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/TeamUser;-><init>(Ljava/util/List;J)V

    aput-object v8, v9, v11

    new-instance v5, Lcom/bytedance/android/livesdkapi/depend/model/live/match/TeamUser;

    invoke-static {v6}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_c
    invoke-direct {v5, v6, v2, v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/TeamUser;-><init>(Ljava/util/List;J)V

    aput-object v5, v9, v10

    invoke-static {v9}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_5
    iget-object v2, p0, LX/1Jea;->LJIIIIZZ:LX/038Y;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/1Jea;->LIZIZ:LX/0RXi;

    invoke-interface {v2, v1, v0, v3}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_d
    const-wide/16 v4, 0x0

    goto :goto_4

    :cond_e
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

.method public final LJJJLIIL()V
    .locals 22

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v2, p0

    iput-object v0, v2, LX/1Jea;->LJIILL:Ljava/lang/Long;

    iget-object v1, v2, LX/1Jea;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v9, 0x0

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/model/ShouldTriggerInviteOnOpen;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviterPanelLynxMockErrorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviterPanelLynxMockErrorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviterPanelLynxMockErrorSetting;->isErrorAfterInvite()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v2, LX/1Jea;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_0

    const-class v3, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/model/ShouldTriggerMockInviteErrorForTeamPair;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v3, v2, LX/1Jea;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    iget-wide v3, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmp-long v3, v6, v4

    if-lez v3, :cond_1

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    :goto_1
    iget-object v6, v2, LX/1Jea;->LIZIZ:LX/0RXi;

    iget-boolean v3, v2, LX/1Jea;->LJ:Z

    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvite4029011FixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvite4029011FixSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvite4029011FixSetting;->isEnabled()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v4

    invoke-interface {v4, v0}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v5

    new-instance v8, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v5, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Sfh;

    iget-wide v4, v4, LX/0Sfh;->LJ:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-static {}, LX/1JkB;->LJIIL()J

    move-result-wide v18

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v8}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    new-instance v11, LX/1Jfg;

    move-object v11, v11

    move-object v13, v6

    move v15, v3

    invoke-direct/range {v11 .. v17}, LX/1Jfg;-><init>(Ljava/util/Set;LX/0RXi;Ljava/lang/Long;ZJ)V

    new-instance v12, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v4, 0x1d3

    invoke-direct {v12, v2, v4}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1Jea;I)V

    const/16 v4, 0x7b

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v13

    new-instance v14, Lkotlin/jvm/internal/AwS5S0210100_36_I1;

    const/16 v21, 0x0

    move-object v15, v14

    move-object/from16 v16, v2

    move/from16 v17, v3

    move-object/from16 v20, v6

    invoke-direct/range {v15 .. v21}, Lkotlin/jvm/internal/AwS5S0210100_36_I1;-><init>(LX/1Jea;ZJLX/0RXi;I)V

    new-instance v15, Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    const/16 v3, 0x2d

    invoke-direct {v15, v2, v3}, Lkotlin/jvm/internal/AwS588S0100000_36_I1;-><init>(LX/1Jea;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v3, 0x1d4

    invoke-direct {v4, v2, v3}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1Jea;I)V

    new-instance v10, LX/1Jfh;

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v16}, LX/1Jfh;-><init>(LX/1Jfg;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    iput-object v10, v2, LX/1Jea;->LJIILLIIL:LX/1Jfh;

    :cond_4
    iget-object v4, v2, LX/1Jea;->LJII:LX/1Jef;

    if-eqz v4, :cond_5

    invoke-static {v9}, LX/15x1;->LIZ(Z)LX/0Eyp;

    move-result-object v3

    iput-object v3, v4, LX/1Jef;->LJJJJJL:LX/0Eyp;

    :cond_5
    iget-object v6, v2, LX/1Jea;->LJII:LX/1Jef;

    if-eqz v6, :cond_6

    iget-boolean v5, v2, LX/1Jea;->LJ:Z

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v3, v2, LX/1Jea;->LIZIZ:LX/0RXi;

    invoke-virtual {v6, v5, v4, v3, v1}, LX/1Jef;->LJJIIZI(ZLjava/lang/Long;LX/0RXi;Z)V

    :cond_6
    iget-object v4, v2, LX/1Jea;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_7

    const-class v3, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/model/ShouldTriggerInviteOnOpen;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v3, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_7
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviteMockSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviteMockSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviteMockSetting;->isOrphanBattleEnabled()Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "MOCK: forcing hasLeftCurrentState=true to simulate orphan battle race condition"

    const-string v4, "CombinedMatchInviterCoordinator"

    invoke-static {v4, v1}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "hasLeftCurrentState: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v0, v2, LX/1Jea;->LIZLLL:Z

    :cond_8
    return-void
.end method
