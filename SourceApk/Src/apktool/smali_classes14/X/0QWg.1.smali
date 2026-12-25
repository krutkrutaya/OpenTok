.class public final LX/0QWg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0Ju3;


# direct methods
.method public constructor <init>(LX/0Ju3;)V
    .locals 0

    iput-object p1, p0, LX/0QWg;->LL:LX/0Ju3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v1, p0, LX/0QWg;->LL:LX/0Ju3;

    iget-object v0, v1, LX/0Ju3;->LLJLIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LX/0QWg;->LL:LX/0Ju3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->tryOpenSystemNotificationSetting(Landroid/content/Context;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v3, Landroid/content/Intent;

    const-string v0, "android.settings.SETTINGS"

    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, v4, v3, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYC5pn5y+ba6EWBIGk/nJ4HDtSpo1pwj7iY6oWcZ+IHD2+lo/4PoyhLbbKrhocaJt63WC0hYEhBUEhUupkwCUuD7bbpRsZrl1Nqt7i2r8FNYKMIShRVhzDF7SbSGK/u/TIWwdDNoStL7KuAgqRyTLcVEaoZBDLK6/EuFgXHLRVBBNR7ge1a6P32+Eg4pOaSkS3BdY7B9MGyNGr6Q7jtIdGzh5T1UKWecbvoGmRlXPU+w2AhCzmpnuELgN1F/sHhj13nGr3IxYgvhRWzJcHuQSdj/lwEzLU28Ins0GQ8heDaqXrfCy3/jz+ZwrGzCc0uxc7bJGzVBZrXZ8VHjBltXKQ1LHf+w7olwpB/eoKwLrNm/HYi4LPuAuUlRVsxWVo/w=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v3, v2}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    :goto_0
    iget-object v0, p0, LX/0QWg;->LL:LX/0Ju3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1684;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/0g8G;

    invoke-direct {v2, v0}, LX/0g8G;-><init>(LX/0Ju3;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/0QWg;->LL:LX/0Ju3;

    const-string v0, "push_opt_in"

    invoke-virtual {v1, v0}, LX/0Ju3;->LJJZZIII(Ljava/lang/String;)V

    return-void
.end method
