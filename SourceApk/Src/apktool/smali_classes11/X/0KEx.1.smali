.class public final LX/0KEx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/07k3;

.field public final synthetic LLJJIJI:LX/07k3;


# direct methods
.method public constructor <init>(LX/07k3;LX/07k3;)V
    .locals 0

    iput-object p1, p0, LX/0KEx;->LL:LX/07k3;

    iput-object p2, p0, LX/0KEx;->LLJJIJI:LX/07k3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    sget-object v0, LX/04zg;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/live/feedpage/LiveStateApi;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "top_gifter_cold_start"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/live/feedpage/LiveStateApi;->getLiveCardListWithColdStart(Ljava/lang/String;Ljava/util/Map;)LX/03D3;

    move-result-object v3

    iget-object v0, p0, LX/0KEx;->LL:LX/07k3;

    iget-wide v1, v0, LX/07k3;->element:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, LX/03D3;->LJLJLJ(JLjava/util/concurrent/TimeUnit;)LX/0FX6;

    move-result-object v2

    new-instance v1, LX/0KFG;

    iget-object v0, p0, LX/0KEx;->LLJJIJI:LX/07k3;

    invoke-direct {v1, v0}, LX/0KFG;-><init>(LX/07k3;)V

    sget-object v0, LX/0KFH;->LL:LX/0KFH;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ColdStartLiveReloadManager@e897.reloadLiveOnStartUp$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0KEx;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
