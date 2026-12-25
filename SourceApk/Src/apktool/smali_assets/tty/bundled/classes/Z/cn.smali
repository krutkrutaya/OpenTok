.class public final LZ/cn;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:LZ/cn;

.field public static final b:Ljava/util/concurrent/ScheduledExecutorService;

.field public static c:Ljava/util/concurrent/ScheduledFuture;

.field public static final d:Ljava/lang/Object;

.field public static volatile e:Z

.field public static volatile f:J

.field public static volatile g:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "0lLk9FVEWarrOmsy"

    const-string v1, "aes"

    const-string v2, "o08FDrLcbB9zDOYgXifhuO1OEFk1T+4Lw2zzb4xCkB8="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance v0, LZ/cn;

    invoke-direct {v0}, LZ/cn;-><init>()V

    sput-object v0, LZ/cn;->a:LZ/cn;

    .line 1
    new-instance v0, LZ/cn$$ExternalSyntheticLambda1;

    invoke-direct {v0}, LZ/cn$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, LZ/cn;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 5
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LZ/cn;->d:Ljava/lang/Object;

    .line 6
    const/4 v0, 0x1

    sput-boolean v0, LZ/cn;->e:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Ljava/lang/String;Landroid/content/Context;)LZ/s;
    .locals 6

    .line 14
    const-string v0, "vFOwgEbmS047pExjG/e4G7CAzdPiz5yUZv59x2lnAss="

    const-string v1, "WJEvRdWl0J0FIzVV"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LZ/zm;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 15
    const-string v1, "2SbDAC1wEzsuxJHxvTPSiHhnCtETsq/iKazFs4jtFp0="

    const-string v3, "YsQ5my0LbqiNpvvu"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/windukk/mod/Main;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 18
    sget-object v3, LZ/dd;->a:LZ/dd;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LZ/dd;->a(Landroid/content/Context;)Ljava/util/Map;

    move-result-object p1

    const-string v3, "gSFbKHg4rTe7J+xdFMm3UFUjhZJzVkWtSzSvyCMOvNU="

    const-string v4, "SAmAuXt0f5eXJ3oj"

    invoke-static {v3, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "fMXO3HaV5zgFHcDUt2/YYMlWb1Ru+g3xQygq5A1e8Dg="

    const-string v5, "qvFcwWRd2pbmJWcs"

    invoke-static {v4, v5, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lni/shikatu/kotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lni/shikatu/kotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lni/shikatu/kotlin/collections/MapsKt;->mapOf(Lni/shikatu/kotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-static {p1, v2}, Lni/shikatu/kotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    .line 19
    const/16 v2, 0x1000

    invoke-static {v0, v1, p0, v2, p1}, LZ/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)LZ/s;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "W42kTJ6VhipxBn40"

    const-string v2, "aes"

    const-string v3, "++COGhDEu4y8qkI3RxEqCKVIt2szu9PlF/DYNnCXKf4="

    invoke-static {v3, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method

.method public static final a(Ljava/lang/String;)Lni/shikatu/kotlin/Unit;
    .locals 0

    .line 119
    invoke-static {p0}, LZ/os;->a(Ljava/lang/String;)V

    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object p0
.end method

.method public static final a()V
    .locals 4

    .line 10
    :try_start_0
    sget-object v0, LZ/cn;->a:LZ/cn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZ/cn;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 12
    const-string v1, "P8KW5hDxtw5htAdv"

    const-string v2, "aes"

    const-string v3, "6/FQWaxIPvlcSmS0H/Hui4LIzwenrpbdEJnevo2FDBFxmoOX6ZZPVk4mzpj2Cj+O"

    invoke-static {v3, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 13
    invoke-static {v1, v0}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Lorg/json/JSONObject;Z)V
    .locals 8

    .line 20
    const-string v0, "TPaoykX475/Eyrzy6+NAWp9xrlyA0hj1obT/NNieA7A="

    const-string v1, "4XMMYEQfeixt4tTZ"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/windukk/stable/RemoteConfig;->refresh(Ljava/lang/String;Z)V

    .line 21
    sget-boolean v0, LZ/cn;->e:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const-string v0, "pn81k70oIbxxkypIHDc9czQHxO5u2G8BwJqe42BEDTo="

    const-string v4, "tl4SOD6gu5r4RT1v"

    invoke-static {v0, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/windukk/stable/RemoteConfig;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 22
    const-string v0, "BEY3BvuyVUklezv20Dh00ducBPdFUphpd9o52MBFMTM="

    const-string v4, "d35VwEmTxT4mqsMd"

    invoke-static {v0, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_2

    sget-object v4, LZ/v1;->b:Ljava/lang/String;

    .line 24
    invoke-static {p0}, LZ/x0;->b(Landroid/content/Context;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    .line 25
    :cond_0
    new-instance v4, Ljava/io/File;

    invoke-static {p0}, LZ/x0;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object v5

    const-string v6, "DjZ+NEcfjceoNAajTzlMnqHg2qZ7CVsqps0VehTlSvmRdiXNBdu1dLF/R8FriWWa"

    const-string v7, "EkJnfbmLxDl9EofS"

    invoke-static {v6, v7, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 26
    invoke-static {v4}, LZ/x0;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    .line 27
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 24
    :goto_0
    move-object v4, v3

    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 28
    :goto_1
    invoke-static {v0, v4}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 29
    const/4 v0, 0x1

    invoke-static {p0, v0, v3}, LZ/v1;->a(Landroid/content/Context;ZLZ/u1;)Z

    .line 30
    :cond_2
    sget-boolean v0, LZ/cn;->e:Z

    if-eqz v0, :cond_4

    .line 31
    const-string v0, "KAsDXeuU1L79/YSNB9/cBYRqbSqc9qcsdGDfK+3Ktz4="

    const-string v4, "VtmLUGWdNhvr2bFH"

    invoke-static {v0, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_3

    .line 32
    new-instance p2, LZ/cn$$ExternalSyntheticLambda4;

    invoke-direct {p2, v0}, LZ/cn$$ExternalSyntheticLambda4;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, LZ/t;->a(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lni/shikatu/kotlin/Unit;

    goto :goto_2

    .line 33
    :cond_3
    invoke-static {v0}, LZ/os;->a(Ljava/lang/String;)V

    .line 36
    :cond_4
    :goto_2
    const-string p2, "u3ooHMZqRBaqN1doNDwZSkz/TK+XRguwJbsYRKUdwZY="

    const-string v0, "yk7bJxg8mNIv4LQM"

    invoke-static {p2, v0, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_5

    sget-object p2, LZ/dd;->a:LZ/dd;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    const-string p2, "Fc6mmxYdsWT2DEklB3H2HWKOpydAGq27MAG38R88GNI="

    const-string v0, "q0L5jMf6ZJYhWRqW"

    invoke-static {p2, v0, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    const-string p2, "SwCCTZQLwYW/IdTIuz6PAOQ0CcdLMmkTDmTob7V8ehM="

    const-string v0, "EJEk7LCTpaNLwfoJ"

    invoke-static {p2, v0, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    const-string v0, "scNQyvKKnvHu1OvvdSF8ElbkgFqcDVrMn4of9UFWwBc="

    const-string v4, "xcqboz3JZWS2OpDd"

    invoke-static {v0, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 114
    invoke-static {p1, p2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    :cond_5
    sget-object p1, LZ/dd;->a:LZ/dd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    const-string p1, "mXm09VF1T+PLuKAAwGtLnXjKiHJZexZXnzM7MuEFpsA="

    const-string p2, "4JydOGKDEN0bgUkf"

    invoke-static {p1, p2, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    const-string p1, "bdqUMmoUCCRcPPsLH9yMOX5rwaes8k15ztSyMUde2Tk="

    const-string p2, "4N1jcmk48BdCrGAB"

    invoke-static {p1, p2, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p1, "VQ5RLP5WPhwpYurK1tJk5MCsBdo/7e5eo9kp8L1GOPU="

    const-string p2, "8gxTqiaOSY96uqcX"

    invoke-static {p1, p2, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-wide/16 v0, 0x0

    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    .line 117
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long p2, p0, v0

    if-lez p2, :cond_7

    cmp-long p2, p0, v2

    if-gtz p2, :cond_7

    sub-long/2addr v2, p0

    const-wide/32 p0, 0x1499700

    cmp-long p0, v2, p0

    if-ltz p0, :cond_6

    goto :goto_3

    :cond_6
    return-void

    .line 118
    :cond_7
    :goto_3
    invoke-static {}, LZ/dd;->a()V

    return-void
.end method

.method public static final declared-synchronized a(Z)V
    .locals 9

    const-class v1, LZ/cn;

    monitor-enter v1

    .line 2
    :try_start_0
    sput-boolean p0, LZ/cn;->e:Z

    .line 3
    sget-wide v2, LZ/cn;->g:J

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-lez p0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-wide v4, LZ/cn;->g:J

    sub-long/2addr v2, v4

    const-wide/32 v4, 0x1b7740

    cmp-long p0, v2, v4

    if-gez p0, :cond_0

    .line 4
    invoke-static {}, LZ/cn;->b()V

    .line 6
    :cond_0
    sget-object p0, LZ/cn;->c:Ljava/util/concurrent/ScheduledFuture;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_1

    monitor-exit v1

    return-void

    .line 7
    :cond_1
    :try_start_1
    sget-object v2, LZ/cn;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LZ/cn$$ExternalSyntheticLambda2;

    invoke-direct {v3}, LZ/cn$$ExternalSyntheticLambda2;-><init>()V

    .line 8
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x3c

    invoke-interface/range {v2 .. v8}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    sput-object p0, LZ/cn;->c:Ljava/util/concurrent/ScheduledFuture;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    .line 1
    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static final b()V
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 2
    sget-object v2, LZ/cn;->a:LZ/cn;

    monitor-enter v2

    .line 3
    :try_start_0
    sget-wide v3, LZ/cn;->f:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_0

    sget-wide v3, LZ/cn;->f:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long v3, v0, v3

    const-wide/32 v5, 0xea60

    cmp-long v3, v3, v5

    if-gez v3, :cond_0

    .line 4
    monitor-exit v2

    return-void

    .line 6
    :cond_0
    :try_start_1
    sput-wide v0, LZ/cn;->f:J

    .line 7
    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    monitor-exit v2

    .line 9
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, LZ/cn$$ExternalSyntheticLambda3;

    invoke-direct {v1}, LZ/cn$$ExternalSyntheticLambda3;-><init>()V

    const-string v2, "uCBh1rVes2NgBW6vXPC0MHRyJuolojIOAM2wCagO6r4="

    const-string v3, "2qyRu9dVcAVo3YSS"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    .line 4
    :catchall_0
    move-exception v0

    .line 10
    monitor-exit v2

    throw v0
.end method

.method public static b(Z)V
    .locals 9

    .line 11
    :try_start_0
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {}, Lcom/windukk/mod/Main;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_1

    goto/16 :goto_7

    .line 12
    :cond_1
    const-string v1, "lJDgY+Uo1pn99RLUM6x+YkFBZXSO2niKHxbMSDpCxXY="

    const-string v3, "5mgRSxJyIOpMfoRg"

    const-string v4, "aes"

    invoke-static {v1, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 13
    const-string v3, "S16Gh/sw+/uwTA/az+0ud7dfwODh7OszcPfQElTWjnY="

    const-string v5, "Fzdvm2t4Fi8zYjrD"

    invoke-static {v3, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 14
    const-string v5, "dga4cYR4W8/vbvWMSaqLfnLTOdOhzo+Zc6ixVQvnJDE="

    const-string v6, "P8VkCVih5JhBC4ph"

    invoke-static {v5, v6, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    move-object v5, v2

    .line 16
    :goto_1
    :try_start_1
    new-instance v6, LZ/cn$$ExternalSyntheticLambda0;

    invoke-direct {v6, v5, v0}, LZ/cn$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    if-eqz p0, :cond_3

    .line 25
    invoke-static {v6}, LZ/t;->a(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_2

    :cond_3
    invoke-interface {v6}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v5

    :goto_2
    check-cast v5, LZ/s;

    .line 26
    iget v6, v5, LZ/s;->a:I

    const/16 v7, 0x130

    if-ne v6, v7, :cond_4

    :goto_3
    goto :goto_4

    :cond_4
    invoke-virtual {v5}, LZ/s;->a()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    .line 27
    :goto_4
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    .line 28
    iget v8, v5, LZ/s;->a:I

    if-eq v8, v7, :cond_5

    if-eqz v3, :cond_5

    .line 29
    const-string v7, "KomX8fnyDSxsmbtTkGvhiPsxC2mbwJyANWhuyNIGA58="

    const-string v8, "DljVbDzRQ7BsO06c"

    invoke-static {v7, v8, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 30
    const-string v7, "6wCfK3h+8hsjtOEabGCa0T+mskgMhjFwUtU0HKhRmQ8="

    const-string v8, "Q5oPmGudp0qhxTGi"

    invoke-static {v7, v8, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v5, LZ/s;->c:Ljava/lang/String;

    invoke-interface {v6, v7, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 32
    :cond_5
    const-string v5, "wqlJZjhlLZkXXGElqJaiZvXaNrQp7uk8imacFyv2/ig="

    const-string v7, "Snp6VE2lxbNK1Opt"

    invoke-static {v5, v7, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-interface {v6, v5, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 33
    const-string v5, "VYGnLsUz2bbS7eXFkW1SrJ36emtUj6PyWW/l0OSC73k="

    const-string v7, "9RQCxtCCITi89d7J"

    invoke-static {v5, v7, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v3, :cond_6

    goto :goto_7

    .line 42
    :cond_6
    :try_start_2
    sget-object v1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v1

    sget-object v3, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v1}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    invoke-static {v1}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_6

    :cond_7
    move-object v2, v1

    :goto_6
    check-cast v2, Lorg/json/JSONObject;

    if-nez v2, :cond_8

    :goto_7
    return-void

    .line 43
    :cond_8
    invoke-static {v0, v2, p0}, LZ/cn;->a(Landroid/content/Context;Lorg/json/JSONObject;Z)V

    return-void

    .line 25
    :catchall_2
    move-exception p0

    .line 44
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "j6shC5maVA4DMJb8XCNruYGvEbyy8r8QYhsioybrJw8="

    const-string v3, "MrsQM5UdeoeyoiLq"

    invoke-static {v1, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-interface {v0, v1, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 45
    const-string v0, "6yOO1VC+TuWjbF51m06bT8y3XXfBkyun8AsOHPP2KFsY6NQcNKxOx/IxQkgrb+kc"

    const-string v1, "ueUeMEdpBCbCs47D"

    invoke-static {v0, v1, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 46
    invoke-static {v0, p0}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x4

    invoke-static {v0, p0, v2}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final c()V
    .locals 2

    .line 1
    sget-object v0, LZ/cn;->a:LZ/cn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    sget-object v1, LZ/cn;->d:Ljava/lang/Object;

    monitor-enter v1

    .line 3
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0}, LZ/cn;->b(Z)V

    .line 4
    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static d()V
    .locals 13

    .line 1
    invoke-static {}, Lcom/windukk/mod/Main;->a()Landroid/content/Context;

    move-result-object v0

    .line 2
    const-string v1, "lJDgY+Uo1pn99RLUM6x+YkFBZXSO2niKHxbMSDpCxXY="

    const-string v2, "5mgRSxJyIOpMfoRg"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 4
    const-string v1, "ckeuuU36XWHC3DUGQa5TljAQxPEq/w6sIS29oZUcikY="

    const-string v5, "0bY8rqBxGJvqN67Y"

    const-string v6, "aes"

    invoke-static {v1, v5, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v5, 0x0

    invoke-interface {v0, v1, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    cmp-long v1, v7, v5

    const-wide v9, 0x7fffffffffffffffL

    if-lez v1, :cond_1

    cmp-long v1, v7, v3

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    sub-long v7, v3, v7

    goto :goto_1

    :cond_1
    :goto_0
    move-wide v7, v9

    :goto_1
    const-wide/32 v11, 0x493e0

    cmp-long v1, v7, v11

    if-gez v1, :cond_2

    goto :goto_3

    .line 5
    :cond_2
    const-string v1, "IcvgLsXF2zRP56HFEUaAGS1KRekJbR/105f0oqmIWy0="

    const-string v7, "vi3abP7GdmSRqvEJ"

    const-string v8, "aes"

    invoke-static {v1, v7, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long v5, v0, v5

    if-lez v5, :cond_4

    cmp-long v5, v0, v3

    if-lez v5, :cond_3

    goto :goto_2

    :cond_3
    sub-long v9, v3, v0

    :cond_4
    :goto_2
    const-wide/32 v0, 0x927c0

    cmp-long v0, v9, v0

    if-gez v0, :cond_5

    :goto_3
    return-void

    .line 6
    :cond_5
    sget-object v0, LZ/cn;->d:Ljava/lang/Object;

    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, LZ/cn;->a:LZ/cn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LZ/cn;->b(Z)V

    .line 8
    sget-object v1, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
