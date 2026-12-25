.class public final LZ/er;
.super Lcom/windukk/hook/HookMethod;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0014\u00a8\u0006\u0006\u00b8\u0006\u0000"
    }
    d2 = {
        "ni/shikatu/extensions/HookUtilsKt$before$1",
        "Lcom/windukk/hook/HookMethod;",
        "beforeHookedMethod",
        "",
        "param",
        "Lcom/windukk/hook/HookMethod$HookMethodParam;",
        "ttmod:mod_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/reflect/Method;

.field final synthetic b:Ljava/lang/reflect/Field;

.field final synthetic c:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Field;Ljava/lang/reflect/Method;)V
    .locals 0

    iput-object p1, p0, LZ/er;->a:Ljava/lang/reflect/Method;

    iput-object p2, p0, LZ/er;->b:Ljava/lang/reflect/Field;

    iput-object p3, p0, LZ/er;->c:Ljava/lang/reflect/Method;

    .line 1
    invoke-direct {p0}, Lcom/windukk/hook/HookMethod;-><init>()V

    return-void
.end method


# virtual methods
.method public beforeHookedMethod(Lcom/windukk/hook/HookMethod$HookMethodParam;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "kxRMZPA6qny7SR1XefFFlXhwHjpau6p2LyTNsaKGh6Y="

    const-string v3, "VPPkZJVSUITmE6aE"

    const-string v4, "aes"

    invoke-static {v0, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    const/4 v5, 0x0

    :try_start_0
    iget-object v0, v2, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    const/4 v6, 0x2

    aget-object v0, v0, v6

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v6}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 2
    sget-object v0, LZ/fr;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-eqz v6, :cond_0

    goto/16 :goto_5

    .line 4
    :cond_0
    :try_start_1
    sget-object v6, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 5
    iget-object v6, v2, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    aget-object v6, v6, v5

    if-nez v6, :cond_1

    goto/16 :goto_5

    .line 6
    :cond_1
    const-string v7, "o6TYNj8SRLKtU4U8pvMOvId2l2NXTYTLpagJlfaMZj0DzxCd5CK7bROsFQI8NHWw"

    const-string v8, "RsNv8bREbKdHciNz"

    invoke-static {v7, v8, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, LZ/se;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v8, :cond_2

    check-cast v7, Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v7, v9

    :goto_0
    if-nez v7, :cond_3

    goto/16 :goto_5

    .line 7
    :cond_3
    sget-object v8, LZ/sq;->a:LZ/sq;

    const-string v8, "RgodqIi5wXjHy61wgxBz5wxQntzsMBplLbz1JcvUodM="

    const-string v10, "srXQgc3Xp5o3EL84"

    invoke-static {v8, v10, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, LZ/sq;->a(Ljava/lang/Object;Ljava/lang/String;)J

    move-result-wide v10

    .line 8
    new-instance v8, LZ/dr;

    invoke-direct {v8, v10, v11, v7}, LZ/dr;-><init>(JLjava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ/cr;

    if-nez v0, :cond_4

    goto/16 :goto_5

    .line 9
    :cond_4
    iget-object v8, v0, LZ/cr;->a:Ljava/lang/String;

    .line 10
    invoke-static {}, LZ/sq;->a()Ljava/lang/String;

    move-result-object v12

    invoke-static {v8, v12}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    .line 11
    iget-object v8, v0, LZ/cr;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    const/4 v12, 0x1

    invoke-virtual {v8, v5, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v8

    if-nez v8, :cond_5

    goto/16 :goto_5

    .line 13
    :cond_5
    iget-object v8, v1, LZ/er;->a:Ljava/lang/reflect/Method;

    .line 14
    iget-wide v13, v0, LZ/cr;->c:J

    .line 15
    iget-object v15, v0, LZ/cr;->b:LZ/vr;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 16
    move-object/from16 v16, v4

    :try_start_2
    iget-wide v3, v15, LZ/vr;->g:J

    .line 17
    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v8, v6, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    iget-object v3, v1, LZ/er;->b:Ljava/lang/reflect/Field;

    .line 19
    iget-wide v13, v0, LZ/cr;->d:J

    long-to-int v4, v13

    .line 20
    invoke-virtual {v3, v6, v4}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    .line 21
    sget-object v3, Lcom/windukk/mod/w0;->o:LZ/v9;

    new-array v4, v5, [Ljava/lang/Class;

    .line 22
    iget-object v8, v3, LZ/v9;->a:LZ/w7;

    .line 23
    iget-object v8, v8, LZ/w7;->b:Ljava/lang/String;

    .line 24
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    .line 25
    invoke-virtual {v3, v8, v4}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 26
    iget-object v4, v2, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    aget-object v4, v4, v12

    invoke-virtual {v3, v4, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 27
    sget-object v4, Lcom/windukk/mod/w0;->p:LZ/v9;

    new-array v8, v5, [Ljava/lang/Class;

    .line 28
    iget-object v12, v4, LZ/v9;->a:LZ/w7;

    .line 29
    iget-object v12, v12, LZ/w7;->b:Ljava/lang/String;

    .line 30
    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    .line 31
    invoke-virtual {v4, v12, v8}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 32
    invoke-virtual {v4, v3, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 33
    sget-object v4, Lcom/windukk/mod/w0;->q:LZ/v9;

    new-array v8, v5, [Ljava/lang/Class;

    .line 34
    iget-object v12, v4, LZ/v9;->a:LZ/w7;

    .line 35
    iget-object v12, v12, LZ/w7;->b:Ljava/lang/String;

    .line 36
    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    .line 37
    invoke-virtual {v4, v12, v8}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 38
    invoke-virtual {v4, v3, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 39
    sget-object v4, Lcom/windukk/mod/w0;->r:LZ/v9;

    new-array v8, v5, [Ljava/lang/Class;

    .line 40
    iget-object v12, v4, LZ/v9;->a:LZ/w7;

    .line 41
    iget-object v12, v12, LZ/w7;->b:Ljava/lang/String;

    .line 42
    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    .line 43
    invoke-virtual {v4, v12, v8}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 44
    invoke-virtual {v4, v3, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 45
    iget-object v4, v1, LZ/er;->c:Ljava/lang/reflect/Method;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    filled-new-array {v8, v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v4, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "jtI+d0lGFdsUGh1D1MWvE7AatQvWEOfnUDardOLUZrhrJibTHITAyjGX0nxOGqof+6MjiowB1eku5CfVLpiMFEUaXNC1FpQ/vTMOwAE/pLc="

    const-string v7, "xZ2Zuk29Tg4JT5LK"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v8, v16

    :try_start_3
    invoke-static {v4, v7, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    .line 46
    sget-object v7, LZ/br;->a:Ljava/util/List;

    .line 47
    iget-wide v9, v0, LZ/cr;->d:J

    .line 48
    const-string v0, "EWDdWDlgUS5CASBVfOZZjVuIvfG7DITrjKJanARInDs="

    const-string v7, "6cml1DyW84Z7xhya"

    invoke-static {v0, v7, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LZ/sq;->a(Ljava/lang/Object;Ljava/lang/String;)J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v0, v3, v13

    if-gez v0, :cond_6

    goto :goto_1

    :cond_6
    sub-long/2addr v11, v3

    .line 49
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    .line 50
    :goto_1
    iget-object v0, v1, LZ/er;->b:Ljava/lang/reflect/Field;

    long-to-int v3, v9

    invoke-virtual {v0, v6, v3}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    .line 51
    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    .line 52
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    .line 6
    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object/from16 v8, v16

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v8, v4

    .line 53
    :goto_2
    :try_start_4
    sget-object v3, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 52
    :goto_3
    nop

    .line 68
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v3, "+/rDKSGGBdplmvSU8hxN8K+VkPs67yRhKTbF13OlihMKjkD7AzMDIxWvwpmWCm8o"

    const-string v4, "zuprphGOOvbEJ9R5"

    invoke-static {v3, v4, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v5, [Ljava/lang/Object;

    .line 69
    invoke-static {v3, v4}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x6

    invoke-static {v4, v3, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    goto :goto_4

    :catchall_4
    move-exception v0

    move-object v8, v4

    .line 70
    :goto_4
    iget-object v2, v2, Lcom/windukk/hook/HookMethod$HookMethodParam;->method:Ljava/lang/reflect/Member;

    invoke-interface {v2}, Ljava/lang/reflect/Member;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    const-string v4, "csOtA+DuhQqAWLdCfbXR9fnjbh2PkZFHRtD8k7x/uxLvn1aphvdbqRLasJ+e5SGR"

    const-string v6, "3ylCKCWoMUiF5vYN"

    invoke-static {v4, v6, v8, v3, v2}, LZ/dm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 72
    new-array v3, v5, [Ljava/lang/Object;

    .line 73
    invoke-static {v2, v3}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x6

    invoke-static {v4, v2, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_5
    return-void
.end method
