.class public final LX/1aJe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJII:Ljava/lang/Object;

.field public static final LJIIIIZZ:LX/04PO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/04PO<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIIIZ:Z

.field public static volatile LJIIJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1aJe;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIJJI:LX/1aJd;


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public volatile LJ:LX/0Rfr;

.field public volatile LJFF:LX/0RWm;

.field public volatile LJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1aJe;->LJII:Ljava/lang/Object;

    new-instance v0, LX/04PO;

    invoke-direct {v0}, LX/04PO;-><init>()V

    sput-object v0, LX/1aJe;->LJIIIIZZ:LX/04PO;

    new-instance v0, LX/1aJd;

    const/4 v1, 0x0

    const/4 v3, 0x1

    move v2, v1

    move v4, v3

    move v5, v3

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/1aJd;-><init>(ZZZZZZ)V

    sput-object v0, LX/1aJe;->LJIIJJI:LX/1aJd;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/livesetting/message/LiveMessagePreviewConfig;Z)V
    .locals 3

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessagePreviewConfig;->getFixStopHeartbeat()Z

    move-result v2

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessagePreviewConfig;->getFixWsChannelOwnership()Z

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessagePreviewConfig;->getFixStaleEnterRoom()Z

    move-result v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, p0, LX/1aJe;->LIZ:Z

    iput-boolean v1, p0, LX/1aJe;->LIZIZ:Z

    iput-boolean v0, p0, LX/1aJe;->LIZJ:Z

    iput-boolean p2, p0, LX/1aJe;->LIZLLL:Z

    new-instance v0, LX/0RWm;

    invoke-direct {v0}, LX/0RWm;-><init>()V

    iput-object v0, p0, LX/1aJe;->LJFF:LX/0RWm;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1aJe;->LJI:Z

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1aJe;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1aJe;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ()Z
    .locals 1

    sget-object v0, LX/1aJe;->LJIIJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, p0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0RWm;",
            "+",
            "LX/0Mtl;",
            ">;)V"
        }
    .end annotation

    move-object v5, p0

    iget-boolean v0, v5, LX/1aJe;->LIZIZ:Z

    move-object v9, p3

    move-object v6, p2

    move-object v8, p1

    if-nez v0, :cond_0

    iget-object v0, v5, LX/1aJe;->LJFF:LX/0RWm;

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mtl;

    iget-object v0, v5, LX/1aJe;->LJFF:LX/0RWm;

    iput-object v1, v0, LX/0RWm;->LIZ:LX/0Mtl;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/1aJe;->LJIIJ:Ljava/lang/ref/WeakReference;

    invoke-static {}, LX/0AQS;->LIZLLL()LX/0AQS;

    move-result-object v0

    iget-object v1, v5, LX/1aJe;->LJFF:LX/0RWm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;

    invoke-interface {v0, v8, v6, v9, v1}, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;->registerWsChannel(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;LX/0Mtl;)LX/0Rfr;

    move-result-object v0

    iput-object v0, v5, LX/1aJe;->LJ:LX/0Rfr;

    return-void

    :cond_0
    new-instance v7, LX/0RWm;

    invoke-direct {v7}, LX/0RWm;-><init>()V

    invoke-interface {p4, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mtl;

    iput-object v0, v7, LX/0RWm;->LIZ:LX/0Mtl;

    sget-object v3, LX/1aJe;->LJII:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v5, LX/1aJe;->LJFF:LX/0RWm;

    iput-object v7, v5, LX/1aJe;->LJFF:LX/0RWm;

    const/4 v1, 0x0

    iput-object v1, v5, LX/1aJe;->LJ:LX/0Rfr;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/1aJe;->LJIIJ:Ljava/lang/ref/WeakReference;

    new-instance v4, LY/ARunnableS11S1400000_44_I1;

    const/4 v10, 0x2

    invoke-direct/range {v4 .. v10}, LY/ARunnableS11S1400000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/1aJe;->LJIIIIZZ:LX/04PO;

    invoke-virtual {v0, v4}, LX/04PO;->addLast(Ljava/lang/Object;)V

    sget-boolean v0, LX/1aJe;->LJIIIZ:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, LX/1aJe;->LJIIIZ:Z

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    if-eqz v2, :cond_2

    iput-object v1, v2, LX/0RWm;->LIZ:LX/0Mtl;

    :cond_2
    invoke-static {v0}, LX/1aJb;->LIZ(Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LIZLLL(LX/0RWm;)V
    .locals 8

    iget-boolean v0, p0, LX/1aJe;->LIZIZ:Z

    const/4 v7, 0x0

    if-nez v0, :cond_2

    sget-object v0, LX/1aJe;->LJIIJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    sput-object v7, LX/1aJe;->LJIIJ:Ljava/lang/ref/WeakReference;

    :cond_0
    iget-object v0, p0, LX/1aJe;->LJ:LX/0Rfr;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Rfr;->LIZIZ()V

    :cond_1
    return-void

    :cond_2
    sget-object v6, LX/1aJe;->LJII:Ljava/lang/Object;

    monitor-enter v6

    const/4 v5, 0x0

    if-eqz p1, :cond_3

    :try_start_0
    iget-object v0, p0, LX/1aJe;->LJFF:LX/0RWm;

    if-eq p1, v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/1aJe;->LJFF:LX/0RWm;

    iget-object v3, p0, LX/1aJe;->LJ:LX/0Rfr;

    iput-object v7, p0, LX/1aJe;->LJ:LX/0Rfr;

    sget-object v0, LX/1aJe;->LJIIJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aJe;

    const/4 v2, 0x1

    if-ne v0, p0, :cond_4

    sput-object v7, LX/1aJe;->LJIIJ:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_4

    new-instance v1, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0x54

    invoke-direct {v1, v3, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1aJe;->LJIIIIZZ:LX/04PO;

    invoke-virtual {v0, v1}, LX/04PO;->addLast(Ljava/lang/Object;)V

    sget-boolean v0, LX/1aJe;->LJIIIZ:Z

    if-nez v0, :cond_4

    sput-boolean v2, LX/1aJe;->LJIIIZ:Z

    const/4 v5, 0x1

    goto :goto_1

    :goto_0
    move-object v4, v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_1
    monitor-exit v6

    if-eqz v4, :cond_5

    iput-object v7, v4, LX/0RWm;->LIZ:LX/0Mtl;

    :cond_5
    invoke-static {v5}, LX/1aJb;->LIZ(Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
