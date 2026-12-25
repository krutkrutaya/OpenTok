.class public abstract LZ/fr;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final b:Ljava/util/concurrent/ScheduledExecutorService;

.field public static final c:Lni/shikatu/kotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LZ/fr;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, LZ/fr;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 3
    new-instance v0, LZ/fr$$ExternalSyntheticLambda2;

    invoke-direct {v0}, LZ/fr$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v0}, Lni/shikatu/kotlin/LazyKt;->lazy(Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlin/Lazy;

    move-result-object v0

    sput-object v0, LZ/fr;->c:Lni/shikatu/kotlin/Lazy;

    return-void
.end method

.method public static a()V
    .locals 11

    .line 1
    sget-object v0, Lcom/windukk/mod/w0;->l:LZ/w7;

    invoke-virtual {v0}, LZ/w7;->a()Ljava/lang/Class;

    move-result-object v0

    .line 2
    const-string v1, "rQXV516nTgMvd7l5xdeALE/i+HrS9R78kVmqVdWZKQW8x8vpYeD5h0FUTHhcq+1H"

    const-string v2, "MqbVOsBQAu53UXAi"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Class;

    const/4 v6, 0x0

    aput-object v2, v5, v6

    invoke-static {v0, v1, v5}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 5
    const-string v5, "Oqwm0NVyxYQTOVDWp5vVQfqaA10PeJ/V7/+seKFZ2qE="

    const-string v7, "QD7YRCRwFfGkhZRB"

    invoke-static {v5, v7, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    .line 6
    sget-object v7, Lcom/windukk/mod/w0;->s:LZ/v9;

    const/4 v8, 0x2

    new-array v9, v8, [Ljava/lang/Class;

    aput-object v2, v9, v6

    const-class v2, Ljava/lang/String;

    aput-object v2, v9, v4

    .line 7
    iget-object v2, v7, LZ/v9;->a:LZ/w7;

    .line 8
    iget-object v2, v2, LZ/w7;->b:Ljava/lang/String;

    .line 9
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 10
    invoke-virtual {v7, v2, v9}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 11
    sget-object v7, Lcom/windukk/mod/w0;->n:LZ/v9;

    sget-object v9, Lcom/windukk/mod/w0;->m:LZ/w7;

    invoke-virtual {v9}, LZ/w7;->a()Ljava/lang/Class;

    move-result-object v9

    const/4 v10, 0x3

    new-array v10, v10, [Ljava/lang/Class;

    aput-object v0, v10, v6

    aput-object v9, v10, v4

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v10, v8

    .line 12
    iget-object v0, v7, LZ/v9;->a:LZ/w7;

    .line 13
    iget-object v0, v0, LZ/w7;->b:Ljava/lang/String;

    .line 14
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 15
    invoke-virtual {v7, v0, v10}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 16
    const-string v4, "ZWrbDr9J0K9YDtBkE3nFuogX+5HXU2RPyG9bzZx5bEM="

    const-string v6, "GzMxVYCyoSsXda06"

    invoke-static {v4, v6, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    new-instance v4, LZ/er;

    invoke-direct {v4, v1, v5, v2}, LZ/er;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Field;Ljava/lang/reflect/Method;)V

    invoke-static {v0, v4}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    const-string v0, "mtV4NG/7FYQQMI75jc1E9rI4amkugCEwMhX2bYeELvY="

    const-string v1, "Agl5WFhwVOQ4z3h5"

    invoke-static {v0, v1, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public static final a(LZ/dr;LZ/cr;)V
    .locals 1

    .line 19
    sget-object v0, LZ/fr;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public static a(Ljava/lang/String;LZ/vr;)V
    .locals 3

    const-string v0, "tkz60n0gSSPfTSnFI6oMa3vULeV0TmdFP975fbPR8OM="

    const-string v1, "RqWxAJVg7OzB4ABx"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "7Q0RkT68E8RWWHKfrAAkfhF9OOR0GYWOBtrfKOPIn7s="

    const-string v1, "FFX2lVEicMeLvPa5"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    sget-object v0, LZ/fr;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LZ/fr$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, LZ/fr$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;LZ/vr;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a(Ljava/lang/Object;)Z
    .locals 14

    const-string v0, "/ZkGWSL1pNXBRWRpMVkRDCOIuZ8yf2EDBGRVsv0LJ+Y="

    const-string v1, "UtBjGEPx3aHEg58V"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    sget-object v0, LZ/fr;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    return v3

    .line 21
    :cond_0
    :try_start_0
    sget-object v1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 22
    const-string v1, "n2qraKFw/G0bNfi9Z4Ei9Mbr+3CixO/QeQfBt4lFKts="

    const-string v4, "RkwWigK2kxV5R28z"

    invoke-static {v1, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4, v1}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 24
    instance-of v4, v1, Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v1, v5

    :goto_0
    if-nez v1, :cond_2

    return v3

    .line 25
    :cond_2
    const-string v4, "bPmVbWIUSm/wxV9jagBSLLEHD+kD6sMoAnP4ItfZoAmh0TLac0w8iEt0qBbWhEWL"

    const-string v6, "tcf5dxXzfyWYIOJh"

    invoke-static {v4, v6, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-static {v6, v4}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 27
    instance-of v6, v4, Ljava/lang/Long;

    if-eqz v6, :cond_3

    check-cast v4, Ljava/lang/Long;

    goto :goto_1

    :cond_3
    move-object v4, v5

    :goto_1
    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    .line 28
    new-instance v4, LZ/dr;

    invoke-direct {v4, v6, v7, v1}, LZ/dr;-><init>(JLjava/lang/String;)V

    .line 29
    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ/cr;

    if-nez v1, :cond_4

    return v3

    .line 30
    :cond_4
    const-string v6, "mTZwaBcwL8nLKoFMMQaEgI/ANwOdQbbElQck1+9LORnEtIJziTMOCQ6sBGkAVqh9"

    const-string v7, "tUeddLZ2WeOABl85"

    invoke-static {v6, v7, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-static {v7, v6}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    invoke-virtual {v6, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 32
    instance-of v7, v6, Ljava/lang/Long;

    if-eqz v7, :cond_5

    check-cast v6, Ljava/lang/Long;

    goto :goto_2

    :cond_5
    move-object v6, v5

    :goto_2
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    .line 33
    const-string v8, "kz2bBK/1xilv9ZZz4DI6aO4/zI514Bmc7+9QWzHT+WDqvNoDjpt5k6n3I300k4e1"

    const-string v9, "XBmHNWaU8DyHxpn0"

    invoke-static {v8, v9, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-static {v8, v2}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 35
    instance-of v2, p0, Ljava/lang/Long;

    if-eqz v2, :cond_6

    move-object v5, p0

    check-cast v5, Ljava/lang/Long;

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_3

    :cond_7
    const-wide/16 v8, 0x0

    .line 36
    :goto_3
    iget-object p0, v1, LZ/cr;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_8

    .line 38
    iget-object p0, v1, LZ/cr;->a:Ljava/lang/String;

    .line 39
    sget-object v2, LZ/sq;->a:LZ/sq;

    invoke-static {}, LZ/sq;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    .line 40
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    .line 41
    iget-wide v12, v1, LZ/cr;->e:J

    sub-long/2addr v10, v12

    const-wide/16 v12, 0x7530

    cmp-long p0, v10, v12

    if-gez p0, :cond_8

    .line 42
    iget-object p0, v1, LZ/cr;->b:LZ/vr;

    .line 43
    iget-wide v10, p0, LZ/vr;->b:J

    cmp-long v2, v6, v10

    if-nez v2, :cond_8

    .line 44
    iget-wide v5, v1, LZ/cr;->c:J

    .line 45
    iget-wide v10, p0, LZ/vr;->g:J

    .line 46
    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    cmp-long p0, v8, v5

    if-gtz p0, :cond_8

    .line 47
    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const/4 v3, 0x1

    goto :goto_4

    :cond_8
    nop

    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    .line 48
    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :cond_9
    return v3

    .line 27
    :catchall_0
    move-exception p0

    .line 48
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {p0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 59
    :goto_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    move-object p0, v0

    :cond_a
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final b()Ljava/lang/reflect/Method;
    .locals 4

    .line 1
    sget-object v0, Lcom/windukk/mod/w0;->k:LZ/v9;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v2

    .line 2
    iget-object v2, v0, LZ/v9;->a:LZ/w7;

    .line 3
    iget-object v2, v2, LZ/w7;->b:Ljava/lang/String;

    .line 4
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 5
    invoke-virtual {v0, v2, v1}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    return-object v0
.end method

.method public static final b(Ljava/lang/String;LZ/vr;)V
    .locals 18

    move-object/from16 v3, p1

    const-string v8, "aes"

    .line 6
    const/4 v9, 0x0

    :try_start_0
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 7
    sget-object v0, LZ/sq;->a:LZ/sq;

    invoke-static {}, LZ/sq;->a()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p0

    invoke-static {v2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 8
    :cond_0
    invoke-static {}, LZ/sq;->d()Ljava/lang/Object;

    move-result-object v0

    .line 9
    invoke-static {v0, v3}, LZ/sq;->a(Ljava/lang/Object;LZ/vr;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_2

    .line 10
    :cond_1
    const-string v4, "uFaETzsTocj5CHyOWqhJzMDDifwh8y12T4aDRC98mBYI/I0zo2aMzsEXVa/GKLOQ"

    const-string v5, "GvA6hQO7JAsEyMVq"

    invoke-static {v4, v5, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, LZ/sq;->a(Ljava/lang/Object;Ljava/lang/String;)J

    move-result-wide v4

    .line 11
    sget-object v6, LZ/br;->a:Ljava/util/List;

    .line 12
    iget-wide v6, v3, LZ/vr;->f:J

    .line 13
    const-string v10, "f/N5UA41zMa+xqD09ZOv+33pgMxTJu0HfQsmh8wtya4="

    const-string v11, "SyZl4Jn2GAkjkL65"

    invoke-static {v10, v11, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v10}, LZ/sq;->a(Ljava/lang/Object;Ljava/lang/String;)J

    move-result-wide v10

    .line 14
    iget-wide v12, v3, LZ/vr;->g:J

    .line 15
    invoke-virtual {v3}, LZ/vr;->c()Z

    move-result v14

    const-wide/16 v15, 0x0

    cmp-long v17, v6, v15

    if-lez v17, :cond_3

    cmp-long v6, v6, v10

    if-lez v6, :cond_3

    if-nez v14, :cond_2

    cmp-long v6, v12, v15

    if-lez v6, :cond_2

    cmp-long v6, v12, v4

    if-lez v6, :cond_3

    :cond_2
    const/4 v6, 0x1

    goto :goto_0

    :cond_3
    move v6, v9

    :goto_0
    if-nez v6, :cond_4

    goto/16 :goto_2

    .line 16
    :cond_4
    sget-object v6, Lcom/windukk/mod/w0;->e:LZ/e9;

    .line 17
    iget-object v7, v6, LZ/e9;->a:LZ/w7;

    .line 18
    iget-object v7, v7, LZ/w7;->b:Ljava/lang/String;

    .line 19
    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    .line 20
    invoke-virtual {v6, v7}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v6

    .line 21
    invoke-virtual {v6, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 22
    sget-object v6, Lcom/windukk/mod/w0;->f:LZ/v9;

    new-array v7, v9, [Ljava/lang/Class;

    .line 23
    iget-object v10, v6, LZ/v9;->a:LZ/w7;

    .line 24
    iget-object v10, v10, LZ/w7;->b:Ljava/lang/String;

    .line 25
    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    .line 26
    invoke-virtual {v6, v10, v7}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    .line 27
    const/4 v7, 0x0

    invoke-virtual {v6, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 28
    new-instance v10, LZ/dr;

    .line 29
    iget-object v6, v3, LZ/vr;->a:Ljava/lang/String;

    .line 30
    iget-wide v11, v3, LZ/vr;->f:J

    .line 31
    invoke-direct {v10, v11, v12, v6}, LZ/dr;-><init>(JLjava/lang/String;)V

    .line 32
    new-instance v6, LZ/cr;

    const-string v7, "xXLxKPal2qIObVoqJBh9UyJ6ZI1Yodye+svZptU0ZXlZMNt7PnQXocA6KM8RIDF4"

    const-string v11, "z8k4NbGPNhapUuOS"

    invoke-static {v7, v11, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, LZ/sq;->a(Ljava/lang/Object;Ljava/lang/String;)J

    move-result-wide v11

    move-object v1, v6

    move-wide v6, v11

    invoke-direct/range {v1 .. v7}, LZ/cr;-><init>(Ljava/lang/String;LZ/vr;JJ)V

    .line 33
    sget-object v2, LZ/fr;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v10, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_5

    goto :goto_2

    .line 34
    :cond_5
    :try_start_1
    sget-object v2, LZ/fr;->c:Lni/shikatu/kotlin/Lazy;

    invoke-interface {v2}, Lni/shikatu/kotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Method;

    .line 35
    iget-wide v4, v3, LZ/vr;->f:J

    .line 36
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 37
    iget-object v3, v3, LZ/vr;->a:Ljava/lang/String;

    .line 38
    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    sget-object v0, LZ/fr;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, LZ/fr$$ExternalSyntheticLambda1;

    invoke-direct {v2, v10, v1}, LZ/fr$$ExternalSyntheticLambda1;-><init>(LZ/dr;LZ/cr;)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x1e

    invoke-interface {v0, v2, v4, v5, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    :try_start_2
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 55
    sget-object v2, LZ/fr;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v10, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 40
    :catchall_1
    move-exception v0

    .line 57
    sget-object v1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 75
    :goto_1
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v1, "tAhp1T+XfnYw8KQXf6lguyP0In3FZJHz8NhsprmL+ttXs088+LdANm2FW6r0VFJY"

    const-string v2, "n3GvPj0TaR8gXAyS"

    invoke-static {v1, v2, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v9, [Ljava/lang/Object;

    .line 76
    invoke-static {v1, v2}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v2, v1, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    return-void
.end method
