.class public final LX/0rqx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0rqu;
.implements LX/0rr1;


# instance fields
.field public final LL:Lcom/bytedance/android/live/liveinteract/platform/statemanager/LinkStatusViewModel;

.field public final LLJJIJI:Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/ISessionAbility;

.field public final LLJJIJIIJIL:LX/0AIu;

.field public final LLJJIJIL:LX/0rqy;

.field public final LLJJJ:LX/0rTF;

.field public final LLJJJIL:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/platform/statemanager/LinkStatusViewModel;Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/ISessionAbility;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rqx;->LL:Lcom/bytedance/android/live/liveinteract/platform/statemanager/LinkStatusViewModel;

    iput-object p2, p0, LX/0rqx;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/ISessionAbility;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x255

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0rqx;I)V

    new-instance v0, LX/0AIu;

    invoke-direct {v0, p1, v1}, LX/0AIu;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0rqx;->LLJJIJIIJIL:LX/0AIu;

    new-instance v0, LX/0rqy;

    invoke-direct {v0, p0}, LX/0rqy;-><init>(LX/0rr1;)V

    iput-object v0, p0, LX/0rqx;->LLJJIJIL:LX/0rqy;

    new-instance v0, LX/0rTF;

    invoke-direct {v0, p0}, LX/0rTF;-><init>(LX/0rr1;)V

    iput-object v0, p0, LX/0rqx;->LLJJJ:LX/0rTF;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, LX/0rqx;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public final G3()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;
    .locals 1

    iget-object v0, p0, LX/0rqx;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/ISessionAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/ISessionAbility;->G3()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZ(IZ)V
    .locals 3

    iget-object v2, p0, LX/0rqx;->LL:Lcom/bytedance/android/live/liveinteract/platform/statemanager/LinkStatusViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS201S0000000_24_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS201S0000000_24_I1;-><init>(IZI)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZIZ(ILkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0rqw;",
            "LX/0rqw;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0rqx;->LL:Lcom/bytedance/android/live/liveinteract/platform/statemanager/LinkStatusViewModel;

    invoke-virtual {v0, p2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    goto :goto_0
.end method

.method public final LIZJ(ILjava/lang/Object;)V
    .locals 4

    if-eqz p1, :cond_7

    const/4 v3, 0x2

    if-ne p1, v3, :cond_0

    instance-of v0, p2, Ltikcast/linkmic/controller/ChangeStateReq;

    if-eqz v0, :cond_6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicStateSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicStateSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicStateSetting;->syncWithRTC()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[onStateChange] by UserOption <"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p2, Ltikcast/linkmic/controller/ChangeStateReq;

    iget v1, p2, Ltikcast/linkmic/controller/ChangeStateReq;->stateType:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    if-eq v1, v3, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const-string v0, "unknown"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ">, send RTC message to RoomUsers"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v0, p0, LX/0rqx;->LLJJJ:LX/0rTF;

    invoke-virtual {v0, p2}, LX/0rTF;->LJ(Ltikcast/linkmic/controller/ChangeStateReq;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "network"

    goto :goto_0

    :cond_2
    const-string v0, "video"

    goto :goto_0

    :cond_3
    const-string v0, "audio"

    goto :goto_0

    :cond_4
    const-string v0, "online"

    goto :goto_0

    :cond_5
    const-string v0, "layout"

    goto :goto_0

    :cond_6
    return-void

    :cond_7
    instance-of v0, p2, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;

    if-nez v0, :cond_8

    return-void

    :cond_8
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicStateSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicStateSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicStateSetting;->stateDoubleCheck()Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    iget-object v2, p0, LX/0rqx;->LL:Lcom/bytedance/android/live/liveinteract/platform/statemanager/LinkStatusViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0x6e

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0rqx;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZLLL()Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/ISessionAbility;
    .locals 1

    iget-object v0, p0, LX/0rqx;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/ISessionAbility;

    return-object v0
.end method

.method public final LJ()V
    .locals 2

    iget-object v1, p0, LX/0rqx;->LL:Lcom/bytedance/android/live/liveinteract/platform/statemanager/LinkStatusViewModel;

    const/16 v0, 0xc5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJFF()LX/0YPF;
    .locals 1

    iget-object v0, p0, LX/0rqx;->LLJJIJIIJIL:LX/0AIu;

    invoke-virtual {v0}, LX/0AIu;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v0

    check-cast v0, LX/0YPF;

    return-object v0
.end method

.method public final LJI(Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;)V
    .locals 8

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onState different with server: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " \n "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicStateSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicStateSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicStateSetting;->checkDuration()I

    move-result v0

    mul-int/lit16 v3, v0, 0x3e8

    const v0, 0xea60

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget-object v0, p0, LX/0rqx;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    sub-long v5, v1, v3

    int-to-long v3, v7

    cmp-long v0, v5, v3

    if-lez v0, :cond_2

    iget v3, p1, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;->audioMuted:I

    iget v0, p2, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;->audioMuted:I

    if-eq v3, v0, :cond_3

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0rqx;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v1, p0, LX/0rqx;->LL:Lcom/bytedance/android/live/liveinteract/platform/statemanager/LinkStatusViewModel;

    iget v0, p1, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;->audioMuted:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/platform/statemanager/LinkStatusViewModel;->Em1(I)V

    :cond_2
    return-void

    :cond_3
    iget v3, p1, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;->videoMuted:I

    iget v0, p2, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;->videoMuted:I

    if-eq v3, v0, :cond_2

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0rqx;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v1, p0, LX/0rqx;->LL:Lcom/bytedance/android/live/liveinteract/platform/statemanager/LinkStatusViewModel;

    iget v0, p1, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;->videoMuted:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/platform/statemanager/LinkStatusViewModel;->SC2(I)V

    return-void
.end method

.method public final LJII(LX/0rqw;)Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;
    .locals 5

    iget-object v0, p1, LX/0rqw;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;->linkMicId:Ljava/lang/String;

    invoke-virtual {p0}, LX/0rqx;->G3()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;->linkMicId:Ljava/lang/String;

    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v2

    :cond_2
    check-cast v3, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;

    return-object v3
.end method

.method public final Ne(ILjava/lang/String;Z)V
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicStateSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicStateSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicStateSetting;->rtcDoubleCheck()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0rqx;->G3()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;->linkMicId:Ljava/lang/String;

    :goto_0
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0rqx;->LL:Lcom/bytedance/android/live/liveinteract/platform/statemanager/LinkStatusViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS12S0111000_24_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p3, v0}, Lkotlin/jvm/internal/AwS12S0111000_24_I1;-><init>(LX/0rqx;IZI)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Zy1(ILkotlin/jvm/functions/Function1;Ljava/lang/Object;LX/0rqw;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            "LX/0rqw;",
            ")V"
        }
    .end annotation

    new-instance v8, Ltikcast/linkmic/controller/ChangeStateReq;

    invoke-direct {v8}, Ltikcast/linkmic/controller/ChangeStateReq;-><init>()V

    iput p1, v8, Ltikcast/linkmic/controller/ChangeStateReq;->stateType:I

    const/4 v5, 0x6

    const/4 v4, 0x4

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_e

    if-eq p1, v2, :cond_d

    if-eq p1, v3, :cond_c

    if-eq p1, v4, :cond_b

    if-eq p1, v5, :cond_a

    const/4 v0, 0x7

    if-ne p1, v0, :cond_0

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Ltikcast/linkmic/controller/ChangeStateReq;->backgroundStickerId:Ljava/lang/String;

    :cond_0
    :goto_0
    iget v0, v8, Ltikcast/linkmic/controller/ChangeStateReq;->stateType:I

    if-eq v0, v1, :cond_8

    if-eq v0, v3, :cond_7

    if-eq v0, v4, :cond_7

    :goto_1
    iget-object v7, p0, LX/0rqx;->LLJJIJIL:LX/0rqy;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LX/0rr0;

    const/4 v11, 0x0

    move-object/from16 v10, p4

    move-object v9, p2

    invoke-direct/range {v6 .. v11}, LX/0rr0;-><init>(LX/0rqy;Ltikcast/linkmic/controller/ChangeStateReq;Lkotlin/jvm/functions/Function1;LX/0rqw;LX/03z4;)V

    invoke-static {v7, v11, v11, v6, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicStateSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicStateSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicStateSetting;->syncWithRTC()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0rqx;->LLJJJ:LX/0rTF;

    invoke-virtual {v0, v8}, LX/0rTF;->LJ(Ltikcast/linkmic/controller/ChangeStateReq;)V

    :cond_1
    const-string v7, "StateManager"

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const/16 v0, 0x5b

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".StateAbility] try to change state of ["

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, Ltikcast/linkmic/controller/ChangeStateReq;->stateType:I

    if-eq v0, v1, :cond_6

    if-eq v0, v2, :cond_5

    if-eq v0, v3, :cond_4

    if-eq v0, v4, :cond_3

    if-eq v0, v5, :cond_2

    const-string v0, "unknown"

    :goto_3
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-void

    :cond_2
    const-string v0, "network"

    goto :goto_3

    :cond_3
    const-string v0, "video"

    goto :goto_3

    :cond_4
    const-string v0, "audio"

    goto :goto_3

    :cond_5
    const-string v0, "online"

    goto :goto_3

    :cond_6
    const-string v0, "layout"

    goto :goto_3

    :cond_7
    invoke-static {}, LX/0Tig;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_8
    invoke-static {}, LX/0Tig;->LIZIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-ne v0, v2, :cond_9

    goto :goto_1

    :cond_9
    iget-object v0, p0, LX/0rqx;->LLJJJ:LX/0rTF;

    invoke-virtual {v0, v8}, LX/0rTF;->LJ(Ltikcast/linkmic/controller/ChangeStateReq;)V

    const-string v7, "RTCManager"

    goto :goto_2

    :cond_a
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v8, Ltikcast/linkmic/controller/ChangeStateReq;->networkState:I

    goto/16 :goto_0

    :cond_b
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v8, Ltikcast/linkmic/controller/ChangeStateReq;->videoMuted:I

    goto/16 :goto_0

    :cond_c
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v8, Ltikcast/linkmic/controller/ChangeStateReq;->audioMuted:I

    goto/16 :goto_0

    :cond_d
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v8, Ltikcast/linkmic/controller/ChangeStateReq;->onlineUserState:I

    goto/16 :goto_0

    :cond_e
    check-cast p3, Ltikcast/linkmic/common/LayoutState;

    iput-object p3, v8, Ltikcast/linkmic/controller/ChangeStateReq;->layoutState:Ltikcast/linkmic/common/LayoutState;

    goto/16 :goto_0
.end method

.method public final bM1(LX/03cw;)V
    .locals 2

    iget-object v0, p0, LX/0rqx;->LLJJIJIL:LX/0rqy;

    invoke-virtual {v0, p1}, LX/0rqy;->bM1(LX/03cw;)V

    iget-object v0, p0, LX/0rqx;->LLJJJ:LX/0rTF;

    invoke-virtual {v0, p1}, LX/0rTF;->bM1(LX/03cw;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "on StateAbility["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] destroy.."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-void
.end method

.method public final getState()LX/0rqw;
    .locals 1

    iget-object v0, p0, LX/0rqx;->LL:Lcom/bytedance/android/live/liveinteract/platform/statemanager/LinkStatusViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0rqw;

    return-object v0
.end method

.method public final pB2(LX/03cw;)V
    .locals 1

    iget-object v0, p0, LX/0rqx;->LLJJIJIL:LX/0rqy;

    invoke-virtual {v0, p1}, LX/0rqy;->pB2(LX/03cw;)V

    iget-object v0, p0, LX/0rqx;->LLJJJ:LX/0rTF;

    invoke-virtual {v0, p1}, LX/0rTF;->pB2(LX/03cw;)V

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-void
.end method
