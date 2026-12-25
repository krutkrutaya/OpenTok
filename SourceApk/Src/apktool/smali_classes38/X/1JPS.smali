.class public final LX/1JPS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JPU;


# static fields
.field public static final LJIILJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0SCI;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIILL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0SCI;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:LX/1JPY;

.field public final LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZLLL:LX/1JPX;

.field public LJ:Z

.field public final LJFF:Ljava/lang/String;

.field public LJI:LX/0RXi;

.field public LJII:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LJIIIIZZ:LX/0P55;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0P55<",
            "+",
            "LX/1JO0;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:LX/1JPC;

.field public LJIIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1JPC;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:LX/1JOB;

.field public LJIIL:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

.field public LJIILIIL:LX/0SCI;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v5, 0x2

    new-array v2, v5, [LX/0SCI;

    sget-object v0, LX/0SCI;->NONE:LX/0SCI;

    const/4 v4, 0x0

    aput-object v0, v2, v4

    sget-object v3, LX/0SCI;->PREPARING:LX/0SCI;

    const/4 v1, 0x1

    aput-object v3, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1JPS;->LJIILJJIL:Ljava/util/Set;

    const/4 v0, 0x4

    new-array v2, v0, [LX/0SCI;

    aput-object v3, v2, v4

    sget-object v0, LX/0SCI;->INVITED:LX/0SCI;

    aput-object v0, v2, v1

    sget-object v0, LX/0SCI;->RECEIVED:LX/0SCI;

    aput-object v0, v2, v5

    const/4 v1, 0x3

    sget-object v0, LX/0SCI;->ACCEPTED:LX/0SCI;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1JPS;->LJIILL:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(ZLX/1JPY;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1JPX;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1JPS;->LIZ:Z

    iput-object p2, p0, LX/1JPS;->LIZIZ:LX/1JPY;

    iput-object p3, p0, LX/1JPS;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p4, p0, LX/1JPS;->LIZLLL:LX/1JPX;

    iput-boolean p5, p0, LX/1JPS;->LJ:Z

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1JPS;->LJFF:Ljava/lang/String;

    sget-object v0, LX/0RXi;->UNKNOWN:LX/0RXi;

    iput-object v0, p0, LX/1JPS;->LJI:LX/0RXi;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1JPS;->LJIIJ:Ljava/util/List;

    sget-object v2, LX/0SCI;->NONE:LX/0SCI;

    iput-object v2, p0, LX/1JPS;->LJIILIIL:LX/0SCI;

    sget-object v1, LX/1JUs;->INITIALIZE:LX/1JUs;

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0, v0}, LX/1JPS;->LJJ(LX/0SCI;LX/1JUs;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(JLjava/lang/String;)V
    .locals 7

    invoke-static {}, LX/0RnE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/1JGg;->LJ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1JPS;->LJIIIZ:LX/1JPC;

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1JPC;->LJJL:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Sfh;

    iget-object v0, v3, LX/0Sfh;->LJIIJJI:Ljava/lang/String;

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, v3, LX/0Sfh;->LJ:J

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "onUserLeft: leftUid "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", linkMicId "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "LiveMatchEngine"

    invoke-static {v0, v3}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v0, v1, v5

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1JPS;->LJIIIIZZ:LX/0P55;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1, p2, p3}, LX/0P55;->LIZ(JLjava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/1JPS;->LJIIIIZZ:LX/0P55;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1, p2, p3}, LX/0P55;->LIZ(JLjava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final LIZIZ(J)V
    .locals 3

    iget-object v0, p0, LX/1JPS;->LJIIIIZZ:LX/0P55;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0P55;->LIZIZ(J)V

    :cond_0
    const-wide/16 v1, 0xc9

    cmp-long v0, p1, v1

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1JPS;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleTerminatedEvent;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    return-void
.end method

.method public final LIZJ()LX/0RXi;
    .locals 1

    iget-object v0, p0, LX/1JPS;->LJI:LX/0RXi;

    return-object v0
.end method

.method public final LIZLLL(Ljava/util/List;Ljava/util/List;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;)V
    .locals 1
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

    iget-object v0, p0, LX/1JPS;->LJIIIIZZ:LX/0P55;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0P55;->LIZLLL(Ljava/util/List;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final LJ(IILcom/bytedance/android/livesdk/comp/api/linkcore/model/AbnormalDisconnectReason;)V
    .locals 1

    iget-object v0, p0, LX/1JPS;->LJIIIIZZ:LX/0P55;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0P55;->LJ(IILcom/bytedance/android/livesdk/comp/api/linkcore/model/AbnormalDisconnectReason;)V

    :cond_0
    return-void
.end method

.method public final LJFF(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1JPS;->LJIIIIZZ:LX/0P55;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0P55;->LJFF(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final LJI()V
    .locals 1

    iget-object v0, p0, LX/1JPS;->LJIIIIZZ:LX/0P55;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0P55;->LJI()V

    :cond_0
    return-void
.end method

.method public final LJII(LX/0SZc;Ljava/lang/String;)V
    .locals 7

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchBo3ConfigSetting;->isPanelRedesignEnabled()Z

    move-result v0

    const-string v2, "LiveMatchEngine"

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1JPS;->LJI:LX/0RXi;

    sget-object v0, LX/0RXi;->MATCH_TYPE_INDIVIDUAL:LX/0RXi;

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->getChannelId()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-eqz v0, :cond_1

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/1JPS;->LJIIIIZZ:LX/0P55;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/0P55;->LJIIJJI(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showChooseModePanelDirectly skipped: not in cohost, source = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showChooseModePanelDirectly via launcher, matchType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JPS;->LJI:LX/0RXi;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1JPS;->LIZLLL:LX/1JPX;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2}, LX/1JPX;->LJII(LX/0SZc;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final LJIIIIZZ()LX/0SCI;
    .locals 1

    iget-object v0, p0, LX/1JPS;->LJIILIIL:LX/0SCI;

    return-object v0
.end method

.method public final LJIIIZ(IZ)V
    .locals 1

    iget-object v0, p0, LX/1JPS;->LJIIIIZZ:LX/0P55;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0P55;->LJIIIZ(IZ)V

    :cond_0
    return-void
.end method

.method public final LJIIJ()Z
    .locals 1

    iget-boolean v0, p0, LX/1JPS;->LJ:Z

    return v0
.end method

.method public final LJIIJJI(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1JPS;->LJIIIIZZ:LX/0P55;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0P55;->LJIIJJI(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIIL()V
    .locals 1

    iget-object v0, p0, LX/1JPS;->LJIIIIZZ:LX/0P55;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0P55;->LJIIL()V

    :cond_0
    return-void
.end method

.method public final LJIILIIL(LX/1Jer;)V
    .locals 1

    iget-object v0, p0, LX/1JPS;->LJIIIIZZ:LX/0P55;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0P55;->LJIILIIL(LX/1Jer;)V

    :cond_0
    return-void
.end method

.method public final LJIILJJIL()LX/1JPY;
    .locals 1

    iget-object v0, p0, LX/1JPS;->LIZIZ:LX/1JPY;

    return-object v0
.end method

.method public final LJIILL(LX/1JPC;)V
    .locals 1

    iput-object p1, p0, LX/1JPS;->LJIIIZ:LX/1JPC;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/1JPC;->LIZLLL:LX/0RXi;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0RXi;->UNKNOWN:LX/0RXi;

    :cond_1
    invoke-virtual {p0, v0}, LX/1JPS;->LJJIIJZLJL(LX/0RXi;)V

    return-void
.end method

.method public final LJIILLIIL(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1JPS;->LJ:Z

    return-void
.end method

.method public final LJIIZILJ(LX/1JWA;)V
    .locals 1

    iget-object v0, p0, LX/1JPS;->LJIIIIZZ:LX/0P55;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0P55;->LJIIZILJ(LX/1JWA;)V

    :cond_0
    return-void
.end method

.method public final LJIJ(LX/17hr;)V
    .locals 1

    iget-object v0, p0, LX/1JPS;->LJIIIIZZ:LX/0P55;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0P55;->LJIJ(LX/17hr;)V

    :cond_0
    return-void
.end method

.method public final LJIJI(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 2

    const-string v1, "LiveMatchEngine"

    const-string v0, "onMatchProcessStart room"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LX/1JPS;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    return-void
.end method

.method public final LJIJJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1JPC;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1JPS;->LJIIJ:Ljava/util/List;

    return-object v0
.end method

.method public final LJIJJLI(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;LX/1JOj;)Z
    .locals 1

    iget-object v0, p0, LX/1JPS;->LJIIIIZZ:LX/0P55;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0P55;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;LX/1JOj;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJIL(LX/0BEM;)V
    .locals 1

    iget-object v0, p0, LX/1JPS;->LJIIIIZZ:LX/0P55;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0P55;->LJIIJ(LX/0BEM;)V

    :cond_0
    return-void
.end method

.method public final LJJ(LX/0SCI;LX/1JUs;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)Z
    .locals 16

    move-object/from16 v7, p0

    iget-boolean v0, v7, LX/1JPS;->LJ:Z

    const/4 v15, 0x0

    const-string v5, "LiveMatchEngine"

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/1JPS;->LJIIIIZZ:LX/0P55;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0P55;->getStatus()LX/0SCI;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/0SCI;->NONE:LX/0SCI;

    :cond_1
    sget-object v0, LX/0SCI;->MATCH_START:LX/0SCI;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "rematch status = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1JPS;->LJIIIIZZ:LX/0P55;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0P55;->getStatus()LX/0SCI;

    move-result-object v4

    :cond_2
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " , Rematch Engine can\'t goes after START"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return v15

    :cond_3
    iget-object v0, v7, LX/1JPS;->LJIIIIZZ:LX/0P55;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0P55;->getStatus()LX/0SCI;

    move-result-object v0

    :goto_0
    move-object/from16 v2, p1

    if-ne v0, v2, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "same status and toStatus = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " currentIsRematch = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v7, LX/1JPS;->LJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return v15

    :cond_4
    move-object v0, v4

    goto :goto_0

    :cond_5
    iget-object v0, v7, LX/1JPS;->LJIIIIZZ:LX/0P55;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0P55;->getStatus()LX/0SCI;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    sget-object v0, LX/0SCI;->NONE:LX/0SCI;

    :cond_7
    invoke-static {v0, v2}, LX/1KV7;->LIZ(LX/0SCI;LX/0SCI;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "can\'t transit from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1JPS;->LJIIIIZZ:LX/0P55;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0P55;->getStatus()LX/0SCI;

    move-result-object v4

    :cond_8
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return v15

    :cond_9
    iget-object v8, v7, LX/1JPS;->LIZIZ:LX/1JPY;

    move-object/from16 v12, p4

    move-object/from16 v11, p3

    move-object/from16 v6, p2

    move-object v10, v2

    move-object v13, v6

    move-object v9, v7

    invoke-interface/range {v8 .. v13}, LX/1JPY;->LIZJ(LX/1JPU;LX/0SCI;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;LX/1JUs;)LX/0P57;

    move-result-object v8

    invoke-static {v5}, LX/0P4e;->LIZJ(Ljava/lang/String;)V

    const-string v0, "updateState"

    sput-object v0, LX/0P4e;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "state = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " fromSource = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " isRematch = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v7, LX/1JPS;->LJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0P4e;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Engine Match state will Leave from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v7, LX/1JPS;->LJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/1JPS;->LJIIIIZZ:LX/0P55;

    if-eqz v0, :cond_a

    invoke-interface {v0, v6}, LX/0P55;->LJII(LX/1JUs;)V

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Engine Match state will Enter to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0P56;->LIZ:LX/0SCI;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isReamtch = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v7, LX/1JPS;->LJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/1JPS;->LIZLLL:LX/1JPX;

    if-eqz v1, :cond_b

    iget-object v0, v8, LX/0P56;->LIZ:LX/0SCI;

    invoke-interface {v1, v7, v0}, LX/1JPX;->LIZIZ(LX/1JPU;LX/0SCI;)V

    :cond_b
    iget-object v0, v7, LX/1JPS;->LJIIIIZZ:LX/0P55;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/0P55;->getStatus()LX/0SCI;

    move-result-object v3

    :goto_1
    iput-object v8, v7, LX/1JPS;->LJIIIIZZ:LX/0P55;

    instance-of v0, v8, LX/0P58;

    const/4 v14, 0x1

    if-eqz v0, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "matchModel is null  = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1JPS;->LJIIIZ:LX/1JPC;

    if-nez v0, :cond_1a

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " state isRematch = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v7, LX/1JPS;->LJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " , model = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1JPS;->LJIIIZ:LX/1JPC;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v8

    check-cast v1, LX/0P58;

    iget-object v0, v7, LX/1JPS;->LJIIIZ:LX/1JPC;

    invoke-interface {v1, v0}, LX/0P58;->LJIILL(LX/1JPC;)V

    :cond_c
    iget-object v0, v8, LX/0P56;->LIZ:LX/0SCI;

    iput-object v0, v7, LX/1JPS;->LJIILIIL:LX/0SCI;

    sget-object v9, LX/0SCI;->MATCH_END:LX/0SCI;

    const/16 v2, 0x29

    if-ne v0, v9, :cond_e

    iget-object v0, v7, LX/1JPS;->LJIIJJI:LX/1JOB;

    if-eqz v0, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "MATCH_END: clearing bestOfThreeRepository (seriesId="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1JPS;->LJIIJJI:LX/1JOB;

    if-eqz v0, :cond_19

    iget-wide v0, v0, LX/1JOB;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/1JPS;->LJIIJJI:LX/1JOB;

    if-eqz v0, :cond_d

    iget-wide v0, v0, LX/1JOB;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    sget-wide v12, LX/1Jfq;->LIZIZ:J

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v0, v10, v12

    if-nez v0, :cond_d

    const-wide/16 v0, 0x0

    sput-wide v0, LX/1Jfq;->LIZIZ:J

    sput-boolean v15, LX/1Jfq;->LIZJ:Z

    sput-object v4, LX/1Jfq;->LIZLLL:LX/1Jfx;

    sget-object v0, LX/1Jfq;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_d
    iput-object v4, v7, LX/1JPS;->LJIIJJI:LX/1JOB;

    :cond_e
    iget-object v1, v8, LX/0P56;->LIZ:LX/0SCI;

    if-ne v1, v9, :cond_f

    iput-object v4, v7, LX/1JPS;->LJIIL:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    :cond_f
    sget-object v0, LX/1JPS;->LJIILJJIL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/1JPS;->LJIILL:Ljava/util/Set;

    invoke-static {v3, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v7, LX/1JPS;->LJIIJJI:LX/1JOB;

    if-eqz v0, :cond_18

    iget-wide v0, v0, LX/1JOB;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_4
    sget-object v0, LX/0SBv;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;

    if-eqz v0, :cond_17

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;->seriesId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_11

    iget-boolean v0, v7, LX/1JPS;->LJ:Z

    if-eqz v0, :cond_10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    sput-object v4, LX/0SBv;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;

    :cond_11
    :goto_5
    iget-object v0, v7, LX/1JPS;->LJIIJJI:LX/1JOB;

    if-eqz v0, :cond_12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invite ended before start: clearing bestOfThreeRepository (seriesId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", holder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v7, LX/1JPS;->LJIIJJI:LX/1JOB;

    :cond_12
    iput-object v4, v7, LX/1JPS;->LJIIL:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    :cond_13
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Engine Match state before State = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", Did Enter state "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " After status = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0P56;->LIZ:LX/0SCI;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ,rematch = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v7, LX/1JPS;->LJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/1JPS;->LJIIIIZZ:LX/0P55;

    if-eqz v0, :cond_14

    invoke-interface {v0, v6}, LX/0P55;->LJIIIIZZ(LX/1JUs;)V

    :cond_14
    iget-object v1, v7, LX/1JPS;->LIZLLL:LX/1JPX;

    if-eqz v1, :cond_15

    iget-object v0, v8, LX/0P56;->LIZ:LX/0SCI;

    invoke-interface {v1, v7, v0, v6}, LX/1JPX;->LIZ(LX/1JPU;LX/0SCI;LX/1JUs;)V

    :cond_15
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DidEnterStatus = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0P56;->LIZ:LX/0SCI;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceFrom = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ,isRematch = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v7, LX/1JPS;->LJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/0P56;->LIZ:LX/0SCI;

    sget-object v0, LX/0SCI;->NONE:LX/0SCI;

    if-ne v1, v0, :cond_16

    sget-object v0, LX/1JUs;->MATCH_BACK_TO_OLD_ARCH_TEAM_MATCH:LX/1JUs;

    if-ne v6, v0, :cond_16

    iget-object v0, v7, LX/1JPS;->LIZLLL:LX/1JPX;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/1JPX;->LIZLLL()V

    :cond_16
    return v14

    :cond_17
    move-object v9, v4

    goto/16 :goto_5

    :cond_18
    move-object v10, v4

    goto/16 :goto_4

    :cond_19
    move-object v0, v4

    goto/16 :goto_3

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_1b
    move-object v3, v4

    goto/16 :goto_1
.end method

.method public final LJJI()LX/1JPC;
    .locals 1

    iget-object v0, p0, LX/1JPS;->LJIIIZ:LX/1JPC;

    return-object v0
.end method

.method public final LJJIFFI(LX/0RXi;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/1JPS;->LJJIIJZLJL(LX/0RXi;)V

    return-void
.end method

.method public final LJJII()Z
    .locals 1

    iget-object v0, p0, LX/1JPS;->LJIIIIZZ:LX/0P55;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0P55;->LJIILLIIL()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIII()Z
    .locals 2

    iget-object v0, p0, LX/1JPS;->LJIIJJI:LX/1JOB;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1JPS;->LJIILIIL:LX/0SCI;

    sget-object v0, LX/0SCI;->MATCH_END:LX/0SCI;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIJ(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/1JPS;->LJJIII()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "LiveMatchEngine"

    const-string v0, "onClickRematchButton: BO3 active series, rematch blocked"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1JPS;->LIZLLL:LX/1JPX;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1JPX;->LJIIIZ()V

    :cond_1
    iget-object v0, p0, LX/1JPS;->LJIIIIZZ:LX/0P55;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0P55;->LJIILJJIL(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final LJJIIJZLJL(LX/0RXi;)V
    .locals 2

    iput-object p1, p0, LX/1JPS;->LJI:LX/0RXi;

    iget-object v0, p0, LX/1JPS;->LIZIZ:LX/1JPY;

    invoke-interface {v0}, LX/1JPY;->LIZIZ()V

    iget-object v1, p0, LX/1JPS;->LIZLLL:LX/1JPX;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1JPS;->LJI:LX/0RXi;

    invoke-interface {v1, p0, v0}, LX/1JPX;->LIZJ(LX/1JPU;LX/0RXi;)V

    :cond_0
    return-void
.end method

.method public final W(LX/1JUk;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LiveMatchEngine onAutoMatchEvent, isQuickBattle: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, LX/1JUk;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveMatchEngine"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1JPS;->LJIIIIZZ:LX/0P55;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0P55;->W(LX/1JUk;)V

    :cond_0
    return-void
.end method

.method public final e4(LX/1JVA;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LiveMatchEngine onCancelAutoMatchEvent, scene: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/1JVA;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", matchState = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JPS;->LJIIIIZZ:LX/0P55;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0P55;->getStatus()LX/0SCI;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveMatchEngine"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1JPS;->LJIIIIZZ:LX/0P55;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0P55;->e4(LX/1JVA;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    iget-object v0, p0, LX/1JPS;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-object v0
.end method

.method public final getDelegate()LX/1JPX;
    .locals 1

    iget-object v0, p0, LX/1JPS;->LIZLLL:LX/1JPX;

    return-object v0
.end method

.method public final getRoomInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;
    .locals 1

    iget-object v0, p0, LX/1JPS;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    return-object v0
.end method

.method public final getUniqueId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1JPS;->LJFF:Ljava/lang/String;

    return-object v0
.end method

.method public final isAnchor()Z
    .locals 1

    iget-boolean v0, p0, LX/1JPS;->LIZ:Z

    return v0
.end method

.method public final z0()V
    .locals 1

    iget-object v0, p0, LX/1JPS;->LJIIIIZZ:LX/0P55;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0P55;->z0()V

    :cond_0
    return-void
.end method
