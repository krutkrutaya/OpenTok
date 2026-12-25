.class public final LX/1E2T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

.field public final synthetic LLJJIJI:Landroid/webkit/WebView;

.field public final synthetic LLJJIJIIJIL:Landroid/webkit/WebResourceRequest;

.field public final synthetic LLJJIJIL:Landroid/net/Uri;

.field public final synthetic LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/net/Uri;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;",
            "Landroid/webkit/WebView;",
            "Landroid/webkit/WebResourceRequest;",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1E2T;->LL:Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    iput-object p2, p0, LX/1E2T;->LLJJIJI:Landroid/webkit/WebView;

    iput-object p3, p0, LX/1E2T;->LLJJIJIIJIL:Landroid/webkit/WebResourceRequest;

    iput-object p4, p0, LX/1E2T;->LLJJIJIL:Landroid/net/Uri;

    iput-object p5, p0, LX/1E2T;->LLJJJ:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    const-string v1, "PipoTTNetMainDocumentHelper@a941.requestTTNetWithTimeout$future$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LX/1E2T;->LL:Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    iget-object v3, p0, LX/1E2T;->LLJJIJI:Landroid/webkit/WebView;

    iget-object v0, p0, LX/1E2T;->LLJJIJIIJIL:Landroid/webkit/WebResourceRequest;

    invoke-interface {v0}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v4

    iget-object v0, p0, LX/1E2T;->LLJJIJIIJIL:Landroid/webkit/WebResourceRequest;

    invoke-interface {v0}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LX/1E2T;->LLJJIJIL:Landroid/net/Uri;

    iget-object v7, p0, LX/1E2T;->LLJJJ:Ljava/util/Map;

    invoke-interface/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LLII(Landroid/webkit/WebView;ZLjava/lang/String;Landroid/net/Uri;Ljava/util/Map;)LX/1E2H;

    move-result-object v0

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
