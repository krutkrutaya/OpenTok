.class public final Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;

.field public static chain:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/07Aq;",
            ">;"
        }
    .end annotation
.end field

.field public static config:LX/06w3;

.field public static webBridgeManager:LX/06yU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->INSTANCE:Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->chain:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getChain()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/07Aq;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->chain:Ljava/util/List;

    return-object v0
.end method

.method public final getConfig$com_bytedance_pumbaa_hybrid_hook_impl()LX/06w3;
    .locals 1

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->config:LX/06w3;

    return-object v0
.end method

.method public final varargs hookCallback(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final hookParams(ILjava/lang/Object;[Ljava/lang/String;[Ljava/lang/Object;)Z
    .locals 6

    const v0, 0x493e1

    const/4 v3, 0x0

    if-ne p1, v0, :cond_3

    sget-object v2, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->webBridgeManager:LX/06yU;

    if-eqz v2, :cond_3

    :try_start_0
    invoke-static {p3}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p4}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p2, v1, v0}, LX/06yU;->LIZ(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)LX/0H5C;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    iget-object v1, v2, LX/06yU;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, v5, LX/0H5C;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/06yU;->LIZIZ:Landroid/util/LruCache;

    iget-object v0, v5, LX/0H5C;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v5}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/06yU;->LIZ:Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->getChain()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Aq;

    const v0, 0xfffff

    invoke-static {v5, v4, v4, v0}, LX/0H5C;->LIZ(LX/0H5C;Lorg/json/JSONObject;Ljava/lang/Object;I)LX/0H5C;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07Aq;->LIZJ(LX/0H5C;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_1
    move-object v5, v4

    :cond_2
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
    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onWebBridgeInvoke error:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stack: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v3}, LX/0pn2;->LIZJ(Ljava/lang/Throwable;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v3

    :goto_1
    const/4 v3, 0x1

    :cond_3
    return v3
.end method

.method public final hookReturn(ILjava/lang/Object;[Ljava/lang/String;)V
    .locals 8

    const v0, 0x493e1

    if-ne p1, v0, :cond_8

    sget-object v5, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->webBridgeManager:LX/06yU;

    if-eqz v5, :cond_8

    const/4 v3, 0x0

    :try_start_0
    iget-object v1, v5, LX/06yU;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Ljava/lang/String;

    iget-object v1, v5, LX/06yU;->LIZIZ:Landroid/util/LruCache;

    invoke-virtual {v1, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0H5C;

    if-eqz v6, :cond_3

    iget-object v2, v6, LX/0H5C;->LJIIJ:Ljava/lang/String;

    :goto_0
    aget-object v1, p3, v3

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v0

    goto :goto_2

    :goto_1
    iget-object v2, v6, LX/0H5C;->LJIIJJI:Ljava/lang/String;

    :goto_2
    const/4 v1, 0x1

    aget-object v1, p3, v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v6, :cond_2

    goto :goto_3

    :cond_2
    move-object v2, v0

    goto :goto_4

    :cond_3
    move-object v2, v0

    goto :goto_0

    :cond_4
    move-object v4, v0

    goto :goto_5

    :goto_3
    iget-object v2, v6, LX/0H5C;->LJIIL:Ljava/lang/String;

    :goto_4
    const/4 v1, 0x2

    aget-object v1, p3, v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_5
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_7

    iget-object v1, v5, LX/06yU;->LIZIZ:Landroid/util/LruCache;

    invoke-virtual {v1, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0H5C;

    const v1, 0xfff7f

    invoke-static {v2, v0, p2, v1}, LX/0H5C;->LIZ(LX/0H5C;Lorg/json/JSONObject;Ljava/lang/Object;I)LX/0H5C;

    move-result-object v2

    iget-object v0, v5, LX/06yU;->LIZ:Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->getChain()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Aq;

    invoke-interface {v0, v2}, LX/07Aq;->LIZIZ(LX/0H5C;)V

    goto :goto_6

    :cond_5
    iget-boolean v0, v2, LX/0H5C;->LIZLLL:Z

    if-nez v0, :cond_6

    iget-object v0, v5, LX/06yU;->LIZIZ:Landroid/util/LruCache;

    invoke-virtual {v0, v4}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/06yU;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_7
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onWebBridgeReturn error:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stack: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v3}, LX/0pn2;->LIZJ(Ljava/lang/Throwable;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_8
    return-void
.end method

.method public final hookWebCallback(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v4, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->webBridgeManager:LX/06yU;

    if-eqz v4, :cond_3

    const-string v2, "iframe.contentWindow.postMessage("

    const-string v5, "_handleMessageFromToutiao("

    const-string v6, "_handleMessageFromApp("

    if-eqz p1, :cond_3

    const/4 v3, 0x0

    :try_start_0
    const-string v0, "javascript:"

    invoke-static {p1, v0, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "__event_id"

    invoke-static {p1, v0, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "__callback_id"

    invoke-static {p1, v0, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "__params"

    invoke-static {p1, v0, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "__msg_type"

    invoke-static {p1, v0, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v6, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, ")"

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-static {p1, v5, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, p1, v5, v1}, LX/06yU;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1, v2, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "atob("

    invoke-virtual {v4, p1, v2, v0}, LX/06yU;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    invoke-virtual {v4, p1, v6, v1}, LX/06yU;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onWebBridgeCallback error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stack: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v3}, LX/0pn2;->LIZJ(Ljava/lang/Throwable;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_3
    return-void
.end method

.method public final init(Ljava/util/List;LX/06w3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/07Aq;",
            ">;",
            "LX/06w3;",
            ")V"
        }
    .end annotation

    sput-object p2, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->config:LX/06w3;

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->chain:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher$init$1;

    invoke-direct {v0, p2}, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher$init$1;-><init>(LX/06w3;)V

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->LJ(LX/06AD;)V

    new-instance v0, LX/06yU;

    invoke-direct {v0, p0}, LX/06yU;-><init>(Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;)V

    sput-object v0, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->webBridgeManager:LX/06yU;

    return-void
.end method

.method public final registerBridgeInterceptor(LX/07Aq;)V
    .locals 1

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->chain:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final removeBridgeInterceptor(LX/07Aq;)V
    .locals 1

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->chain:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final setChain(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/07Aq;",
            ">;)V"
        }
    .end annotation

    sput-object p1, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->chain:Ljava/util/List;

    return-void
.end method

.method public final setConfig$com_bytedance_pumbaa_hybrid_hook_impl(LX/06w3;)V
    .locals 0

    sput-object p1, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->config:LX/06w3;

    return-void
.end method

.method public final updateSettings(LX/06w3;)V
    .locals 0

    sput-object p1, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->config:LX/06w3;

    return-void
.end method
