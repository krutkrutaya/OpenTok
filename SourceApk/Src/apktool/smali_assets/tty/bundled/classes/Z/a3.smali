.class LZ/a3;
.super Lcom/windukk/hook/HookMethod;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(ILjava/lang/reflect/Method;)V
    .locals 0

    .line 1
    iput p1, p0, LZ/a3;->a:I

    iput-object p2, p0, LZ/a3;->b:Ljava/lang/reflect/Method;

    invoke-direct {p0}, Lcom/windukk/hook/HookMethod;-><init>()V

    return-void
.end method


# virtual methods
.method public afterHookedMethod(Lcom/windukk/hook/HookMethod$HookMethodParam;)V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    array-length v1, v0

    iget v2, p0, LZ/a3;->a:I

    if-le v1, v2, :cond_35

    aget-object v0, v0, v2

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    goto/16 :goto_1b

    .line 3
    :cond_0
    check-cast v0, Ljava/lang/String;

    .line 4
    iget-object v1, p0, LZ/a3;->b:Ljava/lang/reflect/Method;

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v1

    .line 6
    const-string v2, "TrloZJosCs1NPIG6fRdUqwU5tLuoL9Xt1iBOin6/wzw="

    const-string v3, "EEh2isZBxRdHEOkj"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/windukk/stable/RemoteConfig;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_1b

    .line 7
    :cond_1
    sget-object v2, LZ/b3;->a:Ljava/util/HashMap;

    .line 8
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {}, LZ/b3;->b()Ljava/util/HashMap;

    move-result-object v2

    .line 9
    :cond_2
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v3, :cond_27

    .line 10
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    .line 11
    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v2

    if-nez v2, :cond_27

    invoke-virtual {p1}, Lcom/windukk/hook/HookMethod$HookMethodParam;->hasThrowable()Z

    move-result v2

    if-nez v2, :cond_27

    invoke-virtual {p1, v7}, Lcom/windukk/hook/HookMethod$HookMethodParam;->setResult(Ljava/lang/Object;)V

    goto/16 :goto_14

    .line 14
    :cond_3
    invoke-virtual {p1}, Lcom/windukk/hook/HookMethod$HookMethodParam;->getResult()Ljava/lang/Object;

    move-result-object v3

    .line 15
    instance-of v8, v2, Ljava/lang/String;

    if-nez v8, :cond_4

    goto/16 :goto_1

    .line 16
    :cond_4
    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    .line 17
    const-string v10, "{"

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_5

    const-string v10, "}"

    invoke-virtual {v9, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_6

    :cond_5
    const-string v10, "["

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_9

    const-string v10, "]"

    invoke-virtual {v9, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_9

    .line 18
    :cond_6
    invoke-static {v1}, LZ/vj;->a(Ljava/lang/Class;)Z

    move-result v9

    if-nez v9, :cond_9

    .line 19
    iget-object v9, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    invoke-static {v0, v9, v3, v1}, LZ/b3;->a(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v3

    if-eqz v3, :cond_9

    .line 20
    invoke-static {v3}, LZ/vj;->a(Ljava/lang/Class;)Z

    move-result v9

    if-nez v9, :cond_9

    .line 21
    nop

    .line 22
    sget-object v2, LZ/b3;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/windukk/mod/hooks/a;

    if-eqz v9, :cond_7

    .line 23
    iget-object v10, v9, Lcom/windukk/mod/hooks/a;->a:Ljava/lang/String;

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    iget-object v10, v9, Lcom/windukk/mod/hooks/a;->b:Ljava/lang/Class;

    if-ne v10, v3, :cond_7

    .line 24
    iget-object v2, v9, Lcom/windukk/mod/hooks/a;->c:Ljava/lang/Object;

    goto :goto_0

    .line 27
    :cond_7
    :try_start_0
    invoke-static {v8, v3}, LZ/vj;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_8

    .line 29
    new-instance v10, Lcom/windukk/mod/hooks/a;

    invoke-direct {v10, v3, v9, v8}, Lcom/windukk/mod/hooks/a;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    move-object v2, v9

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    const-string v8, "W+ktQ03bfFzKw6irS5kbgcUKhm3O1rlzhu05XWJyIHM1eUS/AEOBNbdRMWiT3CBuJms+3Jz9EAzYZG9ot9aBGA=="

    const-string v9, "sI9Tc20fNu8hkfFA"

    invoke-static {v8, v9, v4, v3, v0}, LZ/dm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 35
    sget-object v8, LZ/g7;->a:Ljava/lang/Object;

    .line 36
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3, v2}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    move-object v2, v7

    :goto_0
    if-eqz v2, :cond_27

    .line 37
    invoke-virtual {p1, v2}, Lcom/windukk/hook/HookMethod$HookMethodParam;->setResult(Ljava/lang/Object;)V

    goto/16 :goto_14

    .line 38
    :cond_9
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v3

    const/4 v8, 0x1

    if-nez v3, :cond_f

    const-class v3, Ljava/lang/Boolean;

    if-eq v1, v3, :cond_f

    const-class v3, Ljava/lang/Integer;

    if-eq v1, v3, :cond_f

    const-class v3, Ljava/lang/Long;

    if-eq v1, v3, :cond_f

    const-class v3, Ljava/lang/String;

    if-ne v1, v3, :cond_a

    goto/16 :goto_5

    .line 45
    :cond_a
    instance-of v3, v2, Ljava/lang/Boolean;

    if-eqz v3, :cond_b

    move-object v3, v2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_b

    goto/16 :goto_5

    .line 48
    :cond_b
    const-string v3, "dnAC/VImb249R9ShhsLXYsbkDFCmirHK/8Y6wVVJpB00n1sWDB6BtLefUNs55FLM"

    const-string v9, "wV7fiCgeqjExEOGQ"

    invoke-static {v3, v9, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v9, 0x2

    const/4 v10, 0x3

    if-eqz v3, :cond_d

    .line 50
    instance-of v3, v2, Ljava/lang/Number;

    if-eqz v3, :cond_c

    .line 51
    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_2

    .line 50
    :cond_c
    move v3, v8

    .line 54
    :goto_2
    :try_start_1
    const-string v11, "i0QTKQr5jjN2q+kAQIOMtBLaJqkXnMGZyJrXcP46kwvVr94FHR/s432b18EzgKt5klaywnQhPXOz07VKnbiAalUFyXKfFoSkjNtrvHuqHLICCZP+CLz1uZ98IcERvBo0"

    const-string v12, "iY7wjc8AYrcaC20o"

    invoke-static {v11, v12, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    new-array v10, v10, [Ljava/lang/Class;

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v12, v10, v6

    sget-object v13, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v13, v10, v8

    aput-object v12, v10, v9

    .line 55
    invoke-virtual {v11, v10}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v9

    .line 56
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide/16 v10, 0x1f4

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/16 v11, 0xf

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v3, v10, v11}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v3

    .line 58
    const-string v9, "oMM9k3uQFFAEnuWIkUDWFTa9tS1kPbAsf2AeYC1XShvmoAGsspWWDly4i1wDk3yiK6S5G7tB4NcyEjmHHdbz9A=="

    const-string v10, "nUl94g54qGqZuP0B"

    invoke-static {v9, v10, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v10, LZ/g7;->a:Ljava/lang/Object;

    .line 59
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v9, v3}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    move-object v3, v7

    goto :goto_6

    .line 60
    :cond_d
    const-string v3, "fpP8Y2JVqIyi3nwe8mPUXgbDpC8pZqZamuiCeLsLXI7+JO5GtUfJMPwkLex+whjmV3zItt2Zuve5XSf/F0Zmmw=="

    const-string v11, "xWMTO8LNy2UjBcS2"

    invoke-static {v3, v11, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    .line 62
    instance-of v3, v2, Ljava/lang/Number;

    if-eqz v3, :cond_e

    .line 63
    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_3

    .line 62
    :cond_e
    move v3, v8

    .line 66
    :goto_3
    :try_start_2
    const-string v11, "tl5+Fd+hWWB2a1UIKp0dJ/Omwmw1KfgGagJVEkVggnycL5K70alrP1wHi4JgFB5RwV5whrxgqfqZPWnaEJzaj8fZSC4kZ+N+dFM8V8sOXwDOBRNqWpr+xbAQzjwCiRo0UnSqQLY4Rw4cKazQFcmAUCo3rfSwc4wghpHDkwDXU00="

    const-string v12, "icLsYlB4I5NTio4H"

    invoke-static {v11, v12, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    const/4 v12, 0x4

    new-array v12, v12, [Ljava/lang/Class;

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v13, v12, v6

    aput-object v13, v12, v8

    aput-object v13, v12, v9

    aput-object v13, v12, v10

    .line 68
    invoke-virtual {v11, v12}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v9

    .line 69
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v3, v10, v11, v12}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 56
    :goto_4
    goto :goto_6

    .line 69
    :catchall_2
    move-exception v3

    .line 71
    const-string v9, "jrh3+Z64DNjjVs6eG37NS13vk7rpEX3yCx1AwJ2a3zfrX8xmhH28FjftM/Cz7G4e+XfiYzaNSiqQq0tgox3G+ZgQvbS3gFMAdHgNCzHKoA0="

    const-string v10, "YOOH9r4GlOVeUSiQ"

    invoke-static {v9, v10, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v10, LZ/g7;->a:Ljava/lang/Object;

    .line 72
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v9, v3}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    move-object v3, v7

    goto :goto_6

    .line 45
    :cond_f
    :goto_5
    move-object v3, v7

    .line 72
    :goto_6
    if-eqz v3, :cond_10

    .line 73
    invoke-virtual {p1, v3}, Lcom/windukk/hook/HookMethod$HookMethodParam;->setResult(Ljava/lang/Object;)V

    goto/16 :goto_14

    .line 74
    :cond_10
    sget-object v3, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-eq v1, v3, :cond_13

    const-class v3, Ljava/lang/Void;

    if-ne v1, v3, :cond_11

    goto :goto_7

    .line 77
    :cond_11
    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v3

    if-nez v3, :cond_13

    const-class v3, Ljava/lang/Boolean;

    if-eq v1, v3, :cond_13

    const-class v3, Ljava/lang/Integer;

    if-eq v1, v3, :cond_13

    const-class v3, Ljava/lang/Long;

    if-eq v1, v3, :cond_13

    const-class v3, Ljava/lang/Float;

    if-eq v1, v3, :cond_13

    const-class v3, Ljava/lang/Double;

    if-eq v1, v3, :cond_13

    const-class v3, Ljava/lang/String;

    if-ne v1, v3, :cond_12

    goto :goto_7

    .line 86
    :cond_12
    instance-of v3, v2, Ljava/lang/Boolean;

    if-eqz v3, :cond_13

    move-object v3, v2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_13

    .line 87
    iget-object v2, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    invoke-static {v2, v1}, LZ/b3;->a([Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    .line 88
    invoke-virtual {p1, v2}, Lcom/windukk/hook/HookMethod$HookMethodParam;->setResult(Ljava/lang/Object;)V

    goto/16 :goto_14

    .line 89
    :cond_13
    :goto_7
    :try_start_3
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-eq v1, v3, :cond_22

    const-class v3, Ljava/lang/Boolean;

    if-ne v1, v3, :cond_14

    goto/16 :goto_10

    .line 93
    :cond_14
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eq v1, v3, :cond_1f

    const-class v3, Ljava/lang/Integer;

    if-ne v1, v3, :cond_15

    goto/16 :goto_e

    .line 97
    :cond_15
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-eq v1, v3, :cond_1d

    const-class v3, Ljava/lang/Long;

    if-ne v1, v3, :cond_16

    goto :goto_c

    .line 100
    :cond_16
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-eq v1, v3, :cond_1b

    const-class v3, Ljava/lang/Float;

    if-ne v1, v3, :cond_17

    goto :goto_a

    .line 103
    :cond_17
    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-eq v1, v3, :cond_19

    const-class v3, Ljava/lang/Double;

    if-ne v1, v3, :cond_18

    goto :goto_8

    .line 106
    :cond_18
    const-class v3, Ljava/lang/String;

    if-ne v1, v3, :cond_26

    .line 107
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_13

    .line 108
    :cond_19
    :goto_8
    instance-of v3, v2, Ljava/lang/Number;

    if-eqz v3, :cond_1a

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_9

    .line 109
    :cond_1a
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_26

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    .line 108
    :goto_9
    goto/16 :goto_13

    .line 110
    :cond_1b
    :goto_a
    instance-of v3, v2, Ljava/lang/Number;

    if-eqz v3, :cond_1c

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_b

    .line 111
    :cond_1c
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_26

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 110
    :goto_b
    goto/16 :goto_13

    .line 112
    :cond_1d
    :goto_c
    instance-of v3, v2, Ljava/lang/Number;

    if-eqz v3, :cond_1e

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_d

    .line 113
    :cond_1e
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_26

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 112
    :goto_d
    goto/16 :goto_13

    .line 114
    :cond_1f
    :goto_e
    instance-of v3, v2, Ljava/lang/Number;

    if-eqz v3, :cond_20

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_f

    .line 115
    :cond_20
    instance-of v3, v2, Ljava/lang/Boolean;

    if-eqz v3, :cond_21

    move-object v3, v2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_f

    .line 116
    :cond_21
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_26

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 114
    :goto_f
    goto :goto_13

    .line 117
    :cond_22
    :goto_10
    instance-of v3, v2, Ljava/lang/Boolean;

    if-eqz v3, :cond_23

    goto :goto_13

    .line 118
    :cond_23
    instance-of v3, v2, Ljava/lang/Number;

    if-eqz v3, :cond_25

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_24

    goto :goto_11

    :cond_24
    move v8, v6

    :goto_11
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_12

    .line 119
    :cond_25
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_26

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 118
    :goto_12
    goto :goto_13

    .line 107
    :catch_0
    move-exception v3

    .line 137
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "4K3RDRrZWLAPV3Qf6thyyJMUC937H71z+zIwtbXgL3sOxHweAvUeEy64S+4aKK3P"

    const-string v10, "AUbc2rmimaLlGARL"

    invoke-static {v9, v10, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "gnnWxy2ilcn+Mn0ZNz7nr9gBMAim5H0PDfjHKrwV+rE="

    const-string v10, "GbiPicVX5c7zU0vo"

    invoke-static {v9, v10, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v9, LZ/g7;->a:Ljava/lang/Object;

    .line 138
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8, v3}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    :cond_26
    :goto_13
    invoke-virtual {p1, v2}, Lcom/windukk/hook/HookMethod$HookMethodParam;->setResult(Ljava/lang/Object;)V

    .line 140
    :cond_27
    :goto_14
    invoke-static {v1}, LZ/vj;->a(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_28

    goto/16 :goto_1b

    .line 142
    :cond_28
    sget-object v2, LZ/b3;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_32

    .line 143
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_32

    .line 144
    invoke-virtual {p1}, Lcom/windukk/hook/HookMethod$HookMethodParam;->getResult()Ljava/lang/Object;

    move-result-object v3

    iget-object v8, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    .line 145
    invoke-virtual {p1}, Lcom/windukk/hook/HookMethod$HookMethodParam;->getResult()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v0, v8, v9, v1}, LZ/b3;->a(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    .line 146
    sget-object v8, LZ/b3;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/windukk/mod/hooks/b;

    if-eqz v8, :cond_2a

    .line 147
    iget-object v9, v8, Lcom/windukk/mod/hooks/b;->a:Ljava/lang/Object;

    if-eq v9, v3, :cond_29

    iget-object v9, v8, Lcom/windukk/mod/hooks/b;->b:Ljava/lang/Object;

    if-ne v9, v3, :cond_2a

    .line 148
    :cond_29
    iget-object v7, v8, Lcom/windukk/mod/hooks/b;->b:Ljava/lang/Object;

    goto/16 :goto_18

    :cond_2a
    if-nez v3, :cond_2c

    if-eqz v1, :cond_31

    .line 152
    invoke-static {v1}, LZ/vj;->a(Ljava/lang/Class;)Z

    move-result v8

    if-eqz v8, :cond_2b

    goto/16 :goto_17

    .line 154
    :cond_2b
    :try_start_4
    const-string v8, "{}"

    invoke-static {v8, v1}, LZ/vj;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-nez v1, :cond_2d

    goto/16 :goto_17

    :catchall_3
    move-exception v2

    .line 156
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "GKajsjYsaWUQlISP7J2kq5WtFWZshGhlk5evZjlkMqukq4rQ4W2ZXY04rlMKs/pB"

    const-string v9, "j9qdJBLVjM69WQKg"

    invoke-static {v8, v9, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 157
    const-string v3, "HedZKyBRyngW9mKf0u3f26vKHqErkl9hZddsA2NL1dU="

    const-string v8, "7VO9ONm1BFl83RMo"

    invoke-static {v3, v8, v4, v1, v0}, LZ/dm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 158
    sget-object v3, LZ/g7;->a:Ljava/lang/Object;

    .line 159
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v2}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_18

    :cond_2c
    move-object v1, v3

    .line 160
    :cond_2d
    instance-of v8, v1, Ljava/lang/Class;

    if-eqz v8, :cond_2e

    goto/16 :goto_17

    .line 161
    :cond_2e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    .line 162
    invoke-static {v8}, LZ/vj;->a(Ljava/lang/Class;)Z

    move-result v9

    if-nez v9, :cond_31

    invoke-virtual {v8}, Ljava/lang/Class;->isArray()Z

    move-result v8

    if-nez v8, :cond_31

    instance-of v8, v1, Ljava/lang/Iterable;

    if-nez v8, :cond_31

    instance-of v8, v1, Ljava/util/Map;

    if-nez v8, :cond_31

    .line 163
    invoke-static {}, LZ/b3;->b()Ljava/util/HashMap;

    move-result-object v8

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-ne v1, v8, :cond_2f

    .line 165
    :try_start_5
    invoke-static {v1}, LZ/vj;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v8, v1}, LZ/vj;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    move-object v7, v1

    goto :goto_15

    :catchall_4
    move-exception v1

    .line 167
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    const-string v3, "N38aStiux32nqH9oXlgygjH/JDl4sWMC3vqS+JETHzAk+8rZb56Rh6HnTXOvrUGjGpky52WJvMU049S6+1n+Ig=="

    const-string v8, "DHfi1JkLnJyQ7463"

    invoke-static {v3, v8, v4, v2, v0}, LZ/dm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 169
    sget-object v3, LZ/g7;->a:Ljava/lang/Object;

    .line 170
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2, v1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_18

    .line 163
    :cond_2f
    move-object v7, v1

    .line 171
    :goto_15
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 173
    :try_start_6
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v8, v9}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    .line 174
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    move-result-object v10

    invoke-static {v9, v10}, LZ/vj;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8, v7, v9}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto :goto_16

    :catchall_5
    move-exception v8

    .line 176
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    const-string v10, "gWG9rBNmn1SLqoiG4ND4Pc6T6O4mFajHIJcNFN/M6zLTxk4PNbEt91NuSyU1r1Rz"

    const-string v11, "pvaCAPXesg9GTnGk"

    invoke-static {v10, v11, v4, v9, v0}, LZ/qp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    .line 178
    const-string v10, "."

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v9, LZ/g7;->a:Ljava/lang/Object;

    .line 179
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2, v8}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_16

    .line 180
    :cond_30
    sget-object v1, LZ/b3;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Lcom/windukk/mod/hooks/b;

    invoke-direct {v2, v3, v7}, Lcom/windukk/mod/hooks/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    .line 154
    :cond_31
    :goto_17
    nop

    .line 180
    :goto_18
    if-eqz v7, :cond_32

    .line 181
    invoke-virtual {p1, v7}, Lcom/windukk/hook/HookMethod$HookMethodParam;->setResult(Ljava/lang/Object;)V

    .line 185
    :cond_32
    iget-object v1, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/windukk/hook/HookMethod$HookMethodParam;->getResult()Ljava/lang/Object;

    move-result-object p1

    if-eqz v1, :cond_34

    .line 186
    array-length v2, v1

    :goto_19
    if-ge v6, v2, :cond_34

    aget-object v3, v1, v6

    .line 187
    instance-of v4, v3, Ljava/lang/Class;

    if-eqz v4, :cond_33

    .line 188
    sget-object v1, LZ/b3;->e:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v3, Ljava/lang/Class;

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_33
    add-int/lit8 v6, v6, 0x1

    goto :goto_19

    :cond_34
    :goto_1a
    if-eqz p1, :cond_35

    .line 193
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, LZ/vj;->a(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_35

    .line 194
    sget-object v1, LZ/b3;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    :goto_1b
    return-void
.end method
