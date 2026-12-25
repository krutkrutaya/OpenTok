.class LZ/vd;
.super Lcom/windukk/hook/HookMethod;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/windukk/hook/HookMethod;-><init>()V

    return-void
.end method


# virtual methods
.method public beforeHookedMethod(Lcom/windukk/hook/HookMethod$HookMethodParam;)V
    .locals 12

    const-string v0, "aes"

    .line 1
    iget-object p1, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    if-eqz p1, :cond_4

    array-length v1, p1

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    aget-object p1, p1, v1

    instance-of v2, p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v2, :cond_0

    goto/16 :goto_1

    .line 4
    :cond_0
    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v2, LZ/ob;->a:LZ/v9;

    .line 5
    iget-object v2, v2, LZ/v9;->c:[Ljava/lang/String;

    .line 6
    aget-object v1, v2, v1

    .line 7
    invoke-static {p1}, LZ/yd;->b(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    .line 8
    sget-object v2, LZ/yd;->h:Ljava/lang/String;

    .line 9
    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v4

    move-object v4, v3

    :goto_0
    if-eqz v2, :cond_1

    .line 10
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_1

    .line 11
    :cond_1
    sget v2, LZ/yd;->f:F

    .line 12
    invoke-static {v2}, LZ/yd;->a(F)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {p1}, LZ/yd;->a(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v5, LZ/yd;->l:LZ/rd;

    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    .line 16
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 17
    sget-wide v8, LZ/yd;->g:J

    sub-long v8, v6, v8

    const-wide/16 v10, 0x96

    cmp-long v8, v8, v10

    if-gez v8, :cond_3

    goto :goto_1

    .line 21
    :cond_3
    invoke-virtual {v5, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 23
    :try_start_1
    sget-object v4, LZ/yd;->b:Ljava/lang/reflect/Method;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "EoEfYFjUUA6xHR9amg7gUN6LOHx5CgBOrrwbWy1APlc="

    const-string v10, "OuKvOxeHk8fv5UkK"

    invoke-static {v9, v10, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v8, "mXSDKRWXMJ9csXOJy332GF/uUjnuJgx9TSta38Md3mrH8UrVnn3oECFH9SYDlctG"

    const-string v9, "MBJtRw6GZMtmitmE"

    invoke-static {v8, v9, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v2, p1, v1, v8}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v4, v3, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    sput-wide v6, LZ/yd;->g:J

    .line 25
    const-string p1, "Kb9a/Z4BLQ46EUNHJyBpQW46QQKXcVvcB6AWoeMF46W1575USHP0bODrswEIui5s"

    const-string v1, "MCFH69FiwPEMYoT8"

    invoke-static {p1, v1, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 29
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void

    :catchall_1
    move-exception p1

    .line 30
    :try_start_2
    const-string v1, "r/fPyDb9sm+MYXQxQFsFmW3z3muV19qUitq/Sqjb+oA="

    const-string v2, "2cT1q6vqlef6dsDE"

    invoke-static {v1, v2, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LZ/g7;->a:Ljava/lang/Object;

    .line 31
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v1, v0, p1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 32
    sget-object p1, LZ/yd;->l:LZ/rd;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void

    :catchall_2
    move-exception p1

    sget-object v0, LZ/yd;->l:LZ/rd;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 33
    throw p1

    :cond_4
    :goto_1
    return-void
.end method
