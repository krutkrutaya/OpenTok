.class public final LX/1JPR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JPX;
.implements LX/1JPh;


# static fields
.field public static final synthetic LJIILIIL:I


# instance fields
.field public final LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

.field public LIZIZ:LX/1JUy;

.field public final LIZJ:Z

.field public final LIZLLL:LX/1JOr;

.field public LJ:LX/1JPU;

.field public LJFF:LX/1JPS;

.field public LJI:LX/1JPT;

.field public LJII:Z

.field public LJIIIIZZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LJIIIZ:LX/1JQs;

.field public final LJIIJ:LX/17fi;

.field public LJIIJJI:LX/1JVM;

.field public final LJIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V
    .locals 11

    move-object v9, p0

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object p1, v9, LX/1JPR;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    new-instance v2, LX/1JPZ;

    invoke-direct {v2}, LX/1JPZ;-><init>()V

    new-instance v3, LX/17fi;

    new-instance v4, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x2f9

    invoke-direct {v4, v9, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/1JPR;I)V

    const/16 v0, 0xdc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v5

    new-instance v6, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x2fa

    invoke-direct {v6, v9, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/1JPR;I)V

    const/16 v0, 0xdd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v7

    new-instance v8, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x2fb

    invoke-direct {v8, v9, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/1JPR;I)V

    invoke-direct/range {v3 .. v8}, LX/17fi;-><init>(Lkotlin/jvm/internal/AwS520S0100000_30_I1;Lkotlin/jvm/internal/AFwS160S0000000_30_I1;Lkotlin/jvm/internal/AwS520S0100000_30_I1;Lkotlin/jvm/internal/AFwS160S0000000_30_I1;Lkotlin/jvm/internal/AwS520S0100000_30_I1;)V

    iput-object v3, v9, LX/1JPR;->LJIIJ:LX/17fi;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v9, LX/1JPR;->LJIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, v9, LX/1JPR;->LJIIIIZZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v6

    iput-boolean v6, v9, LX/1JPR;->LIZJ:Z

    iget-object v1, v9, LX/1JPR;->LJIIIIZZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_7

    new-instance v0, LX/1JQs;

    invoke-direct {v0, v1}, LX/1JQs;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :goto_0
    iput-object v0, v9, LX/1JPR;->LJIIIZ:LX/1JQs;

    new-instance v0, LX/1JUy;

    invoke-direct {v0, v6, v2, p1}, LX/1JUy;-><init>(ZLX/1JPZ;Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V

    iput-object v0, v9, LX/1JPR;->LIZIZ:LX/1JUy;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    iget-object v0, v9, LX/1JPR;->LJIIIIZZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-interface {v1, v0, v9}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->Re2(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/1JPh;)V

    new-instance v3, LX/1JOr;

    iget-object v0, v9, LX/1JPR;->LJIIIIZZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v3, v0}, LX/1JOr;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v3, v9, LX/1JPR;->LIZLLL:LX/1JOr;

    iget-object v0, v9, LX/1JPR;->LJIIIIZZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v3, v0}, LX/1JOr;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v7, v9, LX/1JPR;->LIZIZ:LX/1JUy;

    if-eqz v7, :cond_0

    new-instance v5, LX/1JPS;

    iget-object v8, v9, LX/1JPR;->LJIIIIZZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, LX/1JPS;-><init>(ZLX/1JPY;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1JPX;Z)V

    new-instance v2, LX/1JPC;

    sget-object v1, LX/1JUs;->INITIALIZE:LX/1JUs;

    iget-object v0, v9, LX/1JPR;->LJIIIIZZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-direct {v2, v1, v6, v0}, LX/1JPC;-><init>(LX/1JUs;ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-virtual {v5, v2}, LX/1JPS;->LJIILL(LX/1JPC;)V

    iput-object v5, v9, LX/1JPR;->LJ:LX/1JPU;

    :cond_0
    new-instance v0, LX/1JPD;

    invoke-direct {v0, v9}, LX/1JPD;-><init>(LX/1JPR;)V

    iput-object v0, v3, LX/1JOr;->LLJJIJIIJIL:LX/1JJN;

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0PSC;->LJJJJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "init isAnchor = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " dataChannel = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/1JPR;->LJIIIIZZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " matchEngine = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/1JPR;->LJ:LX/1JPU;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " interactiveModeComponentManager = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/1JPR;->LJI:LX/1JPT;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " coHostLinkedUserCount = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveMatchManager"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v6, :cond_5

    invoke-virtual {v9}, LX/1JPR;->LJIILJJIL()V

    :cond_1
    :goto_1
    iget-object v2, v9, LX/1JPR;->LJIIIIZZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/PlayerCalculateFinishMessage;

    const/16 v0, 0xe0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-virtual {v2, p1, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    if-nez v6, :cond_3

    invoke-static {}, LX/1JCr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v9, LX/1JPR;->LJIIIIZZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_3

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/WindowRecreateBattleInfoChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x24d

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JPR;I)V

    invoke-virtual {v3, v2, v9, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v3, v9, LX/1JPR;->LJIIIIZZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_4

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/MatchPlaybookCapabilityShowEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x24e

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JPR;I)V

    invoke-virtual {v3, v2, v9, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/multihost/core/model/NewLayoutWindowStateChangeMessage;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x24f

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JPR;I)V

    invoke-virtual {v3, v2, v9, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x2

    if-lt v2, v0, :cond_1

    invoke-virtual {v9}, LX/1JPR;->LJIILJJIL()V

    goto :goto_1

    :cond_6
    invoke-virtual {v9}, LX/1JPR;->LJIILJJIL()V

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(LX/1JPU;LX/0SCI;LX/1JUs;)V
    .locals 9

    sget-object v1, LX/17fp;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x4

    const-string v5, "LiveMatchManager"

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_21

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    invoke-interface {p1}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0pzQ;->MATCH_END:LX/0pzQ;

    invoke-virtual {v1, v0}, LX/1JPC;->LJJLIIIJJI(LX/0pzQ;)V

    :cond_0
    iget-boolean v0, p0, LX/1JPR;->LIZJ:Z

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-wide v0, v0, LX/1JPC;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0SBv;->LIZ(Ljava/lang/Long;)V

    :cond_1
    invoke-interface {p1}, LX/1JPU;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v7, p0, LX/1JPR;->LJFF:LX/1JPS;

    if-eqz v7, :cond_2

    new-instance v6, LX/1JPC;

    sget-object v1, LX/1JUs;->END_ALL_RESET:LX/1JUs;

    iget-object v0, p0, LX/1JPR;->LJIIIIZZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-direct {v6, v1, v3, v0}, LX/1JPC;-><init>(LX/1JUs;ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-virtual {v7, v6}, LX/1JPS;->LJIILL(LX/1JPC;)V

    :cond_2
    :goto_1
    invoke-interface {p1}, LX/1JPU;->LJIIJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/1JPR;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v1, p0, LX/1JPR;->LJIIIIZZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleStateChannel;

    invoke-virtual {v1, v0, p2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_4
    invoke-interface {p1}, LX/1JPU;->LJIIJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/1JPR;->LJIIIIZZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_5

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleReMatchStateChannel;

    invoke-virtual {v1, v0, p2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "engineInterface isRematch = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/1JPU;->LJIIJ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " and rematchEngine = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JPR;->LJFF:LX/1JPS;

    if-nez v0, :cond_17

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " and mainStatus = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JPR;->LJ:LX/1JPU;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/1JPU;->LJIIIIZZ()LX/0SCI;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/1JPU;->LJIIJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "component.didEnter , triggeredStatus = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " mainEngine Status = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/1JPU;->LJIIIIZZ()LX/0SCI;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " matchModel is null = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JPR;->LJ:LX/1JPU;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v0

    if-eqz v0, :cond_15

    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "live_match_anchor_p1_defer_to_match_start_enable"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/0SCI;->MATCH_START:LX/0SCI;

    if-eq p2, v0, :cond_6

    sget-object v0, LX/1JUs;->ANCHOR_RESUME_BATTLE_INFO:LX/1JUs;

    if-ne p3, v0, :cond_14

    sget-object v0, LX/0SCI;->SETTLE_START:LX/0SCI;

    if-ne p2, v0, :cond_14

    :cond_6
    :goto_5
    const/4 v1, 0x1

    :goto_6
    iget-boolean v0, p0, LX/1JPR;->LIZJ:Z

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {p0}, LX/1JPR;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/1JPR;->LJIILLIIL()V

    iget-object v1, p0, LX/1JPR;->LJI:LX/1JPT;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/1JPR;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    invoke-virtual {v1, v0}, LX/1JPT;->LJFF(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V

    :cond_7
    sget-object v0, LX/0SCI;->MATCH_START:LX/0SCI;

    if-ne p2, v0, :cond_8

    iget-object v1, p0, LX/1JPR;->LJI:LX/1JPT;

    if-eqz v1, :cond_12

    iget-object v0, v1, LX/1JPT;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    iget-object v0, v1, LX/1JPT;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v6, v0

    :goto_7
    iget-object v0, p0, LX/1JPR;->LJI:LX/1JPT;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/1JPT;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "componentLifecycle stage=START, registeredComponentCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", p0ComponentCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", p1ComponentCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int/2addr v6, v4

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v4, p0, LX/1JPR;->LJI:LX/1JPT;

    if-eqz v4, :cond_9

    invoke-interface {p1}, LX/1JPU;->LJIIIIZZ()LX/0SCI;

    move-result-object v0

    invoke-static {v0}, LX/1JPz;->LIZ(LX/0SCI;)LX/1JQC;

    move-result-object v1

    invoke-interface {p1}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/1JPT;->LJIIJ(LX/1JQC;LX/1JEj;)V

    :cond_9
    invoke-interface {p1}, LX/1JPU;->LJIIIIZZ()LX/0SCI;

    move-result-object v1

    sget-object v0, LX/0SCI;->PUNISH_START:LX/0SCI;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0SCI;->DRAW:LX/0SCI;

    if-ne v1, v0, :cond_d

    :cond_a
    invoke-interface {p1}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v1

    instance-of v0, v1, LX/1JPC;

    if-eqz v0, :cond_f

    if-eqz v1, :cond_f

    invoke-virtual {v1}, LX/1JPC;->LJIL()J

    move-result-wide v7

    iget-object v0, v1, LX/1JPC;->LJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/17iI;

    iget-wide v4, v0, LX/17iI;->LIZ:J

    cmp-long v0, v4, v7

    if-nez v0, :cond_b

    move-object v2, v1

    :cond_c
    check-cast v2, LX/17iI;

    if-eqz v2, :cond_10

    iget v1, v2, LX/17iI;->LJII:I

    :goto_9
    sget-object v0, LX/17r6;->SHOW_RESULT:LX/17r6;

    invoke-virtual {v0}, LX/17r6;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1JQF;->LIZ(ILjava/lang/String;)V

    sput-boolean v3, LX/1JQG;->LIZIZ:Z

    iget-boolean v0, p0, LX/1JPR;->LIZJ:Z

    if-eqz v0, :cond_d

    const-string v0, "punish"

    invoke-static {v0}, LX/1JSB;->LJIJ(Ljava/lang/String;)V

    :cond_d
    iget-object v2, p0, LX/1JPR;->LIZLLL:LX/1JOr;

    if-eqz v2, :cond_e

    invoke-interface {p1}, LX/1JPU;->LJIIIIZZ()LX/0SCI;

    move-result-object v1

    invoke-interface {p1}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1JOr;->LIZLLL(LX/0SCI;LX/1JPC;)V

    :cond_e
    return-void

    :cond_f
    iget-object v0, p0, LX/1JPR;->LJIIIIZZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    :cond_10
    const/4 v1, -0x1

    goto :goto_9

    :cond_11
    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_12
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_13
    invoke-interface {p1}, LX/1JPU;->LJIIIIZZ()LX/0SCI;

    move-result-object v1

    sget-object v0, LX/0SCI;->MATCH_START:LX/0SCI;

    if-ne v1, v0, :cond_14

    goto/16 :goto_5

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_15
    const/4 v0, 0x1

    goto/16 :goto_4

    :cond_16
    move-object v0, v2

    goto/16 :goto_3

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_18
    iget-object v0, p0, LX/1JPR;->LJFF:LX/1JPS;

    if-eqz v0, :cond_1a

    iget-object v1, v0, LX/1JPS;->LJIILIIL:LX/0SCI;

    sget-object v0, LX/0SCI;->NONE:LX/0SCI;

    if-eq v1, v0, :cond_1a

    sget-object v0, LX/0SCI;->MATCH_END:LX/0SCI;

    if-eq v1, v0, :cond_1a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "status = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maineEngineStatus = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JPR;->LJ:LX/1JPU;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LX/1JPU;->LJIIIIZZ()LX/0SCI;

    move-result-object v0

    :goto_a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " rematchEngine = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JPR;->LJFF:LX/1JPS;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/1JPS;->LJIILIIL:LX/0SCI;

    :goto_b
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1JPR;->LJ:LX/1JPU;

    if-eqz v1, :cond_19

    iget-object v0, p0, LX/1JPR;->LJFF:LX/1JPS;

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/1JPS;->LJIIIZ:LX/1JPC;

    :goto_c
    invoke-interface {v1, v0}, LX/1JPU;->LJIILL(LX/1JPC;)V

    :cond_19
    iget-object v0, p0, LX/1JPR;->LJFF:LX/1JPS;

    iput-object v0, p0, LX/1JPR;->LJ:LX/1JPU;

    if-eqz v0, :cond_1a

    iput-boolean v4, v0, LX/1JPS;->LJ:Z

    :cond_1a
    iput-object v2, p0, LX/1JPR;->LJFF:LX/1JPS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "matchEngine status = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JPR;->LJ:LX/1JPU;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/1JPU;->LJIIIIZZ()LX/0SCI;

    move-result-object v0

    :goto_d
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " rematchEngine == "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JPR;->LJFF:LX/1JPS;

    if-nez v0, :cond_1b

    const/4 v0, 0x1

    :goto_e
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v3}, LX/1JJy;->LIZIZ(JZ)V

    goto/16 :goto_1

    :cond_1b
    const/4 v0, 0x0

    goto :goto_e

    :cond_1c
    move-object v0, v2

    goto :goto_d

    :cond_1d
    move-object v0, v2

    goto :goto_c

    :cond_1e
    move-object v0, v2

    goto :goto_b

    :cond_1f
    move-object v0, v2

    goto :goto_a

    :cond_20
    move-object v0, v2

    goto/16 :goto_0

    :cond_21
    iget-object v0, p0, LX/1JPR;->LJ:LX/1JPU;

    if-eqz v0, :cond_22

    invoke-interface {v0, v4}, LX/1JPU;->LJIILLIIL(Z)V

    :cond_22
    iget-object v0, p0, LX/1JPR;->LJFF:LX/1JPS;

    if-eqz v0, :cond_23

    iput-boolean v3, v0, LX/1JPS;->LJ:Z

    :cond_23
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "did Enter status "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1JPR;->LIZJ:Z

    if-eqz v0, :cond_2

    new-instance v6, LX/1JPC;

    sget-object v1, LX/1JUs;->INITIALIZE:LX/1JUs;

    iget-object v0, p0, LX/1JPR;->LJIIIIZZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-direct {v6, v1, v3, v0}, LX/1JPC;-><init>(LX/1JUs;ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    iget-object v0, p0, LX/1JPR;->LJ:LX/1JPU;

    if-eqz v0, :cond_24

    invoke-interface {v0}, LX/1JPU;->LIZJ()LX/0RXi;

    move-result-object v0

    if-nez v0, :cond_25

    :cond_24
    sget-object v0, LX/0RXi;->UNKNOWN:LX/0RXi;

    :cond_25
    iput-object v0, v6, LX/1JPC;->LIZLLL:LX/0RXi;

    invoke-interface {p1, v6}, LX/1JPU;->LJIILL(LX/1JPC;)V

    iget-object v0, p0, LX/1JPR;->LJ:LX/1JPU;

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/1JPU;->LIZJ()LX/0RXi;

    move-result-object v0

    if-nez v0, :cond_27

    :cond_26
    sget-object v0, LX/0RXi;->UNKNOWN:LX/0RXi;

    :cond_27
    invoke-interface {p1, v0}, LX/1JPU;->LJJIFFI(LX/0RXi;)V

    goto/16 :goto_1
.end method

.method public final LIZIZ(LX/1JPU;LX/0SCI;)V
    .locals 9

    sget-object v1, LX/17fp;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const-string v2, "LiveMatchManager"

    const/4 v5, 0x0

    const/4 v8, 0x1

    const/4 v3, 0x0

    move-object v7, p0

    if-eq v1, v8, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v7, LX/1JPR;->LIZJ:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    instance-of v0, p1, LX/1JPS;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, LX/1JPS;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/1JPS;->LJJIII()Z

    move-result v0

    if-ne v0, v8, :cond_3

    iget-object v0, v4, LX/1JPS;->LJIIJJI:LX/1JOB;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1JOB;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BO3 non-terminal: skip rematch engine creation (round="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1JPS;->LJIIJJI:LX/1JOB;

    if-eqz v0, :cond_2

    iget v0, v0, LX/1JOB;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance v3, LX/1JPS;

    iget-boolean v4, v7, LX/1JPR;->LIZJ:Z

    iget-object v5, v7, LX/1JPR;->LIZIZ:LX/1JUy;

    if-eqz v5, :cond_c

    iget-object v6, v7, LX/1JPR;->LJIIIIZZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct/range {v3 .. v8}, LX/1JPS;-><init>(ZLX/1JPY;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1JPX;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "create rematch Engine ,type = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/1JPU;->LIZJ()LX/0RXi;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/1JPU;->LIZJ()LX/0RXi;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1JPS;->LJJIIJZLJL(LX/0RXi;)V

    iget-object v0, v7, LX/1JPR;->LJ:LX/1JPU;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1JPU;->LJIJJ()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    iput-object v0, v3, LX/1JPS;->LJIIJ:Ljava/util/List;

    iget-object v0, v7, LX/1JPR;->LJ:LX/1JPU;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v3, LX/1JPS;->LJIIJ:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, v7, LX/1JPR;->LJ:LX/1JPU;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1JPU;->getRoomInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v7, LX/1JPR;->LJFF:LX/1JPS;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, LX/1JPS;->LJIJI(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    :cond_7
    new-instance v2, LX/1JPC;

    sget-object v1, LX/1JUs;->INITIALIZE_REMATCH:LX/1JUs;

    iget-object v0, v7, LX/1JPR;->LJIIIIZZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-direct {v2, v1, v8, v0}, LX/1JPC;-><init>(LX/1JUs;ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    iget-object v0, v7, LX/1JPR;->LJ:LX/1JPU;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1JPU;->LIZJ()LX/0RXi;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    sget-object v0, LX/0RXi;->UNKNOWN:LX/0RXi;

    :cond_9
    iput-object v0, v2, LX/1JPC;->LIZLLL:LX/0RXi;

    iget-object v0, v7, LX/1JPR;->LJ:LX/1JPU;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/1JPU;->LIZJ()LX/0RXi;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    sget-object v0, LX/0RXi;->UNKNOWN:LX/0RXi;

    :cond_b
    iput-object v0, v2, LX/1JPC;->LJJJI:LX/0RXi;

    invoke-virtual {v3, v2}, LX/1JPS;->LJIILL(LX/1JPC;)V

    iput-object v3, v7, LX/1JPR;->LJFF:LX/1JPS;

    return-void

    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    invoke-interface {p1}, LX/1JPU;->getUniqueId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/1JPR;->LJFF:LX/1JPS;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/1JPS;->LJFF:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v4, v7, LX/1JPR;->LJ:LX/1JPU;

    if-eqz v4, :cond_e

    const-wide/16 v0, 0xc9

    invoke-interface {v4, v0, v1}, LX/1JPU;->LIZIZ(J)V

    :cond_e
    iget-object v0, v7, LX/1JPR;->LJFF:LX/1JPS;

    iput-object v0, v7, LX/1JPR;->LJ:LX/1JPU;

    if-eqz v0, :cond_f

    iput-boolean v5, v0, LX/1JPS;->LJ:Z

    :cond_f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mainEngine model = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1JPR;->LJ:LX/1JPU;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " and reMatchEngine Model = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1JPR;->LJFF:LX/1JPS;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/1JPS;->LJIIIZ:LX/1JPC;

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iput-object v3, v7, LX/1JPR;->LJFF:LX/1JPS;

    return-void

    :cond_11
    move-object v0, v3

    goto :goto_2

    :cond_12
    move-object v0, v3

    goto :goto_1

    :cond_13
    move-object v0, v3

    goto :goto_0
.end method

.method public final LIZJ(LX/1JPU;LX/0RXi;)V
    .locals 3

    const-string v2, "LiveMatchManager"

    invoke-static {v2}, LX/0P4e;->LIZJ(Ljava/lang/String;)V

    const-string v0, "engineDidSetMatchType"

    sput-object v0, LX/0P4e;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "matchType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0P4e;->LIZ(Ljava/lang/String;)V

    invoke-interface {p1}, LX/1JPU;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0RXi;->UNKNOWN:LX/0RXi;

    if-eq p2, v0, :cond_2

    sput-object p2, LX/0SBv;->LJIIJ:LX/0RXi;

    iget-object v0, p0, LX/1JPR;->LJI:LX/1JPT;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/1JPT;->LIZLLL(LX/0RXi;)V

    :cond_0
    invoke-virtual {p0}, LX/1JPR;->LJIILL()V

    iget-object v1, p0, LX/1JPR;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    iget-object v0, v1, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    if-nez v0, :cond_1

    const-string v0, "engineDidSetMatchType: widget.context is null, skip loading components"

    invoke-static {v2, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1JPR;->LJI:LX/1JPT;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/1JPT;->LJ(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V

    :cond_2
    return-void
.end method

.method public final LIZLLL()V
    .locals 5

    iget-object v4, p0, LX/1JPR;->LJIIJJI:LX/1JVM;

    if-eqz v4, :cond_1

    sget-object v0, LX/0SBv;->LJIILL:Ljava/lang/Long;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v0, LX/0SBv;->LIZ:LX/0SC6;

    iput-wide v1, v0, LX/0SC6;->LJIIL:J

    sput-object v3, LX/0SBv;->LJIILL:Ljava/lang/Long;

    :cond_0
    const/4 v1, 0x2

    const-string v0, "backOldArch"

    invoke-static {v1, v0}, LX/0SBv;->LJIIIIZZ(ILjava/lang/String;)V

    iget-object v1, v4, LX/1JVM;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    const-string v0, "match_mode_select_panel"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;->i0(Ljava/lang/String;LX/1Jgo;)V

    :cond_1
    return-void
.end method

.method public final LJ(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 5

    iget-object v0, p0, LX/1JPR;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    iget-object v0, v0, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_2

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "LiveMatchManager"

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "MatchSeiHeight, adjustMatch,topMargin == paramMargin && height == linkRegionHeight"

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v2, v1

    :cond_2
    move-object v0, v1

    goto :goto_1

    :cond_3
    move-object v2, v1

    goto :goto_0

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "MatchSeiHeight, adjustMatchHeightAccordingToSei, topMarin = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", and linkRegineHeight = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_6

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_5
    const/high16 v0, 0x42540000    # 53.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v0, p0, LX/1JPR;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    iget-object v0, v0, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v0, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    return-void

    :cond_7
    const/16 v0, 0x82

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final LJFF(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 3

    iget-object v0, p0, LX/1JPR;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    iget-object v0, v0, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_2

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_1
    move-object v2, v1

    :cond_2
    move-object v0, v1

    goto :goto_1

    :cond_3
    move-object v2, v1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    if-eqz v2, :cond_6

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_5
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget-object v0, p0, LX/1JPR;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    iget-object v0, v0, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v0, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final LJI()V
    .locals 3

    const-string v0, "destroyComponentManager"

    const-string v2, "LiveMatchManager"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1JPR;->LJI:LX/1JPT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1JPT;->LIZIZ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1JPR;->LJI:LX/1JPT;

    sget-object v1, LX/1JOd;->LIZ:LX/1JOd;

    monitor-enter v1

    :try_start_0
    sput-object v0, LX/1JOd;->LIZIZ:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput-boolean v0, LX/1JOd;->LIZJ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const-string v1, "MatchBo3LynxHolder"

    const-string v0, "reset holder"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "InteractiveModeComponentManager destroyed"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJII(LX/0SZc;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1JPR;->LJIIJJI:LX/1JVM;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/1JVM;->LIZ(LX/0SZc;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;
    .locals 1

    iget-object v0, p0, LX/1JPR;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    return-object v0
.end method

.method public final LJIIIZ()V
    .locals 2

    iget-object v1, p0, LX/1JPR;->LJFF:LX/1JPS;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1JPS;->LJ:Z

    :cond_0
    return-void
.end method

.method public final LJIIJ()LX/1JPi;
    .locals 7

    iget-object v1, p0, LX/1JPR;->LJ:LX/1JPU;

    instance-of v0, v1, LX/1JPS;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/1JPS;

    if-eqz v1, :cond_2

    iget-object v5, v1, LX/1JPS;->LJIIJJI:LX/1JOB;

    if-nez v5, :cond_0

    return-object v6

    :cond_0
    invoke-virtual {v1}, LX/1JPS;->LJJIII()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v1, v5, LX/1JOB;->LIZ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    iget v3, v5, LX/1JOB;->LIZLLL:I

    const/4 v0, 0x1

    if-gt v0, v3, :cond_1

    const/4 v0, 0x4

    if-ge v3, v0, :cond_1

    new-instance v0, LX/1JPi;

    invoke-direct {v0, v1, v2, v3}, LX/1JPi;-><init>(JI)V

    return-object v0

    :cond_1
    return-object v6

    :cond_2
    return-object v6
.end method

.method public final LJIIJJI(Z)LX/1JPC;
    .locals 1

    if-nez p1, :cond_0

    iget-object v0, p0, LX/1JPR;->LJ:LX/1JPU;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1JPR;->LJFF:LX/1JPS;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIL()LX/1JPU;
    .locals 1

    iget-object v0, p0, LX/1JPR;->LJFF:LX/1JPS;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1JPR;->LJ:LX/1JPU;

    :cond_0
    return-object v0
.end method

.method public final LJIILIIL(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V
    .locals 2

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->seriesContext:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;

    :goto_0
    invoke-static {v0}, LX/1JOd;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;)V

    iget-object v0, p0, LX/1JPR;->LJ:LX/1JPU;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1JPU;->LJIL(LX/0BEM;)V

    :cond_0
    invoke-virtual {p0}, LX/1JPR;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1JPR;->LJIILLIIL()V

    iget-object v1, p0, LX/1JPR;->LJI:LX/1JPT;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1JPR;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    invoke-virtual {v1, v0}, LX/1JPT;->LJFF(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIILJJIL()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Try to initComponentManager. interactiveModeComponentManager is null? "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JPR;->LJI:LX/1JPT;

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveMatchManager"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1JPR;->LJI:LX/1JPT;

    if-nez v0, :cond_0

    new-instance v0, LX/1JPT;

    invoke-direct {v0}, LX/1JPT;-><init>()V

    iput-object v0, p0, LX/1JPR;->LJI:LX/1JPT;

    :cond_0
    invoke-virtual {p0}, LX/1JPR;->LJIILL()V

    iget-object v1, p0, LX/1JPR;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    iget-object v0, v1, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1JPR;->LJI:LX/1JPT;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1JPT;->LJ(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIILL()V
    .locals 5

    iget-object v0, p0, LX/1JPR;->LJI:LX/1JPT;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, LX/1JPT;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    return-void

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, p0, LX/1JPR;->LIZJ:Z

    if-eqz v0, :cond_4

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLynxConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLynxConfigSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLynxConfigSetting;->loadLynxContainer()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/1JPj;

    invoke-direct {v1}, LX/1JPj;-><init>()V

    sget-object v0, LX/1Eo5;->P0:LX/1Eo5;

    iput-object v0, v1, LX/1JPj;->LLJJIJI:LX/1Eo5;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLynxConfigSetting;->loadLynxContainer()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLynxConfigSetting;->startAnimationEnable()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    new-instance v1, LX/1JPr;

    new-instance v0, LX/17qv;

    invoke-direct {v0}, LX/17qv;-><init>()V

    invoke-direct {v1, v0}, LX/1JPr;-><init>(LX/1JPs;)V

    sget-object v0, LX/1Eo5;->P0:LX/1Eo5;

    iput-object v0, v1, LX/1JPr;->LLJJIJI:LX/1Eo5;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-boolean v0, p0, LX/1JPR;->LIZJ:Z

    if-eqz v0, :cond_5

    new-instance v1, LX/1JPq;

    new-instance v0, LX/1JOZ;

    invoke-direct {v0}, LX/1JOZ;-><init>()V

    invoke-direct {v1, v0}, LX/1JPq;-><init>(LX/1JPs;)V

    sget-object v0, LX/1Eo5;->P0:LX/1Eo5;

    iput-object v0, v1, LX/1JPq;->LLJJIJI:LX/1Eo5;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v2, LX/1JQx;

    new-instance v1, LX/1JR9;

    iget-object v0, p0, LX/1JPR;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    invoke-direct {v1, v0}, LX/1JR9;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V

    invoke-direct {v2, v1}, LX/1JQx;-><init>(LX/1JPs;)V

    sget-object v4, LX/1Eo5;->P0:LX/1Eo5;

    iput-object v4, v2, LX/1JQx;->LLJJIJI:LX/1Eo5;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/1JT7;

    invoke-direct {v0}, LX/1JT7;-><init>()V

    iput-object v4, v0, LX/1JT7;->LL:LX/1Eo5;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/1JQx;

    new-instance v1, LX/1Jch;

    iget-object v0, p0, LX/1JPR;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    invoke-direct {v1, v0}, LX/1Jch;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V

    invoke-direct {v2, v1}, LX/1JQx;-><init>(LX/1JPs;)V

    iput-object v4, v2, LX/1JQx;->LLJJIJI:LX/1Eo5;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/1JR6;

    invoke-direct {v0}, LX/1JR6;-><init>()V

    iput-object v4, v0, LX/1JR6;->LLJJIJIL:LX/1Eo5;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/1JQn;

    invoke-direct {v0}, LX/1JQn;-><init>()V

    iput-object v4, v0, LX/1JQn;->LLJJJJ:LX/1Eo5;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->nf0()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, LX/1JQx;

    new-instance v0, LX/0sjC;

    invoke-direct {v0}, LX/0sjC;-><init>()V

    invoke-direct {v1, v0}, LX/1JQx;-><init>(LX/1JPs;)V

    iput-object v4, v1, LX/1JQx;->LLJJIJI:LX/1Eo5;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1JPR;->LJI:LX/1JPT;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, LX/1JPT;->LIZ(Ljava/util/List;)V

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initP0MatchComponents: Added "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " P0 components"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveMatchManager"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public final LJIILLIIL()V
    .locals 7

    iget-object v0, p0, LX/1JPR;->LJI:LX/1JPT;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, p0, LX/1JPR;->LIZJ:Z

    if-nez v0, :cond_3

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLynxConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLynxConfigSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLynxConfigSetting;->loadLynxContainer()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/1JPj;

    invoke-direct {v1}, LX/1JPj;-><init>()V

    sget-object v0, LX/1Eo5;->P1:LX/1Eo5;

    iput-object v0, v1, LX/1JPj;->LLJJIJI:LX/1Eo5;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLynxConfigSetting;->loadLynxContainer()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLynxConfigSetting;->startAnimationEnable()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    new-instance v1, LX/1JPr;

    new-instance v0, LX/17qv;

    invoke-direct {v0}, LX/17qv;-><init>()V

    invoke-direct {v1, v0}, LX/1JPr;-><init>(LX/1JPs;)V

    sget-object v0, LX/1Eo5;->P1:LX/1Eo5;

    iput-object v0, v1, LX/1JPr;->LLJJIJI:LX/1Eo5;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v2, LX/1JPr;

    new-instance v1, LX/1Jux;

    iget-object v0, p0, LX/1JPR;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    invoke-direct {v1, v0}, LX/1Jux;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V

    invoke-direct {v2, v1}, LX/1JPr;-><init>(LX/1JPs;)V

    sget-object v5, LX/1Eo5;->P1:LX/1Eo5;

    iput-object v5, v2, LX/1JPr;->LLJJIJI:LX/1Eo5;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/1JPR;->LIZJ:Z

    if-nez v0, :cond_4

    new-instance v1, LX/1JPq;

    new-instance v0, LX/1JOZ;

    invoke-direct {v0}, LX/1JOZ;-><init>()V

    invoke-direct {v1, v0}, LX/1JPq;-><init>(LX/1JPs;)V

    iput-object v5, v1, LX/1JPq;->LLJJIJI:LX/1Eo5;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v1, LX/17zT;

    invoke-direct {v1}, LX/17zT;-><init>()V

    new-instance v0, LX/1JPW;

    invoke-direct {v0, p0}, LX/1JPW;-><init>(LX/1JPR;)V

    iput-object v0, v1, LX/17zT;->LLJJJJLIIL:LX/1JPW;

    new-instance v0, LX/1JPq;

    invoke-direct {v0, v1}, LX/1JPq;-><init>(LX/1JPs;)V

    iput-object v5, v0, LX/1JPq;->LLJJIJI:LX/1Eo5;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveLynxNormalContributorListSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveLynxNormalContributorListSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveLynxNormalContributorListSetting;->lynxDrawsNormalList()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v6, LX/17hx;

    invoke-direct {v6}, LX/17hx;-><init>()V

    new-instance v3, LX/1JPq;

    new-instance v2, LX/17g4;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x2f8

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/17hx;I)V

    invoke-direct {v2, v1}, LX/17g4;-><init>(Lkotlin/jvm/internal/AwS520S0100000_30_I1;)V

    invoke-direct {v3, v2}, LX/1JPq;-><init>(LX/1JPs;)V

    iput-object v5, v3, LX/1JPq;->LLJJIJI:LX/1Eo5;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/1JQx;

    invoke-direct {v0, v6}, LX/1JQx;-><init>(LX/1JPs;)V

    iput-object v5, v0, LX/1JQx;->LLJJIJI:LX/1Eo5;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v2, LX/1JQx;

    new-instance v1, LX/1Jd5;

    iget-object v0, p0, LX/1JPR;->LJIIIIZZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v1, v0}, LX/1Jd5;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-direct {v2, v1}, LX/1JQx;-><init>(LX/1JPs;)V

    iput-object v5, v2, LX/1JQx;->LLJJIJI:LX/1Eo5;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/1JPR;->LIZJ:Z

    if-eqz v0, :cond_6

    new-instance v2, LX/1JQx;

    new-instance v1, LX/1JpX;

    iget-object v0, p0, LX/1JPR;->LJIIIIZZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v1, v0}, LX/1JpX;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-direct {v2, v1}, LX/1JQx;-><init>(LX/1JPs;)V

    iput-object v5, v2, LX/1JQx;->LLJJIJI:LX/1Eo5;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v0, LX/1JOd;->LIZ:LX/1JOd;

    invoke-virtual {v0}, LX/1JOd;->LIZ()V

    invoke-virtual {v0}, LX/1JOd;->LIZ()V

    sget-object v1, LX/1JOd;->LIZIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "LiveMatchManager"

    if-nez v0, :cond_c

    new-instance v1, LX/1JQx;

    new-instance v0, LX/17iF;

    invoke-direct {v0}, LX/17iF;-><init>()V

    invoke-direct {v1, v0}, LX/1JQx;-><init>(LX/1JPs;)V

    iput-object v5, v1, LX/1JQx;->LLJJIJI:LX/1Eo5;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/1JQx;

    new-instance v0, LX/17iG;

    invoke-direct {v0}, LX/17iG;-><init>()V

    invoke-direct {v1, v0}, LX/1JQx;-><init>(LX/1JPs;)V

    iput-object v5, v1, LX/1JQx;->LLJJIJI:LX/1Eo5;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance v6, LX/1JQx;

    new-instance v2, LX/1JD9;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x3e0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JPR;I)V

    invoke-direct {v2, v1}, LX/1JD9;-><init>(Lkotlin/jvm/internal/AwS526S0100000_36_I1;)V

    invoke-direct {v6, v2}, LX/1JQx;-><init>(LX/1JPs;)V

    iput-object v5, v6, LX/1JQx;->LLJJIJI:LX/1Eo5;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/1JQx;

    new-instance v0, LX/1JbH;

    invoke-direct {v0}, LX/1JbH;-><init>()V

    invoke-direct {v1, v0}, LX/1JQx;-><init>(LX/1JPs;)V

    iput-object v5, v1, LX/1JQx;->LLJJIJI:LX/1Eo5;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/1JM1;

    invoke-direct {v0}, LX/1JM1;-><init>()V

    iput-object v5, v0, LX/1JM1;->LL:LX/1Eo5;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/1JEt;

    invoke-direct {v0}, LX/1JEt;-><init>()V

    iput-object v5, v0, LX/1JEt;->LLJJIJIL:LX/1Eo5;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/1JPR;->LIZJ:Z

    if-nez v0, :cond_7

    new-instance v2, LX/1JR7;

    iget-object v1, p0, LX/1JPR;->LJIIIIZZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/1JPR;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    invoke-direct {v2, v0, v1}, LX/1JR7;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v5, v2, LX/1JR7;->LLJJIJIIJIL:LX/1Eo5;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/1JEi;

    invoke-direct {v0}, LX/1JEi;-><init>()V

    iput-object v5, v0, LX/1JEi;->LLJJJJLIIL:LX/1Eo5;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    iget-object v5, p0, LX/1JPR;->LJI:LX/1JPT;

    if-eqz v5, :cond_8

    iget-boolean v0, v5, LX/1JPT;->LJFF:Z

    const-string v2, "InteractiveModeComponentManager"

    if-eqz v0, :cond_a

    const-string v0, "addP1Components, already initialized, skip"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initP1MatchComponents: Added "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " P1 components"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void

    :cond_a
    iput-boolean v1, v5, LX/1JPT;->LJFF:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "addP1Components, count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/1JPT;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    iget-object v2, v5, LX/1JPT;->LJI:LX/0RXi;

    if-eqz v2, :cond_8

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JPV;

    invoke-interface {v0, v2}, LX/1JPV;->Q9(LX/0RXi;)V

    goto :goto_2

    :cond_c
    const-string v0, "initP1MatchComponents: skip Native streak + league badge"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final LJIIZILJ()Z
    .locals 2

    iget-object v1, p0, LX/1JPR;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    iget-object v0, v1, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJ(LX/1JUk;)V
    .locals 1

    iget-object v0, p0, LX/1JPR;->LJ:LX/1JPU;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1JPU;->W(LX/1JUk;)V

    :cond_0
    return-void
.end method

.method public final LJIJI(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)V
    .locals 5

    invoke-virtual {p0, p1}, LX/1JPR;->LJJIIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->setting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->seriesContext:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;

    :goto_0
    invoke-static {v0}, LX/1JOd;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;)V

    const/4 v3, 0x0

    invoke-static {v3}, LX/1JOk;->LIZ(I)LX/1JOj;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Audience handle battleInfo scene = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveMatchManager"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1JPR;->LJ:LX/1JPU;

    if-eqz v1, :cond_1

    invoke-static {v3}, LX/1JOk;->LIZ(I)LX/1JOj;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/1JPU;->LJIJJLI(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;LX/1JOj;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_1
    invoke-static {v4}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1JPR;->LJ:LX/1JPU;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/1JPC;->LJJLIIIJLJLI(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)V

    :cond_2
    iget-object v2, p0, LX/1JPR;->LJI:LX/1JPT;

    if-eqz v2, :cond_3

    new-instance v1, LX/1JEk;

    invoke-direct {v1, p1}, LX/1JEk;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)V

    invoke-static {v3}, LX/1JOk;->LIZ(I)LX/1JOj;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1JPT;->LJI(LX/0OhV;LX/1JOj;)V

    :cond_3
    return-void

    :cond_4
    move-object v0, v4

    goto :goto_0
.end method

.method public final LJIJJ(LX/1Jer;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onBattleRequestEvent, inviteType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/1Jer;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sourceType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1Jer;->LJI:LX/1Jez;

    iget v0, v0, LX/1Jez;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveMatchManager"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1JPR;->LJ:LX/1JPU;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1JPU;->LJIILIIL(LX/1Jer;)V

    :cond_0
    return-void
.end method

.method public final LJIJJLI(LX/1JVA;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LiveMatchManager onCancelAutoMatchEvent, scene: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/1JVA;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveMatchManager"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1JPR;->LJ:LX/1JPU;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1JPU;->e4(LX/1JVA;)V

    :cond_0
    return-void
.end method

.method public final LJIL()V
    .locals 1

    iget-object v0, p0, LX/1JPR;->LJ:LX/1JPU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JPU;->z0()V

    :cond_0
    return-void
.end method

.method public final LJJ()V
    .locals 8

    const-string v0, "LiveMatchManager destroy"

    const-string v5, "LiveMatchManager"

    invoke-static {v5, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0vW7;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/0u2n;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, LX/0u2n;-><init>(I)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1JPR;->LJ:LX/1JPU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0pzQ;->ROOM_EXIT:LX/0pzQ;

    invoke-virtual {v1, v0}, LX/1JPC;->LJJLIIIJJI(LX/0pzQ;)V

    :cond_0
    iget-object v0, p0, LX/1JPR;->LJFF:LX/1JPS;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1JPS;->LJIIIZ:LX/1JPC;

    if-eqz v1, :cond_1

    sget-object v0, LX/0pzQ;->ROOM_EXIT:LX/0pzQ;

    invoke-virtual {v1, v0}, LX/1JPC;->LJJLIIIJJI(LX/0pzQ;)V

    :cond_1
    iget-object v0, p0, LX/1JPR;->LJ:LX/1JPU;

    const/4 v3, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v7

    :goto_0
    iget-object v0, p0, LX/1JPR;->LJ:LX/1JPU;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/1JPU;->LJIIIIZZ()LX/0SCI;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0SCI;->PUNISH_START:LX/0SCI;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/0RnD;->LJI()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v6, LX/1Jfp;->LIZ:LX/1Jfp;

    if-eqz v7, :cond_d

    iget-object v2, v7, LX/1JPC;->LJJIJ:Ljava/util/List;

    :goto_2
    invoke-static {}, LX/1JGg;->LJIIIZ()Z

    move-result v1

    if-eqz v7, :cond_c

    iget-boolean v0, v7, LX/1JPC;->LJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/1Eri;->POSITIVE_OVER:LX/1Eri;

    :goto_4
    invoke-virtual {v6, v2, v1, v0}, LX/1Jfp;->LJJLL(Ljava/util/List;ZLX/1Eri;)V

    :cond_2
    iget-object v2, p0, LX/1JPR;->LJ:LX/1JPU;

    if-eqz v2, :cond_3

    sget-object v1, LX/0SCI;->NONE:LX/0SCI;

    sget-object v0, LX/1JUs;->MATCH_MANAGER_UNLOAD:LX/1JUs;

    invoke-interface {v2, v1, v0, v3, v3}, LX/1JPU;->LJJ(LX/0SCI;LX/1JUs;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)Z

    :cond_3
    iget-object v0, p0, LX/1JPR;->LJI:LX/1JPT;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1JPT;->LIZIZ()V

    :cond_4
    iget-object v1, p0, LX/1JPR;->LJIIIIZZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_a

    const-class v0, LX/1FFv;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_5
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v1, v4, v0}, LX/0ReC;->LJJLIIIJ(FIZ)V

    :cond_5
    iget-object v2, p0, LX/1JPR;->LJIIIIZZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_6

    const-class v1, LX/1FFv;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_6
    iput-object v3, p0, LX/1JPR;->LJ:LX/1JPU;

    iput-object v3, p0, LX/1JPR;->LJFF:LX/1JPS;

    iput-object v3, p0, LX/1JPR;->LIZIZ:LX/1JUy;

    iget-object v0, p0, LX/1JPR;->LIZLLL:LX/1JOr;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1JOr;->onDestroy()V

    :cond_7
    const-string v0, "reset all engine to null"

    invoke-static {v5, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1JPR;->LJIIIIZZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_8
    iput-object v3, p0, LX/1JPR;->LJIIIIZZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, p0, LX/1JPR;->LJIIIZ:LX/1JQs;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/1JQs;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_9
    iput-object v3, p0, LX/1JPR;->LJIIIZ:LX/1JQs;

    iget-object v0, p0, LX/1JPR;->LJIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, p0, LX/1JPR;->LIZJ:Z

    if-eqz v0, :cond_10

    sget-object v1, LX/1JOd;->LIZ:LX/1JOd;

    monitor-enter v1

    goto :goto_6

    :cond_a
    move-object v0, v3

    goto :goto_5

    :cond_b
    sget-object v0, LX/1Eri;->NEGATIVE_OVER:LX/1Eri;

    goto :goto_4

    :cond_c
    move-object v0, v3

    goto/16 :goto_3

    :cond_d
    move-object v2, v3

    goto/16 :goto_2

    :cond_e
    move-object v1, v3

    goto/16 :goto_1

    :cond_f
    move-object v7, v3

    goto/16 :goto_0

    :goto_6
    :try_start_0
    sput-object v3, LX/1JOd;->LIZIZ:Ljava/lang/Boolean;

    sput-boolean v4, LX/1JOd;->LIZJ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const-string v1, "MatchBo3LynxHolder"

    const-string v0, "reset holder"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_10
    invoke-virtual {p0}, LX/1JPR;->LJI()V

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->lS2()V

    return-void
.end method

.method public final LJJI(Ljava/util/List;Ljava/util/List;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/1JPR;->LJFF:LX/1JPS;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/1JPS;->LIZLLL(Ljava/util/List;Ljava/util/List;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;)V

    :cond_0
    iget-object v0, p0, LX/1JPR;->LJ:LX/1JPU;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, LX/1JPU;->LIZLLL(Ljava/util/List;Ljava/util/List;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;)V

    :cond_1
    iget-object v0, p0, LX/1JPR;->LJI:LX/1JPT;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, LX/1JPT;->LJIIIIZZ(Ljava/util/List;Ljava/util/List;)V

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz p2, :cond_4

    move-object v0, p2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/1JQF;->LIZLLL(Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "oldList = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_3

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " and newList = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveMatchManager"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v0, v2

    goto :goto_0
.end method

.method public final LJJIFFI(Ljava/lang/String;)V
    .locals 2

    const-string v0, "LiveMatchManager"

    invoke-static {v0}, LX/0P4e;->LIZJ(Ljava/lang/String;)V

    const-string v0, "onMatchIconClick"

    sput-object v0, LX/0P4e;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "matchEngine is null = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JPR;->LJ:LX/1JPU;

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " clickFrom = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0P4e;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1JPR;->LJFF:LX/1JPS;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1JPS;->LJIILIIL:LX/0SCI;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/0SCI;->NONE:LX/0SCI;

    :cond_1
    sget-object v0, LX/0SCI;->NONE:LX/0SCI;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, LX/1JPR;->LJFF:LX/1JPS;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/1JPS;->LJIIJJI(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1JPR;->LJ:LX/1JPU;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/1JPU;->LJIIJJI(Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJII(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/1JVV;)V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onMatchProcessStarted room = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " source = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "LiveMatchManager"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "match delegate process started, source = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", interactiveModeComponentManager = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JPR;->LJI:LX/1JPT;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1JPR;->LJ:LX/1JPU;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/1JPU;->LJIJI(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    :cond_1
    iget-boolean v0, p0, LX/1JPR;->LIZJ:Z

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_11

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "live_match_anchor_p1_defer_to_match_start_enable"

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p0}, LX/1JPR;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, LX/1JPR;->LJIILLIIL()V

    iget-object v2, p0, LX/1JPR;->LJI:LX/1JPT;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/1JPR;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    invoke-virtual {v2, v0}, LX/1JPT;->LJFF(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V

    :cond_2
    :goto_0
    iget-boolean v0, p0, LX/1JPR;->LIZJ:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "componentLifecycle stage=INVITE, registeredComponentCount="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LX/1JPR;->LJI:LX/1JPT;

    if-eqz v3, :cond_10

    iget-object v0, v3, LX/1JPT;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v0, v3, LX/1JPT;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v2, v0

    :goto_1
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", p0ComponentCount="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JPR;->LJI:LX/1JPT;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/1JPT;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_2
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v4, p0, LX/1JPR;->LJI:LX/1JPT;

    const/4 v3, 0x0

    if-eqz v4, :cond_6

    iget-object v0, p0, LX/1JPR;->LJ:LX/1JPU;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1JPU;->LJIIIIZZ()LX/0SCI;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/0SCI;->NONE:LX/0SCI;

    :cond_5
    invoke-static {v0}, LX/1JPz;->LIZ(LX/0SCI;)LX/1JQC;

    move-result-object v2

    iget-object v0, p0, LX/1JPR;->LJ:LX/1JPU;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v0

    :goto_3
    invoke-virtual {v4, v2, v0}, LX/1JPT;->LJIIJ(LX/1JQC;LX/1JEj;)V

    :cond_6
    iget-boolean v0, p0, LX/1JPR;->LIZJ:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/1JVV;->MATCH_CREATED_SOURCE_RESUME:LX/1JVV;

    if-ne p2, v0, :cond_7

    iget-object v0, p0, LX/1JPR;->LJ:LX/1JPU;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/1JPU;->LJJII()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "reconnect valid  = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "BattleDataHolder.currentData.specificGiftData = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, LX/0SBv;->LIZ:LX/0SC6;

    iget-object v0, v5, LX/0SC6;->LJIILIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", matchEngine?.getMatchModel()?.currentGift = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JPR;->LJ:LX/1JPU;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/1JPC;->LJIILL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    :goto_5
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", matchEngine?.getMatchModel()?.specificGiftData = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JPR;->LJ:LX/1JPU;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1JPC;->Wm()Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    move-result-object v3

    :cond_8
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1JPR;->LJ:LX/1JPU;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1JPC;->LJIILL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    if-nez v0, :cond_a

    :cond_9
    iget-object v0, p0, LX/1JPR;->LJ:LX/1JPU;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v5, LX/0SC6;->LJIILJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMeta;

    invoke-static {v0}, LX/1JRW;->LJI(Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMeta;)Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    move-result-object v0

    iput-object v0, v1, LX/1JPC;->LJIILL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    :cond_a
    iget-object v0, p0, LX/1JPR;->LJ:LX/1JPU;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-wide v3, v0, LX/1JPC;->LJJJJIZL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_b

    iget-object v0, p0, LX/1JPR;->LJ:LX/1JPU;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v5, LX/0SC6;->LJIILIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    invoke-virtual {v1, v0}, LX/1JPC;->dn(Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;)V

    :cond_b
    return-void

    :cond_c
    move-object v0, v3

    goto :goto_5

    :cond_d
    move-object v4, v3

    goto/16 :goto_4

    :cond_e
    move-object v0, v3

    goto/16 :goto_3

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_11
    iget-boolean v0, p0, LX/1JPR;->LIZJ:Z

    if-eqz v0, :cond_2

    iput-boolean v3, p0, LX/1JPR;->LJII:Z

    goto/16 :goto_0
.end method

.method public final LJJIII(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V
    .locals 18

    const/4 v11, 0x0

    move-object/from16 v8, p1

    if-eqz v8, :cond_3

    iget v0, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->action:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    const/4 v3, 0x1

    const/4 v7, 0x4

    if-eqz v8, :cond_2

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->inviteType:I

    if-ne v0, v7, :cond_2

    const/4 v0, 0x1

    :goto_1
    const/4 v1, 0x7

    const/4 v4, 0x3

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_0

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_0

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_2
    const-string v6, "LiveMatchManager"

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onReceiveBattleMessage, ignore team pair single room invite message: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v5, v11

    goto :goto_0

    :cond_4
    move-object/from16 v9, p0

    iget-boolean v0, v9, LX/1JPR;->LIZJ:Z

    if-nez v0, :cond_5

    invoke-static {}, LX/0RnD;->LJIJJLI()Z

    move-result v0

    if-nez v0, :cond_5

    iget v0, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->action:I

    if-ne v0, v7, :cond_5

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReG;->Wh()LX/1JIV;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1JIV;->LJIILLIIL()LX/1JJn;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1JJn;->LIZLLL:Ltikcast/linkmic/common/CohostTypeLayoutExtra;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Ltikcast/linkmic/common/CohostTypeLayoutExtra;->disableMatchComponent:Z

    if-ne v0, v3, :cond_5

    const-string v0, "onReceiveBattleMessage, ignore open message in enlarge layout, wait sei to load match component"

    invoke-static {v6, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget v0, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->action:I

    const/4 v5, 0x5

    if-ne v0, v5, :cond_d

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->matchPunishExtraInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchPunishExtraInfo;

    if-eqz v0, :cond_d

    iget-object v10, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchPunishExtraInfo;->matchPunishEffectInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchPunishEffectInfo;

    if-eqz v10, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "victoryLapEffect, message contains effect info "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v12

    iget-object v1, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchPunishEffectInfo;->userToEffectMap:Ljava/util/Map;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveEffectController()LX/0Tyj;

    move-result-object v14

    iget-object v1, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchPunishEffectInfo;->userToEffectMap:Ljava/util/Map;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchVictoryLapFunnyEffectApplySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchVictoryLapFunnyEffectApplySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchVictoryLapFunnyEffectApplySetting;->getValue()Ljava/lang/String;

    move-result-object v13

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0ZRx;

    invoke-direct {v0, v13, v12, v14, v11}, LX/0ZRx;-><init>(Ljava/lang/String;Ljava/lang/Long;LX/0Tyj;LX/03z4;)V

    invoke-static {v1, v11, v11, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, v9, LX/1JPR;->LJ:LX/1JPU;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchPunishEffectInfo;->effectToEffectStructMap:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchPunishEffectInfo$EffectStruct;

    iput-object v0, v1, LX/1JPC;->LJLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchPunishEffectInfo$EffectStruct;

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "victoryLapEffect, Added effectId "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to match model"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchPunishEffectInfo;->userToEffectMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-object v1, v9, LX/1JPR;->LJIIIIZZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_8

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/playbook/ActivePlaybookChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sX9;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0sX9;->LIZ:Ljava/util/Set;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lwebcast/data/multi_guest_play/ActivePlaybook;

    :cond_8
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v10}, LX/0sd5;->LIZ(Ljava/util/Map;)V

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->O7()Z

    move-result v0

    if-eqz v0, :cond_26

    const-string v1, "host"

    :goto_3
    const-string v0, "user_type"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->VW1()LX/0RXi;

    move-result-object v12

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    sget-object v1, LX/1JGY;->LIZ:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v12, ""

    if-eq v0, v3, :cond_25

    if-eq v0, v2, :cond_24

    if-eq v0, v4, :cond_22

    if-eq v0, v7, :cond_20

    move-object v1, v12

    :goto_4
    const-string v0, "sub_match_type"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "punish_anchor_id"

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_9

    iget-object v0, v11, Lwebcast/data/multi_guest_play/ActivePlaybook;->playbook:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v0, :cond_9

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_9
    move-object v1, v12

    :cond_a
    const-string v0, "playbook_id"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_b

    iget-wide v0, v11, Lwebcast/data/multi_guest_play/ActivePlaybook;->playId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    :cond_b
    move-object v1, v12

    :cond_c
    const-string v0, "play_id"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "effect_id"

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_pk_punish_effect_show"

    invoke-static {v0, v10}, LX/0sd5;->LJIIJJI(Ljava/lang/String;Ljava/util/Map;)V

    :cond_d
    iget v0, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->action:I

    if-ne v0, v5, :cond_e

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMockRematchRecommendBattle;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMockRematchRecommendBattle;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMockRematchRecommendBattle;->getValue()I

    move-result v0

    if-eqz v0, :cond_1e

    new-instance v5, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CohostContentGuideInfo;

    invoke-direct {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CohostContentGuideInfo;-><init>()V

    iput v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CohostContentGuideInfo;->recommendedBattleType:I

    :goto_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateContentGuideInfo, guideInfo = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/1JPR;->LJ:LX/1JPU;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v0

    if-eqz v0, :cond_e

    iput-object v5, v0, LX/1JPC;->LJL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/CohostContentGuideInfo;

    :cond_e
    iget v10, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->action:I

    iget-object v5, v9, LX/1JPR;->LJ:LX/1JPU;

    invoke-virtual {v9}, LX/1JPR;->LJIIL()LX/1JPU;

    move-result-object v1

    if-eq v10, v3, :cond_1d

    if-eq v10, v2, :cond_1d

    if-eq v10, v4, :cond_1d

    if-eq v10, v7, :cond_1d

    const/4 v0, 0x7

    if-eq v10, v0, :cond_1d

    :goto_6
    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v0, :cond_1c

    iget-object v4, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->seriesContext:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;

    if-eqz v4, :cond_1c

    sput-object v4, LX/0SBv;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;

    instance-of v0, v5, LX/1JPS;

    if-eqz v0, :cond_10

    check-cast v5, LX/1JPS;

    if-eqz v5, :cond_10

    iget-object v12, v5, LX/1JPS;->LJIIJJI:LX/1JOB;

    const-wide/16 v2, 0x0

    if-eqz v12, :cond_19

    iget-wide v10, v12, LX/1JOB;->LIZ:J

    iget-wide v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;->seriesId:J

    cmp-long v13, v10, v0

    if-eqz v13, :cond_18

    cmp-long v10, v0, v2

    if-lez v10, :cond_10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "syncSeriesContext: seriesId mismatch (old="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v12, LX/1JOB;->LIZ:J

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " new="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;->seriesId:J

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "), replacing Repository"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;->sides:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesSide;

    if-eqz v0, :cond_17

    iget-wide v2, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesSide;->sideId:J

    :cond_f
    :goto_7
    invoke-static {v4, v2, v3}, LX/1JOD;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;J)LX/1JOB;

    move-result-object v0

    iput-object v0, v5, LX/1JPS;->LJIIJJI:LX/1JOB;

    :cond_10
    :goto_8
    iget-boolean v0, v9, LX/1JPR;->LIZJ:Z

    if-nez v0, :cond_11

    iget v0, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->action:I

    if-ne v0, v7, :cond_11

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->seriesContext:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;

    :goto_9
    invoke-static {v0}, LX/1JOd;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;)V

    :cond_11
    iget v0, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->action:I

    packed-switch v0, :pswitch_data_0

    :cond_12
    :goto_a
    :pswitch_0
    sget-object v2, LX/0Typ;->LIZ:LX/0Tyq;

    const-string v1, "competition"

    const-string v0, "match"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, LX/0Tyq;->LIZ(Ljava/lang/String;[Ljava/lang/String;)LX/0Typ;

    move-result-object v0

    invoke-interface {v0, v8}, LX/0Typ;->LJI(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    return-void

    :pswitch_1
    invoke-virtual {v9}, LX/1JPR;->LJIIL()LX/1JPU;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0, v8}, LX/1JPU;->LJIL(LX/0BEM;)V

    goto :goto_a

    :pswitch_2
    iget-object v0, v9, LX/1JPR;->LJ:LX/1JPU;

    if-eqz v0, :cond_13

    invoke-interface {v0, v8}, LX/1JPU;->LJIL(LX/0BEM;)V

    :cond_13
    iget-object v0, v9, LX/1JPR;->LJI:LX/1JPT;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v8}, LX/1JPT;->LJII(LX/0BEM;)V

    goto :goto_a

    :pswitch_3
    iget-object v0, v9, LX/1JPR;->LJ:LX/1JPU;

    if-eqz v0, :cond_14

    invoke-interface {v0, v8}, LX/1JPU;->LJIL(LX/0BEM;)V

    :cond_14
    iget-object v0, v9, LX/1JPR;->LJFF:LX/1JPS;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v8}, LX/1JPS;->LJIL(LX/0BEM;)V

    :cond_15
    const/4 v0, 0x0

    iput-object v0, v9, LX/1JPR;->LJFF:LX/1JPS;

    goto :goto_a

    :pswitch_4
    iget-object v0, v9, LX/1JPR;->LJ:LX/1JPU;

    if-eqz v0, :cond_12

    invoke-interface {v0, v8}, LX/1JPU;->LJIL(LX/0BEM;)V

    goto :goto_a

    :pswitch_5
    iget-object v0, v9, LX/1JPR;->LJ:LX/1JPU;

    if-eqz v0, :cond_12

    invoke-interface {v0, v8}, LX/1JPU;->LJIL(LX/0BEM;)V

    goto :goto_a

    :cond_16
    const/4 v0, 0x0

    goto :goto_9

    :cond_17
    iget-object v0, v5, LX/1JPS;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v2

    goto :goto_7

    :cond_18
    invoke-virtual {v12, v4}, LX/1JOB;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;)V

    iget-wide v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;->currentBattleId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;->nextBattleStartTimeMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, LX/1JOB;->LJFF(Ljava/lang/Long;Ljava/lang/Long;)V

    goto/16 :goto_8

    :cond_19
    if-eqz v5, :cond_10

    iget-wide v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;->seriesId:J

    cmp-long v10, v0, v2

    if-lez v10, :cond_10

    iget v1, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->action:I

    const/16 v0, 0xe

    if-eq v1, v0, :cond_10

    iget v1, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;->phase:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_10

    const/16 v0, 0x8

    if-eq v1, v0, :cond_10

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;->sides:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesSide;

    if-eqz v0, :cond_1b

    iget-wide v2, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesSide;->sideId:J

    :cond_1a
    :goto_b
    invoke-static {v4, v2, v3}, LX/1JOD;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;J)LX/1JOB;

    move-result-object v0

    iput-object v0, v5, LX/1JPS;->LJIIJJI:LX/1JOB;

    goto/16 :goto_8

    :cond_1b
    iget-object v0, v5, LX/1JPS;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v2

    goto :goto_b

    :cond_1c
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0ReD;->k(Z)Ljava/util/List;

    goto/16 :goto_8

    :cond_1d
    move-object v5, v1

    goto/16 :goto_6

    :cond_1e
    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->matchPunishExtraInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchPunishExtraInfo;

    if-eqz v0, :cond_1f

    iget-object v5, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchPunishExtraInfo;->cohostContentGuideInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/CohostContentGuideInfo;

    goto/16 :goto_5

    :cond_1f
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_20
    if-ne v13, v4, :cond_21

    const-string v1, "1v2"

    goto/16 :goto_4

    :cond_21
    const-string v1, "1v3"

    goto/16 :goto_4

    :cond_22
    if-ne v13, v4, :cond_23

    const-string v1, "1v1v1v1"

    goto/16 :goto_4

    :cond_23
    const-string v1, "1v1v1v1v1"

    goto/16 :goto_4

    :cond_24
    const-string v1, "2v2"

    goto/16 :goto_4

    :cond_25
    const-string v1, "1v1"

    goto/16 :goto_4

    :cond_26
    const-string v1, "user"

    goto/16 :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final LJJIIJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;I)Z
    .locals 5

    invoke-virtual {p0, p1}, LX/1JPR;->LJJIIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->setting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->seriesContext:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;

    :goto_0
    invoke-static {v0}, LX/1JOd;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;)V

    invoke-static {p2}, LX/1JOk;->LIZ(I)LX/1JOj;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Audience handle battleInfo scene = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveMatchManager"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1JPR;->LJ:LX/1JPU;

    if-eqz v1, :cond_1

    invoke-static {p2}, LX/1JOk;->LIZ(I)LX/1JOj;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/1JPU;->LJIJJLI(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;LX/1JOj;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_1
    invoke-static {v4}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1JPR;->LJ:LX/1JPU;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/1JPC;->LJJLIIIJLJLI(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)V

    :cond_2
    invoke-virtual {p0}, LX/1JPR;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/1JPR;->LJIILLIIL()V

    iget-object v1, p0, LX/1JPR;->LJI:LX/1JPT;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1JPR;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    invoke-virtual {v1, v0}, LX/1JPT;->LJFF(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V

    :cond_3
    iget-object v2, p0, LX/1JPR;->LJI:LX/1JPT;

    if-eqz v2, :cond_4

    new-instance v1, LX/1JEk;

    invoke-direct {v1, p1}, LX/1JEk;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)V

    invoke-static {p2}, LX/1JOk;->LIZ(I)LX/1JOj;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1JPT;->LJI(LX/0OhV;LX/1JOj;)V

    :cond_4
    iget-object v2, p0, LX/1JPR;->LJI:LX/1JPT;

    if-eqz v2, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onAudienceWindowStateReady info: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scene: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InteractiveModeComponentManager"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1JPT;->LIZJ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JPV;

    invoke-interface {v0, p1, v3}, LX/1JPV;->Y9(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;LX/1JOj;)V

    goto :goto_1

    :cond_5
    move-object v0, v4

    goto/16 :goto_0

    :cond_6
    invoke-static {v4}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    return v0
.end method

.method public final LJJIIJZLJL(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/1JPR;->LJ:LX/1JPU;

    instance-of v0, v2, LX/1JPS;

    if-eqz v0, :cond_1

    check-cast v2, LX/1JPS;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/1JPS;->LJJIII()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, v2, LX/1JPS;->LJIIJJI:LX/1JOB;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1JOB;->LIZJ()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v2, p0, LX/1JPR;->LJIIIIZZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, LX/1K5B;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    const-string v1, "LiveMatchManager"

    const-string v0, "terminal BO3 rematch: force next invite format to BO3"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/1JPR;->LJFF:LX/1JPS;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/1JPS;->LJJIIJ(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final LJJIIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)Z
    .locals 5

    iget-boolean v0, p0, LX/1JPR;->LIZJ:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->setting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->battleId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    invoke-static {v3}, LX/0SBv;->LJII(Ljava/lang/Long;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/1JOC;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)Z

    move-result v0

    const-string v2, "LiveMatchManager"

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Resume terminal BO3 Victory Lap despite ended cache, battleId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Ignore ended audience battle info, battleId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJIIZI(Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/1JPR;->LJ:LX/1JPU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;->ruleGuideUrl:Ljava/lang/String;

    iput-object v0, v1, LX/1JPC;->LJIILIIL:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;->giftMode:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    iput-object v0, v1, LX/1JPC;->LJIILJJIL:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;->recommendTeamMate:Ljava/lang/Long;

    iput-object v0, v1, LX/1JPC;->LJLIIL:Ljava/lang/Long;

    :cond_1
    return-void
.end method

.method public final LJJIJ(LX/0IWI;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z
    .locals 12

    const/4 v6, 0x0

    invoke-virtual {p0, v6}, LX/1JPR;->LJIIJJI(Z)LX/1JPC;

    move-result-object v9

    const/4 v5, 0x0

    if-eqz v9, :cond_1

    if-eqz p1, :cond_e

    iget-object v0, p1, LX/0IWI;->LIZ:Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;->LIZ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    :goto_0
    if-nez p2, :cond_2

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LJJZZI()Ljava/util/List;

    move-result-object v7

    :cond_0
    :goto_1
    iput-object v7, v9, LX/1JPC;->LJJL:Ljava/util/List;

    :cond_1
    invoke-virtual {p0, v6}, LX/1JPR;->LJIIJJI(Z)LX/1JPC;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/1JPC;->LJJL:Ljava/util/List;

    if-eqz v1, :cond_f

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {p2}, LX/0RnD;->LJIIIIZZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/util/List;

    move-result-object v8

    if-nez v1, :cond_3

    invoke-static {p2, v8}, LX/1JNM;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    goto :goto_1

    :cond_3
    iget-object v0, v1, Lcom/bytedance/android/livesdk/sei/SeiAppData;->grids:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v1, Lcom/bytedance/android/livesdk/sei/SeiAppData;->grids:Ljava/util/List;

    if-eqz v7, :cond_6

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_6

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/sei/SeiRegion;

    iget v0, v1, Lcom/bytedance/android/livesdk/sei/SeiRegion;->position:I

    if-ne v3, v0, :cond_4

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/sei/SeiRegion;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/sei/SeiRegion;->uidStr:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/bytedance/android/livesdk/model/linksetting/LinkmicUser;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/linksetting/LinkmicUser;->linkMicIdStr:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_6
    check-cast v10, Lcom/bytedance/android/livesdk/model/linksetting/LinkmicUser;

    if-eqz v10, :cond_7

    new-instance v4, LX/0Sfh;

    iget-wide v2, v10, Lcom/bytedance/android/livesdk/model/linksetting/LinkmicUser;->userId:J

    iget-wide v0, v10, Lcom/bytedance/android/livesdk/model/linksetting/LinkmicUser;->roomId:J

    invoke-direct {v4, v2, v3, v0, v1}, LX/0Sfh;-><init>(JJ)V

    iget-object v0, v10, Lcom/bytedance/android/livesdk/model/linksetting/LinkmicUser;->linkMicIdStr:Ljava/lang/String;

    iput-object v0, v4, LX/0Sfh;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getLinkMicInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;->channelId:J

    :goto_7
    iput-wide v0, v4, LX/0Sfh;->LJI:J

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceIdentifyOptV2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceIdentifyOptV2Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceIdentifyOptV2Setting;->isEnterRoomBattleCacheEnabled()Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v4, LX/0Sfh;

    iget-wide v2, v10, Lcom/bytedance/android/livesdk/model/linksetting/LinkmicUser;->userId:J

    iget-wide v0, v10, Lcom/bytedance/android/livesdk/model/linksetting/LinkmicUser;->roomId:J

    invoke-direct {v4, v2, v3, v0, v1}, LX/0Sfh;-><init>(JJ)V

    :cond_9
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    const-wide/16 v0, 0x0

    goto :goto_7

    :cond_b
    move-object v10, v5

    goto :goto_6

    :cond_c
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v8}, LX/1JNM;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    goto/16 :goto_1

    :cond_d
    invoke-static {p2, v8}, LX/1JNM;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    goto/16 :goto_1

    :cond_e
    move-object v1, v5

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "update list size when enter room = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveMatchManager"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v6}, LX/1JPR;->LJIIJJI(Z)LX/1JPC;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/1JPC;->LJJL:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_10

    const/4 v6, 0x1

    :cond_10
    return v6

    :cond_11
    const/4 v0, 0x0

    goto :goto_8
.end method
