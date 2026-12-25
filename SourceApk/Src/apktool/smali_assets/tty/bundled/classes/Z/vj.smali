.class public abstract LZ/vj;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static a:Ljava/lang/Object;

.field public static b:Ljava/lang/reflect/Method;

.field public static c:Ljava/lang/reflect/Method;

.field public static d:Z


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 2

    .line 30
    invoke-static {}, LZ/vj;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 32
    :try_start_0
    sget-object v0, LZ/vj;->c:Ljava/lang/reflect/Method;

    sget-object v1, LZ/vj;->a:Ljava/lang/Object;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    .line 34
    :cond_0
    instance-of p1, p0, Ljava/lang/Exception;

    if-eqz p1, :cond_1

    check-cast p0, Ljava/lang/Exception;

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    .line 35
    :goto_0
    throw p0

    .line 36
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "qyrZJNLGu7Od9V4r"

    const-string v0, "aes"

    const-string v1, "NOSUhO/DIT94LjX89Bb2DMoWIxdrYRapv/dA7UFPJheI3UV4WI+St3dc3wQF5FC+"

    invoke-static {v1, p1, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 23
    invoke-static {}, LZ/vj;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 25
    :try_start_0
    sget-object v0, LZ/vj;->b:Ljava/lang/reflect/Method;

    sget-object v1, LZ/vj;->a:Ljava/lang/Object;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    .line 27
    :cond_0
    instance-of v0, p0, Ljava/lang/Exception;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Exception;

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    .line 28
    :goto_0
    throw p0

    .line 29
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "sfUvW1iYimndRqym"

    const-string v1, "aes"

    const-string v2, "zbDq7rOQELVkGtGWQFjn9wYp6TYjV5EHDhiWg0Rmk1x3SLxKnRyfB4Fwup0EQHUY"

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 37
    new-instance v0, Lorg/json/JSONTokener;

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object p0

    .line 38
    instance-of v0, p0, Lorg/json/JSONObject;

    if-nez v0, :cond_1

    instance-of v1, p0, Lorg/json/JSONArray;

    if-eqz v1, :cond_0

    goto :goto_0

    .line 41
    :cond_0
    new-instance p0, Lorg/json/JSONException;

    const-string v0, "m4aF1M7TWCpGiwW7"

    const-string v1, "aes"

    const-string v2, "MII8yHIj5cJ3pB3tBXdsfOiu5BtmRHAXYCNE6SYysnYIpkcGThkfuR/U5gXLpYnO"

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    const/4 v1, 0x2

    if-eqz v0, :cond_2

    .line 42
    check-cast p0, Lorg/json/JSONObject;

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    check-cast p0, Lorg/json/JSONArray;

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static declared-synchronized a()Z
    .locals 11

    const-class v0, LZ/vj;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-boolean v1, LZ/vj;->d:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    .line 2
    sget-object v1, LZ/vj;->a:Ljava/lang/Object;

    if-eqz v1, :cond_0

    sget-object v1, LZ/vj;->b:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_0

    sget-object v1, LZ/vj;->c:Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    monitor-exit v0

    return v3

    :cond_0
    monitor-exit v0

    return v2

    :cond_1
    nop

    .line 4
    :try_start_1
    sput-boolean v3, LZ/vj;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 6
    :try_start_2
    const-string v1, "XMv6zC53arKGbBIXgeNLwy0xwLu7LixckNTNcZ3qKpG+E9tSOZOzUOKfsHR+QVTS"

    const-string v4, "fvfzQmkmATMbExDx"

    const-string v5, "aes"

    invoke-static {v1, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v4

    array-length v5, v4

    move v6, v2

    :goto_0
    if-ge v6, v5, :cond_5

    aget-object v7, v4, v6

    .line 8
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v8

    invoke-static {v8}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_1

    .line 9
    :cond_2
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v8

    .line 10
    array-length v9, v8

    if-ne v9, v3, :cond_3

    aget-object v9, v8, v2

    const-class v10, Ljava/lang/Object;

    if-ne v9, v10, :cond_3

    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v9

    const-class v10, Ljava/lang/String;

    if-ne v9, v10, :cond_3

    .line 11
    sput-object v7, LZ/vj;->b:Ljava/lang/reflect/Method;

    goto :goto_1

    .line 12
    :cond_3
    array-length v9, v8

    const/4 v10, 0x2

    if-ne v9, v10, :cond_4

    aget-object v9, v8, v2

    const-class v10, Ljava/lang/String;

    if-ne v9, v10, :cond_4

    aget-object v8, v8, v3

    const-class v9, Ljava/lang/reflect/Type;

    if-ne v8, v9, :cond_4

    .line 13
    sput-object v7, LZ/vj;->c:Ljava/lang/reflect/Method;

    :cond_4
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    nop

    .line 16
    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sput-object v1, LZ/vj;->a:Ljava/lang/Object;

    .line 17
    sget-object v1, LZ/vj;->b:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 18
    :cond_6
    sget-object v1, LZ/vj;->c:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    .line 11
    :catchall_0
    move-exception v1

    .line 20
    :try_start_3
    const-string v4, "dVCzg2H3WvbZM9l5WSVsz96Q9MvZsoazZq/+CDFO8pqq0maZsTTP9A4CMvbghQuV"

    const-string v5, "aai77qTGsqpb5Ald"

    const-string v6, "aes"

    invoke-static {v4, v5, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, LZ/g7;->a:Ljava/lang/Object;

    .line 21
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x6

    invoke-static {v5, v4, v1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    :cond_7
    :goto_2
    sget-object v1, LZ/vj;->a:Ljava/lang/Object;

    if-eqz v1, :cond_8

    sget-object v1, LZ/vj;->b:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_8

    sget-object v1, LZ/vj;->c:Ljava/lang/reflect/Method;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v1, :cond_8

    move v2, v3

    :cond_8
    monitor-exit v0

    return v2

    .line 0
    :catchall_1
    move-exception v1

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v1
.end method

.method public static a(Ljava/lang/Class;)Z
    .locals 1

    if-eqz p0, :cond_1

    .line 43
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, Ljava/lang/String;

    if-eq p0, v0, :cond_1

    const-class v0, Ljava/lang/Boolean;

    if-eq p0, v0, :cond_1

    const-class v0, Ljava/lang/Character;

    if-eq p0, v0, :cond_1

    .line 47
    const-class v0, Ljava/lang/Number;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 48
    invoke-virtual {p0}, Ljava/lang/Class;->isEnum()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
