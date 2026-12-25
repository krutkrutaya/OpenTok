.class LZ/kk;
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
.method public afterHookedMethod(Lcom/windukk/hook/HookMethod$HookMethodParam;)V
    .locals 10

    const-string v0, "aes"

    .line 1
    iget-object v1, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    if-eqz v1, :cond_4

    array-length v2, v1

    const/4 v3, 0x3

    if-ge v2, v3, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    const/4 v2, 0x0

    aget-object v1, v1, v2

    instance-of v3, v1, Ljava/lang/String;

    if-nez v3, :cond_1

    goto/16 :goto_1

    .line 3
    :cond_1
    check-cast v1, Ljava/lang/String;

    .line 4
    sget-object v3, LZ/kt;->l:LZ/kt;

    invoke-static {v1}, LZ/jt;->a(Ljava/lang/String;)V

    .line 5
    const/4 v1, 0x2

    const/4 v3, 0x1

    :try_start_0
    const-string v4, "DzH29ubBrlXy0sDeyIvnMjK6ON2FoYpIjTK7UhVjVAsRHEgsjbR4ojn+QoNPSiYJ"

    const-string v5, "yLVxQFMoX4L6dcPE"

    invoke-static {v4, v5, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/windukk/stable/RemoteConfig;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    aget-object v5, v4, v2

    check-cast v5, Ljava/lang/String;

    aget-object v4, v4, v3

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v4, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    aget-object v4, v4, v1

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9, v5}, LZ/qo;->a(JJLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v4

    .line 7
    const-string v5, "/T9hx5qDX6o9ZDmpJeoarhy0rgPY95/kh0Ug7FgR3vcX6UeX9Z1ikEy8nMBHlXaP"

    const-string v6, "zjGKCOVg4lgOM3M1"

    invoke-static {v5, v6, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, LZ/g7;->a:Ljava/lang/Object;

    .line 8
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x6

    invoke-static {v6, v5, v4}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    :cond_2
    :goto_0
    const-string v4, "XI90rl9jBPWtZZDwZT7jjwP7un1z60srhzTW7PjeopI="

    const-string v5, "Oi3Z8OMX5gePMWtH"

    invoke-static {v4, v5, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/windukk/stable/RemoteConfig;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LZ/pk;->a:Landroid/os/Handler;

    .line 10
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 11
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v0

    .line 12
    iget-boolean v0, v0, LZ/bc;->d:Z

    if-nez v0, :cond_3

    goto :goto_1

    .line 13
    :cond_3
    invoke-static {}, LZ/pk;->d()V

    .line 14
    sget-object v0, LZ/pk;->p:[Ljava/lang/String;

    array-length v0, v0

    if-lez v0, :cond_4

    .line 15
    iget-object v0, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    aget-object v2, v0, v2

    check-cast v2, Ljava/lang/String;

    aget-object v0, v0, v3

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object p1, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    aget-object p1, p1, v1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1, v2}, LZ/pk;->a(JJLjava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method
