.class public final LX/1Lt1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/Object;

.field public static LIZIZ:Z

.field public static volatile LIZJ:Z

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1Lt1;->LIZ:Ljava/lang/Object;

    const/4 v0, 0x1

    sput-boolean v0, LX/1Lt1;->LIZJ:Z

    const/16 v0, 0x359

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Lt1;->LIZLLL:LX/02zH;

    return-void
.end method

.method public static LIZ()V
    .locals 2

    invoke-static {}, LX/0A2F;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/1Lt1;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, LX/1Lt9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1Lt1;->LIZIZ()Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LIZIZ()Landroid/util/LruCache;
    .locals 1

    sget-object v0, LX/1Lt1;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/LruCache;

    return-object v0
.end method

.method public static LIZJ(Landroid/graphics/Bitmap;Ljava/lang/String;Z)V
    .locals 5

    invoke-static {}, LX/1Lt9;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04bF;->LJIIIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    if-eqz p0, :cond_9

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/1Lt9;->LIZ()Z

    move-result v0

    const v3, 0x7fffffff

    if-nez v0, :cond_2

    return-void

    :cond_2
    sget-object v0, LX/1Lt9;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreColdOpenBitmapConfig;

    iget v2, v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreColdOpenBitmapConfig;->coldHoldFirstScreenCount:I

    if-gtz v2, :cond_3

    const v2, 0x7fffffff

    :cond_3
    sget-boolean v0, LX/1Lt1;->LIZJ:Z

    if-nez v0, :cond_4

    return-void

    :cond_4
    sget-object v1, LX/1Lt1;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, LX/1Lt1;->LIZJ:Z

    if-nez v0, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_5
    if-eqz p2, :cond_6

    :try_start_1
    sget-boolean v0, LX/1Lt1;->LIZIZ:Z

    if-nez v0, :cond_7

    sput-boolean v4, LX/1Lt1;->LIZIZ:Z

    invoke-static {}, LX/1Lt1;->LIZIZ()Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    goto :goto_0

    :cond_6
    sget-boolean v0, LX/1Lt1;->LIZIZ:Z

    if-eqz v0, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :cond_7
    :goto_0
    if-eq v2, v3, :cond_8

    :try_start_2
    invoke-static {}, LX/1Lt1;->LIZIZ()Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {}, LX/1Lt1;->LIZIZ()Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lt v0, v2, :cond_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    return-void

    :cond_8
    :try_start_3
    invoke-static {}, LX/1Lt1;->LIZIZ()Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_9
    return-void

    :cond_a
    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/1Lt9;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/1Lt1;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, LX/1Lt1;->LIZIZ()Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return-void
.end method
