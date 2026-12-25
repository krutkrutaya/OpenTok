.class public final LX/1JeP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JUt;


# instance fields
.field public final LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

.field public LIZIZ:LX/1Jey;

.field public LIZJ:J

.field public final LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LJ:LX/1JeQ;

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

.field public LJIIIIZZ:LX/0RXi;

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

.field public LJIILL:LX/1Jfh;

.field public LJIILLIIL:LX/1JOi;

.field public LJIIZILJ:LY/AObserverS202S0100000_36_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JeP;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->provideDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    :goto_0
    iput-object v1, p0, LX/1JeP;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p1, :cond_0

    const-class v0, LX/1JeQ;

    invoke-virtual {p1, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;->O(Ljava/lang/Class;)LX/1JT6;

    move-result-object v0

    check-cast v0, LX/1JeQ;

    :cond_0
    iput-object v0, p0, LX/1JeP;->LJ:LX/1JeQ;

    sget-object v0, LX/0RXi;->MATCH_TYPE_1VN:LX/0RXi;

    iput-object v0, p0, LX/1JeP;->LJIIIIZZ:LX/0RXi;

    const/16 v0, 0xd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS303S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS303S0000000_36_I1;

    move-result-object v0

    iput-object v0, p0, LX/1JeP;->LJIIJ:LX/038Y;

    const/16 v0, 0x37

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    move-result-object v0

    iput-object v0, p0, LX/1JeP;->LJIIJJI:Lkotlin/jvm/functions/Function2;

    const/16 v0, 0x36

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    move-result-object v0

    iput-object v0, p0, LX/1JeP;->LJIIL:Lkotlin/jvm/functions/Function2;

    const/16 v0, 0x142

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    iput-object v0, p0, LX/1JeP;->LJIILIIL:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x17b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    iput-object v0, p0, LX/1JeP;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    const-string v1, "TeamMatchInviterCoordinator"

    const-string v0, "onStateWillLeave"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1JeP;->LJFF:Z

    iget-object v0, p0, LX/1JeP;->LJ:LX/1JeQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1JeE;->LJII()V

    :cond_0
    invoke-virtual {p0}, LX/1JeP;->LJIIJ()V

    const-string v0, "will clear invite viewModel"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1JeP;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1JeP;->LJ:LX/1JeQ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1JeQ;->LJIJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1JeP;->LJIIZILJ:LY/AObserverS202S0100000_36_I1;

    iget-object v0, p0, LX/1JeP;->LJ:LX/1JeQ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1JeE;->onCleared()V

    :cond_2
    return-void
.end method

.method public final LIZIZ(J)V
    .locals 9

    iget-object v0, p0, LX/1JeP;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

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

    const/16 v0, 0xc

    invoke-direct {v2, v6, v7, v0}, LY/AfS5S0000100_36_I1;-><init>(JI)V

    new-instance v1, LY/AfS5S0000100_36_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v6, v7, v0}, LY/AfS5S0000100_36_I1;-><init>(JI)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public final LIZJ(Z)V
    .locals 4

    iget-object v0, p0, LX/1JeP;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/1JeP;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v2, :cond_6

    const v0, 0x7f0a0f51

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0367;

    :goto_0
    iget-object v2, p0, LX/1JeP;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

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
    return-void
.end method

.method public final LJI()V
    .locals 3

    iget-object v2, p0, LX/1JeP;->LJ:LX/1JeQ;

    if-eqz v2, :cond_0

    sget-object v1, LX/1JWA;->MIC_ROOM_START:LX/1JWA;

    iget-boolean v0, p0, LX/1JeP;->LJI:Z

    invoke-virtual {v2, v1, v0}, LX/1JeQ;->LJIIJJI(LX/1JWA;Z)V

    :cond_0
    return-void
.end method

.method public final LJII(Z)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "host list change, isInPair = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/1JeP;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleIsInTeamPairing;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TeamMatchInviterCoordinator"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1JeP;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleIsInTeamPairing;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JXK;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/1JXK;->LIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/1JeP;->LJ:LX/1JeQ;

    if-eqz v2, :cond_2

    sget-object v1, LX/1JWA;->HOSTS_LIST_CHANGED:LX/1JWA;

    iget-boolean v0, p0, LX/1JeP;->LJI:Z

    invoke-virtual {v2, v1, v0}, LX/1JeQ;->LJIIJJI(LX/1JWA;Z)V

    :cond_2
    if-eqz p1, :cond_3

    const v0, 0x7f1192df

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_3
    return-void
