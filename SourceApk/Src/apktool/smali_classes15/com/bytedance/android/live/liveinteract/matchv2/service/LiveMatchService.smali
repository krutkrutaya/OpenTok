.class public Lcom/bytedance/android/live/liveinteract/matchv2/service/LiveMatchService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;


# instance fields
.field public LL:LX/1JPR;

.field public LLJJIJI:J

.field public volatile LLJJIJIIJIL:Z

.field public volatile LLJJIJIL:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A11()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/service/LiveMatchService;->LLJJIJI:J

    return-wide v0
.end method

.method public final B90()LX/1JPi;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/service/LiveMatchService;->LL:LX/1JPR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1JPR;->LJIIJ()LX/1JPi;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cb2()Z
    .locals 7

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJ()LX/0SDT;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SDT;->Rm()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    const-string v4, "LiveMatchService"

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    const-string v0, "isLeagueMatch, isGiftOnly is true"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_0
    move-object v0, v3

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-static {}, LX/0H7a;->LJJLIIIJILLIZJL()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    :goto_1
    invoke-interface {v2, v0, v1}, LX/0ReD;->e(J)LX/0Sfh;

    move-result-object v5

    const/4 v2, 0x1

    if-eqz v5, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "user"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",activity:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0Sfh;->LJJIIJZLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/LeagueScoreInfo;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/LeagueScoreInfo;->isActivityPeriod:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", opt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0Sfh;->LJJIIJZLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/LeagueScoreInfo;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/LeagueScoreInfo;->isOptOut:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0Sfh;->LJJIIJZLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/LeagueScoreInfo;

    if-eqz v1, :cond_6

    iget-boolean v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/LeagueScoreInfo;->isActivityPeriod:Z

    if-ne v0, v2, :cond_6

    iget-boolean v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/LeagueScoreInfo;->isOptOut:Z

    if-nez v0, :cond_6

    const/4 v3, 0x1

    :goto_3
    const-class v0, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/rank/api/IRankService;->HX1()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    const-class v0, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/rank/api/IRankService;->t33()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " user"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " isLeagueMatch:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " rankUserLeagueInfo "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", currentCohostUser="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreModelKt;->currentUserIsAnchor()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchOptOutLeagueCountdownSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchOptOutLeagueCountdownSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchOptOutLeagueCountdownSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_8

    return v2

    :cond_3
    const/4 v0, 0x0

    goto :goto_5

    :cond_4
    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    move-object v0, v3

    goto/16 :goto_2

    :cond_6
    const/4 v3, 0x0

    goto :goto_3

    :cond_7
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_8
    if-nez v2, :cond_9

    if-eqz v3, :cond_a

    :cond_9
    const/4 v6, 0x1

    return v6

    :cond_a
    return v6

    :cond_b
    return v3
.end method

.method public final E5()Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lcom/bytedance/android/live/liveinteract/matchv2/service/LiveMatchService;->ZA1(Z)LX/0SCI;

    move-result-object v1

    sget-object v0, LX/0SCI;->MATCH_START:LX/0SCI;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final G21(Z)LX/0SC5;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/service/LiveMatchService;->LL:LX/1JPR;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1JPR;->LJIIJJI(Z)LX/1JPC;

    move-result-object v0

    return-object v0

    :cond_0
    if-nez p1, :cond_1

    sget-object v0, LX/0SBv;->LIZ:LX/0SC6;

    return-object v0

    :cond_1
    sget-object v0, LX/0SBv;->LIZIZ:LX/0SC6;

    return-object v0
.end method

.method public final GU()J
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/matchv2/service/LiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SC2;->LJI()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final J7()LX/1Jfz;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/matchv2/service/LiveMatchService;->LL:LX/1JPR;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/1JPR;->LJFF:LX/1JPS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1JPS;->LJIIIZ:LX/1JPC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1JPC;->LJLIIIL:LX/1Jfz;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, v2, LX/1JPR;->LJ:LX/1JPU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1JPC;->LJLIIIL:LX/1Jfz;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    return-object v1
.end method

