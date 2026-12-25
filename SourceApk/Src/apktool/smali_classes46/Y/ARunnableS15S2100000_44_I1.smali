.class public LY/ARunnableS15S2100000_44_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput p4, p0, LY/ARunnableS15S2100000_44_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS15S2100000_44_I1;->l2:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS15S2100000_44_I1;->s0:Ljava/lang/String;

    iput-object p3, v0, LY/ARunnableS15S2100000_44_I1;->s1:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS15S2100000_44_I1;)V
    .locals 5

    const-string v4, "WebViewMonitorJsBridge@6e17.cover$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS15S2100000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge;

    iget-object v3, v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge;->webViewViewSession:LX/1aev;

    iget-object v0, p0, LY/ARunnableS15S2100000_44_I1;->s0:Ljava/lang/String;

    invoke-static {v0}, LX/0Cgu;->LJIILL(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, p0, LY/ARunnableS15S2100000_44_I1;->s1:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "perf"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0FTC;->LLJJLIIIJLLLLLLLZ:LX/0FTK;

    check-cast v0, LX/1aex;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/1aex;->LJIIZILJ(Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, LX/0DO8;->LIZIZ(Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS15S2100000_44_I1;)V
    .locals 4

    const-string v3, "WebViewMonitorJsBridge@6e17.reportDirectly$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS15S2100000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge;->getNavigationManager()LX/1aex;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/ARunnableS15S2100000_44_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS15S2100000_44_I1;->s1:Ljava/lang/String;

    invoke-static {v0}, LX/0Cgu;->LJIILL(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1aex;->LJJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, LX/0DO8;->LIZIZ(Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS15S2100000_44_I1;)V
    .locals 4

    const-string v3, "MonitorLogAsyncImpl@2dda.d$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS15S2100000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1bXW;

    iget-object v2, v0, LX/1bXW;->LIZ:LX/0DGT;

    iget-object v1, p0, LY/ARunnableS15S2100000_44_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS15S2100000_44_I1;->s1:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0DGT;->d(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS15S2100000_44_I1;)V
    .locals 4

    const-string v3, "MonitorLogAsyncImpl@2dda.i$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS15S2100000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1bXW;

    iget-object v2, v0, LX/1bXW;->LIZ:LX/0DGT;

    iget-object v1, p0, LY/ARunnableS15S2100000_44_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS15S2100000_44_I1;->s1:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0DGT;->i(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS15S2100000_44_I1;)V
    .locals 4

    const-string v3, "MonitorLogAsyncImpl@2dda.w$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS15S2100000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1bXW;

    iget-object v2, v0, LX/1bXW;->LIZ:LX/0DGT;

    iget-object v1, p0, LY/ARunnableS15S2100000_44_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS15S2100000_44_I1;->s1:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0DGT;->w(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS15S2100000_44_I1;)V
    .locals 4

    const-string v3, "MonitorLogAsyncImpl@2dda.e$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS15S2100000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1bXW;

    iget-object v2, v0, LX/1bXW;->LIZ:LX/0DGT;

    iget-object v1, p0, LY/ARunnableS15S2100000_44_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS15S2100000_44_I1;->s1:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0DGT;->e(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS15S2100000_44_I1;)V
    .locals 3

    iget-object v2, p0, LY/ARunnableS15S2100000_44_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1bMl;

    iget-object v1, p0, LY/ARunnableS15S2100000_44_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS15S2100000_44_I1;->s1:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/1bMl;->c(LX/1bMl;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final run$7(LY/ARunnableS15S2100000_44_I1;)V
    .locals 4

    iget-object v0, p0, LY/ARunnableS15S2100000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-object v3, p0, LY/ARunnableS15S2100000_44_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, LY/ARunnableS15S2100000_44_I1;->s1:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VideoPreloadManagerAsync@f0ac.createScene$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0, v3, v2}, LX/05F4;->LJIJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$8(LY/ARunnableS15S2100000_44_I1;)V
    .locals 6

    iget-object v5, p0, LY/ARunnableS15S2100000_44_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-object v4, p0, LY/ARunnableS15S2100000_44_I1;->s0:Ljava/lang/String;

    iget-object v3, p0, LY/ARunnableS15S2100000_44_I1;->s1:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "VideoPreloadManagerAsync@f0ac.createScene$2L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v1, LY/ARunnableS15S2100000_44_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v5, v4, v3, v0}, LY/ARunnableS15S2100000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZ(Ljava/lang/Runnable;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$9(LY/ARunnableS15S2100000_44_I1;)V
    .locals 4

    iget-object v0, p0, LY/ARunnableS15S2100000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-object v3, p0, LY/ARunnableS15S2100000_44_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, LY/ARunnableS15S2100000_44_I1;->s1:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VideoPreloadManagerAsync@f0ac.createScene$2L$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0, v3, v2}, LX/05F4;->LJIJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS15S2100000_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS15S2100000_44_I1;->run$0(LY/ARunnableS15S2100000_44_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS15S2100000_44_I1;->run$1(LY/ARunnableS15S2100000_44_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS15S2100000_44_I1;->run$2(LY/ARunnableS15S2100000_44_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS15S2100000_44_I1;->run$3(LY/ARunnableS15S2100000_44_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS15S2100000_44_I1;->run$4(LY/ARunnableS15S2100000_44_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS15S2100000_44_I1;->run$5(LY/ARunnableS15S2100000_44_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS15S2100000_44_I1;->run$6(LY/ARunnableS15S2100000_44_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS15S2100000_44_I1;->run$7(LY/ARunnableS15S2100000_44_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS15S2100000_44_I1;->run$8(LY/ARunnableS15S2100000_44_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS15S2100000_44_I1;->run$9(LY/ARunnableS15S2100000_44_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS15S2100000_44_I1;->$t:I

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
