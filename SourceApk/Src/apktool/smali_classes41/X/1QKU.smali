.class public final LX/1QKU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/010N<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/commercialize/qrcode/ICQrcodeService;

.field public final synthetic LIZIZ:LX/1QKV;

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:I

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:I

.field public final synthetic LJI:LX/1Qco;


# direct methods
.method public constructor <init>(LX/1Qco;Lcom/ss/android/ugc/aweme/commercialize/qrcode/ICQrcodeService;LX/1QKV;ZILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1QKU;->LJI:LX/1Qco;

    iput-object p2, p0, LX/1QKU;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/qrcode/ICQrcodeService;

    iput-object p3, p0, LX/1QKU;->LIZIZ:LX/1QKV;

    iput-boolean p4, p0, LX/1QKU;->LIZJ:Z

    iput p5, p0, LX/1QKU;->LIZLLL:I

    iput-object p6, p0, LX/1QKU;->LJ:Ljava/lang/String;

    iput p7, p0, LX/1QKU;->LJFF:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/010Q<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v5, "QRCodeScanPresenter@e78f.onScanSuccess$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const-string v1, "tt_deeplink:"

    invoke-virtual {v10, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v4, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {v4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {v10, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object v0, p0, LX/1QKU;->LJI:LX/1Qco;

    iget-object v0, v0, LX/1Qco;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    invoke-static {v0, v4}, LX/039I;->LJ(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1QKU;->LJI:LX/1Qco;

    iget-object v3, v0, LX/1Qco;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, v3, v4, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPu6YJDK2XxwYXemD0rlH0bI4SvUoB0l5PTNgCnlB0DkLBcBRCxUCPTiBj9YlxHDi6hMmseE274VnVsN9GpJpTBksziWAgfOorF2fy+A669aTgBKIfmvJcin0nQ7RdauBA29FNDs+QkRArdRRxhYEQV1Np/NZAQgeXO/g5vtxmbNVyEeanAj7XJTxkh4d8jmb2HSyZJqo/2EesdF0MHuYuZ8G/aWZvEMatChpVEZ32ZkrWQkURCEVFA2HPOy6nordx+nEerNbj/MAwTg4oQHkjmeui06lgMax5QMq6o6nwohE5frtDKYszxh0ynA/XCfqOfLSJCBjOt/w0QKH/OkH4CaHNJ2+4ujDepjsEYU"

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v4, v1}, LX/03Ir;->LLLIIIL(Lcom/bytedance/ies/foundation/activity/BaseActivity;Landroid/content/Intent;LX/03Iq;)V

    const-string v0, "deeplink_preview_success"

    invoke-static {v0}, LX/047M;->onEventV3(Ljava/lang/String;)V

    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_0
    const-string v0, "deeplink_preview_error_toast_show"

    invoke-static {v0}, LX/047M;->onEventV3(Ljava/lang/String;)V

    iget-object v1, p0, LX/1QKU;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/qrcode/ICQrcodeService;

    iget-object v0, p0, LX/1QKU;->LJI:LX/1Qco;

    iget-object v0, v0, LX/1Qco;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/qrcode/ICQrcodeService;->LIZIZ(Landroid/app/Activity;)V

    iget-object v0, p0, LX/1QKU;->LJI:LX/1Qco;

    iget-object v0, v0, LX/1Qco;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v1, p0, LX/1QKU;->LIZIZ:LX/1QKV;

    if-eqz v1, :cond_2

    invoke-static {v10}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1QKV;->LIZ(Landroid/net/Uri;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    iget-object v6, p0, LX/1QKU;->LJI:LX/1Qco;

    iget-boolean v11, p0, LX/1QKU;->LIZJ:Z

    iget v7, p0, LX/1QKU;->LIZLLL:I

    iget-object v9, p0, LX/1QKU;->LJ:Ljava/lang/String;

    iget v8, p0, LX/1QKU;->LJFF:I

    invoke-virtual/range {v6 .. v11}, LX/1Qco;->LIZ(IILjava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2
.end method
