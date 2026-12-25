.class public final LX/1JPW;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1JPR;


# direct methods
.method public constructor <init>(LX/1JPR;)V
    .locals 0

    iput-object p1, p0, LX/1JPW;->LIZ:LX/1JPR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 4

    const-string v1, "LiveMatchManager"

    const-string v0, "onDrawRematchCountdownEnd"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1JPW;->LIZ:LX/1JPR;

    iget-boolean v0, v0, LX/1JPR;->LIZJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    sget-object v3, LX/1JUs;->DRAW_REMATCH_BUTTON_CLICK:LX/1JUs;

    :goto_0
    sget-object v1, LX/1JUK;->LIZ:LX/1JUK;

    sget-object v0, LX/1JUs;->DRAW_COUNTDOWN_END:LX/1JUs;

    invoke-virtual {v0}, LX/1JUs;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1JUK;->LJJJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1JPW;->LIZ:LX/1JPR;

    iget-object v2, v0, LX/1JPR;->LJ:LX/1JPU;

    if-eqz v2, :cond_1

    sget-object v1, LX/0SCI;->MATCH_END:LX/0SCI;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v3, v0, v0}, LX/1JPU;->LJJ(LX/0SCI;LX/1JUs;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)Z

    :cond_1
    return-void

    :cond_2
    sget-object v3, LX/1JUs;->DRAW_COUNTDOWN_END:LX/1JUs;

    goto :goto_0
.end method
