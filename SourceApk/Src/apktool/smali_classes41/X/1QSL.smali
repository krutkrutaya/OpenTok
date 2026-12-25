.class public final LX/1QSL;
.super LX/1QWp;
.source "SourceFile"


# instance fields
.field public LL:J

.field public LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/1QSN;

.field public final synthetic LLJJIJIL:LX/1QSM;


# direct methods
.method public constructor <init>(LX/1QSN;LX/1QSM;)V
    .locals 0

    iput-object p1, p0, LX/1QSL;->LLJJIJIIJIL:LX/1QSN;

    iput-object p2, p0, LX/1QSL;->LLJJIJIL:LX/1QSM;

    invoke-direct {p0}, LX/1QWp;-><init>()V

    return-void
.end method


# virtual methods
.method public final getExtension()LX/0OS3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0OS3<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/1QSL;->LLJJIJIIJIL:LX/1QSN;

    return-object v0
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/1QWp;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1QSL;->LLJJIJI:Z

    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/1QWp;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1QSL;->LLJJIJI:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1QSL;->LL:J

    return-void
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 10

    move-object v6, p0

    iget-wide v3, v6, LX/1QSL;->LL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const-wide/16 v7, -0x1

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v6, LX/1QSL;->LL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    :cond_0
    move-object v4, p2

    move-object v3, p1

    invoke-super {v6, v3, v4}, LX/1QWp;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object v5

    iget-object v9, v6, LX/1QSL;->LLJJIJIL:LX/1QSM;

    :try_start_0
    sget-object v0, LX/04Rj;->LIZ:Ljava/util/concurrent/ExecutorService;

    sget-object v1, LX/04Rm;->Sequence:LX/04Rm;

    new-instance v2, LX/1QSK;

    invoke-direct/range {v2 .. v9}, LX/1QSK;-><init>(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;LX/1QSL;JLX/1QSM;)V

    const/4 v0, 0x1

    invoke-static {v1, v0, v2}, LX/04Rj;->LIZIZ(LX/04Rm;ZLjava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5
.end method
