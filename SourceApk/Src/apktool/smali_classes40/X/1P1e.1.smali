.class public final LX/1P1e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewInteractionLayerWidget;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewInteractionLayerWidget;ZZ)V
    .locals 0

    iput-object p1, p0, LX/1P1e;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewInteractionLayerWidget;

    iput-boolean p2, p0, LX/1P1e;->LLJJIJI:Z

    iput-boolean p3, p0, LX/1P1e;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v3, p0, LX/1P1e;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewInteractionLayerWidget;

    iget-boolean v4, p0, LX/1P1e;->LLJJIJI:Z

    iget-boolean v2, p0, LX/1P1e;->LLJJIJIIJIL:Z

    iget-boolean v0, v3, Lcom/bytedance/android/widget/Widget;->isDestroyed:Z

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewInteractionLayerWidget;->LLLLIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0IYx;->LJ:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/06fb;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0IYx;->LJ:Ljava/lang/String;

    :cond_0
    new-instance v0, LX/1P1i;

    invoke-direct {v0, v3, v4}, LX/1P1i;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewInteractionLayerWidget;Z)V

    invoke-static {v0, v1}, LX/06fb;->LIZ(Ljava/lang/Runnable;Ljava/lang/String;)V

    :cond_1
    :goto_1
    new-instance v3, LX/1P1f;

    iget-object v2, p0, LX/1P1e;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewInteractionLayerWidget;

    iget-boolean v1, p0, LX/1P1e;->LLJJIJI:Z

    iget-boolean v0, p0, LX/1P1e;->LLJJIJIIJIL:Z

    invoke-direct {v3, v2, v1, v0}, LX/1P1f;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewInteractionLayerWidget;ZZ)V

    const-wide/16 v0, 0xa

    invoke-static {v3, v2, v0, v1}, LX/07PJ;->LIZLLL(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    return-void

    :cond_2
    if-eqz v4, :cond_3

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->LLJJIJI:Z

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewInteractionLayerWidget;->LLLLIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewInteractionLayerWidget;->f0()V

    goto :goto_1

    :cond_4
    move-object v0, v1

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "LivePreviewInteractionLayerWidget@4dc8.performWidgetOnLoadOpt$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1P1e;->LIZ()V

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
