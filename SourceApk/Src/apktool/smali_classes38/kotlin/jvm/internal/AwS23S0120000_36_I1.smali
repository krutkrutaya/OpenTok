.class public Lkotlin/jvm/internal/AwS23S0120000_36_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z

.field public z2:Z


# direct methods
.method public constructor <init>(LX/1JUq;ZZI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS23S0120000_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS23S0120000_36_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS23S0120000_36_I1;->z1:Z

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS23S0120000_36_I1;->z2:Z

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS23S0120000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS23S0120000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JUq;

    iget-object v0, v0, LX/0P56;->LIZIZ:LX/1JPU;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1JPU;->LJIIIIZZ()LX/0SCI;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0SCI;->INVITED:LX/0SCI;

    const-string v3, "MatchStateInviter"

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invite Failed, Already not in invited status, current status = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS23S0120000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JUq;

    iget-object v0, v0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JPU;->LJIIIIZZ()LX/0SCI;

    move-result-object v2

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v5, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS23S0120000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JUq;

    iget-object v1, v0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v1, :cond_3

    sget-object v0, LX/0RXi;->UNKNOWN:LX/0RXi;

    invoke-interface {v1, v0}, LX/1JPU;->LJJIFFI(LX/0RXi;)V

    :cond_3
    iget-object v0, p0, Lkotlin/jvm/internal/AwS23S0120000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JUq;

    iget-object v0, v0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-wide v0, v0, LX/1JPC;->LJJJJIZL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    sput-object v0, LX/0SBv;->LJIILL:Ljava/lang/Long;

    const-string v0, "Invite Failed, update match type to UNKNOWN"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS23S0120000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JUq;

    sget-object v0, LX/0SCI;->NONE:LX/0SCI;

    sget-object v3, LX/1JUs;->INVITE_REQUEST_FAILED:LX/1JUs;

    invoke-virtual {v1, v0, v3, v2, v2}, LX/0P56;->LJJIFFI(LX/0SCI;LX/1JUs;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)Z

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS23S0120000_36_I1;->z1:Z

    if-nez v0, :cond_1

    if-eqz v4, :cond_1

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS23S0120000_36_I1;->z2:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS23S0120000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JUq;

    iget-object v2, v0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v2, :cond_1

    sget-object v1, LX/0SZc;->MATCH_INDIVIDUAL:LX/0SZc;

    invoke-virtual {v3}, LX/1JUs;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1JPU;->LJII(LX/0SZc;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v0, v2

    goto :goto_2

    :cond_5
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS23S0120000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS23S0120000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JUq;

    iget-object v0, v0, LX/0P56;->LIZIZ:LX/1JPU;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1JPU;->LJIIIIZZ()LX/0SCI;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0SCI;->INVITED:LX/0SCI;

    if-ne v1, v0, :cond_1

    if-eqz v3, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS23S0120000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JUq;

    iget-object v1, v0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v1, :cond_0

    sget-object v0, LX/0RXi;->UNKNOWN:LX/0RXi;

    invoke-interface {v1, v0}, LX/1JPU;->LJJIFFI(LX/0RXi;)V

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS23S0120000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JUq;

    iget-object v0, v0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-wide v0, v0, LX/1JPC;->LJJJJIZL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    sput-object v0, LX/0SBv;->LJIILL:Ljava/lang/Long;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS23S0120000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JUq;

    sget-object v0, LX/0SCI;->NONE:LX/0SCI;

    sget-object v3, LX/1JUs;->INVITE_REQUEST_FAILED:LX/1JUs;

    invoke-virtual {v1, v0, v3, v2, v2}, LX/0P56;->LJJIFFI(LX/0SCI;LX/1JUs;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)Z

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS23S0120000_36_I1;->z1:Z

    if-nez v0, :cond_1

    if-eqz v4, :cond_1

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS23S0120000_36_I1;->z2:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS23S0120000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JUq;

    iget-object v2, v0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v2, :cond_1

    sget-object v1, LX/0SZc;->MATCH_INDIVIDUAL:LX/0SZc;

    invoke-virtual {v3}, LX/1JUs;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1JPU;->LJII(LX/0SZc;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v0, v2

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS23S0120000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS23S0120000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS23S0120000_36_I1;->invoke$0(Lkotlin/jvm/internal/AwS23S0120000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS23S0120000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS23S0120000_36_I1;->invoke$1(Lkotlin/jvm/internal/AwS23S0120000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
