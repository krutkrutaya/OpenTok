.class public Lcom/ss/android/ugc/aweme/fe/method/NoticePermissionMethod;
.super Lcom/ss/android/ugc/aweme/fe/base/BaseCommonJavaMethod;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/web/jsbridge/IESJsBridge;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/fe/base/BaseCommonJavaMethod;-><init>(Lcom/bytedance/ies/web/jsbridge/IESJsBridge;)V

    return-void
.end method


# virtual methods
.method public final handle(Lorg/json/JSONObject;LX/1QHW;)V
    .locals 9

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/PermissionJsbSupportSaExp;->INSTANCE:Lcom/ss/android/ugc/aweme/experiment/PermissionJsbSupportSaExp;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/PermissionJsbSupportSaExp;->getValue()Z

    move-result v8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/fe/base/BaseCommonJavaMethod;->mContextRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    :goto_0
    const/4 v2, 0x0

    if-nez v6, :cond_2

    if-eqz v8, :cond_0

    const-string v0, "context is null"

    invoke-interface {p2, v2, v0}, LX/1QHW;->LIZ(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/fe/base/BaseCommonJavaMethod;->getActContext()Landroid/content/Context;

    move-result-object v6

    goto :goto_0

    :cond_2
    :try_start_0
    const-string v0, "toOpen"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v6}, LX/0Ccd;->LIZJ(Landroid/content/Context;)Z

    move-result v7

    if-nez v7, :cond_7

    if-eqz v0, :cond_7

    move-object v1, v6

    :goto_1
    const/4 v4, 0x0

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_1

    :goto_2
    move-object v0, v5

    goto :goto_3

    :cond_4
    move-object v5, v4

    move-object v0, v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :goto_3
    :try_start_1
    invoke-static {v0}, LX/0Ccd;->LIZLLL(Landroid/content/Context;)V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :try_start_2
    new-instance v3, Landroid/content/Intent;

    const-string v0, "android.settings.SETTINGS"

    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    if-nez v5, :cond_5

    const/high16 v0, 0x10000000

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_5
    const-string v1, "Context_startActivity_1"

    if-eqz v5, :cond_6

    :try_start_3
    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v0

    invoke-interface {v0, v5, v3, v1}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, v5}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOytLZLLyDqfCkR1UukzWyx2aeVteIvsL88/KUEHWaW3a1iM6B9CyqOOHHB4wKSdKFSDqaIQKyASQPve20VieJpSMWTw8teQGbrEGhrxV+vZyUbAH082nzw/cYb+TEHr4/JQmzLdi8y+rjlwZuIG2X43mPBWSgsyOab7I6/IT7nzdvJoqMMfh6MazAZNTNvSN9D9E+RzPGXytwIR9SjOVIaRE+si0F9tYirrQfsnMgqVRVCis+IEgZnZlOZR6D6VmwefciGoiJjDcD2EfU7fmgHmodCX4dwCXiv/bg=="

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v3, v1}, LX/03Ir;->LJIILIIL(Landroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    goto :goto_4

    :cond_6
    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v0

    invoke-interface {v0, v6, v3, v1}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, v6}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOytLZLLyDqfCkR1UukzWyx2aeVteIvsL88/KUEHWaW3a1iM6B9CyqOOHHB4wKSdKFSDqaIQKyASQPve20VieJpSMWTw8teQGbrEGhrxV+vZyUbAH082nzw/cYb+TEHr4/JQmzLdi8y+rjlwZuIG2X43mPBWSgsyOab7I6/IT7nzdvJoqMMfh6MazAZNTNvSN9D9E+RzPGXytwIR9SjOVIaRE+si0F9tYirrQfsnMgqVRVCis+Abn9uRPNHnfh89A53ibY7lsc93VRy5VOoeJ6b0BVnXW+Jf7Bd+4bJ5iQ=="

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6, v3, v1}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_7
    :goto_4
    const-string v0, ""

    if-eqz v7, :cond_8

    :try_start_4
    invoke-interface {p2, v0}, LX/1QHW;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_8
    invoke-interface {p2, v2, v0}, LX/1QHW;->LIZ(ILjava/lang/String;)V

    return-void
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v1

    if-eqz v8, :cond_9

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-interface {p2, v2, v0}, LX/1QHW;->LIZ(ILjava/lang/String;)V

    :cond_9
    return-void

    :cond_a
    const-string v0, "unknown error"

    goto :goto_5
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/fe/base/BaseCommonJavaMethod;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
