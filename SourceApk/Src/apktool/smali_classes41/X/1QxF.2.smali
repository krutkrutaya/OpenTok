.class public final LX/1QxF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1R3R;


# instance fields
.field public final synthetic LIZ:LX/1Qx0;


# direct methods
.method public constructor <init>(LX/1Qx0;)V
    .locals 0

    iput-object p1, p0, LX/1QxF;->LIZ:LX/1Qx0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/1QxF;->LIZ:LX/1Qx0;

    iget-boolean v0, v1, LX/1Qx0;->LLLFZ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/1Qx0;->LLLI:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1Qx0;->getPopUpWebPageWebviewSparkFromXml()LX/034e;

    move-result-object v0

    iget-object v1, v0, LX/034e;->LLJJJ:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->goBack()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, LX/1Qx0;->getEnableWebSpark()Z

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/1QxF;->LIZ:LX/1Qx0;

    iget-boolean v0, v1, LX/1Qx0;->LLLFZ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/1Qx0;->LLLI:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1Qx0;->getPopUpWebPageWebviewSparkFromXml()LX/034e;

    move-result-object v0

    iget-object v1, v0, LX/034e;->LLJJJ:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/03GD;->canGoForward()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/03GD;->goForward()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, LX/1Qx0;->getEnableWebSpark()Z

    return-void
.end method
