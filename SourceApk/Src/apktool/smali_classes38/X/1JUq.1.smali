.class public final LX/1JUq;
.super LX/0P57;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0P57<",
        "LX/1JUt;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJI:LX/1JOw;

.field public LJII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0SCI;LX/1JPU;LX/1JMP;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;LX/1JUs;)V
    .locals 9

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0P57;-><init>(LX/0SCI;LX/1JPU;LX/1JMP;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;LX/1JUs;)V

    new-instance v3, LX/1JOw;

    const-string v4, "MatchStateInviter"

    const/4 v6, 0x0

    const/16 v8, 0x1c

    move-object v5, v2

    move-object v7, v6

    invoke-direct/range {v3 .. v8}, LX/1JOw;-><init>(Ljava/lang/String;LX/1JPU;Lkotlin/jvm/internal/AwS526S0100000_36_I1;LX/0SCI;I)V

    iput-object v3, v0, LX/1JUq;->LJI:LX/1JOw;

    return-void
.end method


# virtual methods
.method public final LIZ(JLjava/lang/String;)V
    .locals 4

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1JPC;->LJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17iI;

    iget-object v0, v0, LX/17iI;->LJFF:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onUserLeft "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " linkmicid = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentListSize = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " anchorCount = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchStateInviter"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1JUq;->LJJJJI()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/17Gu;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-eq v2, v0, :cond_4

    invoke-virtual {p0}, LX/0P56;->LJIL()LX/1JO0;

    move-result-object v1

    check-cast v1, LX/1JUt;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1JPU;->LJIIJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-interface {v1, v0}, LX/1JUt;->LJII(Z)V

    :cond_3
    invoke-virtual {p0}, LX/0P56;->LJIL()LX/1JO0;

    move-result-object v0

    check-cast v0, LX/1JUt;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1JUt;->LJIIJ()V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final LIZIZ(J)V
    .locals 3

    invoke-virtual {p0}, LX/0P56;->LJIL()LX/1JO0;

    move-result-object v1

    check-cast v1, LX/1JUt;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1JPU;->LJIIJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-interface {v1, v0}, LX/1JUt;->LJII(Z)V

    :cond_0
    const-string v1, "MatchStateInviter"

    const-string v0, "onForceTerminated, cancel invite"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0SCI;->NONE:LX/0SCI;

    sget-object v0, LX/1JUs;->INVITER_LEAVE_COHOST:LX/1JUs;

    invoke-virtual {p0, v1, v0, v2, v2}, LX/0P56;->LJJIFFI(LX/0SCI;LX/1JUs;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)Z

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method

.method public final LIZLLL(Ljava/util/List;Ljava/util/List;)V
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onHostUserListChange = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "MatchStateInviter"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onHostUserListChange, triggerMessage = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0P56;->LIZLLL:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "onHostsListChanged: newUids = "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {p1, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", oldUids = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p2, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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

    :cond_1
    const/4 v3, 0x0

    :cond_2
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1JUq;->LJJJJI()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/17Gu;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, LX/0P56;->LJIL()LX/1JO0;

    move-result-object v1

    check-cast v1, LX/1JUt;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/1JUt;->LJII(Z)V

    :cond_4
    invoke-virtual {p0}, LX/0P56;->LJIL()LX/1JO0;

    move-result-object v0

    check-cast v0, LX/1JUt;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1JUt;->LJIIJ()V

    :cond_5
    return-void
.end method

.method public final LJ(IILcom/bytedance/android/livesdk/comp/api/linkcore/model/AbnormalDisconnectReason;)V
    .locals 3

    invoke-virtual {p0}, LX/0P56;->LJIL()LX/1JO0;

    move-result-object v1

    check-cast v1, LX/1JUt;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1JUt;->LJII(Z)V

    :cond_0
    invoke-virtual {p0}, LX/0P56;->LJIL()LX/1JO0;

    move-result-object v0

    check-cast v0, LX/1JUt;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1JUt;->LJIIJ()V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLinkMicFinish, finishReason = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", detailedCode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchStateInviter"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0SCI;->NONE:LX/0SCI;

    sget-object v1, LX/1JUs;->INVITER_LEAVE_COHOST:LX/1JUs;

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0, v0}, LX/0P56;->LJJIFFI(LX/0SCI;LX/1JUs;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)Z

    return-void
.end method

.method public final LJI()V
    .locals 2

    const-string v1, "MatchStateInviter"

    const-string v0, "onMicRoomStart, cancel invite"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0P56;->LJIL()LX/1JO0;

    move-result-object v0

    check-cast v0, LX/1JUt;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JUt;->LJI()V

    :cond_0
    invoke-virtual {p0}, LX/0P56;->LJIL()LX/1JO0;

    move-result-object v0

    check-cast v0, LX/1JUt;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1JUt;->LJIIJ()V

    :cond_1
    return-void
.end method

