.class public final LX/1WMu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WMr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1WMr;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1WMr;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1WMu;->LL:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/1WMu;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1WMu;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1WMr;

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v2

    iget-object v0, v3, LX/1WMr;->LLJJIJIIJIL:LX/1WMx;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v1

    iget-boolean v0, v3, LX/1WMr;->LLJJJIL:Z

    if-eqz v0, :cond_2

    iget v0, v3, LX/1WMr;->LLJLL:I

    sub-int/2addr v0, v1

    if-eqz v0, :cond_3

    :cond_0
    iput v2, v3, LX/1WMr;->LLJLILLLLZIIL:I

    iput v1, v3, LX/1WMr;->LLJLL:I

    iget v0, v3, LX/1WMr;->LLJLLIL:I

    int-to-long v0, v0

    invoke-static {v3, p0, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    iget v0, v3, LX/1WMr;->LLJLILLLLZIIL:I

    sub-int/2addr v0, v2

    if-nez v0, :cond_0

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/1WMr;->LIZIZ(I)V

    iget-object v0, v3, LX/1WMr;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WN1;

    invoke-interface {v0}, LX/1WN1;->LJIJJ()V

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "ScrollCoordinatorNestedScrollView$ScrollRunnable@d76e.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1WMu;->LIZ()V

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
