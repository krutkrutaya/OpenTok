.class public final LX/1JYA;
.super LX/1JY9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1JY9<",
        "LX/1Ja6;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJIIIIZZ:LX/1JZM;

.field public LJIIIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1JLu;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:LX/1JQD;

.field public LJIIJJI:Z

.field public LJIIL:I

.field public LJIILIIL:LX/03CW;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1JTd;LX/1JQD;LX/1JZH;LX/1JZM;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/1JY9;-><init>(LX/1JTd;LX/1JQD;LX/1JZH;)V

    iput-object p4, p0, LX/1JYA;->LJIIIIZZ:LX/1JZM;

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/1JZH;)V
    .locals 6

    instance-of v0, p1, LX/1JZN;

    if-eqz v0, :cond_2

    check-cast p1, LX/1JZN;

    iget-object v1, p1, LX/1JZN;->LJFF:LX/1JZd;

    sget-object v0, LX/1JZd;->REMATCH:LX/1JZd;

    const/4 v5, 0x1

    if-ne v1, v0, :cond_1

    const/4 v4, 0x1

    :goto_0
    sget-object v3, LX/0Sew;->LIZ:LX/0Sew;

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-wide v1, v0, LX/1JXn;->LJIIIZ:J

    iget-object v0, p0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->getRoomInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0Sew;->LJIJI(JLcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-static {}, LX/1Jw2;->LJJJJL()V

    if-eqz v4, :cond_0

    sget-object v0, LX/1JSB;->LIZ:LX/1JSB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/1JSB;->LJIJJ(IZ)V

    :cond_0
    sget-object v2, LX/1JSB;->LIZ:LX/1JSB;

    const-string v1, "open_message"

    const-string v0, "start"

    invoke-virtual {v2, v1, v0, v5, v4}, LX/1JSB;->LJIJI(Ljava/lang/String;Ljava/lang/String;ZZ)V

    const-string v0, "match_open_message"

    invoke-static {v0}, LX/1JwZ;->LJIILL(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/1JXM;->LJJJJJ(LX/1JZH;)V

    sget-object v2, LX/1JUs;->OPEN_MESSAGE_IN_PUNISH:LX/1JUs;

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {p0, v2, p1, v1, v0}, LX/1JXM;->LJJJJIZL(LX/1JXM;LX/1JUs;LX/1JZH;LX/1JZM;I)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/1JZP;

    if-eqz v0, :cond_4

    check-cast p1, LX/1JZP;

    iget-object v1, p1, LX/1JZP;->LJII:LX/0Nfw;

    sget-object v0, LX/0Nfw;->CUTSHORT:LX/0Nfw;

    if-ne v1, v0, :cond_3

    invoke-virtual {p0, p1}, LX/1JY9;->LJJJJLL(LX/1JZP;)V

    return-void

    :cond_3
    invoke-virtual {p0, p1}, LX/1JXM;->LJJJJJ(LX/1JZH;)V

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v1

    iget-object v0, p1, LX/1JZP;->LJII:LX/0Nfw;

    invoke-virtual {v0}, LX/0Nfw;->isCutshort()Z

    move-result v0

    iput-boolean v0, v1, LX/1JXn;->LJJIFFI:Z

    sget-object v3, LX/1JUs;->RESULT_FROM_FINISH_MESSAGE:LX/1JUs;

    iget-object v2, p1, LX/1JZP;->LJFF:Ljava/util/List;

    sget-object v1, LX/1JQD;->SETTLE:LX/1JQD;

    const-string v0, "finish_msg"

    invoke-virtual {p0, v0, v3, v2, v1}, LX/1JYA;->LJJJLZIJ(Ljava/lang/String;LX/1JUs;Ljava/util/List;LX/1JQD;)V

    return-void

    :cond_4
    instance-of v0, p1, LX/1JZS;

    if-eqz v0, :cond_5

    check-cast p1, LX/1JZS;

    invoke-virtual {p0, p1}, LX/1JYA;->LJJJZ(LX/1JZS;)V

    return-void

    :cond_5
    invoke-super {p0, p1}, LX/1JY9;->LIZJ(LX/1JZH;)V

    return-void
.end method

.method public final LJII(LX/1JUs;)V
    .locals 2

    invoke-super {p0, p1}, LX/1JY9;->LJII(LX/1JUs;)V

    iget-object v0, p0, LX/1JY9;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1JYA;->LJIILIIL:LX/03CW;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJJLIL(LX/03Bu;)V

    :cond_0
    iput-object v1, p0, LX/1JYA;->LJIILIIL:LX/03CW;

    sget-object v0, LX/1JZC;->LIZLLL:LX/1JZB;

    invoke-virtual {v0}, LX/1JZB;->LIZJ()V

    return-void
.end method

.method public final LJIIIIZZ(LX/1JUs;)V
    .locals 5

    invoke-super {p0, p1}, LX/1JY9;->LJIIIIZZ(LX/1JUs;)V

    sget-object v0, LX/1JUs;->TIME_OVER_SETTLEMENT:LX/1JUs;

    const/4 v2, 0x1

    if-ne p1, v0, :cond_2

    invoke-virtual {p0, v2}, LX/1JYA;->LJJJLL(Z)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v2

    check-cast v2, LX/1JYJ;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1JXM;->LIZJ:LX/1JZH;

    iget-object v0, p0, LX/1JYA;->LJIIIIZZ:LX/1JZM;

    invoke-interface {v2, v0, v1, p1}, LX/1JYJ;->LJJ(LX/1JZM;LX/1JZH;LX/1JUs;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/1JYA;->LJIIIIZZ:LX/1JZM;

    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, LX/1JXM;->LJJJJJL(LX/1JZF;)V

    iget-object v0, v1, LX/1JZM;->LJII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v2}, LX/1JYA;->LJJJLL(Z)V

    const-string v1, "CompetitionStateSettlementAudience"

    const-string v0, "handleInfoResult, teamScores.isEmpty, start audienceSyncInfo"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    iget-object v4, p0, LX/1JXM;->LIZJ:LX/1JZH;

    if-eqz v4, :cond_5

    instance-of v0, v4, LX/1JZP;

    if-eqz v0, :cond_4

    move-object v2, v4

    check-cast v2, LX/1JZP;

    invoke-virtual {p0, v2}, LX/1JXM;->LJJJJJ(LX/1JZH;)V

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v1

    iget-object v0, v2, LX/1JZP;->LJII:LX/0Nfw;

    invoke-virtual {v0}, LX/0Nfw;->isCutshort()Z

    move-result v0

    iput-boolean v0, v1, LX/1JXn;->LJJIFFI:Z

    sget-object v3, LX/1JUs;->RESULT_FROM_FINISH_MESSAGE:LX/1JUs;

    iget-object v2, v2, LX/1JZP;->LJFF:Ljava/util/List;

    sget-object v1, LX/1JQD;->SETTLE:LX/1JQD;

    const-string v0, "finish_msg"

    invoke-virtual {p0, v0, v3, v2, v1}, LX/1JYA;->LJJJLZIJ(Ljava/lang/String;LX/1JUs;Ljava/util/List;LX/1JQD;)V

    :cond_4
    instance-of v0, v4, LX/1JZS;

    if-eqz v0, :cond_5

    check-cast v4, LX/1JZS;

    invoke-virtual {p0, v4}, LX/1JYA;->LJJJZ(LX/1JZS;)V

    :cond_5
    sget-object v0, LX/1JUs;->SETTLE_FINISH_MESSAGE_AUDIENCE:LX/1JUs;

    if-eq p1, v0, :cond_0

    sget-object v1, LX/0Sew;->LIZ:LX/0Sew;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Sew;->LJJI(Z)V

    goto :goto_0

    :cond_6
    iget-object v2, v1, LX/1JZM;->LJII:Ljava/util/List;

    iget-object v1, v1, LX/1JZM;->LJ:LX/1JQD;

    const-string v0, "room_enter_battle_info"

    invoke-virtual {p0, v0, p1, v2, v1}, LX/1JYA;->LJJJLZIJ(Ljava/lang/String;LX/1JUs;Ljava/util/List;LX/1JQD;)V

    goto :goto_1
.end method

.method public final LJIIL(LX/0SZc;Ljava/lang/String;)V
    .locals 4

    invoke-super {p0, p1, p2}, LX/1JY9;->LJIIL(LX/0SZc;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-wide v1, v0, LX/1JXn;->LJIIIZ:J

    invoke-virtual {p0}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v3

    check-cast v3, LX/1JYL;

    if-eqz v3, :cond_0

    const/16 v0, 0x3f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    move-result-object v0

    invoke-interface {v3, v1, v2, p2, v0}, LX/1JYL;->LJJIJIL(JLjava/lang/String;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method

.method public final LJIILL(LX/0IWI;)V
    .locals 1

    invoke-super {p0, p1}, LX/1JXM;->LJIILL(LX/0IWI;)V

    invoke-virtual {p0}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v0

    check-cast v0, LX/1Ja6;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1Ja6;->LJIIIZ(LX/0IWI;)V

    :cond_0
    return-void
.end method

.method public final LJJII()Ljava/util/Set;
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [LX/1JQD;

    const/4 v1, 0x0

    sget-object v0, LX/1JQD;->SETTLE:LX/1JQD;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03wb;->LJI([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJZI(LX/1JYN;)V
    .locals 12

    invoke-super {p0, p1}, LX/1JY9;->LJJJJZI(LX/1JYN;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1JYA;->LJIIJJI:Z

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-object v1, v0, LX/1JXn;->LJIIIIZZ:LX/0SZc;

    sget-object v2, LX/1EnY;->SETTLEMENT:LX/1EnY;

    invoke-static {}, LX/0RnD;->LJ()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    iget-wide v7, p1, LX/1JYN;->LIZIZ:J

    const/4 v9, 0x0

    const/16 v0, 0x1a2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x4c5

    invoke-direct {v11, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JYA;I)V

    invoke-static/range {v1 .. v11}, LX/1JYe;->LIZ(LX/0SZc;LX/1EnY;JJJZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJJLL(Z)V
    .locals 11

    if-eqz p1, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceCheckBattleInfoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceCheckBattleInfoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceCheckBattleInfoSetting;->getFinishRetryCount()I

    move-result v0

    iput v0, p0, LX/1JYA;->LJIIL:I

    :cond_0
    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-wide v3, v0, LX/1JXn;->LJIIIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1JYA;->LJIILIIL:LX/03CW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03CW;->isDisposed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget v0, p0, LX/1JYA;->LJIIL:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/1JYA;->LJIIL:I

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1JXn;->LIZ()J

    move-result-wide v7

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-wide v5, v0, LX/1JXn;->LJIIIZ:J

    new-instance v3, LX/1JUN;

    invoke-direct {v3}, LX/1JUN;-><init>()V

    const-string v0, "audience_result"

    invoke-virtual {v3, v0}, LX/1JUN;->LJJIJ(Ljava/lang/String;)V

    new-instance v4, LX/1JUN;

    invoke-direct {v4}, LX/1JUN;-><init>()V

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v3

    const-class v0, Lcom/bytedance/android/live/liveinteract/competition/api/CompetitionApi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/live/liveinteract/competition/api/CompetitionApi;

    new-instance v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfoParams;

    invoke-direct {v3}, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfoParams;-><init>()V

    new-instance v10, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;

    invoke-direct {v10}, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;-><init>()V

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJIIIIZZ:LX/0SZc;

    invoke-virtual {v0}, LX/0SZc;->getType()I

    move-result v0

    iput v0, v10, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;->type:I

    iput-wide v7, v10, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;->channelId:J

    iput-wide v5, v10, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;->competitionId:J

    iput-object v10, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfoParams;->bizCommon:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;

    iget-object v0, p0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->getRoomInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    :cond_4
    iput-wide v1, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfoParams;->roomId:J

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfoParams;->needMvp:Z

    invoke-interface {v9, v3}, Lcom/bytedance/android/live/liveinteract/competition/api/CompetitionApi;->competitionInfo(Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfoParams;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v3

    new-instance v2, LY/AfS124S0200000_36_I1;

    const/16 v0, 0x45

    invoke-direct {v2, v4, p0, v0}, LY/AfS124S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS124S0200000_36_I1;

    const/16 v0, 0x46

    invoke-direct {v1, v4, p0, v0}, LY/AfS124S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/1JYA;->LJIILIIL:LX/03CW;

    return-void
.end method

.method public final LJJJLZIJ(Ljava/lang/String;LX/1JUs;Ljava/util/List;LX/1JQD;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1JUs;",
            "Ljava/util/List<",
            "LX/1JLu;",
            ">;",
            "LX/1JQD;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->getRoomInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isValid(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    const-string v2, "CompetitionStateSettlementAudience"

    if-nez v0, :cond_0

    const-string v0, "dealResult, room is not valid, return"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->LJIIIIZZ()LX/1JQD;

    move-result-object v1

    sget-object v0, LX/1JQD;->PUNISH:LX/1JQD;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    const/4 v1, 0x1

    if-ltz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dealResult, isEnd=true, status = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->LJIIIIZZ()LX/1JQD;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "dealResult, teamScores isEmpty "

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v0

    check-cast v0, LX/1Ja6;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1Ja6;->LJJIL()Z

    move-result v0

    if-ne v0, v1, :cond_3

    iget-boolean v0, p0, LX/1JYA;->LJIIJJI:Z

    if-nez v0, :cond_3

    iput-object p3, p0, LX/1JYA;->LJIIIZ:Ljava/util/List;

    iput-object p4, p0, LX/1JYA;->LJIIJ:LX/1JQD;

    return-void

    :cond_3
    const-string v0, "finish_msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p2, LX/1JUs;->RESULT_FROM_FINISH_MESSAGE:LX/1JUs;

    :cond_4
    :goto_0
    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-object v1, v0, LX/1JXn;->LJIJI:LX/1JQA;

    sget-object v0, LX/1JQA;->DRAW:LX/1JQA;

    if-ne v1, v0, :cond_6

    invoke-static {p0, p2}, LX/1JXM;->LJJIJL(LX/1JXM;LX/1JUs;)V

    return-void

    :cond_5
    const-string v0, "battle_info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p2, LX/1JUs;->RESULT_FROM_BATTLE_INFO:LX/1JUs;

    goto :goto_0

    :cond_6
    sget-object v2, LX/1JQD;->START:LX/1JQD;

    const/4 v1, 0x6

    const/4 v0, 0x0

    if-ne p4, v2, :cond_7

    invoke-static {p0, p2, v0, v0, v1}, LX/1JXM;->LJJIL(LX/1JXM;LX/1JUs;LX/1JZH;LX/1JZM;I)V

    return-void

    :cond_7
    invoke-static {p0, p2, v0, v1}, LX/1JXM;->LJJJIL(LX/1JXM;LX/1JUs;LX/1JZM;I)V

    return-void
.end method

.method public final LJJJZ(LX/1JZS;)V
    .locals 12

    const/4 v3, 0x0

    if-eqz p1, :cond_5

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-wide v1, v0, LX/1JXn;->LJIILIIL:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-nez v0, :cond_4

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamResult;

    iget-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamResult;->teamUsers:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamUser;

    iget-object v6, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamUser;->userId:Ljava/lang/Long;

    iget-object v0, p0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->getRoomInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v9, :cond_0

    iget-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamResult;->teamId:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_2
    const-wide/16 v1, 0x1

    goto :goto_0

    :cond_3
    move-object v0, v3

    goto :goto_1

    :cond_4
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamResult;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "post MatchCutShortEvent currentResult = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompetitionStateSettlementAudience"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v1

    check-cast v1, LX/1JYJ;

    if-eqz v1, :cond_5

    if-eqz v2, :cond_6

    iget v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamResult;->result:I

    :goto_2
    invoke-interface {v1, v0}, LX/1JYJ;->LJJIJ(I)V

    :cond_5
    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1JXn;->LJJIFFI:Z

    sget-object v1, LX/1JUs;->RESULT_FROM_CUT_SHORT_MESSAGE:LX/1JUs;

    const/4 v0, 0x4

    invoke-static {p0, v1, p1, v3, v0}, LX/1JXM;->LJJIL(LX/1JXM;LX/1JUs;LX/1JZH;LX/1JZM;I)V

    return-void

    :cond_6
    const/4 v0, 0x2

    goto :goto_2
.end method