.method public final LJII(LX/1JUs;)V
    .locals 4

    iget-object v0, p0, LX/1JUq;->LJI:LX/1JOw;

    invoke-virtual {v0}, LX/1JOw;->LIZIZ()V

    invoke-virtual {p0}, LX/0P56;->LJIL()LX/1JO0;

    move-result-object v0

    check-cast v0, LX/1JUt;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/1JUt;->LJJII(LX/1JOh;)V

    :cond_0
    const-string v0, "MatchStateInviter"

    invoke-static {v0}, LX/0P4e;->LIZJ(Ljava/lang/String;)V

    const-string v0, "stateWillLeave"

    sput-object v0, LX/0P4e;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "status = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0P56;->LIZ:LX/0SCI;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " fromSource = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0P4e;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0P56;->LJIL()LX/1JO0;

    move-result-object v0

    check-cast v0, LX/1JUt;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1JUt;->LIZ()V

    :cond_1
    invoke-virtual {p0}, LX/0P56;->LJIL()LX/1JO0;

    move-result-object v0

    check-cast v0, LX/1JUt;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1JUt;->LJIIJ()V

    :cond_2
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvitingWithdrawGuardFixSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_5

    const-class v0, LX/1FJt;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dXl;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0dXl;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1JPU;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-class v0, LX/1FJt;

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_5
    return-void
.end method

.method public final LJIIIIZZ(LX/1JUs;)V
    .locals 8

    iget-object v3, p0, LX/1JUq;->LJI:LX/1JOw;

    new-instance v2, Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    const/16 v0, 0x35

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS588S0100000_36_I1;-><init>(LX/1JUq;I)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchFallbackSwitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchFallbackSwitch;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchFallbackSwitch;->getValue()Z

    move-result v0

    const/4 v4, 0x0

    const-string v5, "MatchStateInviter"

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS135S1200000_36_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v5, p0, v2, v0}, Lkotlin/jvm/internal/AwS135S1200000_36_I1;-><init>(Ljava/lang/String;LX/0P56;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v3, v4, v1}, LX/1JOw;->LIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    invoke-static {v5}, LX/0P4e;->LIZJ(Ljava/lang/String;)V

    const-string v0, "stateDidEnter"

    sput-object v0, LX/0P4e;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "status = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0P56;->LIZ:LX/0SCI;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0P4e;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJI()LX/0SDb;

    move-result-object v1

    invoke-interface {v1}, LX/0SDb;->LJIILJJIL()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, v2, LX/1JPC;->LJIILLIIL:I

    invoke-interface {v1}, LX/0SDb;->LJII()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    iput-object v0, v2, LX/1JPC;->LJIILL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    :cond_1
    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1JPU;->LIZJ()LX/0RXi;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0RXi;->MATCH_TYPE_INDIVIDUAL:LX/0RXi;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1JPU;->LIZJ()LX/0RXi;

    move-result-object v1

    :goto_2
    sget-object v0, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    if-ne v1, v0, :cond_8

    :cond_2
    iget-object v1, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v7, v0, LX/1JPC;->LJJLI:LX/1JP5;

    if-eqz v7, :cond_8

    invoke-interface {v1}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1JPC;->LJJL:Ljava/util/List;

    if-nez v0, :cond_4

    :cond_3
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v7, v0, v1, v2}, LX/1JP5;->LJFF(JLjava/util/List;)V

    goto :goto_3

    :cond_5
    move-object v1, v4

    goto :goto_2

    :cond_6
    move-object v1, v4

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    invoke-virtual {p0, p1}, LX/1JUq;->LJJJJ(LX/1JUs;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v2, :cond_9

    sget-object v0, LX/1JUs;->SOLO_INVITER_FROM_JSB:LX/1JUs;

    if-eq p1, v0, :cond_e

    sget-object v0, LX/1JUs;->AUTO_MATCH_INVITER_FROM_JSB:LX/1JUs;

    if-eq p1, v0, :cond_e

    sget-object v0, LX/1JUs;->INVITER_FROM_PROFILE:LX/1JUs;

    if-eq p1, v0, :cond_e

    invoke-static {p1}, LX/1JUx;->LIZ(LX/1JUs;)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_4
    invoke-virtual {p0, v1, v0, p1}, LX/1JUq;->LJJJJJ(ZZLX/1JUs;)V

    sget-object v0, LX/1JUs;->INVITER_FROM_FRIEND_RANK:LX/1JUs;

    if-ne p1, v0, :cond_9

    invoke-static {}, LX/0upq;->LJ()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0vW7;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0u2n;

    iget-boolean v0, v1, LX/0u2n;->LIZJ:Z

    if-eqz v0, :cond_d

    iget-object v1, v1, LX/0u2n;->LIZIZ:LX/0tzL;

    sget-object v0, LX/0tzL;->DIRECT_BATTLE:LX/0tzL;

    if-ne v1, v0, :cond_d

    :cond_9
    :goto_5
    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/1JPU;->LJIIJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_a
    invoke-static {v4}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/0P56;->LJIL()LX/1JO0;

    move-result-object v0

    check-cast v0, LX/1JUt;

    if-eqz v0, :cond_b

    invoke-interface {v0, v3}, LX/1JUt;->LIZJ(Z)V

    :cond_b
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIIIZZ()LX/0SDX;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v3}, LX/0SDX;->LJIILL(Z)V

    :cond_c
    return-void

    :cond_d
    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_9

    const-class v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/util/FriendRankQuickMatchInviteInfoChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Jx5;

    if-eqz v2, :cond_9

    const-string v0, "friend-rank direct-battle invite fired from INVITED state"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/1Jml;

    invoke-direct {v0, v2}, LX/1Jml;-><init>(LX/1Jx5;)V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_9

    const-class v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/util/FriendRankQuickMatchInviteInfoChannel;

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_5

    :cond_e
    const/4 v0, 0x1

    goto :goto_4
