.class public abstract LZ/r4;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final b:Ljava/util/Map;

.field public static final c:Ljava/lang/ThreadLocal;

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, LZ/r4;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LZ/r4;->b:Ljava/util/Map;

    .line 3
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LZ/r4;->c:Ljava/lang/ThreadLocal;

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LZ/r4;->d:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static a(Landroid/content/ContentValues;)LZ/q4;
    .locals 10

    const-string v0, "QMSLoAe1BClw42AFriypW5cR6PGi08I8smplBssRP2w="

    const-string v1, "W2z9qlKse24zV137"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    invoke-static {}, LZ/r4;->a()V

    .line 16
    const-string v0, "/av7z4474L7U04zlAh/S9avFynzzUmh+ZkKwPjaxCRQ="

    const-string v1, "ZkiTUAEo0ujmZJuz"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    .line 17
    :cond_0
    const-string v3, "WhiAVOZQJw/ubme0s8j9meSUq/0fDGjHvg/BPfxm8bs="

    const-string v4, "rjsHI81rQwG3IeFw"

    invoke-static {v3, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p0

    .line 18
    :goto_0
    sget-object p0, LZ/r4;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    const-string v3, "rNQL2UFTXgJlLnO5VbeGGPFSI6Rz6+bFyT6tYXK6QF/W9zn1tUFoBNjQ8wkpRsDh"

    const-string v4, "tkpPPZEJtascRRIu"

    invoke-static {v3, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 43
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, LZ/q4;

    .line 44
    iget-object v7, v6, LZ/q4;->b:Ljava/lang/String;

    .line 45
    const/4 v8, 0x0

    const/4 v9, 0x2

    invoke-static {v0, v7, v8, v9, v5}, Lni/shikatu/kotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    .line 46
    iget-object v6, v6, LZ/q4;->b:Ljava/lang/String;

    .line 47
    invoke-static {v1, v6, v8, v9, v5}, Lni/shikatu/kotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 71
    :cond_3
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 73
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 74
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_5

    move-object v1, v5

    goto :goto_3

    .line 75
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 76
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_2

    .line 77
    :cond_6
    move-object v3, v1

    check-cast v3, LZ/q4;

    .line 78
    iget-wide v3, v3, LZ/q4;->f:J

    .line 79
    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 80
    move-object v7, v6

    check-cast v7, LZ/q4;

    .line 81
    iget-wide v7, v7, LZ/q4;->f:J

    cmp-long v9, v3, v7

    if-lez v9, :cond_8

    move-object v1, v6

    move-wide v3, v7

    .line 82
    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_7

    .line 76
    :goto_2
    nop

    .line 83
    :goto_3
    check-cast v1, LZ/q4;

    if-nez v1, :cond_9

    return-object v5

    .line 85
    :cond_9
    sget-object p0, LZ/r4;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 86
    iget-object v3, v1, LZ/q4;->b:Ljava/lang/String;

    .line 87
    invoke-virtual {p0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    const-string p0, "RIG0hnX58GKVF7VNcw2AzHKsFzNrU5Ym2ImOVAQI2v+XvDEkFQl7idd9hIXY4huFab+KJzUOUP8Dni27yq5owg=="

    const-string v3, "qfF9wJMSKcpQ4ucV"

    invoke-static {p0, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    iget-wide v2, v1, LZ/q4;->a:J

    .line 90
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LZ/r4;->a([Ljava/lang/Object;)V

    return-object v1
.end method

.method public static a(LZ/p4;Lni/shikatu/kotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 3

    const-string v0, "/gim3AYdLjv7ftIKExo0xhGqJwbySQFuSdm7DH1/Z6o="

    const-string v1, "yYOOXJEJbLUDK9z3"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "jDwXhMf6EzsCMe9VHubzyPoPN5JI5S9DHO1Lf3TJC8c="

    const-string v1, "LzUz7eqn9slCFH7W"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    sget-object v0, LZ/r4;->c:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ/p4;

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 12
    :try_start_0
    invoke-interface {p1}, Lni/shikatu/kotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    sget-object p1, LZ/r4;->c:Ljava/lang/ThreadLocal;

    invoke-virtual {p1, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw p0
.end method

.method public static a()V
    .locals 4

    .line 92
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 93
    sget-object v2, LZ/r4;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    new-instance v3, LZ/r4$$ExternalSyntheticLambda0;

    invoke-direct {v3, v0, v1}, LZ/r4$$ExternalSyntheticLambda0;-><init>(J)V

    new-instance v0, LZ/r4$$ExternalSyntheticLambda1;

    invoke-direct {v0, v3}, LZ/r4$$ExternalSyntheticLambda1;-><init>(Lni/shikatu/kotlin/jvm/functions/Function1;)V

    invoke-interface {v2, v0}, Ljava/util/Set;->removeIf(Ljava/util/function/Predicate;)Z

    return-void
.end method

.method public static a(LZ/p4;)V
    .locals 3

    const-string v0, "jygQWdaO48qoKjQbLvWJdSRfp73ZID1uo+FcEAuAwhA="

    const-string v1, "LpsUa5xKwWqggosm"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    sget-object v0, LZ/r4;->b:Ljava/util/Map;

    .line 2
    iget-object v1, p0, LZ/p4;->b:Ljava/lang/Object;

    .line 3
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v0, p0, LZ/p4;->h:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 5
    sget-object v1, LZ/r4;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ/q4;

    .line 6
    :cond_0
    const-string v0, "tBfOcuADUDxxJzoj1X8wC2pn/uiXmpIdDHHUOcFf0CCX3lhro2s957R02EfCLUfL"

    const-string v1, "SslDV9AW1xzPTilN"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    iget-wide v0, p0, LZ/p4;->a:J

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LZ/r4;->a([Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs a([Ljava/lang/Object;)V
    .locals 3

    const-string v0, "E7vy6QWXgo6zgX6ma4ExXVdxlC0fcUF0DFzyPaSyzDQ="

    const-string v1, "0W9EswuI8Fdx1lum"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "M7jrvYKmzR7GLNyMUbfNU8Vt23yiq9TF53UmJ6cnP8g="

    const-string v1, "aqX1Tz4H6LeswoGV"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    const-string v0, "Xrns2kJnjVKHGmYYrpSBBPuEl4dP7f5suJyp55U0Q/0="

    const-string v1, "XW34oOtSduzEAM86"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    return-void
.end method

.method public static final a(JLjava/util/Map$Entry;)Z
    .locals 2

    .line 94
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LZ/q4;

    .line 95
    iget-wide v0, p2, LZ/q4;->f:J

    sub-long/2addr p0, v0

    const-wide/32 v0, 0x493e0

    cmp-long p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final a(Lni/shikatu/kotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 96
    invoke-interface {p0, p1}, Lni/shikatu/kotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
