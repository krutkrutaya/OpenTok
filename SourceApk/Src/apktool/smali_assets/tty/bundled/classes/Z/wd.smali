.class LZ/wd;
.super Lcom/windukk/hook/HookMethod;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZ/wd;->a:Ljava/lang/String;

    invoke-direct {p0}, Lcom/windukk/hook/HookMethod;-><init>()V

    return-void
.end method


# virtual methods
.method public afterHookedMethod(Lcom/windukk/hook/HookMethod$HookMethodParam;)V
    .locals 8

    .line 1
    iget-object p1, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->thisObject:Ljava/lang/Object;

    iget-object v0, p0, LZ/wd;->a:Ljava/lang/String;

    .line 2
    sget v1, LZ/yd;->f:F

    if-eqz p1, :cond_2

    .line 4
    invoke-static {v1}, LZ/yd;->a(F)Z

    move-result v2

    if-nez v2, :cond_2

    .line 5
    sget-object v2, LZ/yd;->h:Ljava/lang/String;

    if-nez v2, :cond_2

    .line 6
    sget-wide v2, LZ/yd;->j:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_0

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    const-wide/16 v2, 0x4b0

    cmp-long v2, v4, v2

    if-gez v2, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v3, LZ/yd;->l:LZ/rd;

    .line 9
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 12
    :cond_1
    invoke-static {p1, v1}, LZ/yd;->a(Ljava/lang/Object;F)V

    .line 13
    sget-object v2, LZ/yd;->k:Landroid/os/Handler;

    new-instance v3, LZ/xd;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 14
    const-string v5, "eXrGgFHkp1uQetmY1M3/MOJfVxICOPedH2LOWcZORxQ="

    const-string v6, "d7bKhh7WjIgZTXsa"

    const-string v7, "aes"

    invoke-static {v5, v6, v7, v4}, LZ/ks;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    .line 15
    invoke-direct {v3, p1, v1, v4}, LZ/xd;-><init>(Ljava/lang/Object;FLjava/lang/String;)V

    const-wide/16 v4, 0x50

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16
    new-instance v3, LZ/xd;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 17
    const-string v5, "+7zy1WRxE9wQTR0Fd3Q/1hDiGm2dJdIgEkw23qnp0MU="

    const-string v6, "WCJoAQaSblkiEaCK"

    invoke-static {v5, v6, v7, v4}, LZ/ks;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    .line 18
    invoke-direct {v3, p1, v1, v4}, LZ/xd;-><init>(Ljava/lang/Object;FLjava/lang/String;)V

    const-wide/16 v4, 0xfa

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19
    new-instance v3, LZ/xd;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 20
    const-string v4, "gAjjEi7n5PwjBs8Ou3aj+fry8d3INhtutbyQhxOldcw="

    const-string v5, "3LcXOTvInPcn9bW7"

    invoke-static {v4, v5, v7, v0}, LZ/ks;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    .line 21
    invoke-direct {v3, p1, v1, v0}, LZ/xd;-><init>(Ljava/lang/Object;FLjava/lang/String;)V

    const-wide/16 v0, 0x258

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_0
    return-void
.end method
