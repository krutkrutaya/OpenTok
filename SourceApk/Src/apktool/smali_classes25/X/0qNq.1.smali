.class public final LX/0qNq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/webkit/WebView;

.field public final synthetic LLJJIJI:Lcom/bytedance/falconx/statistic/InterceptorModel;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;Lcom/bytedance/falconx/statistic/InterceptorModel;)V
    .locals 0

    iput-object p1, p0, LX/0qNq;->LL:Landroid/webkit/WebView;

    iput-object p2, p0, LX/0qNq;->LLJJIJI:Lcom/bytedance/falconx/statistic/InterceptorModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "FalconRequestIntercept@1974.tryLoadLocalResource$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0qNq;->LL:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LX/0qNq;->LLJJIJI:Lcom/bytedance/falconx/statistic/InterceptorModel;

    iput-object v1, v0, Lcom/bytedance/falconx/statistic/InterceptorModel;->pageUrl:Ljava/lang/String;

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v1, "WebOffline-falcon"

    const-string v0, "getUrl:"

    invoke-static {v1, v0, v2}, LX/052P;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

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
