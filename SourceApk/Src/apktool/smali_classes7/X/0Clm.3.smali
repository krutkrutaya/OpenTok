.class public final LX/0Clm;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0GOl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Landroid/view/View;LX/0C38;)V
    .locals 1

    instance-of v0, p0, Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()LX/1QeZ;

    move-result-object v0

    check-cast p0, Landroid/webkit/WebView;

    invoke-interface {v0, p0, p1}, LX/1EFB;->customReport(Landroid/webkit/WebView;LX/0C38;)V

    return-void

    :cond_0
    instance-of v0, p0, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->Companion:LX/0DN1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->INSTANCE:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;

    check-cast p0, Lcom/lynx/tasm/LynxView;

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->reportCustom(Lcom/lynx/tasm/LynxView;LX/0C38;)V

    return-void

    :cond_1
    sget-object v0, LX/041q;->LIZ:LX/041q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/041q;->LIZIZ(LX/0C38;)V

    return-void
.end method
