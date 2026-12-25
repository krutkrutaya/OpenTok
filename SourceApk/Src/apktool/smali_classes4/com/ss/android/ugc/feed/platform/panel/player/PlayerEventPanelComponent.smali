.class public final Lcom/ss/android/ugc/feed/platform/panel/player/PlayerEventPanelComponent;
.super Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;
.source "SourceFile"

# interfaces
.implements LX/07Eb;


# instance fields
.field public final LL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;-><init>()V

    new-instance v1, LX/07IK;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p0}, LX/07IK;-><init>(ZLX/03ez;)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerEventPanelComponent;->LL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onBuffering(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p0}, LX/06xE;->LJIIIIZZ(LX/03e4;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lkotlin/Pair;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "event_on_buffering"

    invoke-static {p0, v0, v1}, LX/07ZS;->LIZ(LX/03ec;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final onParentSet()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->onParentSet()V

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerEventPanelComponent;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->s1()LX/05CT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/05Bz;->LJJLJLI(LX/07Eb;)V

    :cond_0
    return-void
.end method

.method public final onPlayCompleted(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/06xE;->LJIIIIZZ(LX/03e4;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "event_on_play_completed"

    invoke-static {p0, v0, p1}, LX/07ZS;->LIZ(LX/03ec;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final onPlayFailed(Ljava/lang/String;LX/0Gg5;)V
    .locals 2

    invoke-static {p0}, LX/06xE;->LJIIIIZZ(LX/03e4;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lkotlin/Pair;

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "event_on_play_failed"

    invoke-static {p0, v0, v1}, LX/07ZS;->LIZ(LX/03ec;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final onPlayPause(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/06xE;->LJIIIIZZ(LX/03e4;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "event_on_play_pause"

    invoke-static {p0, v0, p1}, LX/07ZS;->LIZ(LX/03ec;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final onPlaying(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/06xE;->LJIIIIZZ(LX/03e4;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "event_on_playing"

    invoke-static {p0, v0, p1}, LX/07ZS;->LIZ(LX/03ec;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final onRenderFirstFrame(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/06xE;->LJIIIIZZ(LX/03e4;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/09aU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03U7;->LIZJ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/1IUy;

    invoke-direct {v0, p0, p1}, LX/1IUy;-><init>(Lcom/ss/android/ugc/feed/platform/panel/player/PlayerEventPanelComponent;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    const-string v0, "event_on_render_first_frame"

    invoke-static {p0, v0, p1}, LX/07ZS;->LIZ(LX/03ec;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final onRenderReady(LX/08IE;)V
    .locals 2

    invoke-static {p0}, LX/06xE;->LJIIIIZZ(LX/03e4;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/09aU;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03U7;->LIZJ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/1IUx;

    invoke-direct {v0, p0, p1}, LX/1IUx;-><init>(Lcom/ss/android/ugc/feed/platform/panel/player/PlayerEventPanelComponent;LX/08IE;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    const-string v0, "event_on_render_ready"

    invoke-static {p0, v0, p1}, LX/07ZS;->LIZ(LX/03ec;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final onResumePlay(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/06xE;->LJIIIIZZ(LX/03e4;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "event_on_request_resume_play"

    invoke-static {p0, v0, p1}, LX/07ZS;->LIZ(LX/03ec;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final ph(FLjava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/06xE;->LJIIIIZZ(LX/03e4;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "event_on_play_progress_change"

    invoke-static {p0, v0, v1}, LX/07ZS;->LIZ(LX/03ec;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final pi(LX/03Pk;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/06xE;->LJIIIIZZ(LX/03e4;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    if-nez p2, :cond_1

    const-string p2, ""

    :cond_1
    const-string v0, "aid"

    invoke-virtual {v1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "player_manager"

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "event_on_pre_play"

    invoke-static {p0, v0, v1}, LX/07ZS;->LIZ(LX/03ec;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final uq(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/06xE;->LJIIIIZZ(LX/03e4;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "event_on_pre_pause"

    invoke-static {p0, v0, p1}, LX/07ZS;->LIZ(LX/03ec;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
