.class public final LX/0mjK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PV4;


# instance fields
.field public final synthetic LIZ:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;)V
    .locals 0

    iput-object p1, p0, LX/0mjK;->LIZ:Landroid/webkit/WebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    new-instance v4, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    :try_start_0
    iget-object v0, p0, LX/0mjK;->LIZ:Landroid/webkit/WebView;

    invoke-static {v0}, LX/0GSZ;->LIZIZ(Landroid/view/View;)LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, v3, v4, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtYo3N1HzhDDRLpI72YnZMf+rOTrgB6IgwXZfTPhC+9mPRZSaqRRWNG+mQew7Qad0IytI38xS8LaSMDD2XwPdtZK2l+UcLLgBjrD9o8w46qoI2DQ90/jqlcvnFvEYd9HU1WY818b3UugGnvQBwekiDGjAHwDaiLCDO7gIMIOA0pxiQtyX6Xpf9pCiTmCFa51xg0sltr5JEePhN0h1USVdbmUP1bG9iGcwrV91DFcz9ukE5/FQKHUDBEU2OOKueYVaGSh7L6hVLQ1VFUkNPk3ABAcdWEgQxxAnR3sKm0a87z7391xfHAYfLYITgTkwG74qbsWIXiYP0NainJIiOfGcLZ349RL2ufg4Q9JfqYso+Up9OJtEtxacWWDkYAV+saZVoIqHKXUSA+yGTSAq6KVnbw7w7Zn5eUOkxoV6e15upjLC2QOgU7uXFvIJgpR9lyE2Nog=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v4, v2}, LX/03Ir;->LLJJI(LX/02LM;Landroid/content/Intent;LX/03Iq;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "search_no_browser"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
