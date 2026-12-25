.class public final LX/042S;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/042S;

.field public static volatile LIZIZ:Z

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static volatile LJ:LX/1PgP;

.field public static final LJFF:LX/02zH;

.field public static volatile LJI:LX/1PgQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/042S;

    invoke-direct {v0}, LX/042S;-><init>()V

    sput-object v0, LX/042S;->LIZ:LX/042S;

    new-instance v0, LX/042X;

    invoke-direct {v0}, LX/042X;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/042S;->LIZJ:LX/02zH;

    new-instance v0, LX/042b;

    invoke-direct {v0}, LX/042b;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/042S;->LIZLLL:LX/02zH;

    new-instance v0, LX/042h;

    invoke-direct {v0}, LX/042h;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/042S;->LJFF:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/042S;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V
    .locals 8

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    :goto_0
    and-int/lit8 v0, p4, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    invoke-static {}, LX/1PgS;->LIZ()LX/0QkC;

    move-result-object v2

    :goto_2
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_0

    const-string/jumbo p1, "unknown"

    :cond_0
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_1

    new-instance p2, LX/0W2R;

    invoke-direct {p2}, LX/0W2R;-><init>()V

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "app_foreground"

    const/4 p0, 0x2

    invoke-static/range {v3 .. v8}, LX/1Pgf;->LIZJ(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JI)LX/1Pgg;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v1, v4, p1, v0}, LX/1Pgg;->LIZ(LX/1Pgg;Ljava/lang/Long;Ljava/lang/String;I)LX/1Pgg;

    move-result-object v1

    new-instance v0, LX/1PgT;

    invoke-direct {v0, p3, v1, v2}, LX/1PgT;-><init>(Lkotlin/jvm/functions/Function2;LX/1Pgg;LX/0QkC;)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    move-object v2, v4

    goto :goto_2

    :cond_3
    move-object v5, v4

    goto :goto_1

    :cond_4
    const-wide/16 v6, 0x0

    goto :goto_0
.end method