.end method

.method public final LJIIIZ(IZ)V
    .locals 4

    invoke-super {p0, p1, p2}, LX/0P57;->LJIIIZ(IZ)V

    const v0, 0x7f119680    # 1.935195E38f

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    sget-object v3, LX/1JUK;->LIZ:LX/1JUK;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/1ElR;->BLOCKED:LX/1ElR;

    const-string v0, "invite_in_progress"

    invoke-virtual {v3, v2, v1, v0}, LX/1JUK;->LJJJJL(Ljava/lang/String;LX/1ElR;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJ(LX/0BEM;)V
    .locals 8

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1JPU;->LJIIJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v6

    move-object v3, p1

    check-cast v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    iget v1, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->action:I

    const/4 v7, 0x1

    const-string v5, "MatchStateInviter"

    if-eq v1, v7, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x7

    if-ne v1, v0, :cond_3

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    invoke-virtual {p0, v0}, LX/1JUq;->LJJJJIZL(Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->inviteType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_1
    invoke-static {v4}, LX/1JOI;->LIZ(Ljava/lang/Integer;)Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleAcceptMsg isRematch:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/1JUK;->LJJIJLIJ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->status:I

    if-ne v0, v7, :cond_2

    invoke-virtual {p0, v7, v3}, LX/1JUq;->LJJJ(ILcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V

    :cond_2
    invoke-virtual {p0}, LX/0P56;->LJIL()LX/1JO0;

    move-result-object v0

    check-cast v0, LX/1JUt;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/1JUt;->LJIIIZ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V

    :cond_3
    return-void

    :cond_4
    const-string v0, "ACTION_OPEN with IM"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    invoke-virtual {p0, v0}, LX/1JUq;->LJJJJIZL(Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v3}, LX/1JUq;->LJJJ(ILcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V

    invoke-virtual {p0}, LX/0P56;->LJIL()LX/1JO0;

    move-result-object v0

    check-cast v0, LX/1JUt;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1JUt;->LJIIJ()V

    return-void

    :cond_5
    iget-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleId:J

    invoke-static {p0, v0, v1}, LX/0P56;->LJIJI(LX/0P56;J)Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_6
    invoke-virtual {p0}, LX/0P56;->LJIL()LX/1JO0;

    move-result-object v2

    check-cast v2, LX/1JUt;

    if-eqz v2, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0x49

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/1JUq;LX/0BEM;I)V

    invoke-interface {v2, v3, v6, v1}, LX/1JUt;->LJJIIJ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;ZLkotlin/jvm/internal/AwS377S0200000_36_I1;)V

    return-void

    :cond_7
    move-object v0, v4

    goto/16 :goto_0

    :cond_8
    const-string v0, "handleCancelMessage"

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleId:J

    invoke-static {p0, v0, v1}, LX/0P56;->LJIJI(LX/0P56;J)Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    invoke-virtual {p0}, LX/0P56;->LJIL()LX/1JO0;

    move-result-object v0

    check-cast v0, LX/1JUt;

    if-eqz v0, :cond_a

    invoke-interface {v0, v3, v6}, LX/1JUt;->LJJIFFI(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Z)V

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cancel message, isRematch = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0SCI;->NONE:LX/0SCI;

    if-eqz v6, :cond_b

    sget-object v0, LX/1JUs;->CANCEL_MESSAGE_REMATCH:LX/1JUs;

    :goto_1
    invoke-virtual {p0, v1, v0, v3, v4}, LX/0P56;->LJJIFFI(LX/0SCI;LX/1JUs;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)Z

    return-void

    :cond_b
    sget-object v0, LX/1JUs;->CANCEL_MESSAGE:LX/1JUs;

    goto :goto_1

    :cond_c
    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    invoke-virtual {p0, v0}, LX/1JUq;->LJJJJIZL(Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;)V

    invoke-static {v3}, LX/1JUY;->LIZ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V

    invoke-virtual {p0}, LX/0P56;->LJIL()LX/1JO0;

    move-result-object v0

    check-cast v0, LX/1JUt;

    if-eqz v0, :cond_d

    invoke-interface {v0, v3}, LX/1JUt;->LJIIJJI(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "receive invite ,isMeanwhile = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/1JUY;->LJ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "receive invite, is team pair"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    move-object v0, v4

    goto :goto_2

    :cond_e
    invoke-static {v3}, LX/1JUY;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "receive direct match invite. skip"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_f
    if-eqz v2, :cond_12

    invoke-virtual {p0}, LX/0P56;->LJIL()LX/1JO0;

    move-result-object v0

    check-cast v0, LX/1JUt;

    if-eqz v0, :cond_10

    invoke-interface {v0, v3}, LX/1JUt;->LJJIII(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showAutoAccept = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_11

    sget-object v1, LX/0SCI;->ACCEPTED:LX/0SCI;

    sget-object v0, LX/1JUs;->INVITER_MEANWHILE_AUTO_ACCEPT:LX/1JUs;

    invoke-virtual {p0, v1, v0, v3, v4}, LX/0P56;->LJJIFFI(LX/0SCI;LX/1JUs;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)Z

    return-void

    :cond_10
    move-object v0, v4

    goto :goto_3

    :cond_11
    invoke-virtual {p0, v3}, LX/0P57;->LJJIJ(LX/0BEM;)V

    sget-object v1, LX/0SCI;->RECEIVED:LX/0SCI;

    sget-object v0, LX/1JUs;->INVITER_MEANWHILE:LX/1JUs;

    invoke-virtual {p0, v1, v0, v3, v4}, LX/0P56;->LJJIFFI(LX/0SCI;LX/1JUs;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)Z

    return-void

    :cond_12
    sget-object v1, LX/0SCI;->RECEIVED:LX/0SCI;

    sget-object v0, LX/1JUs;->INVITE_MESSAGE:LX/1JUs;

    invoke-virtual {p0, v1, v0, v3, v4}, LX/0P56;->LJJIFFI(LX/0SCI;LX/1JUs;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)Z

    return-void
.end method

.method public final LJIIJJI(Ljava/lang/String;)V
    .locals 4

    invoke-super {p0, p1}, LX/0P57;->LJIIJJI(Ljava/lang/String;)V

    const-string v2, "MatchStateInviter"

    invoke-static {v2}, LX/0P4e;->LIZJ(Ljava/lang/String;)V

    const-string v0, "onClickBattleButton"

    sput-object v0, LX/0P4e;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "clickFrom = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0P4e;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onClickBattleButton, clickFrom = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/1JUs;->MATCH_ICON_CLICK:LX/1JUs;

    invoke-virtual {p0, v3}, LX/1JUq;->LJJJJ(LX/1JUs;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchBo3ConfigSetting;->isPanelRedesignEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0P56;->LIZIZ:LX/1JPU;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/1JPU;->LIZJ()LX/0RXi;

    move-result-object v2

    :goto_0
    sget-object v1, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    if-ne v2, v1, :cond_4

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    const/4 v1, 0x1

    invoke-interface {v2, v1}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x2

    if-lt v2, v1, :cond_4

    iget-object v1, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/1FIY;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    :cond_0
    const v3, 0x7f119680    # 1.935195E38f

    if-eqz v0, :cond_2

    sget-object v2, LX/0S9U;->LIZ:LX/0S9V;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0S9V;->LIZJ(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v0, LX/1FGh;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    invoke-static {v3}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v3}, LX/1JUq;->LJJJJJ(ZZLX/1JUs;)V

    :cond_5
    return-void
.end method

.method public final LJIILJJIL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIIZILJ(LX/1JWA;)V
    .locals 3

    iget-object v0, p0, LX/0P56;->LIZ:LX/0SCI;

    sget-object v1, LX/0SCI;->INVITED:LX/0SCI;

    const-string v2, "MatchStateInviter"

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JPU;->LJIIIIZZ()LX/0SCI;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, LX/0P56;->LJIL()LX/1JO0;

    move-result-object v0

    check-cast v0, LX/1JUt;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/1JUt;->LJIJ(LX/1JWA;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "Ignore cancel request: inviter coordinator is unavailable"

    invoke-static {v2, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Ignore cancel request outside INVITED: status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0P56;->LIZ:LX/0SCI;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIJ(LX/17hr;)V
    .locals 2

    invoke-super {p0, p1}, LX/0P57;->LJIJ(LX/17hr;)V

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JPU;->LIZJ()LX/0RXi;

    move-result-object v1

    :goto_0
    iget-object v0, p1, LX/17hr;->LIZ:LX/0RXi;

    if-eq v1, v0, :cond_1

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "game_router"

    invoke-virtual {p0, v0}, LX/0P57;->LJIIJJI(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJ(ILcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V
    .locals 4

    iget-boolean v0, p0, LX/1JUq;->LJII:Z

    if-eqz v0, :cond_0

    const-string v1, "MatchStateInviter"

    const-string v0, "handleBattleStartPreInspection: "

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, p0, LX/1JUq;->LJII:Z

    iget-object v0, p2, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->inviteType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/1JOI;->LIZ(Ljava/lang/Integer;)Z

    iget-object v1, p2, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->leagueInfoMap:Ljava/util/Map;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->leagueScoreInfoMap:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0P56;->LJJIIZI(Ljava/util/Map;Ljava/util/Map;)V

    iget-object v0, p2, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->enigmaBattleSetting:Lcom/bytedance/android/livesdkapi/depend/model/live/match/EnigmaBattleSetting;

    invoke-virtual {p0, v0}, LX/0P56;->LJJIIJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EnigmaBattleSetting;)V

    if-nez p1, :cond_1

    sget-object v1, LX/0SCI;->MATCH_START:LX/0SCI;

    sget-object v0, LX/1JUs;->OPEN_MESSAGE:LX/1JUs;

    invoke-virtual {p0, v1, v0, p2, v2}, LX/0P56;->LJJIFFI(LX/0SCI;LX/1JUs;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)Z

    :cond_1
    iget v1, p2, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->action:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_2

    if-ne p1, v3, :cond_2

    sget-object v1, LX/0SCI;->MATCH_START:LX/0SCI;

    sget-object v0, LX/1JUs;->ACCEPT_MESSAGE:LX/1JUs;

    invoke-virtual {p0, v1, v0, p2, v2}, LX/0P56;->LJJIFFI(LX/0SCI;LX/1JUs;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)Z

    :cond_2
    return-void

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method

.method public final LJJJI(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)V
    .locals 3

    iget-boolean v0, p0, LX/1JUq;->LJII:Z

    if-eqz v0, :cond_0

    const-string v1, "MatchStateInviter"

    const-string v0, "handleBattleStartPreInspectionWithBattleInfo: "

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1JUq;->LJII:Z

    iget-object v1, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->leagueInfoMap:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->leagueScoreInfoMap:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0P56;->LJJIIZI(Ljava/util/Map;Ljava/util/Map;)V

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->enigmaBattleSetting:Lcom/bytedance/android/livesdkapi/depend/model/live/match/EnigmaBattleSetting;

    invoke-virtual {p0, v0}, LX/0P56;->LJJIIJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EnigmaBattleSetting;)V

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->enigmaBattleExtraInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/EnigmaBattleExtraInfo;

    invoke-virtual {p0, v0}, LX/0P56;->LJJIII(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EnigmaBattleExtraInfo;)V

    sget-object v2, LX/0SCI;->MATCH_START:LX/0SCI;

    const/4 v1, 0x0

    sget-object v0, LX/1JUs;->OPEN_MESSAGE:LX/1JUs;

    invoke-virtual {p0, v2, v0, v1, p1}, LX/0P56;->LJJIFFI(LX/0SCI;LX/1JUs;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)Z

    return-void
.end method

.method public final LJJJIL(LX/1JUs;)V
    .locals 4

    iget-object v1, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v1, :cond_0

    sget-object v0, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    invoke-interface {v1, v0}, LX/1JPU;->LJJIFFI(LX/0RXi;)V

    :cond_0
    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_1

    const-class v0, LX/1FGq;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, LX/1FGp;

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_0
    const-class v0, LX/1FGq;

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/model/ShouldTriggerInviteOnOpen;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    invoke-static {p0, p1}, LX/0P57;->LJJIJLIJ(LX/0P57;LX/1JUs;)V

    return-void

    :cond_2
    if-eqz v2, :cond_1

    goto :goto_0
.end method

.method public final LJJJJ(LX/1JUs;)Lkotlin/Pair;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1JUs;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0P56;->LJIL()LX/1JO0;

    move-result-object v1

    check-cast v1, LX/1JUt;

    if-eqz v1, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x1e5

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JUq;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x1e6

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JUq;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x1e7

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JUq;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x1e8

    invoke-direct {v5, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JUq;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x1e9

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JUq;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x1ea

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JUq;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x177

    invoke-direct {v8, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JUq;I)V

    iget-object v10, p0, LX/0P56;->LIZLLL:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    move-object v9, p1

    invoke-interface/range {v1 .. v10}, LX/1JUt;->LJJJJ(Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS557S0100000_36_I1;LX/1JUs;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)Lkotlin/Pair;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-object v2
.end method

.method public final LJJJJI()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1JPC;->LJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17iI;

    iget-object v1, v0, LX/17iI;->LJFF:Ljava/util/List;

    if-eqz v1, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JEl;

    iget-wide v0, v0, LX/1JEl;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v5, v3}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_2
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    return-object v5
.end method

.method public final LJJJJIZL(Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    iget v0, p1, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->battleType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0Ppj;->LIZ(Ljava/lang/Integer;)LX/0RXi;

    move-result-object v2

    sget-object v0, LX/0RXi;->UNKNOWN:LX/0RXi;

    if-eq v2, v0, :cond_2

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1JPU;->LIZJ()LX/0RXi;

    move-result-object v0

    :goto_1
    if-eq v2, v0, :cond_2

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/1JPU;->LJJIFFI(LX/0RXi;)V

    :cond_0
    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, LX/1JPC;->LJJLIIIJL(Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1JPC;->LJJI(Z)V

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1JPU;->LJIIJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_1
    invoke-static {v3}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, v1, LX/1JPC;->LJFF:Z

    iput-object v2, v1, LX/1JPC;->LIZLLL:LX/0RXi;

    :cond_2
    return-void

    :cond_3
    move-object v0, v3

    goto :goto_1

    :cond_4
    move-object v0, v3

    goto :goto_0
.end method

.method public final LJJJJJ(ZZLX/1JUs;)V
    .locals 29

    const-string v2, "MatchStateInviter"

    invoke-static {v2}, LX/0P4e;->LIZJ(Ljava/lang/String;)V

    const-string v13, "openInviteDialog"

    sput-object v13, LX/0P4e;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "status = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0P56;->LIZ:LX/0SCI;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0P4e;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchBo3ConfigSetting;->isPanelRedesignEnabled()Z

    move-result v1

    const-string v4, ""

    const/4 v6, 0x1

    const/4 v12, 0x0

    const/4 v15, 0x0

    move-object/from16 v14, p3

    move/from16 v0, p2

    if-eqz v1, :cond_f

    iget-object v1, v5, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/1JPU;->LIZJ()LX/0RXi;

    move-result-object v3

    :goto_0
    sget-object v1, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    if-ne v3, v1, :cond_f

    if-nez v0, :cond_f

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    invoke-interface {v1, v6}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v1, 0x2

    if-lt v3, v1, :cond_f

    if-eqz p1, :cond_e

    iget-object v1, v5, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-boolean v1, v1, LX/1JPC;->LJFF:Z

    if-ne v1, v6, :cond_c

    const/4 v8, 0x1

    :goto_1
    iget-object v1, v5, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    :goto_2
    invoke-static {v8, v15, v1}, LX/1JWY;->LIZ(ZZLcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, LX/1JkB;->LJIIJ()Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    move-result-object v9

    iget-object v1, v5, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v9}, LX/1JPC;->dn(Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;)V

    :cond_0
    sget-object v1, LX/0SBv;->LIZ:LX/0SC6;

    invoke-virtual {v1, v9}, LX/0SC6;->dn(Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;)V

    iget-object v1, v5, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    if-eqz v3, :cond_a

    const-class v1, LX/1K5B;

    invoke-virtual {v3, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_3
    invoke-virtual {v5}, LX/0P56;->LJIL()LX/1JO0;

    move-result-object v1

    check-cast v1, LX/1JUt;

    if-eqz v1, :cond_1

    invoke-interface {v1, v3}, LX/1JUt;->LJJI(I)V

    :cond_1
    invoke-virtual {v5}, LX/1JUq;->LJJJJJL()V

    invoke-virtual {v5}, LX/0P56;->LJIL()LX/1JO0;

    move-result-object v3

    check-cast v3, LX/1JUt;

    if-eqz v3, :cond_2

    new-instance v1, LX/1JOh;

    invoke-direct {v1, v5}, LX/1JOh;-><init>(LX/1JUq;)V

    invoke-interface {v3, v1}, LX/1JUt;->LJJII(LX/1JOh;)V

    :cond_2
    invoke-virtual {v5}, LX/0P56;->LJIL()LX/1JO0;

    move-result-object v15

    check-cast v15, LX/1JUt;

    if-eqz v15, :cond_9

    new-instance v3, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v1, 0x17a

    invoke-direct {v3, v5, v1}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JUq;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS158S0110000_36_I1;

    const/4 v1, 0x1

    invoke-direct {v7, v5, v8, v1}, Lkotlin/jvm/internal/AwS158S0110000_36_I1;-><init>(LX/1JUq;ZI)V

    new-instance v6, Lkotlin/jvm/internal/AwS23S0120000_36_I1;

    const/4 v1, 0x1

    invoke-direct {v6, v5, v8, v0, v1}, Lkotlin/jvm/internal/AwS23S0120000_36_I1;-><init>(LX/1JUq;ZZI)V

    new-instance v21, Lkotlin/jvm/internal/AwS18S0220000_36_I1;

    const/16 v26, 0x1

    move/from16 v22, v8

    move-object/from16 v23, v5

    move-object/from16 v24, v14

    move/from16 v25, v0

    invoke-direct/range {v21 .. v26}, Lkotlin/jvm/internal/AwS18S0220000_36_I1;-><init>(ZLX/1JUq;LX/1JUs;ZI)V

    new-instance v11, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x17b

    invoke-direct {v11, v5, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JUq;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x17c

    invoke-direct {v10, v5, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JUq;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x1ed

    invoke-direct {v3, v5, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JUq;I)V

    const/4 v1, 0x2

    move-object/from16 v16, v14

    move/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v24, v3

    invoke-interface/range {v15 .. v24}, LX/1JUt;->LJIILIIL(LX/1JUs;ZLcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;Lkotlin/jvm/internal/AwS158S0110000_36_I1;Lkotlin/jvm/internal/AwS23S0120000_36_I1;Lkotlin/jvm/internal/AwS18S0220000_36_I1;Lkotlin/jvm/internal/AwS557S0100000_36_I1;Lkotlin/jvm/internal/AwS557S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;)V

    :goto_4
    invoke-static {v2}, LX/0P4e;->LIZJ(Ljava/lang/String;)V

    sput-object v13, LX/0P4e;->LIZLLL:Ljava/lang/String;

    const-string v0, "New panel group: initial entry, headless invite sent (no old panel)"

    invoke-static {v0}, LX/0P4e;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/1JUs;->PUNISH_REMATCH_BUTTON_CLICK:LX/1JUs;

    if-eq v14, v0, :cond_4

    sget-object v0, LX/1JUs;->GUIDE_CAPSULE_CLICK:LX/1JUs;

    if-eq v14, v0, :cond_4

    sget-object v0, LX/1JUs;->TEAM_PAIR_START_1V1:LX/1JUs;

    if-eq v14, v0, :cond_4

    :cond_3
    return-void

    :cond_4
    iget-object v0, v5, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1JPU;->LJIIIIZZ()LX/0SCI;

    move-result-object v3

    :goto_5
    sget-object v0, LX/0SCI;->INVITED:LX/0SCI;

    if-ne v3, v0, :cond_3

    iget-object v0, v5, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1JPU;->getDelegate()LX/1JPX;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1JPX;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, v5, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v7

    if-eqz v7, :cond_3

    const-class v0, LX/1K5B;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v1, :cond_5

    const v0, 0x7f1194f3

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    :cond_5
    :goto_6
    new-instance v1, LX/1Jeg;

    invoke-direct {v1, v3}, LX/1Jeg;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V

    iget-object v0, v5, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1JPU;->LJIIJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :cond_6
    invoke-static {v12}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    new-instance v3, LX/1JV4;

    invoke-direct {v3, v1, v4, v0, v5}, LX/1JV4;-><init>(LX/1Jeg;Ljava/lang/String;ZLX/1JUq;)V

    const-class v0, LX/1FGh;

    invoke-virtual {v7, v0, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "show V1-V4 Inviting panel, source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", format="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1JV4;->invoke()Ljava/lang/Object;

    return-void

    :cond_7
    const/4 v6, 0x1

    goto :goto_6

    :cond_8
    move-object v3, v12

    goto :goto_5

    :cond_9
    const/4 v1, 0x2

    goto/16 :goto_4

    :cond_a
    const/4 v3, 0x1

    goto/16 :goto_3

    :cond_b
    move-object v1, v12

    goto/16 :goto_2

    :cond_c
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_d
    move-object v3, v12

    goto/16 :goto_0

    :cond_e
    invoke-static {v2}, LX/0P4e;->LIZJ(Ljava/lang/String;)V

    sput-object v13, LX/0P4e;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "New panel group: re-entry intercept, old panel not created (fromSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0P4e;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_f
    iget-object v1, v5, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v1, :cond_19

    invoke-interface {v1}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v1

    if-eqz v1, :cond_19

    iget-boolean v1, v1, LX/1JPC;->LJFF:Z

    if-ne v1, v6, :cond_19

    const/4 v7, 0x1

    :goto_7
    iget-object v1, v5, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v1, :cond_18

    invoke-interface {v1}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    :goto_8
    invoke-static {v7, v15, v1}, LX/1JWY;->LIZ(ZZLcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, LX/1JkB;->LJIIJ()Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    move-result-object v6

    iget-object v1, v5, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v1, :cond_10

    invoke-interface {v1}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1, v6}, LX/1JPC;->dn(Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;)V

    :cond_10
    sget-object v1, LX/0SBv;->LIZ:LX/0SC6;

    invoke-virtual {v1, v6}, LX/0SC6;->dn(Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;)V

    invoke-virtual {v5}, LX/0P56;->LJIL()LX/1JO0;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "openInviteDialog, matchCoordinator = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    if-eqz p1, :cond_13

    if-nez v0, :cond_12

    const/4 v15, 0x1

    :cond_12
    invoke-virtual {v5}, LX/1JUq;->LJJJJJL()V

    :cond_13
    invoke-virtual {v5}, LX/0P56;->LJIL()LX/1JO0;

    move-result-object v2

    check-cast v2, LX/1JUt;

    if-eqz v2, :cond_14

    new-instance v1, LX/1JOh;

    invoke-direct {v1, v5}, LX/1JOh;-><init>(LX/1JUq;)V

    invoke-interface {v2, v1}, LX/1JUt;->LJJII(LX/1JOh;)V

    :cond_14
    invoke-virtual {v5}, LX/0P56;->LJIL()LX/1JO0;

    move-result-object v13

    check-cast v13, LX/1JUt;

    if-eqz v13, :cond_17

    iget-object v1, v5, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v1, :cond_15

    invoke-interface {v1}, LX/1JPU;->LJIIJ()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :cond_15
    invoke-static {v12}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v17

    iget-object v1, v5, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v1, :cond_16

    invoke-interface {v1}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v1, v1, LX/1JPC;->LJIILIIL:Ljava/lang/String;

    if-eqz v1, :cond_16

    move-object v4, v1

    :cond_16
    new-instance v11, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v1, 0x17d

    invoke-direct {v11, v5, v1}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JUq;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS158S0110000_36_I1;

    const/4 v1, 0x0

    invoke-direct {v8, v5, v7, v1}, Lkotlin/jvm/internal/AwS158S0110000_36_I1;-><init>(LX/1JUq;ZI)V

    new-instance v3, Lkotlin/jvm/internal/AwS23S0120000_36_I1;

    const/4 v1, 0x0

    invoke-direct {v3, v5, v7, v0, v1}, Lkotlin/jvm/internal/AwS23S0120000_36_I1;-><init>(LX/1JUq;ZZI)V

    new-instance v23, Lkotlin/jvm/internal/AwS18S0220000_36_I1;

    const/16 v28, 0x0

    move-object/from16 v23, v23

    move/from16 v24, v7

    move-object/from16 v25, v5

    move-object/from16 v26, v14

    move/from16 v27, v0

    invoke-direct/range {v23 .. v28}, Lkotlin/jvm/internal/AwS18S0220000_36_I1;-><init>(ZLX/1JUq;LX/1JUs;ZI)V

    new-instance v10, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x178

    invoke-direct {v10, v5, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JUq;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x179

    invoke-direct {v9, v5, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JUq;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x1eb

    invoke-direct {v2, v5, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JUq;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x1ec

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JUq;I)V

    move-object/from16 v22, v3

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v11

    move-object/from16 v21, v8

    move/from16 v16, v7

    invoke-interface/range {v13 .. v27}, LX/1JUt;->LJIILLIIL(LX/1JUs;ZZZLjava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;Lkotlin/jvm/functions/Function1;LX/038Y;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_17
    return-void

    :cond_18
    move-object v1, v12

    goto/16 :goto_8

    :cond_19
    const/4 v7, 0x0

    goto/16 :goto_7
.end method

.method public final LJJJJJL()V
    .locals 7

    iget-object v1, p0, LX/0P56;->LIZ:LX/0SCI;

    sget-object v0, LX/0SCI;->INVITED:LX/0SCI;

    if-ne v1, v0, :cond_3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvitingWithdrawGuardFixSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v6

    if-eqz v6, :cond_3

    const-class v5, LX/1FJt;

    new-instance v4, LX/0dXl;

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JPU;->getUniqueId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-virtual {p0}, LX/0P56;->LJIL()LX/1JO0;

    move-result-object v0

    check-cast v0, LX/1JUt;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1JUt;->LJIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, LX/0P56;->LJIL()LX/1JO0;

    move-result-object v0

    check-cast v0, LX/1JUt;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1JUt;->LJJJIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    :cond_2
    invoke-direct {v4, v2, v1, v3}, LX/0dXl;-><init>(Ljava/lang/String;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;)V

    invoke-virtual {v6, v5, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    return-void

    :cond_4
    move-object v1, v3

    goto :goto_0
.end method

.method public final LJJJJL(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/TeamUser;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1JPC;->LJJLI:LX/1JP5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1JP5;->LIZJ()V

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/TeamUser;

    iget-object v3, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/TeamUser;->userIds:Ljava/util/List;

    if-nez v3, :cond_2

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/1JPC;->LJJLI:LX/1JP5;

    if-eqz v2, :cond_1

    iget-wide v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/TeamUser;->teamId:J

    invoke-virtual {v2, v0, v1, v3}, LX/1JP5;->LJFF(JLjava/util/List;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/1JPC;->LJJLI:LX/1JP5;

    if-eqz v1, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, LX/1JP5;->LIZ(Ljava/util/List;)V

    :cond_4
    return-void
.end method

.method public final e4(LX/1JVA;)V
    .locals 4

    iget v1, p1, LX/1JVA;->LIZIZ:I

    const/4 v0, 0x2

    const-string v3, "MatchStateInviter"

    if-ne v1, v0, :cond_0

    const-string v0, "Anchor Pairing is successful. No need to transit to NONE state."

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p1, LX/1JVA;->LIZJ:LX/1Ele;

    sget-object v0, LX/1Ele;->MATCH_PK_OPT:LX/1Ele;

    if-ne v1, v0, :cond_1

    const-string v0, "onCancelAutoMatchEvent: ignored, quick cohost was cancelled by pk-opt"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StateNoneAnchor onCancelAutoMatchEvent, data = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "liuxuedi"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchBo3ConfigSetting;->isPanelRedesignEnabled()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1JPU;->LIZJ()LX/0RXi;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0RXi;->MATCH_TYPE_2V2:LX/0RXi;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/1JUs;->CANCEL_BEFORE_INVITE:LX/1JUs;

    invoke-virtual {p0, v0}, LX/1JUq;->LJJJIL(LX/1JUs;)V

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchBo3ConfigSetting;->isPanelRedesignEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v1, p1, LX/1JVA;->LIZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCancelAutoMatchEvent: ignored stale team pair cancel (matchType already "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1JPU;->LIZJ()LX/0RXi;

    move-result-object v2

    :cond_4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    sget-object v0, LX/1JUs;->CANCEL_BEFORE_INVITE:LX/1JUs;

    invoke-static {p0, v0}, LX/0P57;->LJJIJL(LX/0P57;LX/1JUs;)V

    return-void
.end method