.method public final KV0(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/live/liveinteract/matchv2/service/LiveMatchService;->LLJJIJI:J

    return-void
.end method

.method public final Lc0(JJ)Z
    .locals 7

    invoke-static {}, LX/1JGg;->LJIIJ()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v5}, Lcom/bytedance/android/live/liveinteract/matchv2/service/LiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0SBw;->LJJJJ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17iI;

    iget-object v0, v0, LX/17iI;->LJFF:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JEl;

    iget-wide v1, v0, LX/1JEl;->LIZ:J

    cmp-long v0, v1, p1

    if-eqz v0, :cond_2

    cmp-long v0, v1, p3

    if-nez v0, :cond_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x2

    if-ne v3, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_4
    return v5
.end method

.method public final Lq(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/service/LiveMatchService;->LL:LX/1JPR;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1JPR;->LJJIIJZLJL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final NY0()Z
    .locals 1

    invoke-static {}, LX/1JIh;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final P6(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/service/LiveMatchService;->LL:LX/1JPR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1JPR;->LJ:LX/1JPU;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1JPU;->LJFF(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final Q93(Z)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/service/LiveMatchService;->LL:LX/1JPR;

    const/4 v4, 0x0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_8

    if-eqz p1, :cond_7

    iget-object v5, v0, LX/1JPR;->LJFF:LX/1JPS;

    :goto_0
    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/1JPU;->LJIIIIZZ()LX/0SCI;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    sget-object v3, LX/0SCI;->NONE:LX/0SCI;

    if-eqz v5, :cond_4

    :cond_1
    sget-object v0, LX/0SCI;->INVITED:LX/0SCI;

    invoke-virtual {v3, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_4

    invoke-interface {v5}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v4, v0, LX/1JPC;->LJIILLIIL:I

    :cond_2
    invoke-interface {v5}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1JPC;->LJIILL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    if-eqz v0, :cond_3

    iget-wide v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    :cond_3
    invoke-static {v4, v1, v2}, LX/1JeM;->LIZ(IJ)J

    move-result-wide v0

    :goto_1
    new-instance v3, Lkotlin/Pair;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_4
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJI()LX/0SDb;

    move-result-object v0

    invoke-interface {v0}, LX/0SDb;->LJIILJJIL()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_5
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJI()LX/0SDb;

    move-result-object v0

    invoke-interface {v0}, LX/0SDb;->LJII()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    if-eqz v0, :cond_6

    iget-wide v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    :cond_6
    invoke-static {v4, v1, v2}, LX/1JeM;->LIZ(IJ)J

    move-result-wide v0

    goto :goto_1

    :cond_7
    iget-object v5, v0, LX/1JPR;->LJ:LX/1JPU;

    goto :goto_0

    :cond_8
    new-instance v3, Lkotlin/Pair;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3
.end method

.method public final Re2(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/1JPh;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    instance-of v0, p2, LX/1JPR;

    if-eqz v0, :cond_1

    check-cast p2, LX/1JPR;

    :goto_0
    iput-object p2, p0, Lcom/bytedance/android/live/liveinteract/matchv2/service/LiveMatchService;->LL:LX/1JPR;

    return-void

    :cond_1
    const/4 p2, 0x0

    goto :goto_0
.end method

.method public final S10()Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lcom/bytedance/android/live/liveinteract/matchv2/service/LiveMatchService;->ZA1(Z)LX/0SCI;

    move-result-object v1

    sget-object v0, LX/0SCI;->MATCH_START:LX/0SCI;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p0, v2}, Lcom/bytedance/android/live/liveinteract/matchv2/service/LiveMatchService;->ZA1(Z)LX/0SCI;

    move-result-object v1

    sget-object v0, LX/0SCI;->MATCH_END:LX/0SCI;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final T10()Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/service/LiveMatchService;->LL:LX/1JPR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1JPR;->LJIIIIZZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/1K5B;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final U52()Z
    .locals 1

    invoke-static {}, LX/1JIh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/matchv2/service/LiveMatchService;->S10()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final V40()J
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/matchv2/service/LiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SC2;->LJIJJ()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final VW1()LX/0RXi;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/service/LiveMatchService;->LL:LX/1JPR;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1JPR;->LJ:LX/1JPU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JPU;->LIZJ()LX/0RXi;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    sget-object v0, LX/0RXi;->UNKNOWN:LX/0RXi;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/0SBv;->LJIIJ:LX/0RXi;

    :cond_2
    return-object v0
.end method

.method public final Vi2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/service/LiveMatchService;->LLJJIJIIJIL:Z

    return v0
.end method

.method public final Vx0()Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lcom/bytedance/android/live/liveinteract/matchv2/service/LiveMatchService;->ZA1(Z)LX/0SCI;

    move-result-object v1

    sget-object v0, LX/0SCI;->PUNISH_START:LX/0SCI;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final XM()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreModelKt;->currentUserIsAnchor()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostIcyClashMatchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostIcyClashMatchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostIcyClashMatchSetting;->isEnable()Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostIcyClashMatchAudienceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostIcyClashMatchAudienceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostIcyClashMatchAudienceSetting;->isEnable()Z

    move-result v0

    return v0
.end method

.method public final ZA1(Z)LX/0SCI;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/service/LiveMatchService;->LL:LX/1JPR;

    if-eqz v0, :cond_4

    if-nez p1, :cond_2

    iget-object v0, v0, LX/1JPR;->LJ:LX/1JPU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JPU;->LJIIIIZZ()LX/0SCI;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0SCI;->NONE:LX/0SCI;

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, LX/0SCI;->NONE:LX/0SCI;

    :cond_1
    return-object v0

    :cond_2
    iget-object v0, v0, LX/1JPR;->LJFF:LX/1JPS;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1JPS;->LJIILIIL:LX/0SCI;

    if-nez v0, :cond_1

    :cond_3
    sget-object v0, LX/0SCI;->NONE:LX/0SCI;

    goto :goto_0

    :cond_4
    if-nez p1, :cond_5

    sget-object v0, LX/0SBv;->LIZ:LX/0SC6;

    :goto_1
    invoke-virtual {v0}, LX/0SC6;->LJJLIIIIJ()LX/0SCI;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v0, LX/0SBv;->LIZIZ:LX/0SC6;

    goto :goto_1
.end method

.method public final bS1()Z
    .locals 8

    invoke-static {}, LX/0SBv;->LIZJ()Ljava/util/Map;

    move-result-object v2

    const/4 v7, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v6

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleABTestList;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleABTestList;->abTestList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleABTest;

    iget v1, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleABTest;->abTestType:I

    const/16 v0, 0xf

    if-ne v1, v0, :cond_1

    iget v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleABTest;->group:I

    if-ne v0, v7, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    if-eq v6, v4, :cond_3

    const/4 v7, 0x0

    :cond_3
    return v7

    :cond_4
    return v1
.end method

.method public final bi0()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/matchv2/service/LiveMatchService;->XM()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/bytedance/android/live/liveinteract/matchv2/service/LiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1JkB;->LJIILJJIL(LX/0SC5;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final dM2(J)LX/1JPi;
    .locals 5

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/matchv2/service/LiveMatchService;->LL:LX/1JPR;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1JPR;->LJIIJ()LX/1JPi;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, v1, LX/1JPR;->LJ:LX/1JPU;

    instance-of v0, v1, LX/1JPS;

    if-eqz v0, :cond_1

    check-cast v1, LX/1JPS;

    if-eqz v1, :cond_1

    iget-object v3, v1, LX/1JPS;->LJIIJJI:LX/1JOB;

    if-eqz v3, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_1

    iget-wide v1, v3, LX/1JOB;->LJIIIZ:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    iget v3, v3, LX/1JOB;->LJIIIIZZ:I

    const/4 v0, 0x1

    if-gt v0, v3, :cond_1

    const/4 v0, 0x4

    if-ge v3, v0, :cond_1

    iget-wide v1, v4, LX/1JPi;->LIZ:J

    new-instance v0, LX/1JPi;

    invoke-direct {v0, v1, v2, v3}, LX/1JPi;-><init>(JI)V

    :cond_0
    return-object v0

    :cond_1
    return-object v4
.end method

.method public final en2()Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lcom/bytedance/android/live/liveinteract/matchv2/service/LiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SC2;->LJIIJJI()Lcom/bytedance/android/livesdkapi/depend/model/live/match/EnigmaBattleSetting;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EnigmaBattleSetting;->isStartable:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hi1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
    .locals 2

    if-eqz p1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleIsInTeamPairing;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JXK;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/1JXK;->LIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final jw1()Ljava/lang/Integer;
    .locals 3

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/matchv2/service/LiveMatchService;->LL:LX/1JPR;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/1JPR;->LJ:LX/1JPU;

    instance-of v1, v2, LX/1JPS;

    if-eqz v1, :cond_0

    check-cast v2, LX/1JPS;

    if-eqz v2, :cond_0

    iget-object v2, v2, LX/1JPS;->LJIIJJI:LX/1JOB;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/1JOB;->LIZJ()Z

    move-result v1

    if-nez v1, :cond_0

    iget v1, v2, LX/1JOB;->LIZLLL:I

    if-lez v1, :cond_0

    iget v0, v2, LX/1JOB;->LJIIIIZZ:I

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    add-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final kC0()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/service/LiveMatchService;->LL:LX/1JPR;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final lS2()V
    .locals 2

    const-string v1, "LiveMatchService"

    const-string v0, "detachNewArch"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/service/LiveMatchService;->LL:LX/1JPR;

    return-void
.end method

.method public final m01()Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lcom/bytedance/android/live/liveinteract/matchv2/service/LiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchSettingRepositorySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchSettingRepositorySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchSettingRepositorySetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0SBy;->an()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, LX/0SBz;->LJJIJL()Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->gameplayOption:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method

.method public final mn1()Z
    .locals 1

    invoke-static {}, LX/1JGg;->LJIIIZ()Z

    move-result v0

    return v0
.end method

.method public final nt2()Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lcom/bytedance/android/live/liveinteract/matchv2/service/LiveMatchService;->ZA1(Z)LX/0SCI;

    move-result-object v1

    sget-object v0, LX/0SCI;->INVITED:LX/0SCI;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p0, v2}, Lcom/bytedance/android/live/liveinteract/matchv2/service/LiveMatchService;->ZA1(Z)LX/0SCI;

    move-result-object v1

    sget-object v0, LX/0SCI;->MATCH_END:LX/0SCI;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final pd1()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/service/LiveMatchService;->LL:LX/1JPR;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final qV1()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/1JGg;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "1"

    return-object v0

    :cond_0
    const-string v0, "0"

    return-object v0
.end method

.method public final t01()Z
    .locals 5

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Lcom/bytedance/android/live/liveinteract/matchv2/service/LiveMatchService;->ZA1(Z)LX/0SCI;

    move-result-object v3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/matchv2/service/LiveMatchService;->ZA1(Z)LX/0SCI;

    move-result-object v2

    sget-object v1, LX/0SCI;->RECEIVED:LX/0SCI;

    if-eq v3, v1, :cond_0

    sget-object v0, LX/0SCI;->ACCEPTED:LX/0SCI;

    if-eq v3, v0, :cond_0

    if-eq v2, v1, :cond_0

    if-ne v2, v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method public final tW1()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Jfp;->LIZ:LX/1Jfp;

    sget-object v0, LX/1Jfp;->LJZI:Ljava/util/Map;

    return-object v0
.end method

.method public final tY2()Z
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Lcom/bytedance/android/live/liveinteract/matchv2/service/LiveMatchService;->ZA1(Z)LX/0SCI;

    move-result-object v2

    sget-object v1, LX/0SCI;->INVITED:LX/0SCI;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/matchv2/service/LiveMatchService;->ZA1(Z)LX/0SCI;

    move-result-object v0

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final un1()Ljava/lang/String;
    .locals 3

    sget-object v0, LX/1Jfp;->LJZI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string/jumbo v1, "sub_match_type"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/1Jfp;->LJZI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0

    :cond_1
    sget-object v2, LX/0RXi;->Companion:LX/0RXm;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/matchv2/service/LiveMatchService;->VW1()LX/0RXi;

    move-result-object v1

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LJJIJL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0RXm;->LIZIZ(LX/0RXi;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final vQ()Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/service/LiveMatchService;->LL:LX/1JPR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1JPR;->LJ:LX/1JPU;

    instance-of v0, v1, LX/1JPS;

    if-eqz v0, :cond_0

    check-cast v1, LX/1JPS;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1JPS;->LJJIII()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1JPS;->LJIIJJI:LX/1JOB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1JOB;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
