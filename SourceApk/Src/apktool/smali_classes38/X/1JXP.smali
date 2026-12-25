.class public final LX/1JXP;
.super LX/1JXM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1JXM<",
        "LX/1JXR;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1JTd;LX/1JQD;LX/1JZH;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/1JXM;-><init>(LX/1JTd;LX/1JQD;LX/1JZH;)V

    return-void
.end method


# virtual methods
.method public final LIZ(JLjava/lang/String;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/1JXM;->LIZ(JLjava/lang/String;)V

    invoke-virtual {p0}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v1

    check-cast v1, LX/1JXR;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->LJIIJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-interface {v1, v0}, LX/1JXR;->LJII(Z)V

    :cond_0
    invoke-virtual {p0}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v0

    check-cast v0, LX/1JXR;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1JXR;->LJIIJ()V

    :cond_1
    return-void
.end method

.method public final LIZIZ(J)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/1JXM;->LIZIZ(J)V

    sget-object v2, LX/1JUs;->INVITER_LEAVE_COHOST:LX/1JUs;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {p0, v2, v1, v0}, LX/1JXM;->LJJJ(LX/1JXM;LX/1JUs;LX/1JZH;I)V

    return-void
.end method

.method public final LIZJ(LX/1JZH;)V
    .locals 9

    invoke-super {p0, p1}, LX/1JXM;->LIZJ(LX/1JZH;)V

    iget-object v0, p0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->LJIIJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v8

    instance-of v0, p1, LX/1JZO;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object v4, p1

    check-cast v4, LX/1JZO;

    iget-wide v1, v4, LX/1JZO;->LJI:J

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v5

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-object v1, v0, LX/1JXn;->LJIIIIZZ:LX/0SZc;

    iget-object v0, v4, LX/1JZH;->LIZJ:LX/1JZG;

    iget-object v2, v0, LX/1JZG;->LIZ:LX/0SZc;

    if-eq v1, v2, :cond_4

    iget-object v1, p0, LX/1JXM;->LIZ:LX/1JTd;

    const-string v0, ""

    invoke-interface {v1, v2, v0}, LX/1JTd;->LJJIFFI(LX/0SZc;Ljava/lang/String;)V

    sget-object v0, LX/1JUs;->INVITE_MESSAGE:LX/1JUs;

    invoke-static {p0, v0, p1}, LX/1JXM;->LJJJJ(LX/1JXM;LX/1JUs;LX/1JZH;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/1JZN;

    const/4 v2, 0x4

    if-eqz v0, :cond_2

    sget-object v0, LX/1JUs;->OPEN_MESSAGE:LX/1JUs;

    invoke-static {p0, v0, p1, v3, v2}, LX/1JXM;->LJJJJIZL(LX/1JXM;LX/1JUs;LX/1JZH;LX/1JZM;I)V

    invoke-virtual {p0}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v0

    check-cast v0, LX/1JXR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JXR;->LJIIJ()V

    return-void

    :cond_2
    instance-of v0, p1, LX/1JZL;

    const-string v4, "CompetitionStateInviter"

    if-eqz v0, :cond_a

    check-cast p1, LX/1JZL;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleAcceptMsg, server isRematch:$"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1JZL;->LJFF:LX/1JZd;

    invoke-virtual {v0}, LX/1JZd;->isRematch()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", local isRematch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->LJIIJ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/1JUO;

    invoke-direct {v0}, LX/1JUO;-><init>()V

    invoke-virtual {v0, p1}, LX/1JUO;->LJJIIJZLJL(LX/1JZH;)V

    iget-object v1, p1, LX/1JZL;->LJIIIZ:LX/1JQD;

    sget-object v0, LX/1JQD;->START:LX/1JQD;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/1JUs;->ACCEPT_MESSAGE:LX/1JUs;

    invoke-static {p0, v0, p1, v3, v2}, LX/1JXM;->LJJJJIZL(LX/1JXM;LX/1JUs;LX/1JZH;LX/1JZM;I)V

    :cond_3
    invoke-virtual {p0}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v0

    check-cast v0, LX/1JXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1JXR;->LJIIJJI(LX/1JZL;)V

    return-void

    :cond_4
    invoke-virtual {p0}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v0

    check-cast v0, LX/1JXR;

    if-eqz v0, :cond_6

    invoke-interface {v0, v4}, LX/1JXR;->LJIJJLI(LX/1JZO;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-object v1, v0, LX/1JXn;->LJJIJ:LX/1JXO;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1JXO;->LJFF:Z

    invoke-virtual {p0}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v0

    check-cast v0, LX/1JXR;

    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, LX/1JXR;->LJIILJJIL(LX/1JZO;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_5
    invoke-static {v3}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJJIJ:LX/1JXO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1JUs;->INVITER_MEANWHILE_AUTO_ACCEPT:LX/1JUs;

    invoke-static {p0, v0, p1}, LX/1JXM;->LJJIJIL(LX/1JXM;LX/1JUs;LX/1JZH;)V

    return-void

    :cond_6
    move-object v0, v3

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveMatchTakeStageOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveMatchTakeStageOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveMatchTakeStageOptSetting;->isEnableOptInvitationLogic()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f118b1c

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_8
    sget-object v0, LX/1JUs;->INVITER_MEANWHILE:LX/1JUs;

    invoke-static {p0, v0, p1}, LX/1JXM;->LJJJJ(LX/1JXM;LX/1JUs;LX/1JZH;)V

    return-void

    :cond_9
    sget-object v0, LX/1JUs;->INVITE_MESSAGE:LX/1JUs;

    invoke-static {p0, v0, p1}, LX/1JXM;->LJJJJ(LX/1JXM;LX/1JUs;LX/1JZH;)V

    return-void

    :cond_a
    instance-of v0, p1, LX/1JZi;

    const-string v5, ", remote competitionId="

    const-string v7, ", CompetitionRejectMessage, checkBattleIdSame = false, local competitionId="

    const-string v6, "handleMessage"

    if-eqz v0, :cond_d

    move-object v3, p1

    check-cast v3, LX/1JZi;

    iget-object v0, v3, LX/1JZH;->LIZJ:LX/1JZG;

    iget-wide v0, v0, LX/1JZG;->LIZJ:J

    invoke-static {p0, v0, v1}, LX/1JXM;->LJJIIZ(LX/1JXM;J)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-wide v0, v0, LX/1JXn;->LJIIIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1JZH;->LIZJ:LX/1JZG;

    iget-wide v0, v0, LX/1JZG;->LIZJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-virtual {p0}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v0

    check-cast v0, LX/1JXR;

    if-eqz v0, :cond_c

    invoke-interface {v0, v3}, LX/1JXR;->LJIILL(LX/1JZi;)V

    :cond_c
    sget-object v0, LX/1JUs;->REJECT_MESSAGE:LX/1JUs;

    invoke-static {p0, v0, p1, v2}, LX/1JXM;->LJJJ(LX/1JXM;LX/1JUs;LX/1JZH;I)V

    return-void

    :cond_d
    instance-of v0, p1, LX/1JZk;

    if-eqz v0, :cond_11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", CompetitionWithdrawMessage"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, p1

    check-cast v3, LX/1JZk;

    iget-object v0, v3, LX/1JZH;->LIZJ:LX/1JZG;

    iget-wide v0, v0, LX/1JZG;->LIZJ:J

    invoke-static {p0, v0, v1}, LX/1JXM;->LJJIIZ(LX/1JXM;J)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-wide v0, v0, LX/1JXn;->LJIIIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1JZH;->LIZJ:LX/1JZG;

    iget-wide v0, v0, LX/1JZG;->LIZJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    invoke-virtual {p0}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v0

    check-cast v0, LX/1JXR;

    if-eqz v0, :cond_f

    invoke-interface {v0, v3}, LX/1JXR;->LJJIZ(LX/1JZk;)V

    :cond_f
    if-eqz v8, :cond_10

    sget-object v0, LX/1JUs;->CANCEL_MESSAGE_REMATCH:LX/1JUs;

    :goto_1
    invoke-static {p0, v0, p1, v2}, LX/1JXM;->LJJJ(LX/1JXM;LX/1JUs;LX/1JZH;I)V

    return-void

    :cond_10
    sget-object v0, LX/1JUs;->CANCEL_MESSAGE:LX/1JUs;

    goto :goto_1

    :cond_11
    invoke-super {p0, p1}, LX/1JXM;->LIZJ(LX/1JZH;)V

    return-void
.end method

.method public final LIZLLL(Ljava/util/List;Ljava/util/List;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;)V
    .locals 2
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

    invoke-super {p0, p1, p2, p3}, LX/1JXM;->LIZLLL(Ljava/util/List;Ljava/util/List;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;)V

    invoke-virtual {p0}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v1

    check-cast v1, LX/1JXR;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/1JXR;->LJII(Z)V

    :cond_0
    invoke-virtual {p0}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v0

    check-cast v0, LX/1JXR;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1JXR;->LJIIJ()V

    :cond_1
    return-void
.end method

.method public final LJ(IILcom/bytedance/android/livesdk/comp/api/linkcore/model/AbnormalDisconnectReason;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, LX/1JXM;->LJ(IILcom/bytedance/android/livesdk/comp/api/linkcore/model/AbnormalDisconnectReason;)V

    invoke-virtual {p0}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v1

    check-cast v1, LX/1JXR;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1JXR;->LJII(Z)V

    :cond_0
    invoke-virtual {p0}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v0

    check-cast v0, LX/1JXR;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1JXR;->LJIIJ()V

    :cond_1
    sget-object v2, LX/1JUs;->INVITER_LEAVE_COHOST:LX/1JUs;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {p0, v2, v1, v0}, LX/1JXM;->LJJJ(LX/1JXM;LX/1JUs;LX/1JZH;I)V

    return-void
.end method

.method public final LJI()V
    .locals 2

    const-string v1, "CompetitionStateInviter"

    const-string v0, "onMicRoomStart, cancel invite"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v0

    check-cast v0, LX/1JXR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JXR;->LJI()V

    :cond_0
    invoke-virtual {p0}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v0

    check-cast v0, LX/1JXR;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1JXR;->LJIIJ()V

    :cond_1
    return-void
.end method

.method public final LJII(LX/1JUs;)V
    .locals 1

    invoke-super {p0, p1}, LX/1JXM;->LJII(LX/1JUs;)V

    invoke-virtual {p0}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0LY6;->LIZ()V

    :cond_0
    invoke-virtual {p0}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v0

    check-cast v0, LX/1JXR;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1JXR;->LJIIJ()V

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ(LX/1JUs;)V
    .locals 2

    invoke-super {p0, p1}, LX/1JXM;->LJIIIIZZ(LX/1JUs;)V

    const-string v0, "updateDataWithStateDidEnter"

    invoke-virtual {p0, v0}, LX/1JXM;->LJJIJ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0LY6;->LJJIIJZLJL()V

    :cond_0
    const-string v1, "stateDidEnter"

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0, p1}, LX/1JXP;->LJJJJL(Ljava/lang/String;ZLX/1JUs;)V

    return-void
.end method

.method public final LJIIIZ(LX/0SZc;I)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/1JXM;->LJIIIZ(LX/0SZc;I)V

    const v0, 0x7f118ae1

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void
.end method

.method public final LJIIL(LX/0SZc;Ljava/lang/String;)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/1JXM;->LJIIL(LX/0SZc;Ljava/lang/String;)V

    const/4 v2, 0x0

    const-string v1, "onClick"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v2}, LX/1JXP;->LJJJJL(Ljava/lang/String;ZLX/1JUs;)V

    return-void
.end method

.method public final LJIILIIL(Z)V
    .locals 3

    invoke-super {p0, p1}, LX/1JXM;->LJIILIIL(Z)V

    if-eqz p1, :cond_3

    invoke-virtual {p0}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v0

    check-cast v0, LX/1JXR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JXR;->LJFF()V

    :cond_0
    invoke-virtual {p0}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v0

    check-cast v0, LX/1JXR;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1JXR;->LJIIJ()V

    :cond_1
    invoke-virtual {p0}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0LY6;->LJIIZILJ()V

    :cond_2
    sget-object v2, LX/1JUs;->INVITER_LEAVE_GUEST:LX/1JUs;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {p0, v2, v1, v0}, LX/1JXM;->LJJJ(LX/1JXM;LX/1JUs;LX/1JZH;I)V

    :cond_3
    return-void
.end method

.method public final LJIJJ()V
    .locals 4

    invoke-virtual {p0}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-wide v1, v0, LX/1JXn;->LJIIIZ:J

    sget-object v0, LX/1JXU;->CANCEL_BUTTON:LX/1JXU;

    invoke-interface {v3, v1, v2, v0}, LX/0LY6;->LJJIJIIJIL(JLX/1JXU;)V

    :cond_0
    return-void
.end method

.method public final LJJII()Ljava/util/Set;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [LX/1JQD;

    const/4 v1, 0x0

    sget-object v0, LX/1JQD;->PREPARE:LX/1JQD;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/1JQD;->INVITED:LX/1JQD;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03wb;->LJI([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJL(Ljava/lang/String;ZLX/1JUs;)V
    .locals 12

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJJIJ:LX/1JXO;

    iget-boolean v3, v0, LX/1JXO;->LJ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "openInvitationPanel"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JXM;->LIZIZ:LX/1JQD;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isInitialOpen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v2, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", initialIsRematch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompetitionStateInviter"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v1

    check-cast v1, LX/1JXR;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJJIIZI:LX/1JTa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/1JTa;->LIZIZ:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/1JXQ;

    invoke-direct {v5, p0, v3}, LX/1JXQ;-><init>(LX/1JXP;Z)V

    new-instance v6, Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    const/16 v0, 0x6d

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS588S0100000_36_I1;-><init>(LX/1JXP;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0xaa

    invoke-direct {v7, p0, p3, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/1JXP;LX/1JUs;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x354

    invoke-direct {v8, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JXP;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x355

    invoke-direct {v9, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JXP;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x4bf

    invoke-direct {v10, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JXP;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x4c0

    invoke-direct {v11, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JXP;I)V

    invoke-interface/range {v1 .. v11}, LX/1JXR;->LJJJI(ZZLjava/lang/String;LX/1JXQ;Lkotlin/jvm/internal/AwS588S0100000_36_I1;Lkotlin/jvm/internal/AwS377S0200000_36_I1;Lkotlin/jvm/internal/AwS557S0100000_36_I1;Lkotlin/jvm/internal/AwS557S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;)V

    :cond_1
    return-void
.end method
