.class public final LX/0mjM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/13zc;

.field public final synthetic LLJJIJIIJIL:LX/13zb;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/13zc;LX/13zb;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0mjM;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0mjM;->LLJJIJI:LX/13zc;

    iput-object p3, p0, LX/0mjM;->LLJJIJIIJIL:LX/13zb;

    iput-object p4, p0, LX/0mjM;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    :try_start_0
    new-instance v4, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    iget-object v0, p0, LX/0mjM;->LL:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {}, LX/05JF;->LIZ()Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;

    move-result-object v1

    const v0, 0x48001f01

    invoke-interface {v1, v4, v0}, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;->appendDataFlowId(Landroid/content/Intent;I)V

    iget-object v0, p0, LX/0mjM;->LLJJIJI:LX/13zc;

    iget-object v3, v0, LX/13zc;->LIZ:Landroid/app/Activity;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, v3, v4, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECup+5CllxapppYolBai/3pKSyBR5l5OapevEq/iMM3kd+nt5lJb3TwdkZNUdv2wOHLspOlNcgDdKg8uaW1eNuhPR5N9A69VQi3ZsmWkz1Ki1Tkrek11A95GVlfsO6Py8DWpKUn3hCgl9XCxSg4eHJHgeejwlAlZKgWTUOgMX/FMhTOPo4PfXRt6OgiiXJzn93ucs0KOJOrvWPzFQ59E7wzpiYIDPHHHVdNHoj4++ekcIf5cBB9UJJ1pMo7RP8dSK+pBtzieMtbZrum+4KmpmZvnxZLOzQOqmOC6ed0sjcvoUkI+0U18mCT8="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v4, v2}, LX/03Ir;->LJIILIIL(Landroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    iget-object v0, p0, LX/0mjM;->LLJJIJIIJIL:LX/13zb;

    iget-object v3, p0, LX/0mjM;->LLJJIJI:LX/13zc;

    iget-object v2, p0, LX/0mjM;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    const/4 v0, 0x1

    invoke-static {v3, v2, v0, v1}, LX/13zb;->LJIIIZ(LX/13zc;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/0mjM;->LLJJIJIIJIL:LX/13zb;

    iget-object v3, p0, LX/0mjM;->LLJJIJI:LX/13zc;

    iget-object v2, p0, LX/0mjM;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v0, "open url error"

    invoke-static {v3, v2, v1, v0}, LX/13zb;->LJIIIZ(LX/13zc;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LoginCustomTabLauncher@5226.onPostMessage$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0mjM;->LIZ()V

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
