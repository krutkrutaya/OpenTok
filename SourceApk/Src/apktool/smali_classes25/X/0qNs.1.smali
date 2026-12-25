.class public final LX/0qNs;
.super LX/0qNt;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Lcom/bytedance/falconx/statistic/InterceptorModel;

.field public final synthetic LLJJIJIIJIL:Landroid/webkit/WebView;

.field public final synthetic LLJJIJIL:LX/0J0e;


# direct methods
.method public constructor <init>(LX/0J0e;Ljava/io/InputStream;Lcom/bytedance/falconx/statistic/InterceptorModel;Landroid/webkit/WebView;)V
    .locals 0

    iput-object p1, p0, LX/0qNs;->LLJJIJIL:LX/0J0e;

    iput-object p3, p0, LX/0qNs;->LLJJIJI:Lcom/bytedance/falconx/statistic/InterceptorModel;

    iput-object p4, p0, LX/0qNs;->LLJJIJIIJIL:Landroid/webkit/WebView;

    invoke-direct {p0, p2}, LX/0qNt;-><init>(Ljava/io/InputStream;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/io/IOException;)V
    .locals 4

    iget-object v1, p0, LX/0qNs;->LLJJIJI:Lcom/bytedance/falconx/statistic/InterceptorModel;

    const-string v0, "101"

    invoke-virtual {v1, v0}, Lcom/bytedance/falconx/statistic/InterceptorModel;->setErrorCode(Ljava/lang/String;)V

    iget-object v1, p0, LX/0qNs;->LLJJIJI:Lcom/bytedance/falconx/statistic/InterceptorModel;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/falconx/statistic/InterceptorModel;->setErrorMsg(Ljava/lang/String;)V

    iget-object v1, p0, LX/0qNs;->LLJJIJI:Lcom/bytedance/falconx/statistic/InterceptorModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/falconx/statistic/InterceptorModel;->loadFinish(Z)V

    iget-object v0, p0, LX/0qNs;->LLJJIJIL:LX/0J0e;

    iget-object v3, p0, LX/0qNs;->LLJJIJIIJIL:Landroid/webkit/WebView;

    iget-object v2, p0, LX/0qNs;->LLJJIJI:Lcom/bytedance/falconx/statistic/InterceptorModel;

    iget-object v1, v0, LX/0J0e;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0qNr;

    invoke-direct {v0, v3, v2}, LX/0qNr;-><init>(Landroid/webkit/WebView;Lcom/bytedance/falconx/statistic/InterceptorModel;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final close()V
    .locals 4

    invoke-super {p0}, LX/0qNt;->close()V

    iget-object v1, p0, LX/0qNs;->LLJJIJI:Lcom/bytedance/falconx/statistic/InterceptorModel;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/falconx/statistic/InterceptorModel;->loadFinish(Z)V

    iget-object v0, p0, LX/0qNs;->LLJJIJIL:LX/0J0e;

    iget-object v3, p0, LX/0qNs;->LLJJIJIIJIL:Landroid/webkit/WebView;

    iget-object v2, p0, LX/0qNs;->LLJJIJI:Lcom/bytedance/falconx/statistic/InterceptorModel;

    iget-object v1, v0, LX/0J0e;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0qNr;

    invoke-direct {v0, v3, v2}, LX/0qNr;-><init>(Landroid/webkit/WebView;Lcom/bytedance/falconx/statistic/InterceptorModel;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
