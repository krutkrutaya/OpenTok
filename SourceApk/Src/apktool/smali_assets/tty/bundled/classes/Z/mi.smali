.class public final LZ/mi;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:LZ/mi;

.field public static volatile b:Ljava/lang/Object;

.field public static volatile c:Ljava/lang/Object;

.field public static volatile d:Z

.field public static volatile e:Z

.field public static volatile f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "jdvqJMUrampg4Owr3LWPC/61UrqNgiCjoA/sI2YGUEw="

    const-string v1, "uwhDjB9hmC2iJZ00"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "eHKGZS7T1NDeM+D0KWB+9PknZ0Miat+fkZgtjPlty5mWGuil55/Rgw3AmJBwXqxZ"

    const-string v1, "ChL2wvRTeGyippFm"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance v0, LZ/mi;

    invoke-direct {v0}, LZ/mi;-><init>()V

    sput-object v0, LZ/mi;->a:LZ/mi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .locals 17

    .line 381
    move-object/from16 v0, p0

    const-string v1, "X.0Bxv"

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    .line 382
    const-string v3, "X.14lv"

    invoke-static {v3, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v3

    .line 383
    const-string v4, "qHedNFTx7DOQjw3zA7ytWKBMojDWPjPjn998F1h5gMjIPLTfjotTGAvaQFskgjuO"

    const-string v5, "AnI9NvvsZIRpEoRP"

    const-string v6, "aes"

    invoke-static {v4, v5, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 384
    invoke-static {v4, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v4

    .line 390
    const-string v5, "qVs0BAm7vZUMI1+9/NvBCkTn07AszfBrVFrVqHr5y9olwFSFJhP1Giv0tllY83PO"

    const-string v7, "f6Bx3X2EsFmk3IaM"

    invoke-static {v5, v7, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 391
    invoke-static {v5, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v5

    .line 404
    const/4 v7, 0x7

    new-array v7, v7, [Ljava/lang/Class;

    aput-object v1, v7, v2

    const/4 v8, 0x1

    aput-object v1, v7, v8

    const/4 v9, 0x2

    const-class v10, Ljava/lang/String;

    aput-object v10, v7, v9

    const/4 v9, 0x3

    const-class v10, Ljava/lang/String;

    aput-object v10, v7, v9

    const/4 v9, 0x4

    const-class v10, Ljava/lang/String;

    aput-object v10, v7, v9

    const/4 v9, 0x5

    aput-object v4, v7, v9

    const/4 v9, 0x6

    aput-object v5, v7, v9

    .line 405
    invoke-virtual {v3, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    .line 414
    invoke-virtual {v3, v8}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 420
    const-string v7, "FjrbCx/2FNelDPiWWzVfjEmls5VdyVsR7GnlMobf+ngjvi4FFuXkymU/iN1rphSq"

    const-string v9, "PyFnUoQwrerTvhlv"

    invoke-static {v7, v9, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 421
    new-instance v9, LZ/mi$$ExternalSyntheticLambda0;

    invoke-direct {v9}, LZ/mi$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, v4, v7, v9}, LZ/mi;->a(Ljava/lang/ClassLoader;Ljava/lang/Class;Ljava/lang/String;Lni/shikatu/kotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v15

    .line 431
    const-string v4, "zslGZ43jGbDPa1dpRX94Fb6XHzjMXLnR7lLskIJcOZppVoZ3vOmbs38CSZ3x/zd9"

    const-string v7, "BJYiqcqZp0WofUu0"

    invoke-static {v4, v7, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 432
    new-instance v7, LZ/mi$$ExternalSyntheticLambda1;

    invoke-direct {v7}, LZ/mi$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0, v5, v4, v7}, LZ/mi;->a(Ljava/lang/ClassLoader;Ljava/lang/Class;Ljava/lang/String;Lni/shikatu/kotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v16

    .line 433
    :try_start_0
    new-array v0, v8, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v0, v2

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    .line 434
    invoke-virtual {v0, v8}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 435
    const v1, 0x7f041ff9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v10, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 437
    invoke-static {v0}, LZ/mi;->a(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    move-object v10, v0

    .line 438
    :goto_0
    const-string v0, "xoqtgXEYIj8OXV5cx7Da5oE89sgY+PRGbHCwldr3d/Q="

    const-string v1, "H0O26i9osVXlJcoX"

    invoke-static {v0, v1, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 439
    const-string v0, "39V5ezS1J4KcTVekZW4cJDHPboPqEk8tQSDS+yBeMvs="

    const-string v1, "oI7ai6otyjMxNpi0"

    invoke-static {v0, v1, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "8J0g+S2H9zAkUJQ/FTRCiUB+6cVnsxKfuwo1Q2vbtLg="

    const-string v2, "PU8kHaaVDPWjtng7"

    invoke-static {v1, v2, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LZ/k7;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 441
    const/4 v11, 0x0

    const-string v12, ""

    filled-new-array/range {v10 .. v16}, [Ljava/lang/Object;

    move-result-object v0

    .line 442
    invoke-virtual {v3, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 443
    const-string v1, "K2iXQgj/SU29mu4yORo0c8AoFKvRhoYUu3GmQhQXplluEPXbn7aSLwa/mdTf7Gby"

    const-string v2, "36GfZD1IQZoNCbB0"

    invoke-static {v1, v2, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-object v0
.end method

.method public static a(Ljava/lang/ClassLoader;Ljava/lang/Class;Ljava/lang/String;Lni/shikatu/kotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 3

    .line 344
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    .line 345
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    .line 346
    new-instance p1, LZ/mi$$ExternalSyntheticLambda3;

    invoke-direct {p1, p2, p3, p0}, LZ/mi$$ExternalSyntheticLambda3;-><init>(Ljava/lang/String;Lni/shikatu/kotlin/jvm/functions/Function1;Ljava/lang/ClassLoader;)V

    .line 347
    invoke-static {v0, v1, p1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "bJxRvuQogyunMimR"

    const-string p2, "aes"

    const-string p3, "0OgmHXCJK/3piJIPkuH+35aD0rGK3e2J9PkAGIYZIhZVQrJp6veHRG+YVRMT5+R+"

    invoke-static {p3, p1, p2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method

.method public static final a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 312
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/lang/Object;

    invoke-static {v0, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "aes"

    if-eqz v0, :cond_0

    .line 313
    sget-object v0, LZ/mi;->a:LZ/mi;

    .line 317
    const-string v2, "nmbbcIxn/k3F1D+FB2YqwVA05aVIVJN2jWLxDGxoMscNQmw4AQNZZFY0BhY3+i/H"

    const-string v3, "Q8QkXsyuvblWXu7h"

    invoke-static {v2, v3, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 318
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2, v1}, LZ/mi;->a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 325
    :cond_0
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string p1, "YYdN+p2+CorE3wSKR03jquyIAEtko7YXyvhMUJ1PacM="

    const-string p2, "UFKNNwVeXhHnvftS"

    invoke-static {p1, p2, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    .line 328
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    .line 329
    :sswitch_1
    const-string p1, "xlbuBdLF83MnyFmzOzB8NsXxQSOzVVxd7KS6WxTiB40="

    const-string p2, "xejNct3fvRuLk2Zu"

    invoke-static {p1, p2, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    .line 331
    :cond_2
    const-string p0, "sE7W0omUVxaV7zyrq/NDbzauhNFboIRUrM6qIBVubqoUt0f8C3+9slDRzSSfSd1T"

    const-string p1, "FLnCqMuLaCN3CC1q"

    invoke-static {p0, p1, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 332
    :sswitch_2
    const-string p1, "N+npjDHX9sdvjtHe+nEgNWXMkxqlfKpvH3yFhocbcuw="

    const-string p2, "BjCtvZWJfXgA39GU"

    invoke-static {p1, p2, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_0

    :sswitch_3
    const-string p1, "iQPLWH9bsGecju0EBrSOgPDRvKU8MbhHXEdntFaf5FE="

    const-string p2, "P8lrQqeB4aGpRoqB"

    invoke-static {p1, p2, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :sswitch_4
    const-string p1, "wCVSB53Gi5RTW1Vn4l7VSwqK0hn9GAlnQ1Bj37ocshc="

    const-string p2, "vL2mB0YivfXD2TGg"

    invoke-static {p1, p2, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    .line 333
    :cond_3
    :goto_0
    const-string p0, "cdP4DGR7i4/yKliuHGodM5my22IwIT0lDnJMlp6Ysfo="

    const-string p1, "bluUf0gQthIW0516"

    invoke-static {p0, p1, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x72369b61 -> :sswitch_4
        -0x4a77b0d7 -> :sswitch_3
        -0x4a778f9c -> :sswitch_2
        -0x3d5b65e3 -> :sswitch_1
        -0x12721d01 -> :sswitch_0
    .end sparse-switch
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    .line 371
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x69e9ad94

    const-string v3, "aes"

    if-eq v1, v2, :cond_6

    const p3, -0x4d378041

    if-eq v1, p3, :cond_2

    const p2, 0x8cdac1b

    if-eq v1, p2, :cond_0

    goto :goto_2

    :cond_0
    const-string p2, "/QCr4+1b4+ZgrKDMXQcNGr89S+P+goFp0sx4+ORzkuo="

    const-string p3, "3BZ1GqqfIq0dvjZb"

    invoke-static {p2, p3, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_2

    .line 372
    :cond_1
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 373
    :cond_2
    const-string p3, "mGf/7uZlW0R+32HyBVBw/K6yVf2qG6KsGfaHDWv2umI="

    const-string v1, "K05QrQbkuqyF19XT"

    invoke-static {p3, v1, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    if-eqz p2, :cond_4

    .line 375
    invoke-static {p2}, Lni/shikatu/kotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_4
    nop

    :goto_0
    if-ne p0, v0, :cond_5

    const/4 p0, 0x1

    goto :goto_1

    :cond_5
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 376
    :cond_6
    const-string p0, "HNYyZJNiNxq2QZlqXBcNEz6QRIMP6Pmvzm22a+35Dfs="

    const-string p2, "4prveJtlmQxCRl3P"

    invoke-static {p0, p2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_2

    :cond_7
    return-object p3

    :cond_8
    :goto_2
    return-object v0
.end method

.method public static final a(Ljava/lang/String;Lni/shikatu/kotlin/jvm/functions/Function1;Ljava/lang/ClassLoader;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 348
    invoke-virtual {p4}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/lang/Object;

    invoke-static {v0, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 349
    sget-object p1, LZ/mi;->a:LZ/mi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p4, p5, p0}, LZ/mi;->a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 351
    :cond_0
    invoke-virtual {p4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p3, "HL6beAbYeS/ma6TeMl0d6gLhhWtF9C+StfPPkxltAdI="

    const-string p4, "hxW1euODKgNem268"

    const-string v0, "aes"

    invoke-static {p3, p4, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/4 p3, 0x0

    if-eqz p0, :cond_6

    const/4 p0, 0x0

    if-nez p5, :cond_1

    .line 352
    new-array p5, p0, [Ljava/lang/Object;

    :cond_1
    invoke-interface {p1, p5}, Lni/shikatu/kotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    sget-object p1, LZ/mi;->a:LZ/mi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    :try_start_0
    sget-object p1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 355
    sget-object p1, LZ/p9;->a:LZ/e9;

    .line 356
    const-string p1, "kotlin.Unit"

    invoke-static {p1, p0, p2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0

    .line 357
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

    .line 359
    :goto_0
    invoke-static {p0}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    move-object p0, p3

    :cond_2
    check-cast p0, Ljava/lang/Class;

    if-nez p0, :cond_3

    goto :goto_3

    .line 361
    :cond_3
    :try_start_1
    sget-object p1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 362
    const-string p1, "odaCWJjtTrcXA3w8HxT41q6OsOmefH6tviiZm66kydc="

    const-string p2, "KqcM7b7Fv43GsmQK"

    invoke-static {p1, p2, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 363
    invoke-static {p1}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    sget-object p2, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {p1}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 365
    :goto_1
    invoke-static {p1}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_4

    move-object p3, p1

    goto :goto_4

    .line 366
    :cond_4
    :try_start_2
    sget-object p1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 367
    sget-object p1, LZ/p9;->a:LZ/e9;

    invoke-virtual {p1, p0}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 368
    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p0

    sget-object p1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {p0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 370
    :goto_2
    invoke-static {p0}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 359
    :goto_3
    goto :goto_4

    .line 370
    :cond_5
    move-object p3, p0

    :cond_6
    :goto_4
    return-object p3
.end method

.method public static final a([Ljava/lang/Object;)Lni/shikatu/kotlin/Unit;
    .locals 3

    const-string v0, "gIXKJGWbTJ1E2wBa"

    const-string v1, "aes"

    const-string v2, "YwtQk9+k3XsFfulmybSh3ZVYdNMBSSJd7mGxXdn/Ksw="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 334
    sget-object v0, LZ/mi;->a:LZ/mi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LZ/mi;->c([Ljava/lang/Object;)V

    .line 335
    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object p0
.end method

.method public static a()V
    .locals 6

    .line 281
    const-class v0, Landroid/app/Notification$Builder;

    .line 282
    const-string v1, "m44jxfMrlxDZvqrhu4tyO17hAu6g2y8rxXc2hFO8AR0="

    const-string v2, "qG3ck4d7dLcjhBKw"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    const-class v4, Landroid/graphics/drawable/Icon;

    const/4 v5, 0x0

    aput-object v4, v2, v5

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const-string v1, "9fZ/fH4dIyImhmv7htBeowQ4zYq9A6d6zLENr3SchyM="

    const-string v2, "XNeDXhsFLXWGkap8"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 283
    new-instance v1, LZ/ii;

    invoke-direct {v1}, LZ/ii;-><init>()V

    invoke-static {v0, v1}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    const-string v0, "jPSv8BD9YQ/A6Py692Lv8X2YxCPoJA1viKM/Oa2bqb8="

    const-string v1, "uPqBC7CJ9VwK36v9"

    invoke-static {v0, v1, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public static final a(LZ/mi;Lcom/windukk/hook/HookMethod$HookMethodParam;Ljava/lang/Class;)V
    .locals 3

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual {p1}, Lcom/windukk/hook/HookMethod$HookMethodParam;->getResult()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_2

    .line 268
    :cond_1
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 269
    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 270
    invoke-static {v1}, LZ/mi;->a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    .line 274
    :cond_4
    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 275
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 276
    sget-object p0, LZ/mi;->a:LZ/mi;

    invoke-virtual {p0, p2}, LZ/mi;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    invoke-virtual {p1, v0}, Lcom/windukk/hook/HookMethod$HookMethodParam;->setResult(Ljava/lang/Object;)V

    .line 278
    sget-boolean p0, LZ/mi;->e:Z

    if-eqz p0, :cond_5

    :goto_2
    return-void

    .line 279
    :cond_5
    sput-boolean v2, LZ/mi;->e:Z

    .line 280
    const-string p0, "JThWONGvLj4K5oRQ"

    const-string p1, "aes"

    const-string p2, "SAG5n7jBqJtYYxJ2qhG/wfpPUbsshxnLhmn8ycSllUdq+sbzQvdy1afhz+u/NgnO"

    invoke-static {p2, p0, p1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/Throwable;)V
    .locals 3

    .line 377
    sget-boolean v0, LZ/mi;->d:Z

    if-eqz v0, :cond_0

    return-void

    .line 378
    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, LZ/mi;->d:Z

    .line 379
    const-string v0, "99UAZUb4uezMGr9a"

    const-string v1, "aes"

    const-string v2, "3tvn+OU8NOwb0t/KPdK1e2sSUZK4uGeqcLmthBYdLRCeCjLh0KL8utfh48iXHHcT"

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    .line 380
    invoke-static {v0, v1}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v1, v0, p0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final a(LZ/mi;Ljava/lang/Object;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    const-string p0, "4GytejkkFVePfKM1JW7y/n7lJ0+0MORlbB11kEYHOvY="

    const-string v0, "5YVLK2EeGxmfIWfQ"

    const-string v1, "aes"

    invoke-static {p0, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 3
    sget-object v0, LZ/ab;->b:LZ/e9;

    const-string v2, "1TmEqSqoWV5WqX9KTVpgK+ypTucVq1zE6omD0BEaY5Y="

    const-string v3, "rFsKMxV83xZBWHXB"

    invoke-static {v2, v3, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    goto :goto_3

    .line 4
    :cond_0
    :try_start_0
    sget-object v2, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object p1, v1

    .line 6
    :goto_0
    invoke-static {p1}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 5
    :catchall_0
    move-exception p1

    .line 6
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {p1}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 8
    :goto_1
    invoke-static {p1}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, p1

    :goto_2
    check-cast v1, Ljava/lang/String;

    .line 9
    :goto_3
    invoke-static {p0, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static a(Ljava/lang/Object;)Z
    .locals 6

    .line 336
    sget-object v0, LZ/mi;->b:Ljava/lang/Object;

    if-eq p0, v0, :cond_3

    .line 337
    const-string v0, "ybigfdUO3PoelAtEzgwAW6xL9x+fh3koSyPqHlhMBMA="

    const-string v1, "3ZxBR34L3VIF9uar"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LZ/ya;->a:LZ/v9;

    const-string v3, "zKrWK8EccpO3hsuW+QZeruzEuaZ18YF0d9b8TInr4Sc="

    const-string v4, "IHajYYdDa9Wmws7b"

    invoke-static {v3, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez p0, :cond_0

    goto :goto_3

    .line 338
    :cond_0
    :try_start_0
    sget-object v4, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 339
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Class;

    invoke-virtual {v1, v4, v5}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Ljava/lang/String;

    if-eqz v1, :cond_1

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object p0, v3

    .line 340
    :goto_0
    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 339
    :catchall_0
    move-exception p0

    .line 340
    sget-object v1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {p0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 342
    :goto_1
    invoke-static {p0}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move-object v3, p0

    :goto_2
    check-cast v3, Ljava/lang/String;

    .line 343
    :goto_3
    invoke-static {v0, v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    return v2
.end method

.method public static final b([Ljava/lang/Object;)Lni/shikatu/kotlin/Unit;
    .locals 3

    const-string v0, "IqZlDbQQPi0rvjOX"

    const-string v1, "aes"

    const-string v2, "crTmkvzCQxm+F70RHjbRQeR9a+Rw2gpEpc+fNYxRMCg="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1253
    sget-object v0, LZ/mi;->a:LZ/mi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LZ/mi;->c([Ljava/lang/Object;)V

    .line 1254
    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object p0
.end method

.method public static b()V
    .locals 13

    .line 1
    sget-object v0, LZ/xa;->a:LZ/v9;

    .line 2
    const-string v0, "X.14nY"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-string v2, "aes"

    if-eqz v1, :cond_a

    .line 4
    const-string v3, "X.14mG"

    const/4 v4, 0x0

    invoke-static {v3, v4, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v3

    .line 5
    const-string v5, "X.14le"

    invoke-static {v5, v4, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v5

    .line 6
    sget-object v6, LZ/bb;->a:LZ/v9;

    .line 7
    const-string v6, "X.14nB"

    invoke-static {v6, v4, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v6

    .line 8
    sget-object v7, LZ/ab;->a:LZ/v9;

    .line 9
    const-string v7, "com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.privacy.cell.PrivacyItemVM"

    invoke-static {v7, v4, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v7

    .line 10
    sget-object v8, LZ/xa;->a:LZ/v9;

    .line 11
    iget-object v9, v8, LZ/v9;->c:[Ljava/lang/String;

    .line 12
    aget-object v9, v9, v4

    .line 13
    const-string v10, "LiTuvjG9UieAoyp5BW/pcbKDlCC6EJ+3BfxMydK35mE="

    const-string v11, "HwRkqVGAIAffJMQe"

    invoke-static {v10, v11, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    new-instance v10, LZ/ji;

    invoke-direct {v10, v3, v5}, LZ/ji;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v0, v9, v10}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    move-result-object v0

    const-string v3, "xAfivaDnm3Ns4Lf8PrbTiY1MWi9ToIdIweB3iv30GMHxQWKHxBuy0SbbcRnt/LGA"

    const-string v5, "CsfzkhIWAZb7gFQg"

    invoke-static {v3, v5, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    .line 21
    sget-object v0, LZ/bb;->a:LZ/v9;

    .line 22
    iget-object v3, v0, LZ/v9;->c:[Ljava/lang/String;

    .line 23
    aget-object v3, v3, v4

    .line 24
    const-string v5, "HqYWcEVWDaP5qMghnlq2mDZcXeJ/S1KwYK8NFxz8KQ0="

    const-string v8, "3jjMO3aaWc3yMgJy"

    invoke-static {v5, v8, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    new-instance v5, LZ/ki;

    invoke-direct {v5}, LZ/ki;-><init>()V

    invoke-static {v6, v3, v5}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    move-result-object v3

    const-string v5, "qZuZAMW2ecZBbvVbiJcUjFe+NI2Fxg8tyxtFaRBQxVLJhSiADM/GMEWtwuqKITe0"

    const-string v6, "a9GHlQXvZkS6o4Tv"

    invoke-static {v5, v6, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    .line 32
    sget-object v0, LZ/ab;->a:LZ/v9;

    .line 33
    iget-object v3, v0, LZ/v9;->c:[Ljava/lang/String;

    .line 34
    aget-object v3, v3, v4

    .line 35
    const-string v5, "3pmTwIhyIFLBy73VelKS+6mptTmL0z1UeLe1N+x+fsI="

    const-string v6, "wfuPuOfYeVa9d2R8"

    invoke-static {v5, v6, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    new-instance v5, LZ/li;

    invoke-direct {v5, v1}, LZ/li;-><init>(Ljava/lang/ClassLoader;)V

    invoke-static {v7, v3, v5}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    move-result-object v3

    const-string v5, "QlIp1BHMOzNpUgf+UMSz04K1b/PnVMWrbGpAGO+r08mZXxvwK8AYDHsbke2L0qZw"

    const-string v6, "cCKblDxDhfj1b6uo"

    invoke-static {v5, v6, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    .line 38
    sget-object v0, LZ/wa;->a:LZ/w7;

    .line 39
    sget-object v3, LZ/wa;->b:LZ/v9;

    .line 40
    invoke-static {v0, v3}, Lni/shikatu/kotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lni/shikatu/kotlin/Pair;

    move-result-object v3

    .line 43
    sget-object v5, LZ/wa;->c:LZ/v9;

    .line 44
    invoke-static {v0, v5}, Lni/shikatu/kotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lni/shikatu/kotlin/Pair;

    move-result-object v0

    .line 46
    sget-object v5, LZ/za;->a:LZ/w7;

    .line 47
    sget-object v6, LZ/za;->c:LZ/v9;

    .line 48
    invoke-static {v5, v6}, Lni/shikatu/kotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lni/shikatu/kotlin/Pair;

    move-result-object v6

    .line 51
    sget-object v7, LZ/za;->b:LZ/v9;

    .line 52
    invoke-static {v5, v7}, Lni/shikatu/kotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lni/shikatu/kotlin/Pair;

    move-result-object v5

    const/4 v7, 0x4

    new-array v7, v7, [Lni/shikatu/kotlin/Pair;

    aput-object v3, v7, v4

    const/4 v3, 0x1

    aput-object v0, v7, v3

    const/4 v0, 0x2

    aput-object v6, v7, v0

    const/4 v0, 0x3

    aput-object v5, v7, v0

    .line 53
    invoke-static {v7}, Lni/shikatu/kotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 342
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lni/shikatu/kotlin/Pair;

    invoke-virtual {v3}, Lni/shikatu/kotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LZ/w7;

    invoke-virtual {v3}, Lni/shikatu/kotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZ/v9;

    .line 343
    :try_start_0
    sget-object v6, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 344
    iget-object v5, v5, LZ/w7;->b:Ljava/lang/String;

    .line 345
    invoke-static {v5, v4, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v5

    .line 346
    iget-object v6, v3, LZ/v9;->c:[Ljava/lang/String;

    .line 347
    invoke-virtual {v6}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    .line 348
    const-string v7, "pdqz762y684hyHiOwEoDci7j8yj84Qe7hdGDhf7IDI0="

    const-string v8, "Zu8Jz8t6MrwiWRdh"

    invoke-static {v7, v8, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v6}, Lni/shikatu/kotlin/collections/ArraysKt;->toSet([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    .line 349
    invoke-virtual {v5}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v7

    const-string v8, "jeQt8RDRJ5GJs0q0a68fYyQbbeRUBSqQUwfcIZZreEYxrg1dDpYTqfzLD4o9eOWG"

    const-string v9, "deOZQfAA2yifZ3By"

    invoke-static {v8, v9, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 624
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 625
    array-length v9, v7

    move v10, v4

    :goto_1
    if-ge v10, v9, :cond_2

    aget-object v11, v7, v10

    .line 626
    invoke-virtual {v11}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v6, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    .line 902
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    .line 903
    :cond_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

    .line 1180
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v4

    :goto_2
    if-ge v7, v6, :cond_4

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v7, v7, 0x1

    check-cast v9, Ljava/lang/reflect/Method;

    .line 1181
    invoke-static {v9}, Lcom/windukk/hook/HookBridge;->deoptimizeMethod(Ljava/lang/reflect/Member;)Z

    move-result v10

    if-eqz v10, :cond_3

    goto :goto_2

    .line 1182
    :cond_3
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "EChjdR2/IGkk79Y02LIEt/1asRES2yyueOy0m/ty2i7AtCTrTV/9Qm69XTKCbscC"

    const-string v9, "lZfAV6mzbgWuengi"

    invoke-static {v8, v9, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, "#"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 1183
    new-instance v6, Ljava/lang/IllegalStateException;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v6

    .line 1188
    :cond_4
    const-string v5, "rZgVPCjJ6yC1tPw2I2RzdvTUiox9FkH7wJXmewe1HIoT6QQ9Bv+25oIVMJ5Ffr3Uj24M+/UrIIR8XxWOU5GHng=="

    const-string v6, "1s0MxoAI3HVpWZLu"

    invoke-static {v5, v6, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1190
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1192
    sget-object v5, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    .line 1193
    invoke-static {v5}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_3

    .line 1198
    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "o/2N9AzvgXWltgnUQZyeAiOuJuxpJ6NL/ZR3kqRdgxrUIscNlsZQ/W08EkQGKf/O"

    const-string v7, "l6yYkL3JjZ8DjLCT"

    invoke-static {v6, v7, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 1199
    new-instance v6, Ljava/lang/IllegalStateException;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 902
    :catchall_0
    move-exception v5

    .line 1200
    sget-object v6, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v5}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 1217
    :goto_3
    invoke-static {v5}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 1218
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "X2Wyc9+FYA8e68ElIysREAprh5fa57mNpyj0OE5e9z+ov60d2jZ8GSJvQD1HQ0HAnuLlDI63UDQe33mV0snI6g=="

    const-string v8, "hSpIz2rdgfzvo3zV"

    invoke-static {v7, v8, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v6, v4, [Ljava/lang/Object;

    .line 1219
    invoke-static {v3, v6}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x6

    invoke-static {v6, v3, v5}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    .line 1243
    :cond_6
    const-string v0, "CSl9Gc3sbhLhvmv7GrJK2SY8l8I66uo0H1b8CimOZEeimrLDJZVTWFjHKBK0CYPEtH5NHHA/53MrHPe1QyZWnQ=="

    const-string v1, "dbjfwsVpqxMVACsP"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1244
    sget-object v0, LZ/xa;->a:LZ/v9;

    .line 1245
    sget-object v0, LZ/ab;->a:LZ/v9;

    return-void

    .line 1246
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Nh1DnVuXOly2F/P4BoSawLBj6MPbYElBwzRgqJ7wxmz7fL/AI7zy66oyG6hS7EBR"

    const-string v4, "BEQ1zLop12LDt3HC"

    invoke-static {v3, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1247
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 1248
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Gfs2Lq4XtDVQlSBWPZdUSyt4Su9uRaI0q2/343Dy0+v6KRtQ3UIb9/7uxgogYXVh"

    const-string v4, "vk8FP95twELEh40O"

    invoke-static {v3, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1249
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 1250
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ZQXa8+uEnjG7SWMsC4suB1Zmoon5m/W9diw4GWqqfNjezD/4px7S9yM37Kd431Lt"

    const-string v3, "AlIZQzwkuezAVfh2"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1251
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 1252
    :cond_a
    const-string v0, "OspjgWN2Ts7crc8fE+uKOe2K/O0wUNiGDAUQ+XiBOottR4xAZk9bFd2t63hdUMIF"

    const-string v1, "fCE0Wj1iUvexEfkD"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final c()V
    .locals 6

    .line 1
    sget-object v0, LZ/mi;->a:LZ/mi;

    :try_start_0
    sget-object v1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZ/mi;->a()V

    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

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

    .line 2
    :goto_0
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    const-string v3, "aes"

    if-eqz v0, :cond_0

    const-string v4, "rUDY6PgYRaRgiKwPHfemmIT64pBkVZf/WugGTuvrD3hY3ashQ2BxOnDFeZ4HQdYwxOmSq8NVYkDkWDsDvlMP1Q=="

    const-string v5, "lr4f6KCbfI2DW8mI"

    invoke-static {v4, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    .line 3
    invoke-static {v4, v5}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    :cond_0
    sget-object v0, LZ/mi;->a:LZ/mi;

    :try_start_1
    sget-object v4, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZ/mi;->b()V

    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    sget-object v4, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 5
    :goto_1
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v4, "mDyMCzUenF4YLGKQ0HlAYN494pGXRf2eatfrAqsM27hhqYDdcUQLcVFRtPTD9BUL"

    const-string v5, "ITDlMzSGPSlTRtgR"

    invoke-static {v4, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    .line 6
    invoke-static {v3, v2}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static c([Ljava/lang/Object;)V
    .locals 4

    .line 7
    invoke-static {p0}, Lni/shikatu/kotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 8
    instance-of v0, p0, Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 9
    check-cast p0, Landroid/content/Context;

    goto :goto_4

    .line 12
    :cond_0
    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 13
    sget-object v1, LZ/va;->a:LZ/e9;

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    .line 15
    const-string v2, "X.0PkP"

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    .line 16
    invoke-virtual {v1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 19
    :cond_1
    sget-object v1, LZ/va;->a:LZ/e9;

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v1

    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 22
    instance-of v1, p0, Landroid/content/Context;

    if-eqz v1, :cond_2

    check-cast p0, Landroid/content/Context;

    goto :goto_1

    .line 16
    :cond_2
    :goto_0
    move-object p0, v0

    .line 23
    :goto_1
    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    sget-object v1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {p0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 33
    :goto_2
    invoke-static {p0}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    move-object v0, p0

    :goto_3
    move-object p0, v0

    check-cast p0, Landroid/content/Context;

    :goto_4
    if-nez p0, :cond_5

    .line 34
    :cond_4
    invoke-static {}, Lcom/windukk/mod/Main;->a()Landroid/content/Context;

    move-result-object p0

    .line 35
    :cond_5
    new-instance v0, Landroid/content/Intent;

    const-class v1, LZ/sf;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 36
    instance-of v1, p0, Landroid/app/Activity;

    if-nez v1, :cond_6

    .line 37
    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 39
    :cond_6
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3

    .line 284
    sget-object v0, LZ/mi;->b:Ljava/lang/Object;

    if-eqz v0, :cond_0

    return-object v0

    .line 286
    :cond_0
    monitor-enter p0

    .line 287
    :try_start_0
    sget-object v0, LZ/mi;->b:Ljava/lang/Object;

    if-nez v0, :cond_1

    .line 288
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    .line 289
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    .line 290
    new-instance p1, LZ/mi$$ExternalSyntheticLambda2;

    invoke-direct {p1}, LZ/mi$$ExternalSyntheticLambda2;-><init>()V

    .line 291
    invoke-static {v0, v1, p1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    .line 310
    sput-object v0, LZ/mi;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 311
    :cond_1
    monitor-exit p0

    const-string p1, "XI/oXZlP8DceA1n0annTlcQTCR6wpQgkauxrhOfuT1EMS5LdEcEg/Qk+qc9RAVxs"

    const-string v1, "J3UnVG7IckndwUpz"

    const-string v2, "aes"

    invoke-static {p1, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-object v0

    .line 310
    :catchall_0
    move-exception p1

    .line 311
    monitor-exit p0

    throw p1
.end method
