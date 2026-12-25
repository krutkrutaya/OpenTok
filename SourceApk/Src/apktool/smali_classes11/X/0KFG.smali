.class public final LX/0KFG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/07k3;


# direct methods
.method public constructor <init>(LX/07k3;)V
    .locals 0

    iput-object p1, p0, LX/0KFG;->LL:LX/07k3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    const-string v8, "ColdStartLiveReloadManager@e897.reloadLiveOnStartUp$1$subscribe$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/LiveAwemeData;

    sget-object v0, LX/04zg;->LIZ:LX/02zH;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/04zg;->LJIIIIZZ:J

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/LiveAwemeData;->data:Lcom/ss/android/ugc/aweme/feed/LiveAwemeList;

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/LiveAwemeList;->items:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v6, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_0
    sput-object v0, LX/04zg;->LJIIIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0KFG;->LL:LX/07k3;

    sget-object v0, LX/04zx;->SUCCESS:LX/04zx;

    sput-object v0, LX/04zg;->LIZJ:LX/04zx;

    sget-wide v1, LX/04zg;->LJIIIIZZ:J

    iget-wide v3, v3, LX/07k3;->element:J

    sub-long/2addr v1, v3

    new-instance v7, LX/063X;

    invoke-direct {v7}, LX/063X;-><init>()V

    invoke-static {}, LX/04zg;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string/jumbo v0, "user_id"

    invoke-virtual {v7, v0, v4, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "duration"

    invoke-virtual {v7, v1, v2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, v7, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_strategy_top_gifter_request_get_back"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-boolean v0, LX/04zg;->LJFF:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-static {v0, v6}, LX/04zg;->LJ(II)V

    :cond_0
    :goto_1
    invoke-static {v5}, LX/04zg;->LJI(Z)V

    sget-boolean v0, LX/04zg;->LJFF:Z

    if-nez v0, :cond_3

    sget-object v1, LX/04zg;->LIZJ:LX/04zx;

    sget-object v0, LX/04zx;->SUCCESS:LX/04zx;

    if-ne v1, v0, :cond_3

    sget-object v1, LX/04zg;->LIZLLL:LX/0503;

    sget-object v0, LX/0503;->LLJJIJIIJIL:LX/0503;

    if-eq v1, v0, :cond_3

    sget-boolean v0, LX/04zg;->LJII:Z

    if-nez v0, :cond_3

    sget-object v2, LX/04zg;->LJIIIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/08C7;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-boolean v5, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->isTopGifter:Z

    :cond_1
    sget-object v1, LX/04zg;->LIZLLL:LX/0503;

    sget-object v0, LX/0503;->LL:LX/0503;

    if-ne v1, v0, :cond_2

    const/4 v6, 0x1

    :cond_2
    new-instance v4, LX/07sC;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    if-eqz v6, :cond_4

    sget-object v2, LX/0LHY;->INSERT:LX/0LHY;

    const-string v1, "live_card_update_insert"

    :goto_2
    new-instance v0, LX/0LHZ;

    invoke-direct {v0}, LX/0LHZ;-><init>()V

    invoke-direct {v4, v3, v2, v1, v0}, LX/07sC;-><init>(Ljava/util/List;LX/0LHY;Ljava/lang/String;LX/0LHZ;)V

    invoke-static {v4}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-static {}, LX/04zg;->LJII()V

    sput-boolean v5, LX/04zg;->LJII:Z

    :cond_3
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object v2, LX/0LHY;->REPLACE:LX/0LHY;

    const-string v1, "live_card_update"

    goto :goto_2

    :cond_5
    sget-object v0, LX/04zx;->EMPTY:LX/04zx;

    sput-object v0, LX/04zg;->LIZJ:LX/04zx;

    const/4 v0, 0x3

    invoke-static {v0, v5}, LX/04zg;->LJ(II)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
