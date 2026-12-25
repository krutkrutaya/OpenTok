.class public LY/ARunnableS2S0600000_27_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0yYH;LX/0yYG;LX/18LP;LX/0yYE;Lkotlin/jvm/functions/Function2;LX/0yYH;Ljava/util/concurrent/atomic/AtomicBoolean;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yYH;",
            "LX/0yYG;",
            "LX/18LP;",
            "LX/0yYE;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0yYH;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ")V"
        }
    .end annotation

    iput p8, p0, LY/ARunnableS2S0600000_27_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS2S0600000_27_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS2S0600000_27_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS2S0600000_27_I1;->l2:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS2S0600000_27_I1;->l3:Ljava/lang/Object;

    iput-object p6, v0, LY/ARunnableS2S0600000_27_I1;->l4:Ljava/lang/Object;

    iput-object p7, v0, LY/ARunnableS2S0600000_27_I1;->l5:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p7, p0, LY/ARunnableS2S0600000_27_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS2S0600000_27_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS2S0600000_27_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS2S0600000_27_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS2S0600000_27_I1;->l3:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS2S0600000_27_I1;->l4:Ljava/lang/Object;

    iput-object p6, v0, LY/ARunnableS2S0600000_27_I1;->l5:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS2S0600000_27_I1;)V
    .locals 3

    const-string v2, "ImageEditItemScene@e4f8.runSingleEditorNleWork$posted$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS2S0600000_27_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS2S0600000_27_I1;)V
    .locals 3

    const-string v2, "PreviewVideoNlePlayer@9fc2.prepareAfterLayout$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS2S0600000_27_I1;->LIZ$1()V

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

.method public static final run$2(LY/ARunnableS2S0600000_27_I1;)V
    .locals 9

    const-string v2, "BrowserUseJsInjector@d12c.inject$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS2S0600000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, LY/ARunnableS2S0600000_27_I1;->l1:Ljava/lang/Object;

    check-cast v4, Landroid/os/Handler;

    iget-object v5, p0, LY/ARunnableS2S0600000_27_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/03KJ;

    iget-object v6, p0, LY/ARunnableS2S0600000_27_I1;->l3:Ljava/lang/Object;

    check-cast v6, Landroid/webkit/WebView;

    iget-object v7, p0, LY/ARunnableS2S0600000_27_I1;->l4:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    iget-object v8, p0, LY/ARunnableS2S0600000_27_I1;->l5:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 p0, 0x0

    invoke-static/range {v3 .. v9}, LX/10Lx;->LIZIZ(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/os/Handler;LX/03KJ;Landroid/webkit/WebView;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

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

.method public static final run$3(LY/ARunnableS2S0600000_27_I1;)V
    .locals 3

    const-string v2, "BrowserUseJsInjector@d12c.inject$settle$deliver$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS2S0600000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS2S0600000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    sget-object v1, LX/10Lx;->LIZ:Ljava/util/WeakHashMap;

    iget-object v0, p0, LY/ARunnableS2S0600000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS2S0600000_27_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/ARunnableS2S0600000_27_I1;->l4:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ARunnableS2S0600000_27_I1;->l5:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS2S0600000_27_I1;)V
    .locals 3

    const-string v2, "ImageEditLivePhotoEngineLifecycleCoordinator@4e5d.releaseActiveWithFullRecycle$1$1$onReleaseEngineUnitResourceSuccess$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS2S0600000_27_I1;->LIZ$2()V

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


