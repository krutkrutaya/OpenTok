.class public final LZ/b0;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:LZ/b0;

.field public static final b:Landroid/os/Handler;

.field public static final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final f:Ljava/util/concurrent/ExecutorService;

.field public static final g:LZ/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "Fte9Ye3a2RVZnkg9nm3PYJkma6MCdqKV4aXro1G74v+LFDTBF9dlC2IxMqqx08q+GCI19w+HF0biNUrblFk5CQ=="

    const-string v1, "0regeHIVxNsXustv"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "bUeGWoewi08zIENsjcOJBIYQOPE/oAuToA73cENNUw6/4FBSL6QOH+6x2Qf+RhCNg2XcqpWM3CXNDAIbEB7NPw=="

    const-string v1, "rILBMhDbEBKJaW4V"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "WaFFxSHIAp3FlPPA2Qei8n9yDfHuNiSHOUL7gRYzof1I6VQF9GYy+4/PDa6eQK9B"

    const-string v1, "PxFtP1476LsLkkMP"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "vUV2Lqkeivw/8LrewVSRx787zJCjjUwG14NzoZ/Uyfc="

    const-string v1, "EDV6PvST69QqWN7h"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "slFu44v6Ubryj996TK9ha0KoWjeDa0NmfKuCpiMOvwY="

    const-string v1, "93s2M4CIMB9t5fkb"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance v0, LZ/b0;

    invoke-direct {v0}, LZ/b0;-><init>()V

    sput-object v0, LZ/b0;->a:LZ/b0;

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LZ/b0;->b:Landroid/os/Handler;

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LZ/b0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LZ/b0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LZ/b0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    new-instance v0, LZ/b0$$ExternalSyntheticLambda1;

    invoke-direct {v0}, LZ/b0$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LZ/b0;->f:Ljava/util/concurrent/ExecutorService;

    .line 9
    new-instance v0, LZ/a0;

    invoke-direct {v0}, LZ/a0;-><init>()V

    sput-object v0, LZ/b0;->g:LZ/a0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;I)Landroid/app/PendingIntent;
    .locals 3

    .line 66
    new-instance v0, Landroid/content/Intent;

    const-class v1, LZ/c0;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "JRdBl8L32FT5shipLD8MZvwXVPjnmsW1ht48YIrKH0c="

    const-string v1, "4h6juBbnRDdovbQH"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    const/high16 v0, 0xc000000

    invoke-static {p0, p2, p1, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    const-string p1, "2HmF7BIroLKg745YMbUg1LNNn5tJvb3jG0WyLmNkh9sWW2qwFCRmQt3YK3I3RGSV"

    const-string p2, "WQOyLyUX8urKhCxT"

    invoke-static {p1, p2, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method

.method public static final a(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 4

    .line 5
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "qfAH8lUKzqQN1pqk"

    const-string v2, "aes"

    const-string v3, "ZfMHFgM1PCK85FohQYWxM7jVdck3jTpCraf2w14iIxLwU57LBdhckxEK6uywxNEb"

    invoke-static {v3, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method

.method public static a(Landroid/content/Context;Ljava/time/LocalDate;)Ljava/util/Set;
    .locals 3

    .line 16
    const-string v0, "hTNCoEIDAl30BmG7G+OtS7ObIB58p5a5FzMfsmhuCmSD+uMVo5t3LX9S006cTWgP"

    const-string v1, "0kI6pvxAyNY2We6i"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 17
    const-string v0, "lXO+R3XzkNF4SRiXMPfgY4Ey7156nO+QxUCMRpKxKMw="

    const-string v1, "hjZz1VHCJ8AVGlpf"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lni/shikatu/kotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p0

    return-object p0

    .line 19
    :cond_0
    :try_start_0
    const-string p1, "YDqG8GgnLi0X7lm8SD2DBH86LlSqfZmckEMA82ipKW4="

    const-string v0, "UnTPqsgUrStiBAWC"

    invoke-static {p1, v0, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lni/shikatu/kotlin/collections/CollectionsKt;->toHashSet(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    invoke-static {}, Lni/shikatu/kotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 21
    invoke-static {}, Lni/shikatu/kotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static final a()V
    .locals 5

    .line 1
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

    const-string v1, "aes"

    if-nez v0, :cond_1

    .line 2
    const-string v0, "XD2RSn1CEjLZIL2yfZAzTDJezC8pu4ETcgUbLuowne4WGEuW/tR3LVGcrLTqQ2jN"

    const-string v3, "GBLm881ZaYSu5mpu"

    invoke-static {v0, v3, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    .line 3
    invoke-static {v0, v1}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v1, v0, v2}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 4
    :cond_1
    sget-object v2, LZ/b0;->a:LZ/b0;

    const-string v3, "DIsW07dCSBlszx3Y6dTGlCbX4iSGueGSEBiCzNWRksc="

    const-string v4, "aqT4HJ7k2fktHN7P"

    invoke-static {v3, v4, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0x4e20

    invoke-static {v0, v1, v2, v3}, LZ/b0;->a(Landroid/content/Context;Ljava/lang/String;J)V

    return-void
.end method

.method public static a(JJ)V
    .locals 2

    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    sub-long/2addr v0, p0

    const-wide/16 p0, 0x1

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 11
    invoke-static {}, Landroid/os/Debug;->threadCpuTimeNanos()J

    move-result-wide p0

    sub-long/2addr p0, p2

    const-wide/16 p2, 0x0

    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 12
    invoke-static {}, Landroid/os/Debug;->getPss()J

    .line 15
    const-string p0, "A5zkpL8lqCFqlOZ8"

    const-string p1, "aes"

    const-string p2, "0duF4A9a8CcHwiWpKK27IR32fnlDY4C7UjREcmT1rkha6TRaUHiNCNdHsnBKP6/gPmJcSJpvuqX6bMzO6J4O2yXSF39dL6Nm1WemK9cHCsPj5k30Xtx0CymE92bhRQ1p4ibeH4ReFluXYoGgAWaJKAJNf7VQZ3I192D2p+5O1hbcuhRZE3U0QUXKeDoxbTA3"

    invoke-static {p2, p0, p1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 4

    const-string v0, "aes"

    .line 60
    :try_start_0
    const-class v1, Landroid/app/AlarmManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/AlarmManager;

    if-nez v1, :cond_0

    return-void

    .line 61
    :cond_0
    const-string v2, "2KOTSrsKex+IlU05t4uQPyRbFjDoQ9K5+cadNYRs/k7O1jXiZCjnNbOOnqCAfedyMl0yn4zyL/GwigK7CFdEfQ=="

    const-string v3, "8W0fgx05TWnhIyxd"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v3, 0xabf5

    invoke-static {p0, v2, v3}, LZ/b0;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    .line 62
    const-string v2, "5YDBOc8k0XUBiCamoswABHZoPuGSzUocCTpn1yl4kpFhSsA8aCyPU9fUr1mb/LMhInqcK9dWKYZhUbRMZlvnaA=="

    const-string v3, "IIdg944K6jRZhuTH"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v3, 0xabf6

    invoke-static {p0, v2, v3}, LZ/b0;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 64
    const-string v1, "GaoxZrUBTCswTlQbJYiXlvOeqiTGgq3fQ0pJoVrxC4M="

    const-string v2, "gfYPjydwRoBt9D1a"

    invoke-static {v1, v2, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    .line 65
    invoke-static {v0, v1}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v1, v0, p0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 11

    .line 38
    sget-object v0, LZ/ac;->b:Landroid/content/SharedPreferences;

    const-string v1, "aes"

    if-nez v0, :cond_0

    .line 39
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "cs1QRw1DVKg16bXgMcX+gPapevItfTfBaSdoV7RRaVMEQmc5Rx/wxGTp3CzgbG1N"

    const-string v3, "q0QM8dbHL5CT7LGD"

    invoke-static {v2, v3, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, LZ/ac;->a(Landroid/content/Context;)V

    .line 40
    :cond_0
    invoke-static {}, LZ/b0;->c()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_4

    .line 41
    :cond_1
    invoke-static {}, Ljava/time/ZonedDateTime;->now()Ljava/time/ZonedDateTime;

    move-result-object v0

    .line 42
    sget-object v2, LZ/ac;->a:LZ/ac;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v3

    .line 44
    iget v3, v3, LZ/bc;->u:I

    .line 45
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v4

    .line 46
    iget v4, v4, LZ/bc;->v:I

    .line 47
    invoke-virtual {v0, v3}, Ljava/time/ZonedDateTime;->withHour(I)Ljava/time/ZonedDateTime;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/time/ZonedDateTime;->withMinute(I)Ljava/time/ZonedDateTime;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/time/ZonedDateTime;->withSecond(I)Ljava/time/ZonedDateTime;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/time/ZonedDateTime;->withNano(I)Ljava/time/ZonedDateTime;

    move-result-object v3

    const-string v5, "X4IcWDmROH3DcDtNu/AERdGtzolWpZRzpXsqyuG6BP8="

    const-string v6, "cPPS9BsESeQewr0U"

    invoke-static {v5, v6, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    invoke-virtual {v0, v3}, Ljava/time/ZonedDateTime;->isBefore(Ljava/time/chrono/ChronoZonedDateTime;)Z

    move-result v5

    const/4 v6, 0x0

    const-wide/16 v7, 0xc

    if-nez v5, :cond_2

    invoke-virtual {v3, v7, v8}, Ljava/time/ZonedDateTime;->plusHours(J)Ljava/time/ZonedDateTime;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/time/ZonedDateTime;->isBefore(Ljava/time/chrono/ChronoZonedDateTime;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 49
    invoke-virtual {v3}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v0

    goto :goto_0

    :cond_2
    nop

    .line 50
    const-wide/16 v9, 0x1

    invoke-virtual {v3, v9, v10}, Ljava/time/ZonedDateTime;->minusDays(J)Ljava/time/ZonedDateTime;

    move-result-object v3

    .line 51
    invoke-virtual {v0, v3}, Ljava/time/ZonedDateTime;->isBefore(Ljava/time/chrono/ChronoZonedDateTime;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v3, v7, v8}, Ljava/time/ZonedDateTime;->plusHours(J)Ljava/time/ZonedDateTime;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/time/ZonedDateTime;->isBefore(Ljava/time/chrono/ChronoZonedDateTime;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 52
    invoke-virtual {v3}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, v6

    :goto_0
    if-nez v0, :cond_4

    goto :goto_2

    .line 53
    :cond_4
    invoke-virtual {v0}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v2

    .line 55
    iget-object v2, v2, LZ/bc;->w:Ljava/lang/String;

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    const-string v2, ""

    .line 56
    :goto_1
    const-string v5, "wZhGzyqkVl5vchA3emoVO21F3cVZHxQRZRZNyIAtI7nkfDuCU0C3+AKtouo1a7KrAkvKm1QNtfiirpkIl84gnA=="

    const-string v7, "jv61bGEa3xSCLMmB"

    invoke-static {v5, v7, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    invoke-static {v3, v2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 52
    :goto_2
    goto :goto_3

    .line 57
    :cond_6
    move-object v6, v0

    :goto_3
    if-nez v6, :cond_7

    goto :goto_4

    .line 58
    :cond_7
    sget-object v0, LZ/b0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_4
    return-void

    .line 59
    :cond_8
    sget-object v0, LZ/b0;->f:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LZ/b0$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, v6}, LZ/b0$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/time/LocalDate;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;J)V
    .locals 4

    .line 27
    sget-object v0, LZ/ac;->b:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "q0QM8dbHL5CT7LGD"

    const-string v2, "aes"

    const-string v3, "cs1QRw1DVKg16bXgMcX+gPapevItfTfBaSdoV7RRaVMEQmc5Rx/wxGTp3CzgbG1N"

    invoke-static {v3, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, LZ/ac;->a(Landroid/content/Context;)V

    .line 29
    :cond_0
    invoke-static {}, LZ/b0;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 30
    invoke-static {p0}, LZ/b0;->a(Landroid/content/Context;)V

    .line 31
    sget-object p0, LZ/b0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 32
    sget-object p0, LZ/b0;->b:Landroid/os/Handler;

    sget-object p1, LZ/b0;->g:LZ/a0;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    .line 33
    :cond_1
    invoke-static {p0}, LZ/b0;->b(Landroid/content/Context;)V

    .line 34
    sget-object v0, LZ/b0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 35
    :cond_2
    sget-object v0, LZ/b0;->b:Landroid/os/Handler;

    sget-object v1, LZ/b0;->g:LZ/a0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 36
    const-wide/32 v2, 0x493e0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37
    :goto_0
    invoke-static {p0, p1, p2, p3}, LZ/b0;->b(Landroid/content/Context;Ljava/lang/String;J)V

    return-void
.end method

.method public static final a(Landroid/content/Context;Ljava/lang/String;Ljava/time/LocalDate;)V
    .locals 2

    .line 6
    const/4 v0, 0x0

    :try_start_0
    sget-object v1, LZ/b0;->a:LZ/b0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2}, LZ/b0;->b(Landroid/content/Context;Ljava/lang/String;Ljava/time/LocalDate;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    sget-object p0, LZ/b0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_0
    move-exception p0

    .line 9
    sget-object p1, LZ/b0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw p0
.end method

.method public static a(Landroid/content/Context;Ljava/time/LocalDate;Ljava/util/HashSet;)V
    .locals 3

    .line 22
    const-string v0, "ZB4z/8s1RosMjoX2SLC2gMCqPRV52CjYJMq/R5vptkZFN5rbTN7I/Uf6UW0As6ql"

    const-string v1, "ann5BNDEYymtCxrZ"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 23
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 24
    const-string v0, "Cq1VPketrjRaVz3/CZxxCgw+WMrXqDtpVxiJSP82wgE="

    const-string v1, "zo9lEfszcPIP6yix"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 25
    const-string p1, "ILgzfzmhQfF9ILokK+VyUYhD501njroRjKUbUPSizOg="

    const-string v0, "zNvl1enjOgwpLsJM"

    invoke-static {p1, v0, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 26
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static final b()V
    .locals 5

    .line 1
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

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_1

    return-void

    .line 2
    :cond_1
    sget-object v1, LZ/b0;->a:LZ/b0;

    const-string v2, "54vixnUTgk4lbI2a"

    const-string v3, "aes"

    const-string v4, "nmelvvDtgAktPfzBpRF2uEtXMNVNynX80QJzbp+plGI="

    invoke-static {v4, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v3, 0x4e20

    invoke-static {v0, v2, v3, v4}, LZ/b0;->a(Landroid/content/Context;Ljava/lang/String;J)V

    return-void
.end method

.method public static b(Landroid/content/Context;)V
    .locals 7

    const-string v0, "aes"

    .line 352
    const/4 v1, 0x0

    :try_start_0
    const-class v2, Landroid/app/AlarmManager;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/AlarmManager;

    if-nez v2, :cond_0

    goto/16 :goto_1

    .line 353
    :cond_0
    invoke-static {}, Ljava/time/ZonedDateTime;->now()Ljava/time/ZonedDateTime;

    move-result-object v3

    .line 354
    sget-object v4, LZ/ac;->a:LZ/ac;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v4

    .line 356
    iget v4, v4, LZ/bc;->u:I

    .line 357
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v5

    .line 358
    iget v5, v5, LZ/bc;->v:I

    .line 359
    invoke-virtual {v3, v4}, Ljava/time/ZonedDateTime;->withHour(I)Ljava/time/ZonedDateTime;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/time/ZonedDateTime;->withMinute(I)Ljava/time/ZonedDateTime;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/time/ZonedDateTime;->withSecond(I)Ljava/time/ZonedDateTime;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/time/ZonedDateTime;->withNano(I)Ljava/time/ZonedDateTime;

    move-result-object v4

    const-string v5, "X4IcWDmROH3DcDtNu/AERdGtzolWpZRzpXsqyuG6BP8="

    const-string v6, "cPPS9BsESeQewr0U"

    invoke-static {v5, v6, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 360
    invoke-virtual {v3, v4}, Ljava/time/ZonedDateTime;->isBefore(Ljava/time/chrono/ChronoZonedDateTime;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 361
    const-wide/16 v5, 0x1

    invoke-virtual {v4, v5, v6}, Ljava/time/ZonedDateTime;->plusDays(J)Ljava/time/ZonedDateTime;

    move-result-object v4

    const-string v3, "dMv3qZMIzPfQXr3QYhNYFwn4Qq5d0yYaUPWF/VVMLZQ="

    const-string v5, "Ufv9v1shQCyyKqAT"

    invoke-static {v3, v5, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 363
    :cond_1
    invoke-virtual {v4}, Ljava/time/ZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v3

    invoke-virtual {v3}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v3

    .line 364
    const-string v5, "Z9Ls9HLeTw64JEqtF3W5AejDdPd3fQm9OE+DmLE/sct1CejYMBFlPOBzMgPErcqZU1dM+Ac1zNHCvQhpNTDG8Q=="

    const-string v6, "hXhyqxVKYgc8vwxY"

    invoke-static {v5, v6, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const v6, 0xabf5

    invoke-static {p0, v5, v6}, LZ/b0;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 365
    :try_start_1
    invoke-virtual {v2, v1, v3, v4, v5}, Landroid/app/AlarmManager;->setExactAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v5

    .line 366
    :goto_0
    :try_start_2
    const-string v5, "KK+i3qfQw3td/Ejv3GELoAqm2sUXinHwwWoVQs8lm+H4/1OiFRJB2AubFkv4Mxtr2YGUrY3qmXoyEHAcMz8x1w=="

    const-string v6, "WLFECXwL0wKfsRUj"

    invoke-static {v5, v6, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const v6, 0xabf6

    invoke-static {p0, v5, v6}, LZ/b0;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object p0

    .line 367
    invoke-virtual {v2, v1, v3, v4, p0}, Landroid/app/AlarmManager;->setAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    .line 365
    :catchall_0
    move-exception p0

    .line 373
    const-string v2, "KyiLca2tXbxXWZX3gVHZVbFtP+IKnuJ4WWs7C8S5/kU="

    const-string v3, "OwYwtaMKwBHL8x1F"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    .line 374
    invoke-static {v0, v1}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v1, v0, p0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public static final b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    .line 3
    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {}, Lcom/windukk/mod/Main;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_1
    sget-object v2, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v1}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Landroid/content/Context;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v1

    .line 4
    :goto_1
    sget-object v1, LZ/b0;->a:LZ/b0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LZ/b0;->a(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 8
    sget-object p0, LZ/b0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_1
    move-exception p0

    .line 9
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "jyHrCjb0Jj8+OON/fV2AcaidQ9tc7niaCGZgbkWyCcuvZJIVFHBRUa5ndGytQf93"

    const-string v3, "n6CloAKxjwKVLmuI"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ")"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v0, [Ljava/lang/Object;

    .line 10
    invoke-static {p1, v1}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x6

    invoke-static {v1, p1, p0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 11
    sget-object p0, LZ/b0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_2
    move-exception p0

    .line 12
    sget-object p1, LZ/b0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;J)V
    .locals 3

    .line 13
    sget-object v0, LZ/b0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, v0

    .line 15
    :goto_0
    sget-object v0, LZ/b0;->b:Landroid/os/Handler;

    new-instance v1, LZ/b0$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, LZ/b0$$ExternalSyntheticLambda2;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/time/LocalDate;)V
    .locals 21

    .line 16
    move-object/from16 v1, p0

    move-object/from16 v2, p2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    .line 17
    invoke-static {}, Landroid/os/Debug;->threadCpuTimeNanos()J

    move-result-wide v5

    .line 18
    invoke-static {}, Landroid/os/Debug;->getPss()J

    .line 24
    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v9, 0x0

    :try_start_0
    invoke-static {}, LZ/z;->c()LZ/l0;

    move-result-object v10

    .line 25
    instance-of v0, v10, LZ/k0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    if-eqz v0, :cond_0

    .line 26
    :try_start_1
    const-string v0, "Chn9+JIqrBaPFmSuB7070AJBMvta2J+CnAUYmbPCYcYhQVe0MNKnqIhDFA63nVvL"

    const-string v1, "qtmwUcRgwXMkgQT3"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    const-string v0, "jB96GWFOpjHAdaF5UJx5fFVeyEJ3bj8o2T8F08PDLS8dDhigZic1p4HPqKG9clsZeZQA0o5XDgsQtGy9zyMR2g=="

    const-string v1, "BU9HqlfygwaFutJi"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v9, [Ljava/lang/Object;

    .line 67
    invoke-static {v0, v1}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v8}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    invoke-static {v3, v4, v5, v6}, LZ/b0;->a(JJ)V

    return-void

    :catchall_0
    move-exception v0

    move-object/from16 v7, p1

    move v11, v9

    goto/16 :goto_e

    .line 69
    :cond_0
    :try_start_2
    instance-of v0, v10, LZ/j0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    if-eqz v0, :cond_11

    .line 71
    :try_start_3
    sget-object v0, LZ/u0;->a:LZ/u0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    sget-object v12, LZ/u0;->c:Ljava/lang/Object;

    monitor-enter v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 73
    :try_start_4
    sput-boolean v9, LZ/u0;->d:Z

    .line 74
    sput-object v8, LZ/u0;->e:Ljava/lang/Object;

    .line 75
    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 76
    :try_start_5
    monitor-exit v12

    .line 77
    invoke-static {v1, v2}, LZ/b0;->a(Landroid/content/Context;Ljava/time/LocalDate;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/collections/CollectionsKt;->toHashSet(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v12

    .line 78
    move-object v0, v10

    check-cast v0, LZ/j0;

    .line 79
    iget-object v0, v0, LZ/j0;->a:Ljava/util/ArrayList;

    .line 80
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v13

    move v14, v9

    :goto_0
    if-ge v14, v13, :cond_1

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, LZ/d0;

    .line 81
    sget-object v16, LZ/g0;->a:LZ/g0;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v9}, LZ/g0;->a(LZ/d0;Z)V

    goto :goto_0

    .line 82
    :cond_1
    sget-object v0, LZ/g0;->a:LZ/g0;

    move-object v13, v10

    check-cast v13, LZ/j0;

    .line 83
    iget-object v13, v13, LZ/j0;->a:Ljava/util/ArrayList;

    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, LZ/g0;->a(Ljava/util/List;)V

    .line 86
    move-object v0, v10

    check-cast v0, LZ/j0;

    .line 87
    iget-object v13, v0, LZ/j0;->a:Ljava/util/ArrayList;

    .line 88
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v14

    move v0, v9

    move v15, v0

    move/from16 v16, v15

    :goto_1
    if-ge v0, v14, :cond_8

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v18, v0, 0x1

    move-object/from16 v0, v17

    check-cast v0, LZ/d0;

    .line 89
    invoke-static {}, Ljava/time/ZonedDateTime;->now()Ljava/time/ZonedDateTime;

    move-result-object v11

    .line 90
    sget-object v19, LZ/ac;->a:LZ/ac;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v7

    .line 92
    iget v7, v7, LZ/bc;->u:I

    .line 93
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v8

    .line 94
    iget v8, v8, LZ/bc;->v:I

    .line 95
    invoke-virtual {v11, v7}, Ljava/time/ZonedDateTime;->withHour(I)Ljava/time/ZonedDateTime;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/time/ZonedDateTime;->withMinute(I)Ljava/time/ZonedDateTime;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/time/ZonedDateTime;->withSecond(I)Ljava/time/ZonedDateTime;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/time/ZonedDateTime;->withNano(I)Ljava/time/ZonedDateTime;

    move-result-object v7

    const-string v8, "X4IcWDmROH3DcDtNu/AERdGtzolWpZRzpXsqyuG6BP8="

    const-string v9, "cPPS9BsESeQewr0U"

    move-object/from16 v20, v10

    const-string v10, "aes"

    invoke-static {v8, v9, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    invoke-virtual {v11, v7}, Ljava/time/ZonedDateTime;->isBefore(Ljava/time/chrono/ChronoZonedDateTime;)Z

    move-result v8

    const-wide/16 v9, 0xc

    if-nez v8, :cond_2

    invoke-virtual {v7, v9, v10}, Ljava/time/ZonedDateTime;->plusHours(J)Ljava/time/ZonedDateTime;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/time/ZonedDateTime;->isBefore(Ljava/time/chrono/ChronoZonedDateTime;)Z

    move-result v8

    if-eqz v8, :cond_2

    .line 97
    invoke-virtual {v7}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v7

    goto :goto_2

    :cond_2
    nop

    .line 98
    const-wide/16 v9, 0x1

    invoke-virtual {v7, v9, v10}, Ljava/time/ZonedDateTime;->minusDays(J)Ljava/time/ZonedDateTime;

    move-result-object v7

    .line 99
    invoke-virtual {v11, v7}, Ljava/time/ZonedDateTime;->isBefore(Ljava/time/chrono/ChronoZonedDateTime;)Z

    move-result v8

    if-nez v8, :cond_3

    const-wide/16 v8, 0xc

    invoke-virtual {v7, v8, v9}, Ljava/time/ZonedDateTime;->plusHours(J)Ljava/time/ZonedDateTime;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/time/ZonedDateTime;->isBefore(Ljava/time/chrono/ChronoZonedDateTime;)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 100
    invoke-virtual {v7}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v7

    .line 97
    :goto_2
    goto :goto_3

    .line 100
    :cond_3
    const/4 v7, 0x0

    :goto_3
    if-eqz v7, :cond_9

    .line 101
    iget-object v7, v0, LZ/d0;->a:Ljava/lang/String;

    .line 102
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    invoke-static {}, LZ/ac;->c()Z

    move-result v8

    if-nez v8, :cond_5

    if-eqz v7, :cond_4

    invoke-static {}, LZ/ac;->b()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    goto :goto_4

    :cond_4
    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    :goto_4
    const/4 v7, 0x1

    :goto_5
    if-eqz v7, :cond_7

    .line 104
    iget-object v7, v0, LZ/d0;->b:Ljava/lang/String;

    .line 105
    invoke-virtual {v12, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    add-int/lit8 v15, v15, 0x1

    .line 108
    sget-object v7, LZ/u0;->a:LZ/u0;

    .line 109
    iget-object v8, v0, LZ/d0;->e:Ljava/lang/String;

    .line 110
    iget-object v9, v0, LZ/d0;->b:Ljava/lang/String;

    .line 111
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9}, LZ/u0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 112
    invoke-static {v1, v2, v12}, LZ/b0;->a(Landroid/content/Context;Ljava/time/LocalDate;Ljava/util/HashSet;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    add-int/lit8 v16, v16, 0x1

    .line 113
    const-wide/16 v7, 0xbb8

    :try_start_6
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_6

    :catch_0
    move-exception v0

    .line 115
    :try_start_7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_6

    .line 116
    :cond_6
    iget-object v0, v0, LZ/d0;->b:Ljava/lang/String;

    .line 117
    invoke-virtual {v12, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move/from16 v0, v18

    move-object/from16 v10, v20

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v9, 0x0

    goto/16 :goto_1

    .line 88
    :cond_7
    :goto_6
    move/from16 v0, v18

    move-object/from16 v10, v20

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_8
    move-object/from16 v20, v10

    .line 121
    :cond_9
    move-object/from16 v10, v20

    check-cast v10, LZ/j0;

    .line 122
    iget-object v0, v10, LZ/j0;->a:Ljava/util/ArrayList;

    .line 123
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 124
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :cond_a
    :goto_7
    if-ge v9, v8, :cond_d

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    move-object v11, v10

    check-cast v11, LZ/d0;

    .line 125
    sget-object v12, LZ/ac;->a:LZ/ac;

    .line 126
    iget-object v11, v11, LZ/d0;->a:Ljava/lang/String;

    .line 127
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    invoke-static {}, LZ/ac;->c()Z

    move-result v12

    if-nez v12, :cond_c

    if-eqz v11, :cond_b

    invoke-static {}, LZ/ac;->b()Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_b

    goto :goto_8

    :cond_b
    const/4 v11, 0x0

    goto :goto_9

    :cond_c
    :goto_8
    const/4 v11, 0x1

    :goto_9
    if-eqz v11, :cond_a

    .line 129
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 130
    :cond_d
    invoke-static {v1, v2}, LZ/b0;->a(Landroid/content/Context;Ljava/time/LocalDate;)Ljava/util/Set;

    move-result-object v0

    .line 131
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    .line 295
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_a

    .line 296
    :cond_e
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v8, 0x0

    :cond_f
    if-ge v8, v1, :cond_10

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, LZ/d0;

    .line 297
    iget-object v9, v9, LZ/d0;->b:Ljava/lang/String;

    .line 298
    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_f

    goto :goto_b

    .line 299
    :cond_10
    :goto_a
    sget-object v0, LZ/ac;->a:LZ/ac;

    invoke-virtual {v2}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "f2NJ9wryu21/YlrYkUp0JMoksAHJTtdoqq5C053uadA="

    const-string v7, "HK3AKwvDCQTvOmTX"

    const-string v8, "aes"

    invoke-static {v2, v7, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Hel9RDi7aZvLdLTTOnW0T2n0/j/9T/SAkKY0LtUZU74="

    const-string v2, "IL8bL8Zon8NcGML6"

    const-string v7, "aes"

    invoke-static {v0, v2, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 300
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v0

    invoke-virtual {v0, v1}, LZ/bc;->a(Ljava/lang/String;)V

    .line 301
    :goto_b
    const-string v0, "ZD08Mn+5asKSzz1hJMvWVC4F4MZKFGo5eZPz6KcxGb/ykYjKNPgavmiqGfseghTz1FUJgP4i83aVat3b+5WLFA=="

    const-string v1, "SWBNrCUoICqQfvFK"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move-object/from16 v7, p1

    :try_start_8
    filled-new-array {v7, v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    .line 302
    invoke-static {v0, v1}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 303
    invoke-static {v3, v4, v5, v6}, LZ/b0;->a(JJ)V

    goto :goto_f

    :catchall_1
    move-exception v0

    move-object/from16 v7, p1

    .line 304
    :try_start_9
    monitor-exit v12

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 68
    :catchall_2
    move-exception v0

    goto :goto_c

    :catchall_3
    move-exception v0

    move-object/from16 v7, p1

    :goto_c
    const/4 v11, 0x1

    goto :goto_e

    .line 305
    :cond_11
    move-object/from16 v7, p1

    :try_start_a
    new-instance v0, Lni/shikatu/kotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lni/shikatu/kotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 68
    :catchall_4
    move-exception v0

    goto :goto_d

    :catchall_5
    move-exception v0

    move-object/from16 v7, p1

    :goto_d
    const/4 v11, 0x0

    .line 344
    :goto_e
    :try_start_b
    const-string v1, "0COATLUppuegbDmfmY/JidH//UmpI7MnF2TRTEwubnM="

    const-string v2, "ks1CjUbgIJgtsqwW"

    const-string v8, "aes"

    invoke-static {v1, v2, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v2

    .line 345
    invoke-static {v1, v2}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v2, v1, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    if-nez v11, :cond_12

    .line 346
    const-string v0, "0G/kBDBx7O6AkIpK44WdPQBSy6ZtiT+K84VftzIYHO3QVruDTa5WVUAESNmPWHCgpW0qC25kV0QjLAFIJ915qw=="

    const-string v1, "Oyg3pWStoAaNCQpi"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    .line 347
    invoke-static {v0, v1}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 348
    :cond_12
    invoke-static {v3, v4, v5, v6}, LZ/b0;->a(JJ)V

    :goto_f
    return-void

    :catchall_6
    move-exception v0

    if-nez v11, :cond_13

    .line 349
    const-string v1, "LICabQlZGSEbk+YgYHP1sJvA8LZ5QZpBWiqTjVwOz296DFcp2XbW0RdP47l+8dsC7MgO7um35ZdexmgcH7pkJA=="

    const-string v2, "ye9V0lCnUk25y8Ih"

    const-string v7, "aes"

    invoke-static {v1, v2, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    .line 350
    invoke-static {v1, v2}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    const/4 v7, 0x0

    invoke-static {v2, v1, v7}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 351
    :cond_13
    invoke-static {v3, v4, v5, v6}, LZ/b0;->a(JJ)V

    throw v0
.end method

.method public static c()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/windukk/stable/NativeCrashGuard;->areHooksDisabled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    const-string v0, "HGcIQdR0OL2F7tQ0"

    const-string v1, "aes"

    const-string v2, "H1wMs886peA219Y1ji5OTP9DpLEXztzygKymHbHhY7s="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/windukk/stable/RemoteConfig;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LZ/ac;->a:LZ/ac;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v0

    .line 4
    iget-boolean v0, v0, LZ/bc;->t:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
