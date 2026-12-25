.class public final LX/0EDc;
.super LX/0EDW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/0EUQ;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0EDW;-><init>()V

    return-void
.end method

.method public static LIZJ(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, p0, p1, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {p1, p0}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqvYNHGxTAxfAlEl45uCJqLz+QfvXZdnXM+M49xf20GL7s8PinTmSenVDe+L7LMtNL3E/D3FZ+2BuDmjQ6nWO1KIu7BcUQ0jh6tOKaPnkJ9cVSwJk5qWDb2d3JTvyKlm/WThgOsCa3WJ/rHy05PEUM4BgnrvQfYAOSNAJrohEs7mhdiQgIsmvazr7XFYIVAomatl9ZmBeRlKuvlIhLNvC74rEAexvFvf91OpBYqYSvLIMrFKHnSgBHQoInKhhF1cIIYk7Bi6RgWb5QrJ592xoGurFjuYVLO1E3+LyVKs8Op1bweZi3W0SVb8kHzkev/vo8si5bdjwK3ymJ65iwEXwImBQmxZL8="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, p1, v2}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 5

    check-cast p1, LX/0EU9;

    invoke-interface {p1}, LX/0EU9;->getPermission()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0EUQ;->Companion:LX/0WNn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    :try_start_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EUQ;->valueOf(Ljava/lang/String;)LX/0EUQ;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    sget-object v1, LX/0EUQ;->UNKNOWN:LX/0EUQ;

    goto :goto_0

    :catch_0
    sget-object v1, LX/0EUQ;->UNKNOWN:LX/0EUQ;

    :goto_0
    sget-object v0, LX/0EUQ;->UNKNOWN:LX/0EUQ;

    const/4 v4, 0x4

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    const/4 v1, -0x3

    const-string v0, "Illegal permission"

    invoke-static {p2, v1, v0, v2, v4}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_a

    sget-object v0, LX/0EUQ;->LOCATION:LX/0EUQ;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0EUQ;->FINE_LOCATION:LX/0EUQ;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0EUQ;->NOTIFICATION:LX/0EUQ;

    if-ne v1, v0, :cond_4

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v1, LX/0VEZ;->LIZ:Ljava/util/Map;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MG2;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/0MG2;->LIZJ(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    new-instance v0, LX/0MG3;

    invoke-direct {v0}, LX/0MG3;-><init>()V

    invoke-virtual {v0, v3}, LX/0MG3;->LIZJ(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    :cond_3
    invoke-static {v3, v0}, LX/0EDc;->LIZJ(Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    :cond_4
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v1, LX/0VEZ;->LIZ:Ljava/util/Map;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MG2;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, LX/0MG2;->LIZ(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static {v3}, LX/0MG3;->LIZLLL(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    :cond_6
    invoke-static {v3, v0}, LX/0EDc;->LIZJ(Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    :cond_7
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v1, LX/0VEZ;->LIZ:Ljava/util/Map;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MG2;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0MG2;->LIZIZ()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    new-instance v0, LX/0MG3;

    invoke-direct {v0}, LX/0MG3;-><init>()V

    invoke-virtual {v0}, LX/0MG3;->LIZIZ()Landroid/content/Intent;

    move-result-object v0

    :cond_9
    invoke-static {v3, v0}, LX/0EDc;->LIZJ(Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    :cond_a
    const/4 v1, 0x0

    const-string v0, "Context not provided in host"

    invoke-static {p2, v1, v0, v2, v4}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method
