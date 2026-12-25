.class public final LX/1QGw;
.super LX/1QGy;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1QGy;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 6

    check-cast p1, LX/1QGx;

    invoke-interface {p1}, LX/1QGx;->getPlatform()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v3

    :goto_0
    const/4 v2, 0x4

    const/4 v1, 0x0

    if-nez v3, :cond_1

    const-string v0, "context is null"

    invoke-static {p2, v1, v0, v4, v2}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    :cond_0
    return-void

    :cond_1
    :goto_1
    instance-of v0, v3, Landroid/content/MutableContextWrapper;

    if-eqz v0, :cond_2

    check-cast v3, Landroid/content/ContextWrapper;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    goto :goto_1

    :cond_2
    new-instance v0, LX/1QGz;

    invoke-direct {v0, p2, p0, v5}, LX/1QGz;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/1QGw;Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/1Lk2;->LIZ(Landroid/content/Context;LX/0Puc;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, ""

    invoke-static {p2, v1, v0, v4, v2}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_3
    if-eqz v3, :cond_0

    invoke-static {v3}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/03j7;->LIZ()Lcom/ss/android/ugc/aweme/IBindService;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/IBindService;->getAuthorizeActivityStartIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "platform"

    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "is_login"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "is_only_fetch_token"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Activity_startActivityForResult_2"

    invoke-interface {v1, v3, v2, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP2tYdHEzzAfthIz0NZE9sCPGX9p06ZtWVxzyxPfAdd/fUzZRqqAMt/Kolh7UELl974eFr8mr2/aKgpavY5qfb6cYMjgyEnQKiBMy8aFpWSm5d/dMyteTjaq2G1LvLwzt+fgzt2fROi77uFjSwAJC6bWonB1d/cOqGo+09onP/6XhRKSxAyOg5FFvc8QXxZaknhYn4XnQLv+tSphDzQDyLdyM/wsqpAMlhwjN2O2yrfYTxsaGW4934cL42J7qtHxMiBIxhRMPsjcjUde8JsbhLmLOy6RlHpq3tTrGQNRL45TAGkf5sWvaEbfClJaVffJaV+fdl2etkfysA=="

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v0, 0x2710

    invoke-static {v0, v3, v2, v1}, LX/03Ir;->LJIILJJIL(ILandroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    return-void

    :cond_4
    move-object v3, v4

    goto :goto_0
.end method
