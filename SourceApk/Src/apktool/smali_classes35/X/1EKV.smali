.class public final LX/1EKV;
.super Ljava/io/FilterInputStream;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/hybridkit/web/hooks/WebMonitorExt;

.field public final synthetic LLJJIJI:Landroid/webkit/WebView;

.field public final synthetic LLJJIJIIJIL:Landroid/webkit/WebResourceRequest;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lcom/ss/android/ugc/aweme/hybridkit/web/hooks/WebMonitorExt;Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)V
    .locals 0

    iput-object p2, p0, LX/1EKV;->LL:Lcom/ss/android/ugc/aweme/hybridkit/web/hooks/WebMonitorExt;

    iput-object p3, p0, LX/1EKV;->LLJJIJI:Landroid/webkit/WebView;

    iput-object p4, p0, LX/1EKV;->LLJJIJIIJIL:Landroid/webkit/WebResourceRequest;

    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    :try_start_0
    invoke-super {p0}, Ljava/io/FilterInputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, LX/1EKV;->LL:Lcom/ss/android/ugc/aweme/hybridkit/web/hooks/WebMonitorExt;

    iget-object v1, p0, LX/1EKV;->LLJJIJI:Landroid/webkit/WebView;

    iget-object v0, p0, LX/1EKV;->LLJJIJIIJIL:Landroid/webkit/WebResourceRequest;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/hybridkit/web/hooks/WebMonitorExt;->LIZLLL(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)V

    return-void

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/1EKV;->LL:Lcom/ss/android/ugc/aweme/hybridkit/web/hooks/WebMonitorExt;

    iget-object v1, p0, LX/1EKV;->LLJJIJI:Landroid/webkit/WebView;

    iget-object v0, p0, LX/1EKV;->LLJJIJIIJIL:Landroid/webkit/WebResourceRequest;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/hybridkit/web/hooks/WebMonitorExt;->LIZLLL(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)V

    throw v3
.end method
