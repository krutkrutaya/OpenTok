.class public final LX/07PJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/sdk/widgets/FluencyOpt;
.implements Lcom/bytedance/ies/sdk/widgets/RequestScopedPreload;


# static fields
.field public static final LIZ:LX/07PJ;

.field public static LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07PJ;

    invoke-direct {v0}, LX/07PJ;-><init>()V

    sput-object v0, LX/07PJ;->LIZ:LX/07PJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public static final LIZIZ()Z
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static final LIZJ(Ljava/lang/Runnable;)V
    .locals 2

    sget-object v1, LX/07PJ;->LIZ:LX/07PJ;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/07PJ;->post(Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-void
.end method

.method public static final LIZLLL(Ljava/lang/Runnable;Ljava/lang/Object;J)V
    .locals 1

    invoke-static {}, LX/07zL;->LIZ()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0, p0, p1, p2, p3}, LX/00uH;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/Object;J)V

    return-void
.end method

.method public static final LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Runnable;)V
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, LX/07PJ;->LIZ:LX/07PJ;

    invoke-virtual {v0, p1, p0}, LX/07PJ;->post(Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public static final LJFF(IJLjava/lang/Object;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    sget-boolean v0, LX/07PJ;->LIZIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-lt p0, v0, :cond_0

    new-instance v0, LX/0YVG;

    invoke-direct/range {v0 .. v5}, LX/0YVG;-><init>(IJLjava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, p3, p1, p2}, LX/07PJ;->LIZLLL(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    return-void

    :cond_0
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getPreloadLayout(I)Landroid/view/View;
    .locals 3

    sget-object v0, LX/01GO;->LIZ:LX/02zH;

    invoke-static {p1}, LX/01GO;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveUltimateInflateSwitchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveUltimateInflateSwitchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveUltimateInflateSwitchSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/01Gb;->LIZ:LX/01Gb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/01Gb;->LJIIIIZZ:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, p1, v1, v0}, LX/01GO;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    sget-object v0, LX/01Gb;->LIZ:LX/01Gb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/01Gb;->LJIIIZ(I)Landroid/view/View;

    move-result-object v1

    return-object v1
.end method

.method public final getPreloadLayout(ILjava/lang/String;Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, LX/07PJ;->lookupPreload(ILjava/lang/String;Landroid/content/Context;)Lcom/bytedance/ies/sdk/widgets/PreloadLookupResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/PreloadLookupResult;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final isServedByPreloadCache(Landroid/view/View;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    sget-object v1, LX/1QI6;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1QI6;->LJFF:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return v2
.end method

.method public final lookupPreload(ILjava/lang/String;Landroid/content/Context;)Lcom/bytedance/ies/sdk/widgets/PreloadLookupResult;
    .locals 14

    sget-object v0, LX/0JwX;->Companion:LX/0JwY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p2 .. p2}, LX/0JwY;->LIZ(Ljava/lang/String;)LX/0JwX;

    move-result-object v6

    const/4 v0, 0x0

    move v7, p1

    if-nez v6, :cond_0

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/PreloadLookupResult;

    invoke-virtual {p0, v7}, LX/07PJ;->getPreloadLayout(I)Landroid/view/View;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/PreloadLookupResult;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    return-object v2

    :cond_0
    move-object/from16 v1, p3

    invoke-static {v6, v7, v1}, LX/1QI6;->LIZLLL(LX/0JwX;ILandroid/content/Context;)LX/1QI8;

    move-result-object v5

    iget-object v1, v5, LX/1QI8;->LIZ:Landroid/view/View;

    if-eqz v1, :cond_1

    sget-object v8, LX/12LR;->PRELOAD_HIT:LX/12LR;

    sget-object v9, LX/1QIC;->NEW:LX/1QIC;

    sget-object v10, LX/1Frj;->MAIN:LX/1Frj;

    sget-object v13, LX/1QI7;->NONE:LX/1QI7;

    const-wide/16 v11, 0x0

    invoke-static/range {v6 .. v13}, LX/1QID;->LIZ(LX/0JwX;ILX/12LR;LX/1QIC;LX/1Frj;JLX/1QI7;)V

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/PreloadLookupResult;

    iget-object v1, v5, LX/1QI8;->LIZ:Landroid/view/View;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/PreloadLookupResult;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    return-object v2

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    invoke-virtual {p0, v7}, LX/07PJ;->getPreloadLayout(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v8, LX/12LR;->PRELOAD_HIT:LX/12LR;

    sget-object v9, LX/1QIC;->LEGACY:LX/1QIC;

    sget-object v10, LX/1Frj;->MAIN:LX/1Frj;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v3

    sget-object v13, LX/1QI7;->NONE:LX/1QI7;

    invoke-static/range {v6 .. v13}, LX/1QID;->LIZ(LX/0JwX;ILX/12LR;LX/1QIC;LX/1Frj;JLX/1QI7;)V

    new-instance v1, Lcom/bytedance/ies/sdk/widgets/PreloadLookupResult;

    invoke-direct {v1, v2, v0}, Lcom/bytedance/ies/sdk/widgets/PreloadLookupResult;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    return-object v1

    :cond_2
    iget-object v3, v5, LX/1QI8;->LIZIZ:LX/1QI7;

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/PreloadLookupResult;

    new-instance v1, LX/1QIA;

    invoke-direct {v1, v6, v7, v3}, LX/1QIA;-><init>(LX/0JwX;ILX/1QI7;)V

    invoke-direct {v2, v0, v1}, Lcom/bytedance/ies/sdk/widgets/PreloadLookupResult;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    return-object v2
.end method

.method public final onLayoutInflated(Ljava/lang/String;IZJ)V
    .locals 8

    sget-object v0, LX/0JwX;->Companion:LX/0JwY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0JwY;->LIZ(Ljava/lang/String;)LX/0JwX;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v7, LX/1QI7;->NOT_PLANNED:LX/1QI7;

    sget-object v2, LX/12LR;->INFLATE:LX/12LR;

    sget-object v3, LX/1QIC;->NONE:LX/1QIC;

    if-eqz p3, :cond_1

    sget-object v4, LX/1Frj;->ASYNC:LX/1Frj;

    :goto_0
    move-wide v5, p4

    move v1, p2

    invoke-static/range {v0 .. v7}, LX/1QID;->LIZ(LX/0JwX;ILX/12LR;LX/1QIC;LX/1Frj;JLX/1QI7;)V

    return-void

    :cond_1
    sget-object v4, LX/1Frj;->MAIN:LX/1Frj;

    goto :goto_0
.end method

.method public final post(Ljava/lang/Runnable;Ljava/lang/Object;)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {p1, p2, v0, v1}, LX/07PJ;->LIZLLL(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    return-void
.end method

.method public final removeMessages(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/07zL;->LIZLLL(Ljava/lang/Object;)V

    return-void
.end method
