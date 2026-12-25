.class public final Lcom/ss/android/ugc/aweme/shortvideo/prewarm/AlbumPrewarm$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/shortvideo/prewarm/AlbumPrewarm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public static LIZ(Landroid/content/Context;)Z
    .locals 5

    invoke-static {}, LX/1RiO;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    sget-object v0, LX/1RiK;->LIZ:LX/1RiK;

    invoke-virtual {v0}, LX/1RiK;->LJ()J

    move-result-wide v0

    const-string v4, "album:thumb:first_screen"

    invoke-static {v0, v1, v4}, LX/1Rhv;->LIZLLL(JLjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    sget-object v1, LX/1RiK;->LIZIZ:Landroid/util/Size;

    invoke-static {p0}, LX/1Rig;->LIZIZ(Landroid/content/Context;)Landroid/util/Size;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "detail_page_item_size_mismatch"

    invoke-static {v0}, LX/1RiK;->LJIIIZ(Ljava/lang/String;)V

    return v2

    :cond_2
    sget-object v3, LX/0MrP;->LIZIZ:LX/0MrP;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "camera skips thumbnail preload, detail-page preload is "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/1Rhv;->LIZ(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms old"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AlbumPrewarm"

    invoke-static {v3, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public static LIZIZ(LX/03D3;)LX/03D3;
    .locals 2

    invoke-static {}, LX/0QPN;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0QPU;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    sget-object v1, LX/1Rhv;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "album:media:first_screen"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    sget-object v0, LX/1RiN;->LIZ:LX/1RiN;

    invoke-static {v0}, LX/06rN;->LJIIL(LX/03CI;)LX/0F8f;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06rN;->LJJ(LX/03wu;)LX/089T;

    move-result-object v1

    const-string v0, "next is null"

    invoke-static {p0, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/1SNZ;

    invoke-direct {v0, v1, p0}, LX/1SNZ;-><init>(LX/089T;LX/03D1;)V

    return-object v0
.end method

.method public static LIZJ(JLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sget-object v0, LX/1Rhv;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/CountDownLatch;

    if-nez v5, :cond_1

    sget-object v1, LX/1EnM;->NOT_IN_FLIGHT:LX/1EnM;

    :goto_0
    sget-object v0, LX/1EnM;->NOT_IN_FLIGHT:LX/1EnM;

    if-eq v1, v0, :cond_0

    sget-object v3, LX/0MrP;->LIZIZ:LX/0MrP;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "camera waited for "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in flight: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " after "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v6

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, fresh="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, p1, p2}, LX/1Rhv;->LIZLLL(JLjava/lang/String;)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AlbumPrewarm"

    invoke-static {v3, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/1Rhv;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object v0, LX/1Rhv;->LIZLLL:Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    invoke-virtual {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sub-long/2addr v1, v3

    cmp-long v0, v1, p0

    if-ltz v0, :cond_2

    sget-object v1, LX/1EnM;->TOO_OLD:LX/1EnM;

    goto :goto_0

    :cond_2
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x5dc

    invoke-virtual {v5, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/1EnM;->SETTLED:LX/1EnM;

    goto :goto_0

    :cond_3
    sget-object v1, LX/1EnM;->TIMEOUT:LX/1EnM;

    goto :goto_0

    :cond_4
    sget-object v1, LX/1EnM;->NOT_IN_FLIGHT:LX/1EnM;

    goto :goto_0
.end method

.method public static LIZLLL(Landroidx/lifecycle/Lifecycle;Z)V
    .locals 4

    invoke-static {}, LX/0QPN;->LIZ()Z

    move-result v0

    const-string v3, "album"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/0QPU;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_0
    if-eqz p1, :cond_2

    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/prewarm/ICreationPrewarmService;->LIZ:LX/1RiF;

    sget-object v1, LX/0QPT;->BANNER:LX/0QPT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0QPN;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/1RiF;->LIZ()Lcom/ss/android/ugc/tiktok/tools/performance/api/prewarm/ICreationPrewarmService;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_4

    invoke-interface {v0, v3, p0, v2}, Lcom/ss/android/ugc/tiktok/tools/performance/api/prewarm/ICreationPrewarmService;->LIZLLL(Ljava/lang/String;Landroidx/lifecycle/Lifecycle;LX/0QPT;)V

    goto :goto_1

    :cond_1
    invoke-static {v1}, LX/0QPU;->LIZIZ(LX/0QPT;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1RiG;->LIZ:Lcom/ss/android/ugc/tiktok/tools/performance/api/prewarm/ICreationPrewarmService;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/prewarm/ICreationPrewarmService;->LIZ:LX/1RiF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1RiF;->LIZ()Lcom/ss/android/ugc/tiktok/tools/performance/api/prewarm/ICreationPrewarmService;

    move-result-object v0

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/prewarm/ICreationPrewarmService;->LIZ:LX/1RiF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1RiF;->LIZ()Lcom/ss/android/ugc/tiktok/tools/performance/api/prewarm/ICreationPrewarmService;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v3, p0, v2}, Lcom/ss/android/ugc/tiktok/tools/performance/api/prewarm/ICreationPrewarmService;->LIZLLL(Ljava/lang/String;Landroidx/lifecycle/Lifecycle;LX/0QPT;)V

    :cond_4
    :goto_1
    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/prewarm/AlbumPrewarm$Companion$bindRecordPage$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/shortvideo/prewarm/AlbumPrewarm$Companion$bindRecordPage$1;-><init>()V

    invoke-virtual {p0, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method
