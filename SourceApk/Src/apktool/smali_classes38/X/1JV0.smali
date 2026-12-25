.class public final LX/1JV0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TEt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0TEt<",
        "LX/1KEa;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:LX/1JUh;


# direct methods
.method public constructor <init>(ZLX/1JUh;)V
    .locals 0

    iput-boolean p1, p0, LX/1JV0;->LIZ:Z

    iput-object p2, p0, LX/1JV0;->LIZIZ:LX/1JUh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, LX/1JV0;->LIZIZ:LX/1JUh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    if-eqz p3, :cond_2

    instance-of v0, p3, LX/0Eyp;

    if-eqz v0, :cond_0

    check-cast p3, LX/0Eyp;

    invoke-virtual {p3}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7f11a424

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/1JV0;->LIZIZ:LX/1JUh;

    iget-object v0, v0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleIsInTeamPairing;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JXK;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/1JXK;->LIZ:Z

    if-ne v0, v2, :cond_4

    return-void

    :cond_3
    invoke-static {v1}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/1JV0;->LIZIZ:LX/1JUh;

    sget-object v0, LX/1JUs;->CANCEL_BEFORE_INVITE:LX/1JUs;

    invoke-static {v1, v0}, LX/0P57;->LJJIJLIJ(LX/0P57;LX/1JUs;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    iget-boolean v0, p0, LX/1JV0;->LIZ:Z

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0SBw;->LJJI(Z)V

    :cond_0
    invoke-static {}, LX/1JdS;->LIZ()V

    iget-boolean v0, p0, LX/1JV0;->LIZ:Z

    invoke-static {v0}, LX/1JkB;->LJIIZILJ(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f11a41a

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_1
    iget-object v0, p0, LX/1JV0;->LIZIZ:LX/1JUh;

    iget-object v1, v0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v1, :cond_2

    sget-object v0, LX/0RXi;->MATCH_TYPE_2V2:LX/0RXi;

    invoke-interface {v1, v0}, LX/1JPU;->LJJIFFI(LX/0RXi;)V

    invoke-interface {v1}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1JPC;->LJJLI:LX/1JP5;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1JP5;->LIZIZ()V

    :cond_2
    iget-object v3, p0, LX/1JV0;->LIZIZ:LX/1JUh;

    sget-object v2, LX/1JUs;->INVITER_SUGGESTED_TEAM_PAIR:LX/1JUs;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, LX/0P57;->LJJIJIL(LX/0P57;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;LX/1JUs;I)V

    return-void
.end method