.end method

.method public final LJIIIZ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V
    .locals 4

    iget-object v3, p0, LX/1JeP;->LJ:LX/1JeQ;

    if-eqz v3, :cond_0

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->actionByUserId:J

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/1JeE;->LJIIIZ(JZ)V

    :cond_0
    return-void
.end method

.method public final LJIIJ()V
    .locals 5

    iget-wide v3, p0, LX/1JeP;->LIZJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, LX/0TJX;->LIZ(J)V

    iput-wide v1, p0, LX/1JeP;->LIZJ:J

    :cond_0
    iget-object v0, p0, LX/1JeP;->LIZIZ:LX/1Jey;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Jey;->dismiss()V

    :cond_1
    iget-object v0, p0, LX/1JeP;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJIIJJI(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)Z
    .locals 11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, LX/1JeP;->LJIIIZ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    sub-long/2addr v3, v0

    const-wide/16 v1, 0xbb8

    cmp-long v0, v3, v1

    const/4 v10, 0x0

    if-lez v0, :cond_1

    return v10

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1JeP;->LJ:LX/1JeQ;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1JeE;->LJFF:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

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

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v3, v4

    :cond_3
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->teamUsers:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;->teamId:J

    const-wide/16 v5, 0x1

    cmp-long v0, v1, v5

    if-nez v0, :cond_4

    :goto_2
    check-cast v7, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;

    if-eqz v7, :cond_b

    iget-object v5, v7, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;->userIds:Ljava/util/List;

    :goto_3
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->teamUsers:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;->teamId:J

    const-wide/16 v6, 0x2

    cmp-long v2, v0, v6

    if-nez v2, :cond_5

    :goto_4
    check-cast v8, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;

    if-eqz v8, :cond_6

    iget-object v4, v8, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;->userIds:Ljava/util/List;

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "message teamUser = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->teamUsers:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "TeamMatchInviterCoordinator"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isMeanwhile , inviteHostIds = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " and responseIds = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v3}, LX/1Jde;->LIZ(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v4, v3}, LX/1Jde;->LIZ(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v10, 0x1

    :cond_8
    return v10

    :cond_9
    move-object v8, v4

    goto :goto_4

    :cond_a
    move-object v7, v4

    goto :goto_2

    :cond_b
    move-object v5, v4

    goto :goto_3
.end method

.method public final LJIILIIL(LX/1JUs;ZLcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;Lkotlin/jvm/internal/AwS158S0110000_36_I1;Lkotlin/jvm/internal/AwS23S0120000_36_I1;Lkotlin/jvm/internal/AwS18S0220000_36_I1;Lkotlin/jvm/internal/AwS557S0100000_36_I1;Lkotlin/jvm/internal/AwS557S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;)V
    .locals 0

    return-void
.end method

.method public final LJIILLIIL(LX/1JUs;ZZZLjava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;Lkotlin/jvm/functions/Function1;LX/038Y;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 14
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

    move-object/from16 v4, p14

    move/from16 v12, p3

    iput-boolean v12, p0, LX/1JeP;->LJI:Z

    move-object/from16 v9, p6

    iput-object v9, p0, LX/1JeP;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/1JeP;->LJIIJ:LX/038Y;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/1JeP;->LJIIJJI:Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/1JeP;->LJIIL:Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/1JeP;->LJIILIIL:Lkotlin/jvm/functions/Function1;

    iput-object v4, p0, LX/1JeP;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/1JeP;->LJ:LX/1JeQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1JeQ;->LJIIZILJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1JeR;

    invoke-direct {v0, v2, v2, v2, v2}, LX/1JeR;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;Ljava/lang/Throwable;LX/1JWA;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1JeP;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/1JeP;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v5, "TeamMatchInviteDialog"

    if-eqz v1, :cond_c

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentManager;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v5}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/1Jey;

    if-eqz v0, :cond_b

    check-cast v1, LX/1Jey;

    :goto_1
    iput-object v1, p0, LX/1JeP;->LIZIZ:LX/1Jey;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "inviteDialog  = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JeP;->LIZIZ:LX/1Jey;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TeamMatchInviterCoordinator"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1JeP;->LIZIZ:LX/1Jey;

    if-nez v0, :cond_1

    iget-object v6, p0, LX/1JeP;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    const/4 v10, 0x0

    const/16 v0, 0xe

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS303S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS303S0000000_36_I1;

    move-result-object v11

    move-object/from16 v8, p5

    move-object v7, v6

    move v13, v10

    invoke-static/range {v6 .. v13}, LX/1Ji3;->LIZLLL(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;ZLX/038Y;ZZ)Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    move-result-object v3

    iput-object v3, p0, LX/1JeP;->LIZIZ:LX/1Jey;

    iget-object v1, p0, LX/1JeP;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_a

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentManager;

    :goto_2
    invoke-virtual {v3, v0, v5}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    iget-object v3, p0, LX/1JeP;->LIZIZ:LX/1Jey;

    if-eqz v3, :cond_2

    new-instance v1, LY/ADListenerS313S0200000_36_I1;

    check-cast v4, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v4, p0, v0}, LY/ADListenerS313S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/1Jey;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_2
    iget-object v0, p0, LX/1JeP;->LJ:LX/1JeQ;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1JeE;->LJFF:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_9

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    :goto_3
    iget-object v0, p0, LX/1JeP;->LJ:LX/1JeQ;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1JeE;->LJFF:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_8

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    :goto_4
    const/4 v3, 0x0

    if-eqz v5, :cond_d

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v4, :cond_d

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_3

    sget-object v0, LX/0RXi;->MATCH_TYPE_2V2:LX/0RXi;

    iput-object v0, p0, LX/1JeP;->LJIIIIZZ:LX/0RXi;

    :cond_3
    if-eqz p2, :cond_5

    iget-object v1, p0, LX/1JeP;->LJ:LX/1JeQ;

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviteStateResidueFixSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v1, LX/1JeQ;->LJIIZILJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1JeR;

    invoke-direct {v0, v2, v2, v2, v2}, LX/1JeR;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;Ljava/lang/Throwable;LX/1JWA;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_4
    sget-object v5, LX/1Jlj;->LIZ:LX/1Jlj;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1Jlj;->LJI(LX/1JUs;)I

    move-result v4

    new-instance v3, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x474

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JeP;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x475

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JeP;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x476

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JeP;I)V

    invoke-virtual {v5, v4, v3, v2, v1}, LX/1Jlj;->LJ(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvite4029011FixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvite4029011FixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvite4029011FixSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1JeP;->LJIIZILJ:LY/AObserverS202S0100000_36_I1;

    if-nez v0, :cond_7

    :cond_6
    new-instance v2, LY/AObserverS202S0100000_36_I1;

    const/16 v0, 0x59

    invoke-direct {v2, p0, v0}, LY/AObserverS202S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/1JeP;->LJIIZILJ:LY/AObserverS202S0100000_36_I1;

    iget-object v0, p0, LX/1JeP;->LJ:LX/1JeQ;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/1JeQ;->LJIJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/1JeP;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_7
    return-void

    :cond_8
    move-object v4, v2

    goto :goto_4

    :cond_9
    move-object v5, v2

    goto/16 :goto_3

    :cond_a
    move-object v0, v2

    goto/16 :goto_2

    :cond_b
    move-object v1, v2

    goto/16 :goto_1

    :cond_c
    move-object v1, v2

    goto/16 :goto_0

    :cond_d
    sget-object v0, LX/1JUK;->LIZ:LX/1JUK;

    sget-object v2, LX/1Ell;->TEAM_EMPTY:LX/1Ell;

    sget-object v1, LX/0RXi;->MATCH_TYPE_2V2:LX/0RXi;

    const/4 v0, 0x6

    invoke-static {v2, v3, v12, v1, v0}, LX/1JUK;->LJJLIIIJL(LX/1Ell;IZLX/0RXi;I)V

    return-void
.end method

.method public final LJIJ(LX/1JWA;)V
    .locals 0

    return-void
.end method

.method public final LJIL()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, LX/1JeP;->LJ:LX/1JeQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1JeQ;->LJIILJJIL:Landroidx/lifecycle/MutableLiveData;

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

    iget-object v0, p0, LX/1JeP;->LJ:LX/1JeQ;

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

    iput-object p1, p0, LX/1JeP;->LJIILLIIL:LX/1JOi;

    return-void
.end method

.method public final LJJIII(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)Z
    .locals 7

    iget-object v6, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    const/4 v5, 0x1

    if-eqz v6, :cond_3

    iget-object v1, v6, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->giftModeMeta:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMeta;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1JeP;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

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
    .locals 10

    iget-object v0, p0, LX/1JeP;->LJ:LX/1JeQ;

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1JeE;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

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

    move-result-object v6

    iget-object v4, p0, LX/1JeP;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_1

    const-class v3, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchstate/RematchButtonUpdateEvent;

    new-instance v2, LX/1Jgz;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v0, 0x6

    invoke-direct {v2, v1, v7, v7, v0}, LX/1Jgz;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    new-array v1, v5, [Ljava/lang/Object;

    aput-object v6, v1, v9

    const v0, 0x7f116463

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p3, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_3

    sget-object v1, LX/1JUK;->LIZ:LX/1JUK;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/1JUK;->LJLLJ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Ljava/lang/Boolean;)V

    :cond_3
    return-void

    :cond_4
    move-object v6, v7

    goto :goto_0

    :cond_5
    move-object v0, v7

    goto :goto_1
.end method

.method public final LJJJIL()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, LX/1JeP;->LJ:LX/1JeQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1JeQ;->LJIILLIIL:Landroidx/lifecycle/MutableLiveData;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJJ(Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS557S0100000_36_I1;LX/1JUs;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)Lkotlin/Pair;
    .locals 18

    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    move-object/from16 v13, p0

    iget-object v2, v13, LX/1JeP;->LJ:LX/1JeQ;

    if-eqz v2, :cond_0

    iget-object v1, v13, LX/1JeP;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v2, LX/1JeE;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_0

    iput-object v1, v2, LX/1JeE;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    sget-object v1, LX/1JUs;->INVITER_CLICK_TEAM_PAIR:LX/1JUs;

    const/4 v9, 0x0

    const/4 v4, 0x1

    const-string v0, "TeamMatchInviterCoordinator"

    move-object/from16 v5, p9

    move-object/from16 v14, p8

    if-eq v14, v1, :cond_f

    sget-object v1, LX/1JUs;->INVITER_SUGGESTED_TEAM_PAIR:LX/1JUs;

    if-eq v14, v1, :cond_f

    sget-object v1, LX/1JUs;->MATCH_ICON_CLICK:LX/1JUs;

    if-ne v14, v1, :cond_e

    iget-object v2, v13, LX/1JeP;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_e

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleIsInTeamPairing;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1JXK;

    if-eqz v1, :cond_e

    iget-boolean v1, v1, LX/1JXK;->LIZ:Z

    if-ne v1, v4, :cond_e

    const-string v1, "MATCH_ICON_CLICK"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    invoke-interface {v1}, LX/0ReD;->LJJIJL()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x2

    if-le v2, v1, :cond_1

    iput-boolean v4, v3, LX/05Kr;->element:Z

    :cond_1
    const/4 v7, 0x0

    const/4 v8, 0x1

    :cond_2
    :goto_0
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    invoke-interface {v1}, LX/0ReD;->LJJIJL()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    invoke-interface {v1}, LX/0PSC;->LJJJJ()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v2, v1, :cond_3

    iget-object v6, v13, LX/1JeP;->LJ:LX/1JeQ;

    if-eqz v6, :cond_3

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    invoke-interface {v1}, LX/0ReD;->LJJIJL()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v2, v1}, LX/1JeE;->LJIIJ(Ljava/util/List;Ljava/util/List;)V

    :cond_3
    iget-object v6, v13, LX/1JeP;->LJ:LX/1JeQ;

    if-eqz v6, :cond_4

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    invoke-interface {v1}, LX/0ReD;->LJJIJL()Ljava/util/List;

    move-result-object v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6, v1}, LX/1JeE;->LJ(Ljava/util/List;)V

    :cond_4
    if-eqz v7, :cond_6

    iget-object v7, v13, LX/1JeP;->LJ:LX/1JeQ;

    if-eqz v7, :cond_5

    iget-object v6, v13, LX/1JeP;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairConfigSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairConfigSettingData;

    move-result-object v1

    iget-wide v1, v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairConfigSettingData;->inviterWaitingTime:J

    new-instance v12, Lkotlin/jvm/internal/AwS144S0400000_36_I1;

    const/16 v17, 0x11

    move-object/from16 v16, p6

    move-object/from16 v15, p4

    invoke-direct/range {v12 .. v17}, Lkotlin/jvm/internal/AwS144S0400000_36_I1;-><init>(LX/1JeP;LX/1JUs;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;I)V

    invoke-virtual {v7, v6, v1, v2, v12}, LX/1JeE;->LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;JLkotlin/jvm/functions/Function0;)V

    :cond_5
    iget-object v7, v13, LX/1JeP;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v7, :cond_6

    const-class v6, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleIsInTeamPairing;

    new-instance v2, LX/1JXK;

    const/4 v1, 0x4

    invoke-direct {v2, v4, v9, v1}, LX/1JXK;-><init>(ZZI)V

    invoke-virtual {v7, v6, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_6
    if-eqz v8, :cond_9

    iget-object v6, v13, LX/1JeP;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v5, v13, LX/1JeP;->LJ:LX/1JeQ;

    iget-boolean v9, v3, LX/05Kr;->element:Z

    new-instance v7, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v1, 0x8a

    move-object/from16 v2, p2

    invoke-direct {v7, v13, v2, v1}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(LX/1JeP;Lkotlin/jvm/internal/AwS526S0100000_36_I1;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS248S0300000_36_I1;

    const/16 v1, 0x21

    move-object/from16 v2, p5

    move-object/from16 v4, p1

    invoke-direct {v8, v2, v4, v3, v1}, Lkotlin/jvm/internal/AwS248S0300000_36_I1;-><init>(Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;LX/05Kr;I)V

    const/4 v4, 0x0

    invoke-static/range {v4 .. v9}, LX/1Ji3;->LJI(LX/1Jef;LX/1JeQ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)J

    move-result-wide v1

    iput-wide v1, v13, LX/1JeP;->LIZJ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "teamPairInviterPanel "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v13, LX/1JeP;->LIZJ:J

    invoke-static {v1, v2}, LX/00fM;->S2(J)I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v4, v13, LX/1JeP;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_7

    iget-object v3, v13, LX/1JeP;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleIsInTeamPairing;

    new-instance v1, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0x9c

    move-object/from16 v5, p3

    invoke-direct {v1, v13, v5, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/1JeP;Lkotlin/jvm/internal/AwS526S0100000_36_I1;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    iget-object v4, v13, LX/1JeP;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_8

    iget-object v3, v13, LX/1JeP;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/QuickStartRequestEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x2e5

    move-object/from16 v5, p7

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lkotlin/jvm/internal/AwS557S0100000_36_I1;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_9
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    invoke-interface {v1, v4}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v3

    if-eqz v5, :cond_c

    iget-wide v1, v5, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->actionByUserId:J

    :goto_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, LX/0Sfh;

    iget-wide v5, v3, LX/0Sfh;->LJ:J

    cmp-long v3, v5, v1

    if-nez v3, :cond_a

    :goto_3
    check-cast v7, LX/0Sfh;

    if-eqz v7, :cond_d

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v0, v7, LX/0Sfh;->LJIJJLI:LX/17Hd;

    invoke-static {v0}, LX/17hR;->LIZ(LX/17Hd;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v9

    const v0, 0x7f11a420

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    goto :goto_1

    :cond_b
    const/4 v7, 0x0

    goto :goto_3

    :cond_c
    const-wide/16 v1, 0x0

    goto :goto_2

    :cond_d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "can not find team mate id="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    if-eqz v5, :cond_12

    invoke-static {v5}, LX/1JUY;->LJ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)Z

    move-result v1

    if-ne v1, v4, :cond_12

    const-string v1, "BATTLE_INVITE_TYPE_TEAM_PAIR_INVITER"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v7, 0x1

    goto/16 :goto_0

    :cond_f
    const-string v1, "INVITER_CLICK_TEAM_PAIR"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v13, LX/1JeP;->LJ:LX/1JeQ;

    if-eqz v7, :cond_10

    const/4 v8, 0x0

    sget-object v10, LX/1Jfp;->LJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const/16 v12, 0x8

    move-object v11, v8

    invoke-static/range {v7 .. v12}, LX/1JeQ;->LJIILIIL(LX/1JeQ;Ljava/lang/Long;ZLjava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;I)V

    :cond_10
    iget-object v1, v13, LX/1JeP;->LJ:LX/1JeQ;

    if-eqz v1, :cond_11

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    invoke-interface {v1, v9}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v1

    invoke-interface {v6, v1, v2}, LX/0SBx;->uw(J)V

    :cond_11
    const/4 v7, 0x1

    move v8, v4

    if-nez v4, :cond_2

    if-nez v4, :cond_2

    :cond_12
    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final LJJJJIZL(Ljava/lang/Throwable;Z)V
    .locals 4

    iget-object v0, p0, LX/1JeP;->LJIILL:LX/1Jfh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Jfh;->LIZIZ()V

    :cond_0
    iget-boolean v0, p0, LX/1JeP;->LJFF:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v3, 0x1

    if-nez p2, :cond_2

    iget-object v2, p0, LX/1JeP;->LJIILLIIL:LX/1JOi;

    new-instance v1, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v0, 0x88

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(LX/1JeP;Ljava/lang/Throwable;I)V

    invoke-static {v2, p1, v3, v1}, LX/0Olu;->LIZ(LX/1JOi;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/1JeP;->LJ:LX/1JeQ;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1JeQ;->LJIILL:Landroidx/lifecycle/MutableLiveData;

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
    iget-object v1, p0, LX/1JeP;->LJIILIIL:Lkotlin/jvm/functions/Function1;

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

.method public final LJJJJL(Ljava/lang/Throwable;Z)V
    .locals 6

    iget-boolean v0, p0, LX/1JeP;->LJFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1JeP;->LJIILL:LX/1Jfh;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/1Jfh;->LIZLLL(Ljava/lang/Throwable;)V

    :cond_1
    instance-of v5, p1, LX/0Eyp;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v5, :cond_3

    move-object v0, p1

    check-cast v0, LX/0Eyo;

    invoke-virtual {v0}, LX/0Eyo;->getErrorCode()I

    move-result v1

    const v0, 0x3d7a53

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/1JeP;->LJIILL:LX/1Jfh;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1Jfh;->LJ()Z

    move-result v0

    if-ne v0, v3, :cond_3

    iget-object v0, p0, LX/1JeP;->LJ:LX/1JeQ;

    if-eqz v0, :cond_2

    iput-boolean v4, v0, LX/1JeQ;->LJJ:Z

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/1JeP;->LJIILL:LX/1Jfh;

    if-nez p2, :cond_4

    iget-object v2, p0, LX/1JeP;->LJIILLIIL:LX/1JOi;

    new-instance v1, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v0, 0x89

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(LX/1JeP;Ljava/lang/Throwable;I)V

    invoke-static {v2, p1, v4, v1}, LX/0Olu;->LIZ(LX/1JOi;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v2, p0, LX/1JeP;->LJ:LX/1JeQ;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/1JeQ;->LJIILL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iput-boolean v4, v2, LX/1JeQ;->LJJ:Z

    :cond_5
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

    :goto_0
    invoke-virtual {p1}, LX/0Eyo;->getErrorCode()I

    move-result v1

    const v0, 0x3d199d

    if-ne v1, v0, :cond_a

    iget-object v0, p0, LX/1JeP;->LIZIZ:LX/1Jey;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1Jey;->dismiss()V

    :cond_6
    const/4 v3, 0x0

    :goto_1
    iget-object v2, p0, LX/1JeP;->LJIIJJI:Lkotlin/jvm/functions/Function2;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    invoke-virtual {p1}, LX/0Eyo;->getErrorCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x7f1192a4

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    goto :goto_0

    :sswitch_1
    const v0, 0x7f1192a3

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    goto :goto_0

    :sswitch_2
    const v0, 0x7f1192e4

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    goto :goto_0

    :sswitch_3
    const v0, 0x7f1192a0

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    goto :goto_0

    :sswitch_4
    const v0, 0x7f1192e3

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    goto :goto_0

    :cond_8
    instance-of v0, p1, LX/1Jbu;

    if-eqz v0, :cond_9

    const v0, 0x7f11646a

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :goto_2
    const/4 v3, 0x0

    const/4 v4, 0x1

    goto :goto_1

    :cond_9
    instance-of v1, p1, LX/1JeT;

    const v0, 0x7f118e27

    if-eqz v1, :cond_b

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_a
    const/4 v4, 0x1

    goto :goto_1

    :cond_b
    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    goto :goto_2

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
