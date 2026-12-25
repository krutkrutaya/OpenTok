.class public final LX/1JXL;
.super LX/1JXM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1JXM<",
        "LX/0LY8;",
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

.method public static LJJJJL(LX/1JXL;ZLjava/lang/Integer;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    if-eqz p1, :cond_1

    if-eqz v1, :cond_3

    sget-object v0, LX/1JUs;->GUIDE_CAPSULE_CLICK:LX/1JUs;

    :goto_1
    invoke-static {p0, v0}, LX/1JXM;->LJJIZ(LX/1JXM;LX/1JUs;)V

    return-void

    :cond_1
    sget-object v0, LX/1JUs;->INVITE_BUTTON_CLICK:LX/1JUs;

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    sget-object v0, LX/1JUs;->MODE_GUIDE_BUTTON_CLICK:LX/1JUs;

    :cond_4
    invoke-static {p0, v0}, LX/1JXM;->LJJJI(LX/1JXM;LX/1JUs;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/1JZH;)V
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onReceiveMessage"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JXM;->LIZIZ:LX/1JQD;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "CompetitionStateNoneAnchor"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, LX/1JZO;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    check-cast p1, LX/1JZO;

    iget-object v0, p1, LX/1JZO;->LJFF:LX/1JZd;

    invoke-virtual {v0}, LX/1JZd;->isRematch()Z

    move-result v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleBeInvited, isReMatch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1Jg4;->LIZ:LX/1Jg4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v0}, LX/1Jg4;->LIZIZ(Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    iget-object v0, p0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Nx0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0TEq;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0sYk;->DETAIL:LX/0sYk;

    const-string v0, "match_playbook_entrance"

    invoke-interface {v2, v1, v0, v5}, LX/0TEq;->LIZJ(LX/0sYk;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    const-string v0, "handleInviteMsg"

    invoke-virtual {p0, v0}, LX/1JXM;->LJJIJ(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/1JXM;->LJJJJJ(LX/1JZH;)V

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v4

    iget-object v0, v4, LX/1JXn;->LJJIJ:LX/1JXO;

    iput-boolean v6, v0, LX/1JXO;->LJ:Z

    invoke-static {}, LX/0J9T;->LIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;->aR()LX/0SFy;

    move-result-object v0

    invoke-interface {v0}, LX/0SFy;->LIZIZ()I

    move-result v2

    sget-object v1, LX/0SZc;->Companion:LX/0SZd;

    iget-object v0, p1, LX/1JZH;->LIZJ:LX/1JZG;

    iget-object v0, v0, LX/1JZG;->LIZ:LX/0SZc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0SZd;->LJFF(LX/0SZc;)LX/0RXi;

    move-result-object v0

    invoke-virtual {v0}, LX/0RXi;->getType()I

    move-result v0

    new-instance v3, LX/1Jfz;

    if-ne v2, v0, :cond_5

    const-string v2, "0"

    :goto_0
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIIIZZ()LX/0SDX;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0SDX;->LJJIIZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v1

    :cond_2
    invoke-direct {v3, v1, v2, v0}, LX/1Jfz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v4, LX/1JXn;->LJJIIJ:LX/1Jfz;

    invoke-virtual {p0}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v0

    check-cast v0, LX/0LY8;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/0LY8;->LJJJIL(LX/1JZH;)V

    :cond_3
    const-string v4, "LiveMatchInvitationReceivedEvent"

    const/4 v3, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v2, v0}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    sget-object v0, LX/1JUs;->INVITE_MESSAGE:LX/1JUs;

    invoke-static {p0, v0, p1}, LX/1JXM;->LJJJJ(LX/1JXM;LX/1JUs;LX/1JZH;)V

    :cond_4
    return-void

    :cond_5
    const-string v2, "1"

    goto :goto_0

    :cond_6
    instance-of v0, p1, LX/1JZL;

    if-eqz v0, :cond_8

    check-cast p1, LX/1JZL;

    new-instance v0, LX/1JUO;

    invoke-direct {v0}, LX/1JUO;-><init>()V

    invoke-virtual {v0, p1}, LX/1JUO;->LJJIIJZLJL(LX/1JZH;)V

    iget-object v0, p1, LX/1JZL;->LJFF:LX/1JZd;

    invoke-virtual {v0}, LX/1JZd;->isRematch()Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleAcceptMsg, isRematch:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", meanwhile scene handle invite lost"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/1JZL;->LJFF:LX/1JZd;

    invoke-virtual {v0}, LX/1JZd;->isRematch()Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "inviteActionByUid updated by Accept Message\uff0c isReMatch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/1JXM;->LJJJJJ(LX/1JZH;)V

    invoke-virtual {p0}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v0

    check-cast v0, LX/0LY8;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, LX/0LY8;->LJJJIL(LX/1JZH;)V

    :cond_7
    iget-object v0, p1, LX/1JZL;->LJIIIZ:LX/1JQD;

    sget-object v1, LX/1JMe;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    sget-object v0, LX/1JUs;->ACCEPT_MESSAGE:LX/1JUs;

    invoke-static {p0, v0, p1}, LX/1JXM;->LJJJJ(LX/1JXM;LX/1JUs;LX/1JZH;)V

    return-void

    :cond_8
    instance-of v0, p1, LX/1JZN;

    if-eqz v0, :cond_b

    check-cast p1, LX/1JZN;

    iget-object v0, p1, LX/1JZN;->LJFF:LX/1JZd;

    invoke-virtual {v0}, LX/1JZd;->isRematch()Z

    move-result v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "handleStartMsg, isRematch:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", maybe cause by api failed; cacheId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-wide v0, v0, LX/1JXn;->LJIIIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", msgCompetitionId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1JZH;->LIZJ:LX/1JZG;

    iget-wide v0, v0, LX/1JZG;->LIZJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-wide v3, v0, LX/1JXn;->LJIIIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_9

    iget-object v0, p1, LX/1JZH;->LIZJ:LX/1JZG;

    iget-wide v0, v0, LX/1JZG;->LIZJ:J

    invoke-static {p0, v0, v1}, LX/1JXM;->LJJIIZ(LX/1JXM;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, LX/1JXM;->LJJJJJ(LX/1JZH;)V

    invoke-virtual {p0}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v0

    check-cast v0, LX/0LY8;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/0LY8;->LJJJIL(LX/1JZH;)V

    return-void

    :cond_9
    invoke-virtual {p0, p1}, LX/1JXM;->LJJJJJ(LX/1JZH;)V

    invoke-virtual {p0}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v0

    check-cast v0, LX/0LY8;

    if-eqz v0, :cond_a

    invoke-interface {v0, p1}, LX/0LY8;->LJJJIL(LX/1JZH;)V

    :cond_a
    sget-object v1, LX/1JUs;->OPEN_MESSAGE:LX/1JUs;

    const/4 v0, 0x4

    invoke-static {p0, v1, p1, v5, v0}, LX/1JXM;->LJJJJIZL(LX/1JXM;LX/1JUs;LX/1JZH;LX/1JZM;I)V

    return-void

    :cond_b
    invoke-super {p0, p1}, LX/1JXM;->LIZJ(LX/1JZH;)V

    return-void
.end method

.method public final LIZLLL(Ljava/util/List;Ljava/util/List;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;)V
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

    invoke-super {p0, p1, p2, p3}, LX/1JXM;->LIZLLL(Ljava/util/List;Ljava/util/List;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;)V

    sget-object v2, LX/1JUs;->HOSTS_LIST_CHANGED:LX/1JUs;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {p0, v2, v1, v0}, LX/1JXM;->LJJJ(LX/1JXM;LX/1JUs;LX/1JZH;I)V

    return-void
.end method

.method public final LJII(LX/1JUs;)V
    .locals 1

    invoke-super {p0, p1}, LX/1JXM;->LJII(LX/1JUs;)V

    iget-object v0, p0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(LX/1JUs;)V
    .locals 4

    invoke-super {p0, p1}, LX/1JXM;->LJIIIIZZ(LX/1JUs;)V

    const-string v0, "updateDataWithStateDidEnter"

    invoke-virtual {p0, v0}, LX/1JXM;->LJJIJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->LJIIJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    if-eqz v3, :cond_0

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleCohostJoiningEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x356

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JXL;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ(LX/0SZc;I)V
    .locals 3

    const/4 v0, 0x7

    if-ne p2, v0, :cond_0

    sget-object v0, LX/1JVN;->CATCH_BEANS_GUIDE_CAPSULE:LX/1JVN;

    invoke-virtual {v0}, LX/1JVN;->getValue()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0SDM;->LIZJ(Ljava/lang/String;)V

    iget-object v1, p0, LX/1JXM;->LIZ:LX/1JTd;

    const-string v0, "onClickGuide"

    invoke-interface {v1, p1, v0}, LX/1JTd;->LJJIFFI(LX/0SZc;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, LX/1JXM;->LJIIIZ(LX/0SZc;I)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x4

    const/4 v0, 0x1

    invoke-static {p0, v0, v2, v1}, LX/1JXL;->LJJJJL(LX/1JXL;ZLjava/lang/Integer;I)V

    return-void

    :cond_0
    sget-object v0, LX/1JVN;->PK_GUIDE:LX/1JVN;

    invoke-virtual {v0}, LX/1JVN;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final LJIIL(LX/0SZc;Ljava/lang/String;)V
    .locals 5

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v1

    if-nez p2, :cond_3

    sget-object v0, LX/1JVN;->PK_ICON:LX/1JVN;

    invoke-virtual {v0}, LX/1JVN;->getValue()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/0SDM;->LIZJ(Ljava/lang/String;)V

    sget-object v0, LX/1JVN;->PK_REMATCH:LX/1JVN;

    invoke-virtual {v0}, LX/1JVN;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v4

    iget-object v1, v4, LX/1JXn;->LJJIJ:LX/1JXO;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1JXO;->LJ:Z

    new-instance v3, LX/1Jfz;

    sget-object v2, LX/1Jfp;->LJJJJLL:Ljava/lang/String;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIIIZZ()LX/0SDX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SDX;->LJJIIZ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "1"

    invoke-direct {v3, v2, v0, v1}, LX/1Jfz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v4, LX/1JXn;->LJJIIJ:LX/1Jfz;

    :cond_2
    iget-object v1, p0, LX/1JXM;->LIZ:LX/1JTd;

    const-string v0, "onClick"

    invoke-interface {v1, p1, v0}, LX/1JTd;->LJJIFFI(LX/0SZc;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, LX/1JXM;->LJIIL(LX/0SZc;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {p0, v0, v2, v1}, LX/1JXL;->LJJJJL(LX/1JXL;ZLjava/lang/Integer;I)V

    return-void

    :cond_3
    move-object v0, p2

    goto :goto_0
.end method

.method public final LJIL(LX/0SZc;Ljava/lang/String;)V
    .locals 4

    invoke-super {p0, p1, p2}, LX/1JXM;->LJIL(LX/0SZc;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v1

    sget-object v0, LX/1JVN;->PK_REMATCH:LX/1JVN;

    invoke-virtual {v0}, LX/1JVN;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0SDM;->LIZJ(Ljava/lang/String;)V

    iget-object v1, p0, LX/1JXM;->LIZ:LX/1JTd;

    const-string v0, "onClickRematch"

    invoke-interface {v1, p1, v0}, LX/1JTd;->LJJIFFI(LX/0SZc;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v3

    iget-object v1, v3, LX/1JXn;->LJJIJ:LX/1JXO;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1JXO;->LJ:Z

    new-instance v2, LX/1Jfz;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIIIZZ()LX/0SDX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SDX;->LJJIIZ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "0"

    invoke-direct {v2, p2, v0, v1}, LX/1Jfz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v3, LX/1JXn;->LJJIIJ:LX/1Jfz;

    sget-object v0, LX/1JUs;->PUNISH_REMATCH_BUTTON_CLICK:LX/1JUs;

    invoke-static {p0, v0}, LX/1JXM;->LJJJI(LX/1JXM;LX/1JUs;)V

    return-void
.end method

.method public final LJJII()Ljava/util/Set;
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [LX/1JQD;

    const/4 v1, 0x0

    sget-object v0, LX/1JQD;->NONE:LX/1JQD;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03wb;->LJI([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    return-object v0
.end method
