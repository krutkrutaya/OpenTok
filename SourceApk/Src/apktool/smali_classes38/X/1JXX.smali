.class public final LX/1JXX;
.super LX/1JXM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1JXM<",
        "LX/1JXd;",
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

.method public static LJJJJL(LX/1JXZ;)LX/1JUs;
    .locals 2

    sget-object v1, LX/1JXY;->LIZIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, LX/1JUs;->IN_GIFT_ARENA:LX/1JUs;

    return-object v0

    :pswitch_1
    sget-object v0, LX/1JUs;->INVITEE_GAME_UNAVAILABLE:LX/1JUs;

    return-object v0

    :pswitch_2
    sget-object v0, LX/1JUs;->INVITEE_TIMEOUT:LX/1JUs;

    return-object v0

    :pswitch_3
    sget-object v0, LX/1JUs;->HOSTS_GUEST_CHANGED:LX/1JUs;

    return-object v0

    :pswitch_4
    sget-object v0, LX/1JUs;->HOSTS_LIST_CHANGED:LX/1JUs;

    return-object v0

    :pswitch_5
    sget-object v0, LX/1JUs;->INVITEE_REJECT_BUTTON_CLICK:LX/1JUs;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final LIZ(JLjava/lang/String;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/1JXM;->LIZ(JLjava/lang/String;)V

    invoke-virtual {p0}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v0

    check-cast v0, LX/1JXd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JXd;->LJIIIIZZ()V

    :cond_0
    invoke-virtual {p0}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v1

    check-cast v1, LX/1JXd;

    if-eqz v1, :cond_1

    const-string v0, "onUserLeft"

    invoke-interface {v1, v0}, LX/1JXd;->LJJIII(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(J)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/1JXM;->LIZIZ(J)V

    invoke-virtual {p0}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v0

    check-cast v0, LX/1JXd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JXd;->LJIIIIZZ()V

    :cond_0
    sget-object v2, LX/1JUs;->INVITEE_LEAVE_COHOST:LX/1JUs;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {p0, v2, v1, v0}, LX/1JXM;->LJJJ(LX/1JXM;LX/1JUs;LX/1JZH;I)V

    return-void
.end method

.method public final LIZJ(LX/1JZH;)V
    .locals 6

    instance-of v0, p1, LX/1JZO;

    const-string v3, "CompetitionStateInvitee"

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onReceiveMessage"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", receive another invite again, message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/1JZk;

    const/4 v5, 0x4

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v0

    check-cast v0, LX/1JXd;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/1JXd;->LJIILLIIL(LX/1JZH;)V

    :cond_2
    sget-object v0, LX/1JUs;->CANCEL_MESSAGE:LX/1JUs;

    invoke-static {p0, v0, p1, v5}, LX/1JXM;->LJJJ(LX/1JXM;LX/1JUs;LX/1JZH;I)V

    return-void

    :cond_3
    instance-of v0, p1, LX/1JZL;

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    check-cast p1, LX/1JZL;

    iget-object v1, p1, LX/1JZL;->LJFF:LX/1JZd;

    sget-object v0, LX/1JZd;->REMATCH:LX/1JZd;

    if-ne v1, v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleAcceptMsg isRematch:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/1JUO;

    invoke-direct {v0}, LX/1JUO;-><init>()V

    invoke-virtual {v0, p1}, LX/1JUO;->LJJIIJZLJL(LX/1JZH;)V

    iget-object v1, p1, LX/1JZL;->LJIIIZ:LX/1JQD;

    sget-object v0, LX/1JQD;->START:LX/1JQD;

    if-ne v1, v0, :cond_5

    invoke-virtual {p0, p1, v4}, LX/1JXX;->LJJJJLI(LX/1JZH;I)V

    :cond_5
    invoke-virtual {p0}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v0

    check-cast v0, LX/1JXd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1JXd;->LJIIJJI(LX/1JZL;)V

    return-void

    :cond_6
    instance-of v0, p1, LX/1JZi;

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v3

    check-cast v3, LX/1JXd;

    if-eqz v3, :cond_8

    move-object v2, p1

    check-cast v2, LX/1JZi;

    iget-object v1, p0, LX/1JXM;->LIZIZ:LX/1JQD;

    sget-object v0, LX/1JQD;->ACCEPTED:LX/1JQD;

    if-eq v1, v0, :cond_7

    const/4 v4, 0x0

    :cond_7
    invoke-interface {v3, v2, v4}, LX/1JXd;->LJJIJL(LX/1JZi;Z)V

    :cond_8
    sget-object v0, LX/1JUs;->REJECT_MESSAGE:LX/1JUs;

    invoke-static {p0, v0, p1, v5}, LX/1JXM;->LJJJ(LX/1JXM;LX/1JUs;LX/1JZH;I)V

    return-void

    :cond_9
    instance-of v0, p1, LX/1JZN;

    if-eqz v0, :cond_a

    invoke-virtual {p0, p1, v2}, LX/1JXX;->LJJJJLI(LX/1JZH;I)V

    return-void

    :cond_a
    invoke-super {p0, p1}, LX/1JXM;->LIZJ(LX/1JZH;)V

    return-void
.end method

.method public final LJ(IILcom/bytedance/android/livesdk/comp/api/linkcore/model/AbnormalDisconnectReason;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, LX/1JXM;->LJ(IILcom/bytedance/android/livesdk/comp/api/linkcore/model/AbnormalDisconnectReason;)V

    invoke-virtual {p0}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v0

    check-cast v0, LX/1JXd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JXd;->LJIIIIZZ()V

    :cond_0
    invoke-virtual {p0}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v1

    check-cast v1, LX/1JXd;

    if-eqz v1, :cond_1

    const-string v0, "onLinkMicFinish"

    invoke-interface {v1, v0}, LX/1JXd;->LJJIII(Ljava/lang/String;)V

    :cond_1
    sget-object v2, LX/1JUs;->INVITEE_LEAVE_COHOST:LX/1JUs;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {p0, v2, v1, v0}, LX/1JXM;->LJJJ(LX/1JXM;LX/1JUs;LX/1JZH;I)V

    return-void
.end method

.method public final LJII(LX/1JUs;)V
    .locals 2

    invoke-super {p0, p1}, LX/1JXM;->LJII(LX/1JUs;)V

    sget-object v0, LX/1JUs;->INVITEE_ACCEPT_BUTTON_CLICK:LX/1JUs;

    if-eq p1, v0, :cond_1

    sget-object v1, LX/1JXY;->LIZJ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    const-string v1, ""

    :goto_0
    invoke-virtual {p0}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v0

    check-cast v0, LX/1JXd;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1JXd;->LJJIII(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0LY6;->LIZ()V

    :cond_1
    invoke-virtual {p0}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v1

    check-cast v1, LX/1JXd;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, LX/1JUs;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1JXd;->LJJIII(Ljava/lang/String;)V

    :cond_2
    return-void

    :pswitch_0
    const-string v1, "active"

    goto :goto_0

    :pswitch_1
    const-string v1, "cancelled"

    goto :goto_0

    :pswitch_2
    const-string v1, "reject_by_other"

    goto :goto_0

    :pswitch_3
    const-string v1, "cohost_end"

    goto :goto_0

    :pswitch_4
    const-string v1, "time_out"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final LJIIIIZZ(LX/1JUs;)V
    .locals 15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stateDidEnter"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fromSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompetitionStateInvitee"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, v3}, LX/1JXM;->LJIIIIZZ(LX/1JUs;)V

    sget-object v2, LX/1JUs;->INVITER_MEANWHILE_AUTO_ACCEPT:LX/1JUs;

    const/4 v12, 0x0

    const/4 v5, 0x1

    if-ne v3, v2, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v5, v0}, LX/1JXX;->LJJJJLL(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1JXM;->LIZJ:LX/1JZH;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/1JXM;->LJJJJJ(LX/1JZH;)V

    :cond_2
    sget-object v0, LX/1Jg4;->LIZ:LX/1Jg4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v0}, LX/1Jg4;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1JXM;->LIZJ:LX/1JZH;

    const/4 v13, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/1JZH;->LIZJ:LX/1JZG;

    iget-object v7, v0, LX/1JZG;->LIZ:LX/0SZc;

    :goto_1
    const-string v6, ""

    if-eqz v7, :cond_9

    sget-object v1, LX/0SZc;->Companion:LX/0SZd;

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, LX/0SZd;->LIZ(LX/0SZc;I)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/1JXY;->LIZ:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v5, :cond_8

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    const-string v6, "catch_bean"

    :cond_3
    :goto_2
    sget-object v0, LX/1JUs;->INVITE_MESSAGE:LX/1JUs;

    if-eq v3, v0, :cond_4

    sget-object v0, LX/1JUs;->INVITER_MEANWHILE:LX/1JUs;

    if-eq v3, v0, :cond_4

    if-ne v3, v2, :cond_6

    :cond_4
    iget-object v7, p0, LX/1JXM;->LIZJ:LX/1JZH;

    if-eqz v7, :cond_6

    instance-of v0, v7, LX/1JZO;

    if-eqz v0, :cond_6

    sget-object v9, LX/0Sew;->LIZ:LX/0Sew;

    iget-object v0, v7, LX/1JZH;->LIZJ:LX/1JZG;

    iget-wide v2, v0, LX/1JZG;->LIZJ:J

    check-cast v7, LX/1JZO;

    iget-wide v0, v7, LX/1JZO;->LJI:J

    iget-object v7, v7, LX/1JZO;->LJFF:LX/1JZd;

    invoke-virtual {v7}, LX/1JZd;->isRematch()Z

    move-result v8

    invoke-static {}, LX/0Mqc;->LIZ()J

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v7, "pk_id"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "pk_inviter_id"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0RnD;->LJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pk_invitee_id"

    invoke-virtual {v11, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "1"

    const-string v3, "0"

    if-eqz v8, :cond_7

    move-object v1, v2

    :goto_3
    const-string v0, "is_oncemore"

    invoke-virtual {v11, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11, v12}, LX/0Sew;->LJIIIIZZ(Ljava/util/Map;Z)V

    const-string v0, "connection_type"

    invoke-virtual {v11, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v11}, LX/0Sew;->LJIIL(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v11, v12}, LX/0Sew;->LJIIIZ(Ljava/util/Map;Z)V

    const/4 v0, 0x4

    invoke-static {v9, v11, v5, v12, v0}, LX/0Sew;->LIZLLL(LX/0Sew;Ljava/util/Map;ZZI)V

    invoke-static {v11, v13, v12}, LX/0Sew;->LJ(Ljava/util/Map;Lwebcast/data/multi_guest_play/ActivePlaybook;Z)V

    invoke-static {v11}, LX/1JwL;->LJ(Ljava/util/Map;)V

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->J6()Z

    move-result v0

    if-nez v0, :cond_5

    move-object v2, v3

    :cond_5
    const-string v0, "is_enlarge_mode"

    invoke-virtual {v11, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "livesdk_connection_invited_received"

    const/16 v14, 0x1c

    invoke-static/range {v9 .. v14}, LX/0Sew;->LJJIJIIJIL(LX/0Sew;Ljava/lang/String;Ljava/util/Map;ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;I)V

    :cond_6
    return-void

    :cond_7
    move-object v1, v3

    goto :goto_3

    :cond_8
    const-string v6, "take_stage"

    goto/16 :goto_2

    :cond_9
    move-object v4, v6

    goto/16 :goto_2

    :cond_a
    move-object v7, v13

    goto/16 :goto_1
.end method

.method public final LJIIIZ(LX/0SZc;I)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/1JXM;->LJIIIZ(LX/0SZc;I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, LX/1JXX;->LJJJJLL(ZZ)Z

    return-void
.end method

.method public final LJIIL(LX/0SZc;Ljava/lang/String;)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/1JXM;->LJIIL(LX/0SZc;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, LX/1JXX;->LJJJJLL(ZZ)Z

    return-void
.end method

.method public final LJIILIIL(Z)V
    .locals 3

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v0

    check-cast v0, LX/1JXd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JXd;->LJFF()V

    :cond_0
    invoke-virtual {p0}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v1

    check-cast v1, LX/1JXd;

    if-eqz v1, :cond_1

    const-string v0, "onHostWithGuestsModeChanged"

    invoke-interface {v1, v0}, LX/1JXd;->LJJIII(Ljava/lang/String;)V

    :cond_1
    sget-object v2, LX/1JUs;->INVITEE_LEAVE_COHOST:LX/1JUs;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {p0, v2, v1, v0}, LX/1JXM;->LJJJ(LX/1JXM;LX/1JUs;LX/1JZH;I)V

    :cond_2
    return-void
.end method

.method public final LJJII()Ljava/util/Set;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [LX/1JQD;

    const/4 v1, 0x0

    sget-object v0, LX/1JQD;->RECEIVED:LX/1JQD;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/1JQD;->ACCEPTED:LX/1JQD;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03wb;->LJI([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJLI(LX/1JZH;I)V
    .locals 7

    instance-of v0, p1, LX/1JZN;

    const/4 v5, 0x4

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/1JZN;

    iget-object v1, v0, LX/1JZN;->LJFF:LX/1JZd;

    sget-object v0, LX/1JZd;->REMATCH:LX/1JZd;

    if-ne v1, v0, :cond_2

    const/4 v3, 0x1

    :goto_0
    sget-object v0, LX/1JSB;->LIZ:LX/1JSB;

    iget-object v0, p1, LX/1JZH;->LIZJ:LX/1JZG;

    iget-wide v1, v0, LX/1JZG;->LIZJ:J

    const-string v0, "open_message"

    invoke-static {v1, v2, v0, v6, v3}, LX/1JSB;->LJIIZILJ(JLjava/lang/String;ZZ)V

    if-nez p2, :cond_0

    sget-object v0, LX/1JUs;->OPEN_MESSAGE:LX/1JUs;

    invoke-static {p0, v0, p1, v4, v5}, LX/1JXM;->LJJJJIZL(LX/1JXM;LX/1JUs;LX/1JZH;LX/1JZM;I)V

    :cond_0
    instance-of v0, p1, LX/1JZL;

    if-eqz v0, :cond_1

    if-ne p2, v6, :cond_1

    sget-object v0, LX/1JUs;->ACCEPT_MESSAGE:LX/1JUs;

    invoke-static {p0, v0, p1, v4, v5}, LX/1JXM;->LJJJJIZL(LX/1JXM;LX/1JUs;LX/1JZH;LX/1JZM;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LJJJJLL(ZZ)Z
    .locals 11

    iget-object v3, p0, LX/1JXM;->LIZJ:LX/1JZH;

    instance-of v0, v3, LX/1JZO;

    if-eqz v0, :cond_1

    check-cast v3, LX/1JZO;

    :goto_0
    const-string v2, "CompetitionStateInvitee"

    const-string v0, "openInviteePanel"

    if-eqz v3, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isInitialOpen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v4, p1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldAutoAccept="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v5, p2

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v2

    check-cast v2, LX/1JXd;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->LJIIJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v6

    new-instance v7, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x4be

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JXX;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x351

    invoke-direct {v8, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JXX;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x352

    invoke-direct {v9, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JXX;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x353

    invoke-direct {v10, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JXX;I)V

    invoke-interface/range {v2 .. v10}, LX/1JXd;->LJIJI(LX/1JZO;ZZZLkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS557S0100000_36_I1;Lkotlin/jvm/internal/AwS557S0100000_36_I1;Lkotlin/jvm/internal/AwS557S0100000_36_I1;)Z

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", triggerMessage is not CompetitionInviteMessage, triggerMessage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JXM;->LIZJ:LX/1JZH;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method
