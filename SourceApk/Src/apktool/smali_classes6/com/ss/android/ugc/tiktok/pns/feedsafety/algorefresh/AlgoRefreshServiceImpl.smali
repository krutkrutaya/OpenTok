.class public final Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefresh/AlgoRefreshServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/algorefresh/IAlgoRefreshService;


# instance fields
.field public final LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LIZIZ:LX/0372;

.field public final LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefresh/AlgoRefreshServiceImpl;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefresh/AlgoRefreshServiceImpl;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0BJ6;

    invoke-direct {v0}, LX/0BJ6;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefresh/AlgoRefreshServiceImpl;->LIZLLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefresh/AlgoRefreshServiceImpl;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 1

    sget-object v0, LX/0BJ8;->LIZ:LX/0BJ8;

    invoke-static {}, LX/0BJ8;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZJ(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "aweme://roma_redirect/?spark_page=pns_algo_refresh"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v3, "enter_from"

    invoke-virtual {v0, v3, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "algo_refresh_variant"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefresh/AlgoRefreshServiceImpl;->LIZIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "initial_status"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "click_refresh_fyf"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    if-nez p3, :cond_0

    invoke-static {p1, v2}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_0
    new-instance v1, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v1}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v1, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    new-instance v0, LX/0Zgx;

    invoke-direct {v0, p3}, LX/0Zgx;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIJ(LX/0EjU;)V

    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, p1, v1}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0}, LX/04BQ;->LIZJ()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefresh/AlgoRefreshServiceImpl;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefresh/AlgoRefreshServiceImpl;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0Zqc;

    invoke-direct {v0, p0}, LX/0Zqc;-><init>(Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefresh/AlgoRefreshServiceImpl;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefresh/AlgoRefreshServiceImpl;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefresh/AlgoRefreshApi;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefresh/AlgoRefreshServiceImpl;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0Zgz;

    invoke-direct {v0, p0}, LX/0Zgz;-><init>(Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefresh/AlgoRefreshServiceImpl;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefresh/AlgoRefreshApi;->stopAlgoRefresh(Ljava/lang/Integer;)LX/064S;

    move-result-object v1

    new-instance v0, LX/0Zh0;

    invoke-direct {v0, p0}, LX/0Zh0;-><init>(Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefresh/AlgoRefreshServiceImpl;)V

    invoke-interface {v1, v0}, LX/064S;->enqueue(LX/073W;)V

    return-void
.end method

.method public final LJ()V
    .locals 1

    sget-object v0, LX/0BJ8;->LIZ:LX/0BJ8;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0BJ8;->LIZLLL(Z)V

    sget-object v0, LX/0BJG;->DEFAULT:LX/0BJG;

    invoke-static {v0}, LX/0BJ8;->LJ(LX/0BJG;)V

    return-void
.end method

.method public final LJFF()LX/039j;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefresh/AlgoRefreshAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingBean;)V
    .locals 1

    sget-object v0, LX/0BJ8;->LIZ:LX/0BJ8;

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingBean;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    sget-boolean v0, LX/04Sz;->LIZ:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingBean;->algoRefreshStatus:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {v0}, LX/0BJ8;->LIZLLL(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJII(Z)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefresh/AlgoRefreshServiceImpl;->LIZIZ:LX/0372;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefresh/AlgoRefreshServiceImpl;->LIZIZ:LX/0372;

    if-eqz p1, :cond_1

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f11196b

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/05XK;->LIZ(Z)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_1
    return-void
.end method
