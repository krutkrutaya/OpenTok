.class public final LX/0Rok;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Roj;


# instance fields
.field public LIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Throwable;)V
    .locals 4

    const/4 v2, 0x0

    sput-object v2, LX/0Roe;->LIZLLL:LX/0Ruq;

    const-wide/16 v0, -0x1

    sput-wide v0, LX/0Roe;->LJ:J

    sget-object v0, LX/0Roe;->LIZ:LX/0RpA;

    if-eqz v0, :cond_3

    sget-object v3, LX/0NP7;->LIZ:LX/0NP7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0NP7;->LJIIIIZZ()LX/03Du;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "webcast_feed_process"

    invoke-virtual {v1, v0}, LX/03Du;->LIZ(Ljava/lang/String;)LX/03Du;

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/LiveForuTopLivesEnterOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LiveForuTopLivesEnterOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveForuTopLivesEnterOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    new-instance v0, LX/17dR;

    invoke-direct {v0}, LX/17dR;-><init>()V

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->addPauseTask(Ljava/lang/Runnable;)V

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0NP7;->LJIIIIZZ()LX/03Du;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03Du;->LIZIZ()V

    :cond_1
    sput-object v2, LX/0NP7;->LJFF:LX/03Du;

    sget-object v1, LX/0NP7;->LIZIZ:LX/03Dt;

    if-eqz v1, :cond_2

    sget-object v0, LX/0NP7;->LJI:LX/03Du;

    if-nez v0, :cond_2

    const-string v0, "prepare_data_to_create_live_container"

    invoke-virtual {v1, v0}, LX/03Dt;->LIZ(Ljava/lang/String;)LX/03Du;

    move-result-object v0

    sput-object v0, LX/0NP7;->LJI:LX/03Du;

    :cond_2
    const-wide/16 v0, -0x4

    invoke-static {v0, v1, v2}, LX/0Rof;->LJIIL(JLjava/util/Map;)V

    const v0, 0x7f115ad0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/android/livesdkapi/session/Event;

    sget-object v2, LX/0Pq6;->ServerApiCall:LX/0Pq6;

    const-string v1, "webcast_feed_api_fail"

    const v0, 0x9001

    invoke-direct {v3, v1, v0, v2}, Lcom/bytedance/android/livesdkapi/session/Event;-><init>(Ljava/lang/String;ILX/0Pq6;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "feed api request has some error, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdkapi/session/Event;->LIZIZ(Ljava/lang/String;)V

    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v0}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->LIZIZ(Lcom/bytedance/android/livesdkapi/session/Event;)Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    const-string v0, "NewFeedStyleEntranceUtils"

    invoke-static {v0, p1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0Rof;->LJFF()V

    :cond_3
    const/4 v0, 0x1

    invoke-static {v0}, LX/0Roe;->LIZ(Z)V

    return-void

    :cond_4
    const/4 v0, 0x0

    sput-boolean v0, LX/0Rof;->LIZ:Z

    goto :goto_0
.end method

.method public final LIZIZ(LX/0Ruq;)V
    .locals 3

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const-class v0, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/feed/api/ILiveFeedApiService;->UU0()V

    sget-object v0, LX/0HBE;->LIZ:LX/0HBE;

    invoke-static {p1}, LX/0HBE;->LIZ(LX/0Ruq;)LX/0Ruq;

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/0Rok;->LIZ:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/0RzL;

    invoke-direct {v0, p1}, LX/0RzL;-><init>(LX/0Ruq;)V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0Roe;->LIZ(Z)V

    return-void

    :cond_1
    move-object p1, v1

    goto :goto_0

    :cond_2
    sget-object v0, LX/0Roe;->LIZ:LX/0RpA;

    if-eqz v0, :cond_4

    sput-object v1, LX/0Roe;->LIZLLL:LX/0Ruq;

    const-wide/16 v0, -0x1

    sput-wide v0, LX/0Roe;->LJ:J

    sget-object v1, LX/0Roe;->LIZ:LX/0RpA;

    if-eqz v1, :cond_3

    sget-object v0, LX/0Roe;->LJFF:Ljava/lang/String;

    check-cast v1, LX/0RpB;

    invoke-virtual {v1, p1, v0}, LX/0RpB;->LIZ(LX/0Ruq;Ljava/lang/String;)V

    :cond_3
    :goto_1
    invoke-static {v2}, LX/0Roe;->LIZ(Z)V

    return-void

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0Roe;->LJ:J

    sput-object p1, LX/0Roe;->LIZLLL:LX/0Ruq;

    goto :goto_1
.end method
