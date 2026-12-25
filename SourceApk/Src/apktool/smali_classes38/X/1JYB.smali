.class public final LX/1JYB;
.super LX/1JY9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1JY9<",
        "LX/1JZ3;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJIIIIZZ:LX/1JZM;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1JTd;LX/1JQD;LX/1JZH;LX/1JZM;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/1JY9;-><init>(LX/1JTd;LX/1JQD;LX/1JZH;)V

    iput-object p4, p0, LX/1JYB;->LJIIIIZZ:LX/1JZM;

    return-void
.end method


# virtual methods
.method public final LIZ(JLjava/lang/String;)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, LX/1JY9;->LIZ(JLjava/lang/String;)V

    iget-object v0, p0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->isAnchor()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v3, v0

    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-string v0, "onLinkMicFinish"

    invoke-virtual {p0, v0}, LX/1JXM;->LJJI(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(J)V
    .locals 10

    invoke-super {p0, p1, p2}, LX/1JXM;->LIZIZ(J)V

    const-string v0, "onForceTerminated"

    invoke-virtual {p0, v0}, LX/1JXM;->LJJI(Ljava/lang/String;)V

    const-wide/16 v1, 0xc9

    cmp-long v0, p1, v1

    if-nez v0, :cond_2

    sget-object v3, LX/1JUs;->PUNISH_REMATCH_RESTART:LX/1JUs;

    invoke-virtual {p0}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v4

    check-cast v4, LX/1JZ3;

    if-eqz v4, :cond_0

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-wide v6, v0, LX/1JXn;->LJIIIZ:J

    const/4 v5, 0x1

    const/4 v8, 0x0

    move-object v9, v8

    invoke-interface/range {v4 .. v9}, LX/1JZ3;->LJIL(IJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->isAnchor()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0SBv;->LJIILLIIL:LX/0AMH;

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-wide v0, v0, LX/1JXn;->LJIIIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, LX/0AMH;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {p0, v3, v1, v0}, LX/1JXM;->LJJJ(LX/1JXM;LX/1JUs;LX/1JZH;I)V

    return-void

    :cond_2
    sget-object v3, LX/1JUs;->TEST_DEFAULT_TERMINAL:LX/1JUs;

    goto :goto_0
.end method

.method public final LIZJ(LX/1JZH;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onReceiveMessage, message "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "CompetitionStatePunishing"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, LX/1JZN;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->isAnchor()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "handleStartMessageOnPunishForAnchor"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v3, LX/0Sew;->LIZ:LX/0Sew;

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-wide v1, v0, LX/1JXn;->LJIIIZ:J

    iget-object v0, p0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->getRoomInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0Sew;->LJIJI(JLcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-static {}, LX/1Jw2;->LJJJJL()V

    invoke-virtual {p0}, LX/1JXM;->LJJIIZI()V

    invoke-virtual {p0, p1}, LX/1JXM;->LJJJJJ(LX/1JZH;)V

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v1

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJIJJ:LX/0IWI;

    invoke-static {v1, v0}, LX/1JY3;->LIZIZ(LX/1JXn;LX/0IWI;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v1, LX/1JUs;->OPEN_MESSAGE_IN_PUNISH:LX/1JUs;

    const/4 v0, 0x4

    invoke-static {p0, v1, p1, v2, v0}, LX/1JXM;->LJJJJIZL(LX/1JXM;LX/1JUs;LX/1JZH;LX/1JZM;I)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-boolean v0, v0, LX/1JXn;->LIZIZ:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/0Sew;->LJJI(Z)V

    :cond_2
    sget-object v1, LX/1JUs;->OPEN_MESSAGE_IN_PUNISH:LX/1JUs;

    const/4 v0, 0x6

    invoke-static {p0, v1, v2, v0}, LX/1JXM;->LJJJ(LX/1JXM;LX/1JUs;LX/1JZH;I)V

    return-void

    :cond_3
    invoke-super {p0, p1}, LX/1JY9;->LIZJ(LX/1JZH;)V

    return-void
.end method

.method public final LJ(IILcom/bytedance/android/livesdk/comp/api/linkcore/model/AbnormalDisconnectReason;)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, LX/1JY9;->LJ(IILcom/bytedance/android/livesdk/comp/api/linkcore/model/AbnormalDisconnectReason;)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v3, v0

    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-string v0, "onLinkMicFinish"

    invoke-virtual {p0, v0}, LX/1JXM;->LJJI(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJII(LX/1JUs;)V
    .locals 1

    invoke-super {p0, p1}, LX/1JY9;->LJII(LX/1JUs;)V

    const-string v0, "punish_start_statewillleave"

    invoke-virtual {p0, v0}, LX/1JXM;->LJJI(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-boolean v0, v0, LX/1JXn;->LIZIZ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/1JZC;->LIZLLL:LX/1JZB;

    invoke-virtual {v0}, LX/1JZB;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(LX/1JUs;)V
    .locals 11

    invoke-super {p0, p1}, LX/1JY9;->LJIIIIZZ(LX/1JUs;)V

    const-string v0, "punish_start_statedidenter"

    invoke-virtual {p0, v0}, LX/1JXM;->LJJI(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v2

    check-cast v2, LX/1JYJ;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1JXM;->LIZJ:LX/1JZH;

    iget-object v0, p0, LX/1JYB;->LJIIIIZZ:LX/1JZM;

    invoke-interface {v2, v0, v1, p1}, LX/1JYJ;->LJJ(LX/1JZM;LX/1JZH;LX/1JUs;)V

    :cond_0
    invoke-virtual {p0}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v2

    check-cast v2, LX/1JYJ;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1JXM;->LIZJ:LX/1JZH;

    iget-object v0, p0, LX/1JYB;->LJIIIIZZ:LX/1JZM;

    invoke-interface {v2, v0, v1, p1}, LX/1JYJ;->LJJIIZ(LX/1JZM;LX/1JZH;LX/1JUs;)V

    :cond_1
    sget-object v0, LX/1JUs;->AUDIENCE_BATTLE_INFO_ROOM_ENTER:LX/1JUs;

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-boolean v0, v0, LX/1JXn;->LIZIZ:Z

    if-nez v0, :cond_2

    sget-object v1, LX/0Sew;->LIZ:LX/0Sew;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Sew;->LJJI(Z)V

    :cond_2
    const-string v0, "match_punish"

    invoke-static {v0}, LX/1JgG;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-boolean v0, v0, LX/1JXn;->LIZIZ:Z

    const/4 v6, 0x0

    const-string v2, "result"

    const/4 v5, 0x1

    const-string v4, "punish_start"

    if-eqz v0, :cond_3

    new-instance v1, LX/1JUO;

    invoke-direct {v1}, LX/1JUO;-><init>()V

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJIJI:LX/1JQA;

    invoke-virtual {v0}, LX/1JQA;->getString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v5}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {v1, v4, v6}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-object v2, v0, LX/1JXn;->LJJIJ:LX/1JXO;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    iput-wide v0, v2, LX/1JXO;->LJIILIIL:J

    return-void

    :cond_3
    new-instance v3, LX/1JUN;

    invoke-direct {v3}, LX/1JUN;-><init>()V

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v7

    iget-object v0, v7, LX/1JXn;->LJIJI:LX/1JQA;

    invoke-virtual {v3, v0, v2, v5}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v7, LX/1JXn;->LJIILJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1JLu;

    iget-wide v0, v8, LX/1JLu;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v8, LX/1JLu;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    sget-object v0, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "scores"

    invoke-static {v1, v0, v2, v5}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    iget-object v0, v7, LX/1JXn;->LJIIJ:LX/1JXq;

    invoke-virtual {v0}, LX/1JXq;->LIZIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v3, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "remainTime"

    invoke-static {v1, v0, v2, v5}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    iget-object v2, v7, LX/1JXn;->LJIILL:Ljava/util/Map;

    iget-wide v0, v7, LX/1JXn;->LJIILIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JLu;

    if-eqz v0, :cond_5

    iget-wide v0, v0, LX/1JLu;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    iget-object v1, v3, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "current_anchor_score"

    invoke-static {v1, v0, v2, v5}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-virtual {v3, v4, v6}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    sget-object v0, LX/1JZC;->LIZ:LX/1JZB;

    invoke-virtual {v0}, LX/1JZB;->LIZIZ()V

    sget-object v0, LX/1JZC;->LIZJ:LX/1JZB;

    invoke-virtual {v0}, LX/1JZB;->LIZJ()V

    sget-object v0, LX/1JZC;->LIZLLL:LX/1JZB;

    invoke-virtual {v0}, LX/1JZB;->LIZIZ()V

    return-void

    :cond_5
    const-string v2, ""

    goto :goto_1
.end method

.method public final LJIIL(LX/0SZc;Ljava/lang/String;)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/1JY9;->LJIIL(LX/0SZc;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v2

    check-cast v2, LX/1JZ3;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    const/16 v0, 0x69

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS588S0100000_36_I1;-><init>(LX/1JYB;I)V

    invoke-interface {v2, p2, v1}, LX/1JZ3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method

.method public final LJIILL(LX/0IWI;)V
    .locals 2

    invoke-super {p0, p1}, LX/1JXM;->LJIILL(LX/0IWI;)V

    invoke-static {p1}, LX/1JY3;->LIZJ(LX/0IWI;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateCompetitionSEI"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sei isCompetitionSEIValid is false, sei="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompetitionStatePunishing"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iput-object p1, v0, LX/1JXn;->LJIJJ:LX/0IWI;

    return-void
.end method

.method public final LJIILLIIL(J)V
    .locals 0

    invoke-static {p0}, LX/1JY9;->LJJJLIIL(LX/1JY9;)V

    return-void
.end method

.method public final LJIJI(LX/1Jkx;)V
    .locals 0

    invoke-super {p0, p1}, LX/1JXM;->LJIJI(LX/1Jkx;)V

    invoke-virtual {p0, p1}, LX/1JY9;->LJJJJLI(LX/1Jkx;)V

    return-void
.end method

.method public final LJJII()Ljava/util/Set;
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [LX/1JQD;

    const/4 v1, 0x0

    sget-object v0, LX/1JQD;->PUNISH:LX/1JQD;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03wb;->LJI([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJZI(LX/1JYN;)V
    .locals 12

    invoke-super {p0, p1}, LX/1JY9;->LJJJJZI(LX/1JYN;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onStateTransitCountdownStart"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1JYN;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", countdownSeconds = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, LX/1JYN;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompetitionStatePunishing"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-object v1, v0, LX/1JXn;->LJIIIIZZ:LX/0SZc;

    sget-object v2, LX/1EnY;->PUNISHING:LX/1EnY;

    invoke-static {}, LX/0RnD;->LJ()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    iget-wide v7, p1, LX/1JYN;->LIZIZ:J

    const/4 v9, 0x1

    new-instance v10, Lkotlin/jvm/internal/AwS223S0000000_36_I1;

    const/4 v0, 0x3

    invoke-direct {v10, v0}, Lkotlin/jvm/internal/AwS223S0000000_36_I1;-><init>(I)V

    new-instance v11, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x4b3

    invoke-direct {v11, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JYB;I)V

    invoke-static/range {v1 .. v11}, LX/1JYe;->LIZ(LX/0SZc;LX/1EnY;JJJZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
