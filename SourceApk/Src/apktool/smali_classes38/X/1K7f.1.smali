.class public final LX/1K7f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1K8W;


# instance fields
.field public final LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LIZIZ:LX/1K8D;

.field public final LIZJ:LX/1KF9;

.field public final LIZLLL:LX/1KF8;

.field public final LJ:LX/1KAf;

.field public final LJFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LJI:Ljava/lang/String;

.field public LJII:LX/1K8G;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1K8G<",
            "+",
            "LX/0Ob4;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:LX/1K6s;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/1K8D;LX/1K9u;LX/1K8d;LX/1K7V;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1K7f;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p2, p0, LX/1K7f;->LIZIZ:LX/1K8D;

    iput-object p3, p0, LX/1K7f;->LIZJ:LX/1KF9;

    iput-object p4, p0, LX/1K7f;->LIZLLL:LX/1KF8;

    iput-object p5, p0, LX/1K7f;->LJ:LX/1KAf;

    iput-object p6, p0, LX/1K7f;->LJFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, ""

    iput-object v0, p0, LX/1K7f;->LJI:Ljava/lang/String;

    sget-object v0, LX/1K6s;->UNKNOWN:LX/1K6s;

    iput-object v0, p0, LX/1K7f;->LJIIIIZZ:LX/1K6s;

    sget-object v2, LX/1F8b;->NONE:LX/1F8b;

    sget-object v1, LX/1K86;->INITIALIZE:LX/1K86;

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0, v1}, LX/1K7f;->LJIJJ(LX/1F8b;Ljava/lang/Object;LX/1K86;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/model/message/LinkMessage;)V
    .locals 1

    iget-object v0, p0, LX/1K7f;->LJII:LX/1K8G;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1K8G;->LIZ(Lcom/bytedance/android/livesdk/model/message/LinkMessage;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()LX/1K8D;
    .locals 1

    iget-object v0, p0, LX/1K7f;->LIZIZ:LX/1K8D;

    return-object v0
.end method

.method public final LIZJ()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCoHostFinish, current status = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1K7f;->LJIIIIZZ()LX/1F8b;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickCoHostEngine"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1K7f;->LJII:LX/1K8G;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1K8G;->J8()V

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onGroupChannelIdChanged"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " current status = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1K7f;->LJIIIIZZ()LX/1F8b;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickCoHostEngine"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1K7f;->LJII:LX/1K8G;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1K8G;->p8()V

    :cond_0
    return-void
.end method

.method public final LJ()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onKeepAliveFailed, current status = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1K7f;->LJIIIIZZ()LX/1F8b;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickCoHostEngine"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1K7f;->LJII:LX/1K8G;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1K8G;->y8()V

    :cond_0
    return-void
.end method

.method public final LJFF(LX/1K8H;LX/0TEt;LX/1Ele;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1K8H;",
            "LX/0TEt<",
            "LX/1KEa;",
            ">;",
            "LX/1Ele;",
            ")V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onQuickCoHostCancelButtonClick"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " current status = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1K7f;->LJIIIIZZ()LX/1F8b;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " exitType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " trigger = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickCoHostEngine"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1K7f;->LJII:LX/1K8G;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/1K8G;->s8(LX/1K8H;LX/0TEt;LX/1Ele;)V

    :cond_0
    return-void
.end method

.method public final LJI(LX/1K8H;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onQuickCoHostTerminated, current status = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1K7f;->LJIIIIZZ()LX/1F8b;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " exitType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickCoHostEngine"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1K7f;->LJII:LX/1K8G;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1K8G;->D8(LX/1K8H;)V

    :cond_0
    return-void
.end method

.method public final LJII()V
    .locals 2

    const-string v1, "QuickCoHostEngine"

    const-string v0, "onRoomClose"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1K7f;->LJII:LX/1K8G;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1K8G;->LJJIJIL()V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ()LX/1F8b;
    .locals 1

    iget-object v0, p0, LX/1K7f;->LJII:LX/1K8G;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1K8G;->getStatus()LX/1F8b;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/1F8b;->NONE:LX/1F8b;

    :cond_1
    return-object v0
.end method

.method public final LJIIIZ()LX/1K6s;
    .locals 1

    iget-object v0, p0, LX/1K7f;->LJIIIIZZ:LX/1K6s;

    return-object v0
.end method

.method public final LJIIJ()V
    .locals 1

    iget-object v0, p0, LX/1K7f;->LJII:LX/1K8G;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1K8G;->LJIIJ()V

    :cond_0
    iget-object v0, p0, LX/1K7f;->LJ:LX/1KAf;

    invoke-interface {v0}, LX/1KAf;->LIZJ()V

    return-void
.end method

.method public final LJIIJJI(Ljava/lang/Integer;LX/1K8H;Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent;Z)V
    .locals 1

    iget-object v0, p0, LX/1K7f;->LJII:LX/1K8G;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/1K8G;->LJIIJJI(Ljava/lang/Integer;LX/1K8H;Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent;Z)V

    :cond_0
    iget-object v0, p0, LX/1K7f;->LJ:LX/1KAf;

    invoke-interface {v0}, LX/1KAf;->LIZJ()V

    return-void
.end method

.method public final LJIIL(LX/1K8H;LX/0TEt;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1K8H;",
            "LX/0TEt<",
            "LX/1KEa;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "quitQuickCoHostForQuickBattle, current status = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1K7f;->LJIIIIZZ()LX/1F8b;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", exitType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickCoHostEngine"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1K7f;->LJII:LX/1K8G;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1K8G;->n8(LX/1K8H;LX/0TEt;)V

    :cond_0
    return-void
.end method

.method public final LJIILIIL(LX/1K8H;)V
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;->isEnable()Z

    move-result v0

    const-string v2, "QuickCoHostEngine"

    if-nez v0, :cond_0

    const-string v0, "team pair is not enabled. skip quit quick co-host for team pair"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "quitQuickCoHostForTeamPair, current status = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1K7f;->LJIIIIZZ()LX/1F8b;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", exitType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1K7f;->LJII:LX/1K8G;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/1K8G;->B8(LX/1K8H;)V

    :cond_1
    return-void
.end method

.method public final LJIILJJIL(LX/1K8m;LX/0TFQ;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "startQuickCoHostForQuickBattle"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " current status = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1K7f;->LJIIIIZZ()LX/1F8b;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". entranceType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "QuickCoHostEngine"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1K7f;->LJIIIIZZ()LX/1F8b;

    move-result-object v1

    sget-object v0, LX/1F8b;->NONE:LX/1F8b;

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " return by current status = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1K7f;->LJIIIIZZ()LX/1F8b;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v3, p2, LX/0TFQ;->LIZIZ:LX/0TEt;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-string v0, "quick co-host is running"

    invoke-interface {v3, v1, v0, v2}, LX/0TEt;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1K7f;->LJII:LX/1K8G;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, LX/1K8G;->z8(LX/1K8m;LX/0TFQ;)V

    :cond_2
    return-void
.end method

.method public final LJIILL(LX/1K8m;LX/0TFQ;)V
    .locals 6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;->isEnable()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    const-string v4, "QuickCoHostEngine"

    if-nez v0, :cond_1

    const-string v0, "team pair is not enabled. won\'t start quick co-host for team pair"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v1, p2, LX/0TFQ;->LIZIZ:LX/0TEt;

    if-eqz v1, :cond_0

    const-string v0, "team pair is not enabled"

    invoke-interface {v1, v2, v0, v3}, LX/0TEt;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "startQuickCoHostForTeamPair"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " current status = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1K7f;->LJIIIIZZ()LX/1F8b;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". entranceType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1K7f;->LJIIIIZZ()LX/1F8b;

    move-result-object v1

    sget-object v0, LX/1F8b;->NONE:LX/1F8b;

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " return by current status = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1K7f;->LJIIIIZZ()LX/1F8b;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    iget-object v1, p2, LX/0TFQ;->LIZIZ:LX/0TEt;

    if-eqz v1, :cond_2

    const-string v0, "quick co-host is running"

    invoke-interface {v1, v2, v0, v3}, LX/0TEt;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1K7f;->LJII:LX/1K8G;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1, p2}, LX/1K8G;->F8(LX/1K8m;LX/0TFQ;)V

    :cond_4
    return-void
.end method

.method public final LJIIZILJ()LX/1KF8;
    .locals 1

    iget-object v0, p0, LX/1K7f;->LIZLLL:LX/1KF8;

    return-object v0
.end method

.method public final LJIJ(LX/1K5Z;)V
    .locals 1

    iget-object v0, p0, LX/1K7f;->LJII:LX/1K8G;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1K8G;->LJIJ(LX/1K5Z;)V

    :cond_0
    return-void
.end method

.method public final LJIJI(LX/1K5Z;)V
    .locals 1

    iget-object v0, p0, LX/1K7f;->LJII:LX/1K8G;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1K8G;->q8()V

    :cond_0
    return-void
.end method

.method public final LJIJJ(LX/1F8b;Ljava/lang/Object;LX/1K86;)Z
    .locals 7

    iget-object v0, p0, LX/1K7f;->LJII:LX/1K8G;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1K8G;->getStatus()LX/1F8b;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    sget-object v5, LX/1F8b;->NONE:LX/1F8b;

    :cond_1
    iget-object v0, p0, LX/1K7f;->LJII:LX/1K8G;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1K8G;->getStatus()LX/1F8b;

    move-result-object v0

    :goto_0
    const/4 v6, 0x0

    const-string v3, "QuickCoHostEngine"

    const-string v2, "transit"

    if-ne v0, p1, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " return by same status, current status is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_2
    move-object v0, v4

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1K7f;->LJII:LX/1K8G;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1, p3}, LX/1K8G;->w8(LX/1F8b;LX/1K86;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cannot transit from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_4
    move-object v0, v4

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/1K7f;->LIZJ:LX/1KF9;

    invoke-interface {v0, p1, p0, p2}, LX/1KF9;->LIZ(LX/1F8b;LX/1K8W;Ljava/lang/Object;)LX/1K7L;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateState"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", current state "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1K7f;->LJII:LX/1K8G;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/1K8G;->getStatus()LX/1F8b;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " new state "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_6

    iget-object v4, v2, LX/1K7L;->LIZJ:LX/1F8b;

    :cond_6
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " source "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1K7f;->LJII:LX/1K8G;

    if-eqz v0, :cond_7

    invoke-interface {v0, p3}, LX/1K8G;->v8(LX/1K86;)V

    :cond_7
    iget-object v1, p0, LX/1K7f;->LJ:LX/1KAf;

    iget-object v0, p0, LX/1K7f;->LJII:LX/1K8G;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1K8G;->getStatus()LX/1F8b;

    move-result-object v0

    :cond_8
    invoke-interface {v1}, LX/1KAf;->LJII()V

    iput-object v2, p0, LX/1K7f;->LJII:LX/1K8G;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LX/1K7L;->H8()V

    :cond_9
    iget-object v1, p0, LX/1K7f;->LJ:LX/1KAf;

    iget-object v0, v2, LX/1K7L;->LIZJ:LX/1F8b;

    invoke-interface {v1, v0, p3}, LX/1KAf;->LIZIZ(LX/1F8b;LX/1K86;)V

    const/4 v0, 0x1

    return v0

    :cond_a
    move-object v0, v4

    goto :goto_2
.end method

.method public final LJIJJLI(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1K7f;->LJI:Ljava/lang/String;

    return-void
.end method

.method public final LJIL()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/QuickCohostSwitchPoolEnable;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/QuickCohostSwitchPoolEnable;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/QuickCohostSwitchPoolEnable;->isTrue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LJJ(LX/1K6s;)V
    .locals 2

    iput-object p1, p0, LX/1K7f;->LJIIIIZZ:LX/1K6s;

    iget-object v1, p0, LX/1K7f;->LIZIZ:LX/1K8D;

    iget-object v0, v1, LX/1K8D;->LIZIZ:LX/1K6s;

    if-eq p1, v0, :cond_0

    invoke-virtual {v1, p1}, LX/1K8D;->LIZJ(LX/1K6s;)V

    :cond_0
    return-void
.end method

.method public final LJJI(Lcom/bytedance/android/livesdk/model/message/LinkMessage;)V
    .locals 1

    iget-object v0, p0, LX/1K7f;->LJII:LX/1K8G;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1K8G;->I8()V

    :cond_0
    return-void
.end method

.method public final getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    iget-object v0, p0, LX/1K7f;->LJFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-object v0
.end method

.method public final getDelegate()LX/1KAf;
    .locals 1

    iget-object v0, p0, LX/1K7f;->LJ:LX/1KAf;

    return-object v0
.end method

.method public final getRoomInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;
    .locals 1

    iget-object v0, p0, LX/1K7f;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    return-object v0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1K7f;->LJI:Ljava/lang/String;

    return-object v0
.end method
