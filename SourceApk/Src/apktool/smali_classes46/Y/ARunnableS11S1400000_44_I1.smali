.class public LY/ARunnableS11S1400000_44_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput p6, p0, LY/ARunnableS11S1400000_44_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS11S1400000_44_I1;->l4:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS11S1400000_44_I1;->s0:Ljava/lang/String;

    iput-object p3, v0, LY/ARunnableS11S1400000_44_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS11S1400000_44_I1;->l2:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS11S1400000_44_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS11S1400000_44_I1;)V
    .locals 6

    const-string v5, "WebViewMonitorHelper@53f1.updateJsbInfo$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS11S1400000_44_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->impl:LX/1aew;

    iget-object v1, p0, LY/ARunnableS11S1400000_44_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/WebView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/1aew;->LIZJ(Landroid/webkit/WebView;)LX/1aev;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0FTC;->LLJJLIIIJLLLLLLLZ:LX/0FTK;

    instance-of v0, v4, LX/1aex;

    if-eqz v0, :cond_0

    check-cast v4, LX/1aex;

    iget-object v3, p0, LY/ARunnableS11S1400000_44_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS11S1400000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p0, LY/ARunnableS11S1400000_44_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4, v2, v3, v1}, LX/0FTK;->LJIILLIIL(ILjava/lang/String;Lorg/json/JSONObject;)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS11S1400000_44_I1;)V
    .locals 3

    const-string v2, "WebViewMonitorJsBridge@6e17.reportPageLatestData$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS11S1400000_44_I1;->LIZ$0()V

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

.method public static final run$2(LY/ARunnableS11S1400000_44_I1;)V
    .locals 3

    const-string v2, "LiveWsChannelLifecycleGuard@8640.register$shouldStartDrain$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS11S1400000_44_I1;->LIZ$1()V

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


# virtual methods
.method public final LIZ$0()V
    .locals 3

    :try_start_0
    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "WebViewMonitorJsBridge"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reportPageLatestData : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS11S1400000_44_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0DGS;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS11S1400000_44_I1;->l4:Ljava/lang/Object;

    check-cast v0, LY/ARunnableS34S1100000_44_I1;

    iget-object v0, v0, LY/ARunnableS34S1100000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge;

    iget-object v1, v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge;->webViewViewSession:LX/1aev;

    iget-object v0, p0, LY/ARunnableS11S1400000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, LX/1aev;->LJIILJJIL(Lorg/json/JSONObject;)V

    iget-object v0, p0, LY/ARunnableS11S1400000_44_I1;->l4:Ljava/lang/Object;

    check-cast v0, LY/ARunnableS34S1100000_44_I1;

    iget-object v0, v0, LY/ARunnableS34S1100000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge;

    iget-object v1, v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge;->webViewViewSession:LX/1aev;

    iget-object v0, p0, LY/ARunnableS11S1400000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, LX/1aev;->LJIILJJIL(Lorg/json/JSONObject;)V

    iget-object v0, p0, LY/ARunnableS11S1400000_44_I1;->l4:Ljava/lang/Object;

    check-cast v0, LY/ARunnableS34S1100000_44_I1;

    iget-object v0, v0, LY/ARunnableS34S1100000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge;->getNavigationManager()LX/1aex;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1aex;->LJIJJ()V

    :cond_0
    iget-object v0, p0, LY/ARunnableS11S1400000_44_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS11S1400000_44_I1;->l4:Ljava/lang/Object;

    check-cast v0, LY/ARunnableS34S1100000_44_I1;

    iget-object v0, v0, LY/ARunnableS34S1100000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge;

    iget-object v1, v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge;->webViewViewSession:LX/1aev;

    iget-object v0, p0, LY/ARunnableS11S1400000_44_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, LX/1aev;->LJIILJJIL(Lorg/json/JSONObject;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0DO8;->LIZIZ(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final LIZ$1()V
    .locals 9

    sget-object v8, LX/1aJe;->LJII:Ljava/lang/Object;

    iget-object v2, p0, LY/ARunnableS11S1400000_44_I1;->l4:Ljava/lang/Object;

    check-cast v2, LX/1aJe;

    iget-object v1, p0, LY/ARunnableS11S1400000_44_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0RWm;

    monitor-enter v8

    :try_start_0
    sget-object v0, LX/1aJe;->LJIIJ:Ljava/lang/ref/WeakReference;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aJe;

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    const/4 v7, 0x1

    const/4 v6, 0x0

    if-ne v0, v2, :cond_1

    iget-object v0, v2, LX/1aJe;->LJFF:LX/0RWm;

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :goto_1
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    monitor-exit v8

    if-nez v0, :cond_2

    iget-object v0, p0, LY/ARunnableS11S1400000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0RWm;

    iput-object v4, v0, LX/0RWm;->LIZ:LX/0Mtl;

    return-void

    :cond_2
    invoke-static {}, LX/0AQS;->LIZLLL()LX/0AQS;

    move-result-object v0

    iget-object v5, p0, LY/ARunnableS11S1400000_44_I1;->l2:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v3, p0, LY/ARunnableS11S1400000_44_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, LY/ARunnableS11S1400000_44_I1;->l3:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object v1, p0, LY/ARunnableS11S1400000_44_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0RWm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;

    invoke-interface {v0, v5, v3, v2, v1}, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;->registerWsChannel(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;LX/0Mtl;)LX/0Rfr;

    move-result-object v3

    iget-object v2, p0, LY/ARunnableS11S1400000_44_I1;->l4:Ljava/lang/Object;

    check-cast v2, LX/1aJe;

    iget-object v1, p0, LY/ARunnableS11S1400000_44_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0RWm;

    monitor-enter v8

    :try_start_1
    sget-object v0, LX/1aJe;->LJIIJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aJe;

    goto :goto_3

    :cond_3
    move-object v0, v4

    :goto_3
    if-ne v0, v2, :cond_4

    iget-object v0, v2, LX/1aJe;->LJFF:LX/0RWm;

    if-ne v0, v1, :cond_4

    iput-object v3, v2, LX/1aJe;->LJ:LX/0Rfr;

    goto :goto_4

    :cond_4
    sget-object v0, LX/1aJe;->LJIIJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aJe;

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    move v6, v7

    const/4 v7, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    monitor-exit v8

    if-nez v7, :cond_6

    iget-object v0, p0, LY/ARunnableS11S1400000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0RWm;

    iput-object v4, v0, LX/0RWm;->LIZ:LX/0Mtl;

    if-eqz v6, :cond_6

    if-eqz v3, :cond_6

    invoke-interface {v3}, LX/0Rfr;->LIZIZ()V

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS11S1400000_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS11S1400000_44_I1;->run$0(LY/ARunnableS11S1400000_44_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS11S1400000_44_I1;->run$1(LY/ARunnableS11S1400000_44_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS11S1400000_44_I1;->run$2(LY/ARunnableS11S1400000_44_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS11S1400000_44_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
