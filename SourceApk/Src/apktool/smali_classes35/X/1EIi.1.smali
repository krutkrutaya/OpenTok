.class public final LX/1EIi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1E2b;


# instance fields
.field public final LIZ:LX/0JVU;

.field public LIZIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/Object;

.field public LJ:Z

.field public LJFF:LX/1EIj;

.field public LJI:LX/1E5K;


# direct methods
.method public constructor <init>(LX/0JXS;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0JVU;

    invoke-direct {v0}, LX/0JVU;-><init>()V

    iput-object v0, p0, LX/1EIi;->LIZ:LX/0JVU;

    const/4 v1, 0x0

    iput-object v1, p0, LX/1EIi;->LIZIZ:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1EIi;->LJ:Z

    iput-object v1, p0, LX/1EIi;->LJFF:LX/1EIj;

    iput-object v1, p0, LX/1EIi;->LJI:LX/1E5K;

    const-string v0, "HybridKit"

    iput-object v0, p0, LX/1EIi;->LIZJ:Ljava/lang/String;

    iput-object p1, p0, LX/1EIi;->LIZLLL:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/1EIi;->LJ:Z

    iget-object v2, p0, LX/1EIi;->LJFF:LX/1EIj;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/1EIj;->LJJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "[Runtime] call onLoadStarted after release."

    invoke-static {v0}, LX/0JX2;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v2, LX/1EIj;->LJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "[Runtime] onLoadStarted more than once!"

    invoke-static {v0}, LX/0JX2;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, v2, LX/1EIj;->LJIJ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1EJE;

    :try_start_0
    invoke-virtual {v3}, LX/1EJE;->LJFF()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Runtime] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/1EJE;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " onLoadStarted error:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0, v1, v2}, LX/0JX2;->LIZJ(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/lang/String;)LX/1EIj;
    .locals 5

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v2, LX/0JYB;->LIZ:LX/0JYC;

    iget-object v1, p0, LX/1EIi;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/1EIi;->LIZLLL:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    invoke-static {p1, v1, v0, v3, v4}, LX/0JYC;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/pia/core/setting/Config;Z)LX/1EIj;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v1, p0, LX/1EIi;->LIZ:LX/0JVU;

    iput-object v1, v3, LX/1EIj;->LJJIII:LX/0JVS;

    const-string v0, "ctx-pia-runtime"

    invoke-virtual {v1, v3, v0}, LX/0JVU;->LIZ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, v3, LX/1EIj;->LJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0JXW;->LIZIZ:LX/0JXW;

    invoke-virtual {v0, v3}, LX/0JXW;->LIZ(LX/1EIj;)V

    invoke-virtual {v3}, LX/1EIj;->LJII()V

    :cond_0
    iget-object v0, p0, LX/1EIi;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, LX/1EIj;->LJIIJ(Landroid/view/View;)V

    :cond_1
    iget-object v2, p0, LX/1EIi;->LJI:LX/1E5K;

    if-eqz v2, :cond_2

    new-array v1, v4, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    const-string v0, "event-on-bind-bridge-handle"

    invoke-virtual {v3, v0, v1}, LX/1EIj;->LJIIJJI(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-object v3

    :cond_3
    return-object v3
.end method

.method public final LIZJ(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)V
    .locals 5

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1EIi;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, LX/03GD;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "PIA/2.5.3"

    invoke-virtual {v4, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/03GD;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->lf(Landroid/webkit/WebSettings;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1EIi;->LJFF:LX/1EIj;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/1EIj;->LJIIJ(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v0, p0, LX/1EIi;->LJFF:LX/1EIj;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1EIi;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Landroid/webkit/WebView;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/pia/core/bridge/channel/WebViewPort$JSInterface;->LIZJ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pia/core/bridge/channel/WebViewPort$JSInterface;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/bytedance/pia/core/bridge/channel/WebViewPort$JSInterface;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v2, v1, Lcom/bytedance/pia/core/bridge/channel/WebViewPort$JSInterface;->LIZIZ:LX/1EJG;

    :cond_0
    iget-object v0, p0, LX/1EIi;->LJFF:LX/1EIj;

    invoke-virtual {v0}, LX/0JVU;->release()V

    iput-object v2, p0, LX/1EIi;->LJFF:LX/1EIj;

    :cond_1
    return-void
.end method

.method public final LJJIZ()V
    .locals 5

    iget-object v3, p0, LX/1EIi;->LJFF:LX/1EIj;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/1EIj;->LJJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "[Runtime] call onLoadFinished after release."

    invoke-static {v0}, LX/0JX2;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, v3, LX/1EIj;->LJJIFFI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "[Runtime] onLoadFinished more than once!"

    invoke-static {v0}, LX/0JX2;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, v3, LX/0JVV;->LJII:LX/1EIs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1EJ8;

    invoke-direct {v0, v1}, LX/1EJ8;-><init>(LX/1EIs;)V

    invoke-static {v0}, LX/0JUk;->LIZJ(Ljava/lang/Runnable;)V

    iget-object v0, v3, LX/1EIj;->LJIJ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1EJE;

    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Runtime] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/1EJE;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " onLoadFinished error:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0, v1, v2}, LX/0JX2;->LIZJ(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public final LJJJJLI(Ljava/lang/String;)V
    .locals 2

    const v0, 0x31639

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    const-string v0, "[Runtime] start loadUrl"

    invoke-static {v0}, LX/0JX2;->LJ(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0Jd1;->LIZIZ(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1EIi;->LJ:Z

    invoke-virtual {p0}, LX/1EIi;->LIZLLL()V

    invoke-virtual {p0, p1}, LX/1EIi;->LIZIZ(Ljava/lang/String;)LX/1EIj;

    move-result-object v0

    iput-object v0, p0, LX/1EIi;->LJFF:LX/1EIj;

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_3
    return-void
.end method

.method public final LJJJJLL()V
    .locals 0

    invoke-virtual {p0}, LX/1EIi;->LIZLLL()V

    return-void
.end method

.method public final LJJJJZ(LX/0JXI;)LX/0JfG;
    .locals 9

    const-string v0, "[Runtime] start onBeforeLoadResource."

    invoke-static {v0}, LX/0JX2;->LJ(Ljava/lang/String;)V

    invoke-interface {p1}, LX/0JXI;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0Jd1;->LIZIZ(Landroid/net/Uri;)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_0

    return-object v8

    :cond_0
    iget-boolean v0, p0, LX/1EIi;->LJ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1EIi;->LJFF:LX/1EIj;

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0JXI;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0JXI;->getUrl()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0JYD;

    invoke-direct {v1}, LX/0JYD;-><init>()V

    invoke-interface {p1}, LX/0JXI;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0JYD;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, LX/0JYD;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1EIi;->LIZLLL()V

    invoke-interface {p1}, LX/0JXI;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1EIi;->LIZIZ(Ljava/lang/String;)LX/1EIj;

    move-result-object v0

    iput-object v0, p0, LX/1EIi;->LJFF:LX/1EIj;

    :cond_1
    iget-object v0, p0, LX/1EIi;->LJFF:LX/1EIj;

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v1, p0, LX/1EIi;->LJFF:LX/1EIj;

    const-string v5, "[Runtime] "

    iget-object v0, v1, LX/1EIj;->LJJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "[Runtime] call onBeforeLoadResource after release."

    invoke-static {v0}, LX/0JX2;->LIZ(Ljava/lang/String;)V

    :cond_2
    :goto_0
    const-string v0, "[Runtime] end onBeforeLoadResource."

    invoke-static {v0}, LX/0JX2;->LJ(Ljava/lang/String;)V

    return-object v8

    :cond_3
    iget-object v0, v1, LX/1EIj;->LJIJ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1EJE;

    :try_start_0
    invoke-virtual {v6, p1}, LX/1EJE;->LIZJ(LX/0JXI;)LX/0JfG;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LX/1EJE;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " intercepted resource loading, url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/0JXI;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0JX2;->LJ(Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LX/1EJE;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " error:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0, v1, v4}, LX/0JX2;->LIZJ(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_2
    move-object v8, v4

    invoke-interface {p1}, LX/0JXI;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1EIi;->LJFF:LX/1EIj;

    iget-object v1, v0, LX/0JVV;->LJIILJJIL:LX/1EIv;

    const-string v0, "intercept_html.start"

    invoke-virtual {v1, v2, v3, v0}, LX/1EIv;->LIZIZ(JLjava/lang/String;)V

    iget-object v0, p0, LX/1EIi;->LJFF:LX/1EIj;

    iget-object v3, v0, LX/0JVV;->LJIILJJIL:LX/1EIv;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "intercept_html.end"

    invoke-virtual {v3, v1, v2, v0}, LX/1EIv;->LIZIZ(JLjava/lang/String;)V

    goto :goto_0
.end method

.method public final LJJJJZI(LX/1E2e;)V
    .locals 3

    iput-object p1, p0, LX/1EIi;->LJI:LX/1E5K;

    iget-object v2, p0, LX/1EIi;->LJFF:LX/1EIj;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    const-string v0, "event-on-bind-bridge-handle"

    invoke-virtual {v2, v0, v1}, LX/1EIj;->LJIIJJI(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LJJJLIIL(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0Jd1;->LIZIZ(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1EIi;->LJ:Z

    iget-object v0, p0, LX/1EIi;->LJFF:LX/1EIj;

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, LX/1EIi;->LIZLLL()V

    invoke-virtual {p0, p1}, LX/1EIi;->LIZIZ(Ljava/lang/String;)LX/1EIj;

    move-result-object v0

    iput-object v0, p0, LX/1EIi;->LJFF:LX/1EIj;

    return-void
.end method

.method public final LJJJLL(Landroid/net/Uri;)Z
    .locals 4

    iget-object v3, p0, LX/1EIi;->LJFF:LX/1EIj;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0Jd1;->LIZIZ(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "__pia_manifest__"

    invoke-virtual {p1, v0, v2}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "_pia_"

    invoke-virtual {p1, v0, v2}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0JXY;->LIZ()Lcom/bytedance/pia/core/setting/Settings;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/pia/core/setting/Settings;->isPiaQueryDisable:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0JVV;->LJ:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0JVV;->LJ:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final LJJJLZIJ()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1EIi;->LJFF:LX/1EIj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0JVV;->LJIIJJI:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1EIi;->LIZLLL:Ljava/lang/Object;

    return-object v0
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, LX/1EIi;->LIZ:LX/0JVU;

    invoke-virtual {v0}, LX/0JVU;->release()V

    invoke-virtual {p0}, LX/1EIi;->LIZLLL()V

    iget-object v0, p0, LX/1EIi;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/webkit/WebView;

    new-instance v0, LX/1EJk;

    invoke-direct {v0, v1}, LX/1EJk;-><init>(Landroid/webkit/WebView;)V

    invoke-static {v0}, LX/0JUk;->LIZIZ(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
