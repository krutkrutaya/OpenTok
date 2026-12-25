.class public final synthetic LX/0K0i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ttnet/org/chromium/net/ProxyChangeListener;

.field public final synthetic LLJJIJI:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/ttnet/org/chromium/net/ProxyChangeListener;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0K0i;->LL:Lcom/ttnet/org/chromium/net/ProxyChangeListener;

    iput-object p2, p0, LX/0K0i;->LLJJIJI:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v3, p0, LX/0K0i;->LL:Lcom/ttnet/org/chromium/net/ProxyChangeListener;

    iget-object v5, p0, LX/0K0i;->LLJJIJI:Landroid/content/Intent;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "ProxyChangeListener@f5e5.updateProxyConfigFromConnectivityManager$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v1, LX/03Fg;->LIZ:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getDefaultProxy()Landroid/net/ProxyInfo;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, LX/0Ook;->LJ:LX/0Ook;

    :catch_0
    :cond_0
    :goto_0
    invoke-virtual {v3, v2}, Lcom/ttnet/org/chromium/net/ProxyChangeListener;->LIZ(LX/0Ook;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    const-string v1, "localhost"

    invoke-virtual {v2}, Landroid/net/ProxyInfo;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/net/ProxyInfo;->getPort()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v5}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "android.intent.extra.PROXY_INFO"

    :try_start_1
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    check-cast v2, Landroid/net/ProxyInfo;

    invoke-static {v2}, LX/0Ook;->LIZ(Landroid/net/ProxyInfo;)LX/0Ook;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0Ook;->LIZ(Landroid/net/ProxyInfo;)LX/0Ook;

    move-result-object v2

    goto :goto_0
.end method