# virtual methods
.method public final LIZ$0()V
    .locals 10

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS2S0600000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v3

    :try_start_1
    new-instance v2, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    iget-object v1, p0, LY/ARunnableS2S0600000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x48

    invoke-direct {v2, v3, v1, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(Ljava/lang/Exception;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v2}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance v3, Lkotlin/jvm/internal/AwS50S0500000_27_I1;

    iget-object v5, p0, LY/ARunnableS2S0600000_27_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/05Kr;

    iget-object v6, p0, LY/ARunnableS2S0600000_27_I1;->l3:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v7, p0, LY/ARunnableS2S0600000_27_I1;->l4:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LY/ARunnableS2S0600000_27_I1;->l5:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x4

    invoke-direct/range {v3 .. v9}, Lkotlin/jvm/internal/AwS50S0500000_27_I1;-><init>(LX/03KJ;LX/05Kr;Lcom/ss/android/ugc/aweme/image/preview/f;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_1

    :goto_0
    new-instance v3, Lkotlin/jvm/internal/AwS50S0500000_27_I1;

    iget-object v5, p0, LY/ARunnableS2S0600000_27_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/05Kr;

    iget-object v6, p0, LY/ARunnableS2S0600000_27_I1;->l3:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v7, p0, LY/ARunnableS2S0600000_27_I1;->l4:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LY/ARunnableS2S0600000_27_I1;->l5:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x4

    invoke-direct/range {v3 .. v9}, Lkotlin/jvm/internal/AwS50S0500000_27_I1;-><init>(LX/03KJ;LX/05Kr;Lcom/ss/android/ugc/aweme/image/preview/f;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    :goto_1
    invoke-static {v3}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_0
    move-exception v0

    new-instance v3, Lkotlin/jvm/internal/AwS50S0500000_27_I1;

    iget-object v5, p0, LY/ARunnableS2S0600000_27_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/05Kr;

    iget-object v6, p0, LY/ARunnableS2S0600000_27_I1;->l3:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v7, p0, LY/ARunnableS2S0600000_27_I1;->l4:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LY/ARunnableS2S0600000_27_I1;->l5:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x4

    invoke-direct/range {v3 .. v9}, Lkotlin/jvm/internal/AwS50S0500000_27_I1;-><init>(LX/03KJ;LX/05Kr;Lcom/ss/android/ugc/aweme/image/preview/f;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    throw v0
.end method

.method public final LIZ$1()V
    .locals 3

    iget-object v1, p0, LY/ARunnableS2S0600000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v0, p0, LY/ARunnableS2S0600000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS2S0600000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS2S0600000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0ydN;

    invoke-static {v1, v0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    iget-object v1, p0, LY/ARunnableS2S0600000_27_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/0ydL;

    iget-object v0, p0, LY/ARunnableS2S0600000_27_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/0ydQ;

    iget v0, v0, LX/0ydQ;->LIZ:I

    invoke-virtual {v1, v0}, LX/0ydL;->LJIJI(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[LiveBlackScreen] layout wait timeout seq="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS2S0600000_27_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/0ydQ;

    iget v0, v0, LX/0ydQ;->LIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " parent="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS2S0600000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x78

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS2S0600000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " container="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS2S0600000_27_I1;->l5:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS2S0600000_27_I1;->l5:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; keep T0 visible"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oAV;->LIZLLL(Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, LY/ARunnableS2S0600000_27_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/0ydL;

    iget-object v0, p0, LY/ARunnableS2S0600000_27_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/0ydQ;

    iget v1, v0, LX/0ydQ;->LIZ:I

    const-string v0, "layout_timeout"

    invoke-virtual {v2, v1, v0}, LX/0ydL;->LJIILJJIL(ILjava/lang/String;)V

    return-void
.end method

.method public final LIZ$2()V
    .locals 7

    iget-object v1, p0, LY/ARunnableS2S0600000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yYH;

    iget-object v6, p0, LY/ARunnableS2S0600000_27_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/18LP;

    iget-object v5, p0, LY/ARunnableS2S0600000_27_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/0yYE;

    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v4, v1, LX/0yYH;->LIZIZ:LX/0ybS;

    const/4 v0, 0x0

    const/4 v3, 0x3

    const-string v2, "ENGINE"

    invoke-static {v3, v2, v0}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "active_full_recycle_start editor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/0oj0;->LIZ(LX/18LP;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " generation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/0yYE;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-static {v2, v4, v0, v3, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS2S0600000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18LP;

    :try_start_0
    invoke-interface {v0}, LX/18LP;->LJJJJJ()V

    sget-object v5, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v2, p0, LY/ARunnableS2S0600000_27_I1;->l3:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v5}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "full_recycle_success"

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v4, p0, LY/ARunnableS2S0600000_27_I1;->l4:Ljava/lang/Object;

    check-cast v4, LX/0yYH;

    iget-object v3, p0, LY/ARunnableS2S0600000_27_I1;->l5:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LY/ARunnableS2S0600000_27_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0yYE;

    iget-object v1, p0, LY/ARunnableS2S0600000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/18LP;

    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v1, v2, v4, v0, v3}, LX/0yYH;->LJIIZILJ(LX/18LP;LX/0yYE;LX/0yYH;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    :cond_2
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS2S0600000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS2S0600000_27_I1;->run$0(LY/ARunnableS2S0600000_27_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS2S0600000_27_I1;->run$1(LY/ARunnableS2S0600000_27_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS2S0600000_27_I1;->run$2(LY/ARunnableS2S0600000_27_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS2S0600000_27_I1;->run$3(LY/ARunnableS2S0600000_27_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS2S0600000_27_I1;->run$4(LY/ARunnableS2S0600000_27_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS2S0600000_27_I1;->$t:I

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
