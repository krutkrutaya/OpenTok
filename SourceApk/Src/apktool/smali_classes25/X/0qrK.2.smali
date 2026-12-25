.class public final LX/0qrK;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static LIZ(Ljava/lang/String;)LX/0qrJ;
    .locals 3

    sget-boolean v0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;->LJIIIIZZ:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    if-nez p0, :cond_1

    return-object v2

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1, p0}, LX/0qrK;->LIZIZ(JLjava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v2

    :cond_2
    new-instance v1, LX/0qrJ;

    invoke-direct {v1}, LX/0qrJ;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    return-object v1

    :cond_3
    return-object v2
.end method

.method public static LIZIZ(JLjava/lang/String;)Ljava/util/Map;
    .locals 6

    sget-boolean v0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;->LJIIIIZZ:Z

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    if-nez p2, :cond_1

    return-object v5

    :cond_1
    sget-object v4, Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;->LIZLLL:LX/053p;

    iget-object v1, v4, LX/053p;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v4, LX/053p;->LIZ:Landroid/util/LruCache;

    invoke-virtual {v0, p2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    check-cast v3, LX/0g7h;

    if-nez v3, :cond_2

    return-object v5

    :cond_2
    iget-wide v1, v3, LX/0g7h;->LIZIZ:J

    cmp-long v0, v1, p0

    if-gez v0, :cond_3

    invoke-virtual {v4, p2}, LX/053p;->LIZIZ(Ljava/lang/Object;)V

    return-object v5

    :cond_3
    iget-object v0, v3, LX/0g7h;->LIZ:Ljava/util/Map;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LIZJ(JLjava/lang/String;Ljava/util/Map;)V
    .locals 5

    sget-boolean v0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcLynxNetReuseConfig;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcLynxNetReuseConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcLynxNetReuseConfig;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcLynxNetReuseConfig$EcLynxNetReuseConfigModel;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcLynxNetReuseConfig$EcLynxNetReuseConfigModel;->timeout:J

    :goto_0
    sget-object v3, Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;->LIZLLL:LX/053p;

    new-instance v2, LX/0g7h;

    add-long/2addr p0, v0

    if-eqz v4, :cond_2

    iget-boolean v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcLynxNetReuseConfig$EcLynxNetReuseConfigModel;->useOnlyOnce:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :goto_1
    invoke-direct {v2, p0, p1, v0, p3}, LX/0g7h;-><init>(JZLjava/util/Map;)V

    iget-object v1, v3, LX/053p;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x2710

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v0, v3, LX/053p;->LIZ:Landroid/util/LruCache;

    invoke-virtual {v0, p2, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/condition/ECAPIInterceptorNetworkHandler;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qrJ;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0qrJ;->LIZ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
