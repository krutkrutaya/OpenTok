.class public abstract LZ/qs;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:LZ/pp;

.field public static final b:Ljava/util/LinkedHashSet;

.field public static c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LZ/pp;

    new-instance v1, LZ/ps;

    sget-object v2, Lcom/windukk/stable/RemoteConfig;->INSTANCE:Lcom/windukk/stable/RemoteConfig;

    invoke-direct {v1, v2}, LZ/ps;-><init>(Lcom/windukk/stable/RemoteConfig;)V

    invoke-direct {v0, v1}, LZ/pp;-><init>(LZ/ps;)V

    sput-object v0, LZ/qs;->a:LZ/pp;

    .line 3
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LZ/qs;->b:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public static a()V
    .locals 22

    .line 1
    sget-boolean v0, LZ/qs;->c:Z

    if-nez v0, :cond_19

    invoke-static {}, Lcom/windukk/stable/RemoteConfig;->isRecovering()Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v0, LZ/ac;->a:LZ/ac;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v0

    .line 3
    iget-boolean v0, v0, LZ/bc;->H:Z

    if-nez v0, :cond_0

    goto/16 :goto_d

    .line 4
    :cond_0
    sget-object v0, LZ/f3;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/app/Activity;

    if-nez v3, :cond_1

    goto/16 :goto_d

    .line 5
    :cond_1
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_d

    .line 6
    :cond_2
    sget-object v0, LZ/qs;->a:LZ/pp;

    invoke-virtual {v0}, LZ/pp;->a()LZ/sp;

    move-result-object v4

    .line 7
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const-string v1, "3JFVCXPN4m/5hgSQ0o8oUMtcVlwKkHtkO5SDkj0VTkc="

    const-string v2, "5xoCPtHpCHnolvKz"

    const-string v7, "aes"

    invoke-static {v1, v2, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const-string v5, "D90aaSagJ7wBwMRSVydoHGAsNOEl7TfFdwhRA/qoBzI="

    const-string v6, "8nMl7JH9AkLVVPJi"

    invoke-static {v5, v6, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    iget-object v5, v4, LZ/sp;->b:Lni/shikatu/kotlinx/serialization/json/JsonObject;

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    const-string v8, "7EOv1avnOV902pTAMkQExXMlh0OYHdQpOL8H5lRDFSc="

    const-string v9, "m22wva8WV8QbJqxF"

    invoke-static {v8, v9, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lni/shikatu/kotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lni/shikatu/kotlinx/serialization/json/JsonElement;

    goto :goto_0

    :cond_3
    move-object v5, v6

    :goto_0
    instance-of v8, v5, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    if-eqz v8, :cond_4

    check-cast v5, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    goto :goto_1

    :cond_4
    move-object v5, v6

    :goto_1
    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez v5, :cond_5

    move/from16 v21, v8

    goto/16 :goto_a

    .line 111
    :cond_5
    const-string v10, "id"

    const/16 v11, 0x50

    invoke-static {v5, v10, v11}, LZ/sp;->a(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_6

    move/from16 v21, v8

    goto/16 :goto_a

    .line 112
    :cond_6
    const-string v10, "CrLIYaPLp6HbvpbxwgZCxq/n/Z59T42XLqDyxFI1h6o="

    const-string v11, "RLWTkyJv0rECsgg8"

    invoke-static {v10, v11, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Lni/shikatu/kotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const-string v10, "QRS2pelKICFs87QX9qTL7rLGyJk5vsCzPH2dEOj3XGY="

    const-string v14, "R1RBL13rtrgEDNAW"

    invoke-static {v10, v14, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v10}, LZ/sp;->a(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    goto :goto_2

    :cond_7
    move/from16 v21, v8

    goto/16 :goto_a

    :cond_8
    const-wide/16 v14, 0x0

    .line 113
    :goto_2
    const-string v10, "JOLZq4lZWK76lR6JHu5mNdpofLSjt8MaUqjfvxsl96k="

    const-string v11, "SPXUDFdc4lbDqkND"

    invoke-static {v10, v11, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Lni/shikatu/kotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const-string v10, "5KUrtKlwNs85c+nq0y5DT6xLCI6hRFtEaXTcnpwc/l4="

    const-string v11, "lPvnH0L4fXQ4dsBr"

    invoke-static {v10, v11, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v10}, LZ/sp;->a(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_3

    :cond_9
    move/from16 v21, v8

    goto/16 :goto_a

    :cond_a
    const-wide v10, 0x7fffffffffffffffL

    :goto_3
    cmp-long v12, v14, v1

    if-gtz v12, :cond_15

    cmp-long v1, v1, v10

    if-gez v1, :cond_15

    .line 119
    const-string v1, "nnRg8wLvOWlRTly2NSZ3N+0FQo7LC5HjcRwjZhBm4is="

    const-string v2, "yoGdtYp4HsUaGDaf"

    invoke-static {v1, v2, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lni/shikatu/kotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_b

    check-cast v1, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    goto :goto_4

    :cond_b
    move-object v1, v6

    .line 122
    :goto_4
    const-string v2, "YetyM9NMJ4ik1hrqL8LQl3DS6+XiyE/grvmiUZmHKGg="

    const-string v10, "JDpu00owEw1zwDmd"

    invoke-static {v2, v10, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v10, 0x78

    invoke-static {v4, v0, v5, v2, v10}, LZ/sp;->a(LZ/sp;Ljava/util/Locale;Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_c

    move/from16 v21, v8

    goto/16 :goto_a

    .line 123
    :cond_c
    const-string v2, "Ozdr+RuWKy6fGAyF1YHmJ58P1QeXgRojHzhuBPNHpvM="

    const-string v10, "xNFldQW1HR841ICy"

    invoke-static {v2, v10, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v10, 0x3e8

    invoke-static {v4, v0, v5, v2, v10}, LZ/sp;->a(LZ/sp;Ljava/util/Locale;Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_d

    move/from16 v21, v8

    goto/16 :goto_a

    .line 124
    :cond_d
    const-string v2, "JWrQTOkaj4sIQEa7WA7zUOFUlmLQgd81LeMlBssGue8="

    const-string v10, "ewG9L4LXDPSkn34M"

    invoke-static {v2, v10, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v10, 0x3c

    invoke-static {v4, v0, v1, v2, v10}, LZ/sp;->a(LZ/sp;Ljava/util/Locale;Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    .line 125
    const-string v0, "axPvms7ixCmSyFaM+hmVc2/ZDLqMwLOOYAL4emFaph0="

    const-string v10, "exN6FcZ3m6XtR4Sn"

    invoke-static {v0, v10, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v10, 0x200

    invoke-static {v1, v0, v10}, LZ/sp;->a(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "lGgnKxeQTDz+xUSZDef+55ignH9wMDSONTQzavMOE2c="

    const-string v11, "qJI6UTOsHzXgMkuJ"

    invoke-static {v1, v11, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v11, "djb2r/b2Ie4GNLhEc29zALnxNwN63bW8Ts4A5YVq8/c="

    const-string v12, "fu4bWevpRnivGwJx"

    invoke-static {v11, v12, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x2

    new-array v12, v12, [Ljava/lang/String;

    aput-object v1, v12, v9

    aput-object v11, v12, v8

    invoke-static {v12}, Lni/shikatu/kotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v0, v1}, LZ/sp;->a(Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v1

    .line 126
    const-string v0, "6AJ4Qjy/Pby88qnhQHs+RwkPgrlSMn/SHJBXTS5MvW0="

    const-string v11, "a3HL9DFcJd70hdd7"

    invoke-static {v0, v11, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v10}, LZ/sp;->a(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_11

    .line 127
    :try_start_0
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, v10}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    sget-object v11, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    move-object v0, v6

    :cond_e
    check-cast v0, Ljava/net/URI;

    if-nez v0, :cond_f

    move/from16 v21, v8

    goto :goto_6

    .line 129
    :cond_f
    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v11

    const-string v12, "7CkQe0wtjQqCPzrr4T+QCJ8lp9MN9KURCPsNGrZx0f0="

    move/from16 v21, v8

    const-string v8, "YRIBOgQsh9naH7dj"

    invoke-static {v12, v8, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v11, v8}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_12

    invoke-static {v8}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_10

    goto :goto_6

    :cond_10
    invoke-virtual {v0}, Ljava/net/URI;->getRawUserInfo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    move-object/from16 v18, v10

    goto :goto_7

    .line 126
    :cond_11
    move/from16 v21, v8

    .line 129
    :cond_12
    :goto_6
    move-object/from16 v18, v6

    .line 130
    :goto_7
    const-string v0, "+LqVBG6kI3ImzXMmnP4ZOqWfQt66fAVG5SYw/oaxg7E="

    const-string v8, "nEfhUNcu8Ua2EaSb"

    invoke-static {v0, v8, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LZ/sp;->a(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide/16 v19, 0x1

    cmp-long v5, v19, v10

    if-gtz v5, :cond_13

    const-wide/16 v19, 0x12d

    cmp-long v5, v10, v19

    if-gez v5, :cond_13

    goto :goto_8

    :cond_13
    move-object v0, v6

    :goto_8
    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    move-wide/from16 v19, v11

    goto :goto_9

    :cond_14
    const-wide/16 v19, 0x0

    .line 131
    :goto_9
    new-instance v12, LZ/rp;

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v20}, LZ/rp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    move-object v5, v12

    goto :goto_b

    .line 113
    :cond_15
    move/from16 v21, v8

    .line 110
    :goto_a
    move-object v5, v6

    .line 132
    :goto_b
    invoke-static {}, Lcom/windukk/mod/Main;->a()Landroid/content/Context;

    move-result-object v0

    .line 133
    const-string v1, "4SxgOho93n3tSiko00lIVmiqKPymBSsMxYR7cmd3eTk="

    const-string v2, "HkuVyO49u91odIJ8"

    invoke-static {v1, v2, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v5, :cond_18

    .line 134
    sget-object v1, LZ/qs;->b:Ljava/util/LinkedHashSet;

    .line 135
    iget-object v2, v5, LZ/rp;->a:Ljava/lang/String;

    .line 136
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    const-string v1, "b25Fs8/g9IjLU035Vh/HhkRIaCwba7Lr14VO48Hxgu8="

    const-string v2, "KEdNu0g2y5cH5L03"

    invoke-static {v1, v2, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 137
    iget-object v2, v5, LZ/rp;->a:Ljava/lang/String;

    .line 138
    invoke-static {v1, v2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_c

    .line 139
    :cond_16
    iget-object v2, v5, LZ/rp;->f:Ljava/lang/String;

    if-nez v2, :cond_17

    .line 140
    invoke-static {v3, v4, v5, v0, v6}, LZ/qs;->a(Landroid/app/Activity;LZ/sp;LZ/rp;Landroid/content/SharedPreferences;Landroid/graphics/Bitmap;)V

    return-void

    :cond_17
    nop

    .line 143
    sput-boolean v21, LZ/qs;->c:Z

    .line 144
    new-instance v8, Ljava/lang/Thread;

    new-instance v1, LZ/qs$$ExternalSyntheticLambda4;

    move-object v6, v0

    invoke-direct/range {v1 .. v6}, LZ/qs$$ExternalSyntheticLambda4;-><init>(Ljava/lang/String;Landroid/app/Activity;LZ/sp;LZ/rp;Landroid/content/SharedPreferences;)V

    .line 145
    const-string v0, "2qPo4EqioAmfa6mNWxoqLr01M+aNZOYULU3W/2WvqlG/SoiBFUGx8iQNR9DY6K1u"

    const-string v2, "14CVVU8iUzcB1SaE"

    invoke-static {v0, v2, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 146
    invoke-direct {v8, v1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 147
    move/from16 v1, v21

    invoke-virtual {v8, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v8}, Ljava/lang/Thread;->start()V

    return-void

    .line 148
    :cond_18
    :goto_c
    iget-wide v0, v4, LZ/sp;->d:J

    .line 149
    invoke-static {}, Lcom/windukk/stable/RemoteConfig;->dynamicVersion()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_19

    .line 150
    invoke-static {v9}, LZ/ck;->b(Z)V

    :cond_19
    :goto_d
    return-void
.end method

.method public static final a(LZ/fc;Ljava/lang/Runnable;)V
    .locals 1

    .line 233
    iget-boolean v0, p0, LZ/fc;->v:Z

    if-eqz v0, :cond_0

    .line 234
    invoke-virtual {p0, p1}, LZ/fc;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static final a(LZ/fc;Ljava/lang/Runnable;Landroid/content/Context;LZ/rp;)V
    .locals 1

    .line 235
    iget-boolean v0, p0, LZ/fc;->v:Z

    if-eqz v0, :cond_0

    .line 236
    new-instance v0, LZ/qs$$ExternalSyntheticLambda6;

    invoke-direct {v0, p1, p2, p3}, LZ/qs$$ExternalSyntheticLambda6;-><init>(Ljava/lang/Runnable;Landroid/content/Context;LZ/rp;)V

    invoke-virtual {p0, v0}, LZ/fc;->a(Ljava/lang/Runnable;)V

    return-void

    .line 240
    :cond_0
    invoke-static {p2, p3}, LZ/qs;->a(Landroid/content/Context;LZ/rp;)V

    return-void
.end method

.method public static final a(LZ/gt;LZ/sp;)V
    .locals 2

    if-eqz p0, :cond_0

    .line 227
    invoke-virtual {p0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    nop

    .line 228
    const/4 p0, 0x0

    sput-boolean p0, LZ/qs;->c:Z

    .line 229
    sget-object p0, LZ/qs;->a:LZ/pp;

    invoke-virtual {p0}, LZ/pp;->a()LZ/sp;

    move-result-object p0

    if-ne p1, p0, :cond_2

    .line 230
    iget-wide p0, p1, LZ/sp;->d:J

    .line 231
    invoke-static {}, Lcom/windukk/stable/RemoteConfig;->dynamicVersion()J

    move-result-wide v0

    cmp-long p0, p0, v0

    if-lez p0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    .line 232
    :cond_2
    :goto_0
    invoke-static {}, LZ/qs;->a()V

    return-void
.end method

.method public static a(Landroid/app/Activity;LZ/sp;LZ/rp;Landroid/content/SharedPreferences;Landroid/graphics/Bitmap;)V
    .locals 11

    .line 151
    sget-boolean v0, LZ/qs;->c:Z

    if-nez v0, :cond_6

    sget-object v0, LZ/qs;->b:Ljava/util/LinkedHashSet;

    .line 152
    iget-object v1, p2, LZ/rp;->a:Ljava/lang/String;

    .line 153
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "e7qsCbBjUkX1hlIKProQskBh3tz73MVrkZaxxylWS50="

    const-string v2, "x4VZRZ2MZq1M2wuf"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {p3, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 154
    iget-object v4, p2, LZ/rp;->a:Ljava/lang/String;

    .line 155
    invoke-static {v1, v4}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    .line 156
    :cond_0
    invoke-static {}, Lcom/windukk/mod/Main;->a()Landroid/content/Context;

    move-result-object v1

    .line 157
    new-instance v4, LZ/qs$$ExternalSyntheticLambda0;

    invoke-direct {v4, p3, p2}, LZ/qs$$ExternalSyntheticLambda0;-><init>(Landroid/content/SharedPreferences;LZ/rp;)V

    .line 158
    new-instance p3, LZ/fc;

    invoke-direct {p3, p0}, LZ/fc;-><init>(Landroid/app/Activity;)V

    .line 159
    iget-object p0, p2, LZ/rp;->b:Ljava/lang/String;

    .line 160
    invoke-virtual {p3, p0}, LZ/fc;->b(Ljava/lang/CharSequence;)LZ/fc;

    move-result-object p0

    .line 161
    iget-object p3, p2, LZ/rp;->c:Ljava/lang/String;

    .line 162
    invoke-virtual {p0, p3}, LZ/fc;->a(Ljava/lang/CharSequence;)LZ/fc;

    move-result-object v8

    const/4 p0, 0x0

    if-eqz p4, :cond_2

    .line 163
    iget-object p3, v8, LZ/fc;->p:Landroid/widget/ImageView;

    if-nez p3, :cond_1

    .line 164
    new-instance p3, Landroid/widget/ImageView;

    iget-object v5, v8, LZ/fc;->a:Landroid/app/Activity;

    invoke-direct {p3, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object p3, v8, LZ/fc;->p:Landroid/widget/ImageView;

    .line 165
    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p3, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 166
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    .line 167
    const/high16 v5, 0x42ac0000    # 86.0f

    invoke-static {v5}, Lcom/windukk/mod/Main;->a(F)I

    move-result v6

    invoke-static {v5}, Lcom/windukk/mod/Main;->a(F)I

    move-result v5

    .line 168
    invoke-direct {p3, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 169
    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v5}, Lcom/windukk/mod/Main;->a(F)I

    move-result v5

    .line 170
    iput v5, p3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 171
    iget-object v5, v8, LZ/fc;->o:Landroid/widget/LinearLayout;

    iget-object v6, v8, LZ/fc;->p:Landroid/widget/ImageView;

    invoke-virtual {v5, v6, p0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 172
    :cond_1
    iget-object p3, v8, LZ/fc;->p:Landroid/widget/ImageView;

    invoke-virtual {p3, p4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 173
    iget-object p3, v8, LZ/fc;->o:Landroid/widget/LinearLayout;

    invoke-virtual {p3, p0}, Landroid/view/View;->setVisibility(I)V

    .line 174
    invoke-virtual {v8}, LZ/fc;->d()V

    .line 175
    :cond_2
    const-string p3, "I+8891oGMYpZUmZAvZ2eVpSMEInnw1yvYtp71tUDSQs="

    const-string p4, "oX5OFI514XsQ0Fie"

    invoke-static {p3, p4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 176
    new-instance p3, LZ/qs$$ExternalSyntheticLambda1;

    invoke-direct {p3, v8, v4}, LZ/qs$$ExternalSyntheticLambda1;-><init>(LZ/fc;Ljava/lang/Runnable;)V

    .line 177
    iget-object p4, p2, LZ/rp;->e:Ljava/lang/String;

    if-eqz p4, :cond_3

    .line 178
    iget-object p4, p2, LZ/rp;->d:Ljava/lang/String;

    if-eqz p4, :cond_3

    .line 179
    new-instance v3, LZ/qs$$ExternalSyntheticLambda2;

    invoke-direct {v3, v8, v4, v1, p2}, LZ/qs$$ExternalSyntheticLambda2;-><init>(LZ/fc;Ljava/lang/Runnable;Landroid/content/Context;LZ/rp;)V

    invoke-virtual {v8, p4, v3}, LZ/fc;->a(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 187
    invoke-virtual {v8, v7, p3}, LZ/fc;->c(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object p3

    move-object v6, p3

    goto :goto_0

    .line 188
    :cond_3
    invoke-virtual {v8, v7, p3}, LZ/fc;->a(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object p3

    move-object v6, p3

    .line 189
    :goto_0
    iget-wide p3, p2, LZ/rp;->g:J

    const-wide/16 v3, 0x0

    cmp-long p3, p3, v3

    if-lez p3, :cond_4

    .line 190
    iput-boolean p0, v8, LZ/fc;->v:Z

    .line 191
    iget-object p3, v8, LZ/fc;->b:LZ/jc;

    invoke-virtual {p3, p0}, LZ/jc;->setCancelable(Z)V

    .line 192
    invoke-static {v6, p0}, LZ/fc;->a(Landroid/view/View;Z)V

    .line 193
    iget-wide p3, p2, LZ/rp;->g:J

    const-wide/16 v1, 0x3e8

    mul-long v9, p3, v1

    .line 194
    new-instance v5, LZ/gt;

    invoke-direct/range {v5 .. v10}, LZ/gt;-><init>(Landroid/widget/TextView;Ljava/lang/String;LZ/fc;J)V

    move-object v2, v5

    goto :goto_1

    :cond_4
    nop

    .line 206
    :goto_1
    new-instance p0, LZ/qs$$ExternalSyntheticLambda3;

    invoke-direct {p0, v2, p1}, LZ/qs$$ExternalSyntheticLambda3;-><init>(LZ/gt;LZ/sp;)V

    .line 207
    iput-object p0, v8, LZ/fc;->x:Ljava/lang/Runnable;

    .line 208
    invoke-virtual {v8}, LZ/fc;->g()Z

    move-result p0

    if-eqz p0, :cond_6

    if-eqz v2, :cond_5

    .line 209
    invoke-virtual {v2}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    :cond_5
    nop

    .line 210
    const/4 p0, 0x1

    sput-boolean p0, LZ/qs;->c:Z

    .line 211
    iget-object p0, p2, LZ/rp;->a:Ljava/lang/String;

    .line 212
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_2
    return-void
.end method

.method public static final a(Landroid/content/Context;LZ/rp;)V
    .locals 4

    const-string v0, "aes"

    .line 216
    :try_start_0
    sget-object v1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 217
    new-instance v1, Landroid/content/Intent;

    const-string v2, "bYf9v1AHWaKGZSeZFG4/jNyc2LXkS+55iABUskIlrxUPoEGwlxAIlE9QNDyROawm"

    const-string v3, "jxL5SIlE5Al8UF65"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 218
    iget-object p1, p1, LZ/rp;->e:Ljava/lang/String;

    .line 219
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p1, 0x10000000

    invoke-virtual {v1, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 220
    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    .line 221
    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {p0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 223
    :goto_0
    invoke-static {p0}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p1, "4EfqdZG+Rd9acGw2Ig93mXN1B9bXEqoz8Ms6TST3weVStuKAmEN1LF9LeZFqCtsH"

    const-string v1, "A2gKiuQmErDEKynS"

    invoke-static {p1, v1, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    .line 224
    invoke-static {p1, v0}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    invoke-static {v0, p1, p0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static final a(Landroid/content/SharedPreferences;LZ/rp;)V
    .locals 3

    .line 213
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "QWrEZxE8a9yaIauT"

    const-string v1, "aes"

    const-string v2, "YADgak8C87kCRIW3ulAywquLXm6b3fCRExTgi55DFic="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 214
    iget-object p1, p1, LZ/rp;->a:Ljava/lang/String;

    .line 215
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static final a(Ljava/lang/Runnable;Landroid/content/Context;LZ/rp;)V
    .locals 0

    .line 225
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 226
    invoke-static {p1, p2}, LZ/qs;->a(Landroid/content/Context;LZ/rp;)V

    return-void
.end method

.method public static final a(Ljava/lang/String;Landroid/app/Activity;LZ/sp;LZ/rp;Landroid/content/SharedPreferences;)V
    .locals 10

    .line 241
    const-string v1, "aes"

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 242
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    const-string v0, "cJB7ux604kJJOThlM5RfutIF9hy44TJMjv5dYW/4kHak2U0yNr81FvePCcu5+8HrB2E8GrIhK7HyyIBx6+BcNwTMQMMtj6sw8WgBBGSZHn4="

    const-string v4, "GZVl341Zm1pH0h3k"

    invoke-static {v0, v4, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    check-cast p0, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 244
    const/16 v0, 0x1388

    :try_start_1
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 245
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 246
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 248
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 249
    :try_start_2
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    const/16 v6, 0x4000

    const/high16 v7, 0x200000

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 250
    const/16 v6, 0x2000

    new-array v6, v6, [B

    move v8, v3

    .line 253
    :goto_0
    invoke-virtual {v4, v6}, Ljava/io/InputStream;->read([B)I

    move-result v9

    if-ltz v9, :cond_1

    add-int/2addr v8, v9

    if-le v8, v7, :cond_0

    move-object v5, v2

    goto :goto_1

    .line 257
    :cond_0
    invoke-virtual {v5, v6, v3, v9}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 259
    :cond_1
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 260
    :goto_1
    :try_start_3
    invoke-static {v4, v2}, Lni/shikatu/kotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-nez v5, :cond_2

    goto :goto_4

    .line 288
    :cond_2
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v0, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 289
    array-length v6, v5

    invoke-static {v5, v3, v6, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 290
    iget v6, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v6, :cond_6

    iget v6, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gtz v6, :cond_3

    goto :goto_4

    .line 292
    :cond_3
    :goto_2
    iget v6, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    div-int/2addr v6, v0

    const/16 v7, 0x100

    if-le v6, v7, :cond_4

    iget v6, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    div-int/2addr v6, v0

    if-le v6, v7, :cond_4

    mul-int/lit8 v0, v0, 0x2

    goto :goto_2

    .line 295
    :cond_4
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 296
    iput v0, v4, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 297
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v4, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 299
    array-length v0, v5

    invoke-static {v5, v3, v0, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 300
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    if-lez v4, :cond_5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-lez v4, :cond_5

    goto :goto_3

    :cond_5
    move-object v0, v2

    .line 302
    :goto_3
    :try_start_4
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_5

    .line 260
    :cond_6
    :goto_4
    nop

    .line 287
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    move-object v0, v2

    .line 303
    :goto_5
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_6

    .line 257
    :catchall_0
    move-exception v0

    move-object v5, v0

    .line 310
    :try_start_5
    throw v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v4, v5}, Lni/shikatu/kotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 292
    :catchall_2
    move-exception v0

    .line 337
    :try_start_7
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 287
    :catchall_3
    move-exception v0

    move-object p0, v0

    .line 338
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {p0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 374
    :goto_6
    invoke-static {p0}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v4, "enD01y4W4jeNzoTWfOWADPAFnLMtRfjuLJdV2haytv9B48JaqqtUvSGIyWK1aB+A"

    const-string v5, "uycZMTXSTUXqvmtX"

    invoke-static {v4, v5, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v3, v3, [Ljava/lang/Object;

    .line 375
    invoke-static {v1, v3}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x6

    invoke-static {v3, v1, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 376
    :cond_7
    invoke-static {p0}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_7

    :cond_8
    move-object v2, p0

    :goto_7
    move-object v8, v2

    check-cast v8, Landroid/graphics/Bitmap;

    .line 377
    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, LZ/qs$$ExternalSyntheticLambda5;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v3 .. v8}, LZ/qs$$ExternalSyntheticLambda5;-><init>(Landroid/app/Activity;LZ/sp;LZ/rp;Landroid/content/SharedPreferences;Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final b(Landroid/app/Activity;LZ/sp;LZ/rp;Landroid/content/SharedPreferences;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    sput-boolean v0, LZ/qs;->c:Z

    .line 2
    sget-object v0, LZ/f3;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, LZ/qs;->a(Landroid/app/Activity;LZ/sp;LZ/rp;Landroid/content/SharedPreferences;Landroid/graphics/Bitmap;)V

    :cond_2
    :goto_1
    return-void
.end method