.method public static LIZIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;

    if-nez v4, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v3, LX/0CWa;

    invoke-direct {v3, p0}, LX/0CWa;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v1, 0x3a98

    const-string v0, "push_foreground_clear"

    invoke-interface {v4, v1, v2, v3, v0}, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;->LJIILLIIL(JLjava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZJ()LX/1PgH;
    .locals 1

    sget-object v0, LX/042S;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PgH;

    return-object v0
.end method

.method public static LIZLLL(Landroid/app/Activity;)V
    .locals 3

    instance-of v0, p0, LX/00Dp;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/042S;->LIZLLL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/042S;->LIZ:LX/042S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/WeakHashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_1
    monitor-exit v2

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    check-cast p0, LX/00Dp;

    new-instance v0, LX/1PgJ;

    invoke-direct {v0, v1}, LX/1PgJ;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-interface {p0, v0}, LX/00Dp;->addOnNewIntentListener(LX/017i;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LJ(Landroid/content/Context;LX/1Pgg;LX/0QkC;)V
    .locals 6

    invoke-static {}, LX/042m;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x3b

    invoke-static {p1, v2, v1, v0}, LX/1Pgg;->LIZ(LX/1Pgg;Ljava/lang/Long;Ljava/lang/String;I)LX/1Pgg;

    move-result-object v5

    iget-wide v3, p2, LX/0QkC;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    sget-object v1, LX/042S;->LJI:LX/1PgQ;

    if-eqz v1, :cond_1

    sget-object v0, LX/042S;->LIZ:LX/042S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/042S;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    new-instance v3, LX/1PgQ;

    invoke-direct {v3, p0, v5, p2}, LX/1PgQ;-><init>(Landroid/content/Context;LX/1Pgg;LX/0QkC;)V

    sput-object v3, LX/042S;->LJI:LX/1PgQ;

    sget-object v0, LX/042S;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    iget-wide v0, p2, LX/0QkC;->LIZ:J

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-static {p0, v5, p2}, LX/042S;->LJII(Landroid/content/Context;LX/1Pgg;LX/0QkC;)V

    return-void
.end method

.method public static LJFF()V
    .locals 7

    invoke-static {}, LX/042S;->LIZJ()LX/1PgH;

    move-result-object v1

    monitor-enter v1

    const/4 v6, 0x0

    :try_start_0
    iput-boolean v6, v1, LX/1PgH;->LIZJ:Z

    iget-object v0, v1, LX/1PgH;->LIZIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {}, LX/03C4;->LJII()[LX/04Oa;

    move-result-object v5

    array-length v4, v5

    :goto_0
    if-ge v6, v4, :cond_1

    aget-object v1, v5, v6

    sget-object v0, LX/042S;->LIZ:LX/042S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/042S;->LIZJ()LX/1PgH;

    move-result-object v3

    invoke-virtual {v1}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v2

    instance-of v1, v2, Landroid/app/Activity;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    :cond_0
    invoke-virtual {v3, v0}, LX/1PgH;->LIZ(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJI(Landroid/app/Activity;)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/042S;->LIZJ()LX/1PgH;

    move-result-object v2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1PgG;

    invoke-direct {v1, v0, v2}, LX/1PgG;-><init>(Landroid/content/Intent;LX/1PgH;)V

    monitor-enter v2

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iput-boolean v0, v2, LX/1PgH;->LIZJ:Z

    iget-object v0, v2, LX/1PgH;->LIZIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/1PgG;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LJII(Landroid/content/Context;LX/1Pgg;LX/0QkC;)V
    .locals 2

    invoke-static {}, LX/042m;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/1Pge;->LJIIJJI:LX/1Pgf;

    invoke-static {}, LX/042m;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p0}, LX/1Pgf;->LIZ(Landroid/content/Context;)LX/1Pge;

    move-result-object v1

    new-instance v0, LX/1Pgr;

    invoke-direct {v0, v1, p1, p2}, LX/1Pgr;-><init>(LX/1Pge;LX/1Pgg;LX/0QkC;)V

    invoke-virtual {v1, v0}, LX/1Pge;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public static LJIIIIZZ(Landroid/content/Context;)V
    .locals 10

    invoke-static {}, LX/042m;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p0, :cond_4

    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_4

    sget-boolean v0, LX/042S;->LIZIZ:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, LX/042S;->LIZIZ:Z

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/4 v2, 0x0

    const-string/jumbo v1, "subscribe_background_switch_after_first_frame"

    const/16 v0, 0x7c00

    invoke-virtual {v3, v0, v1, v2, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0Ccq;

    invoke-direct {v0, v4}, LX/0Ccq;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/042S;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    :try_start_0
    const-class v5, Lcom/tiktok/kmp/push/clear/IKMPPushService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 p0, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/kmp/push/clear/IKMPPushService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/tiktok/kmp/push/clear/IKMPPushService;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/0QiY;

    invoke-direct {v0}, LX/0QiY;-><init>()V

    invoke-static {v4, v0}, LX/042S;->LJIIIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "PushForegroundClear_setup_async"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public static LJIIIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    invoke-static {}, LX/042m;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJIIJJI()LX/03D4;

    move-result-object v1

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJIIIIZZ()LX/03D4;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIIJ(LX/03D3;)LX/03D3;

    move-result-object v1

    sget-object v0, LX/1PgK;->LL:LX/1PgK;

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJIIL()LX/03D4;

    move-result-object v1

    new-instance v0, LX/1PgN;

    invoke-direct {v0, p0}, LX/1PgN;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LIZJ()LX/03D4;

    move-result-object v1

    sget-object v0, LX/1PgM;->LL:LX/1PgM;

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJIIJ()LX/03D4;

    move-result-object v1

    sget-object v0, LX/1PgL;->LL:LX/1PgL;

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    invoke-static {}, LX/03C4;->LJII()[LX/04Oa;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v0, v5, v3

    sget-object v2, LX/042S;->LIZ:LX/042S;

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/042S;->LIZLLL(Landroid/app/Activity;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/042S;->LJFF()V

    :cond_3
    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJFF()LX/03D4;

    move-result-object v1

    new-instance v0, LX/1PgO;

    invoke-direct {v0, p0, p1}, LX/1PgO;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    return-void
.end method
