.class public final LX/0Rt3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Rql;


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:LX/0Rt0;


# direct methods
.method public constructor <init>(LX/0Rt0;)V
    .locals 1

    iput-object p1, p0, LX/0Rt3;->LLJJIJI:LX/0Rt0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Rt3;->LL:Z

    return-void
.end method


# virtual methods
.method public final LJIILJJIL(Z)V
    .locals 1

    iget-object v0, p0, LX/0Rt3;->LLJJIJI:LX/0Rt0;

    invoke-virtual {v0, p1}, LX/0Rt0;->LJII(Z)V

    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 4

    iget-object v0, p0, LX/0Rt3;->LLJJIJI:LX/0Rt0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0Rt0;->LJIIJ(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0Rt3;->LLJJIJI:LX/0Rt0;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0Rt0;->LJIILIIL:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePipIconRedirectRoomIdEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePipIconRedirectRoomIdEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePipIconRedirectRoomIdEnableSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0Rt0;->LJIILJJIL:J

    :cond_1
    iget-object v1, p0, LX/0Rt3;->LLJJIJI:LX/0Rt0;

    iget-boolean v0, v1, LX/0Rt0;->LIZ:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0PlY;->CLOSE_MINI_WINDOW:LX/0PlY;

    invoke-virtual {v1, v0}, LX/0Rt0;->LJIILJJIL(LX/0PlY;)V

    :cond_2
    iput-boolean v2, v1, LX/0Rt0;->LJIILL:Z

    invoke-virtual {v1}, LX/0Rt0;->LIZLLL()V

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 4

    iget-object v0, p0, LX/0Rt3;->LLJJIJI:LX/0Rt0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0Rt0;->LJIIJ(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0Rt3;->LLJJIJI:LX/0Rt0;

    iget-boolean v2, p0, LX/0Rt3;->LL:Z

    new-instance v1, LX/0Rw6;

    invoke-direct {v1, p0}, LX/0Rw6;-><init>(LX/0Rt3;)V

    iget-boolean v0, v3, LX/0Rt0;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3, v2, v1}, LX/0Rt0;->LJIIIIZZ(ZLkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PipController#onActivityResumed: playActivity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Rt3;->LLJJIJI:LX/0Rt0;

    iget-object v0, v0, LX/0Rt0;->LJ:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " pip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Rt3;->LLJJIJI:LX/0Rt0;

    iget-object v0, v0, LX/0Rt0;->LJ:Landroid/app/Activity;

    invoke-static {v0}, LX/0RtN;->LIZIZ(Landroid/app/Activity;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " activity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "PipController"

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Rt3;->LLJJIJI:LX/0Rt0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0Rt0;->LJIIJ(Landroid/app/Activity;)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Rt3;->LLJJIJI:LX/0Rt0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isLaunchedFromAppIcon: action="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " categories="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.intent.action.MAIN"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "android.intent.category.LAUNCHER"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v5, 0x1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PipController#onActivityResumed: fromAppIcon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePipIconRedirectRoomIdEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePipIconRedirectRoomIdEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePipIconRedirectRoomIdEnableSetting;->getValue()Z

    move-result v0

    const/4 v8, 0x0

    const-string v9, "Context_startActivity_1"

    const-string v7, "PipController#onActivityResumed: redirect to LivePlayActivity after pip close"

    const-string v1, "PipController#onActivityResumed: resume PlayActivity from pip"

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/0Rt3;->LLJJIJI:LX/0Rt0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, LX/0Rt0;->LJ:Landroid/app/Activity;

    invoke-static {v0}, LX/0RtN;->LIZIZ(Landroid/app/Activity;)Z

    move-result v0

    const-string v5, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl+yPQ8P27ug9Y9BTQNsf8rcuFSkEMi1bQCJ8Wc/LM8tXTP21X9maL6SY5BZrfXabVEoFqMQ3feQzg7SzHVEDLQ80P0KcIbw47640gnXT08VIL+thki+WTisN6uHrNTtk8rds4YOsNBA8XfbHIG/03igRFP5dR3vl27R0m7HApHP1aGG0HTLjm6j95LapXqxqjV+QZ6dHJNyEyESeUuYCldeXiMkNMeOiKpIAaEGJ1iXrRwCynpBrxU9HoNYGZSA58vfU="

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePipResumeEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePipResumeEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePipResumeEnableSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v3}, LX/0Rt0;->LIZIZ(Z)Landroid/content/Intent;

    move-result-object v6

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v0

    invoke-interface {v0, p1, v6, v9}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v6, p1}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v5, v8}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, v6, v0}, LX/03Ir;->LJIILIIL(Landroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    invoke-static {v4, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    iget-object v4, p0, LX/0Rt3;->LLJJIJI:LX/0Rt0;

    iput-boolean v2, v4, LX/0Rt0;->LJIILIIL:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePipIconRedirectRoomIdEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePipIconRedirectRoomIdEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePipIconRedirectRoomIdEnableSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/0Rt0;->LJIILJJIL:J

    :cond_1
    iget-object v0, p0, LX/0Rt3;->LLJJIJI:LX/0Rt0;

    iget-object v0, v0, LX/0Rt0;->LJ:Landroid/app/Activity;

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/0Rt0;->LJIIJ(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/0RtN;->LIZIZ(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_2
    iget-boolean v0, v6, LX/0Rt0;->LJIILIIL:Z

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0Rt0;->LJ:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0Rt0;->LJ:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6, v2}, LX/0Rt0;->LIZIZ(Z)Landroid/content/Intent;

    move-result-object v1

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v0

    invoke-interface {v0, p1, v1, v9}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v1, p1}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v5, v8}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, v1, v0}, LX/03Ir;->LJIILIIL(Landroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    invoke-static {v4, v7}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0Rt3;->LLJJIJI:LX/0Rt0;

    iget-object v0, v0, LX/0Rt0;->LJ:Landroid/app/Activity;

    invoke-static {v0}, LX/0RtN;->LIZIZ(Landroid/app/Activity;)Z

    move-result v0

    const-string v6, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl+yPQ8P27ug9Y9BTQNsf8rcuFSkEMi1bQCJ8Wc/LM8tXTP21X9maL6SY5BZrfXabVEoFqMQ3feQzg7SzHVEDLQ80P0KcIbw47640gnXT08SkL9A+e3nviryokxqd4IUYX6KU3cOp+6h/RlTR3NwNQXFzMAYW0OrY5xM9muX+jkMRHXn/tocQbq0qWqOpwe4PKV4Wa6JNfRuQ8PSg3qy3EX/jT3PP7741TX3y/8qWa+Le3JqYBu1PFDErihqbzKbCnKT0eY8N2ca0t//cLAA=="

    const/high16 v10, 0x20000

    if-eqz v0, :cond_4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePipResumeEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePipResumeEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePipResumeEnableSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v5, Landroid/content/Intent;

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v7

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getLivePlayActivityClass()Ljava/lang/Class;

    move-result-object v0

    invoke-direct {v5, v7, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v5, v10}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v0, "is_pip_resume"

    invoke-virtual {v5, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v0

    invoke-interface {v0, p1, v5, v9}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v5, p1}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v6, v8}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, v5, v0}, LX/03Ir;->LJIILIIL(Landroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    invoke-static {v4, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    iget-object v1, p0, LX/0Rt3;->LLJJIJI:LX/0Rt0;

    iget-boolean v0, v1, LX/0Rt0;->LJIILIIL:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Rt0;->LJ:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Rt3;->LLJJIJI:LX/0Rt0;

    iget-object v0, v0, LX/0Rt0;->LJ:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v5, Landroid/content/Intent;

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getLivePlayActivityClass()Ljava/lang/Class;

    move-result-object v0

    invoke-direct {v5, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v5, v10}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v0

    invoke-interface {v0, p1, v5, v9}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v5, p1}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v6, v8}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, v5, v0}, LX/03Ir;->LJIILIIL(Landroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    invoke-static {v4, v7}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_6
    iput-boolean v3, p0, LX/0Rt3;->LL:Z

    iget-object v1, p0, LX/0Rt3;->LLJJIJI:LX/0Rt0;

    sget-object v0, LX/0PlY;->BACK_APP:LX/0PlY;

    invoke-virtual {v1, v0}, LX/0Rt0;->LJIILJJIL(LX/0PlY;)V

    :cond_7
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 4

    iget-object v0, p0, LX/0Rt3;->LLJJIJI:LX/0Rt0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0Rt0;->LJIIJ(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0Rt3;->LLJJIJI:LX/0Rt0;

    iget-boolean v2, p0, LX/0Rt3;->LL:Z

    new-instance v1, LX/0TLc;

    invoke-direct {v1, p0}, LX/0TLc;-><init>(LX/0Rt3;)V

    iget-boolean v0, v3, LX/0Rt0;->LJIIJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3, v2, v1}, LX/0Rt0;->LJIIIIZZ(ZLkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method
