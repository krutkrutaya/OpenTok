.class public final LZ/w3;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:LZ/w3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "dhY9OoJAEs7OJTgzJcfzfFkX4d8fE3bD58Aq63Yxnso="

    const-string v1, "M8IUqjQO1ZLFDWOI"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "LGhXMgYyHo7UXsgReS6hMKkRRlvimR5+DvVgtkguwH8="

    const-string v1, "wGN0TbOQdp7m5kGZ"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "XH5IBXbATekBdVlbcCaz8NSVd4sRrcztoSZNDwLKqIc="

    const-string v1, "mkSRNhgp0O6lDoIa"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "kL/y/150GgNJT3KYbNFDpLclyHysY+z2Qy6ft/L/3UI="

    const-string v1, "Olqcf6GpoQjRgJgX"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance v0, LZ/w3;

    invoke-direct {v0}, LZ/w3;-><init>()V

    sput-object v0, LZ/w3;->a:LZ/w3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 3

    .line 40
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v2, 0x0

    if-lt v0, v1, :cond_1

    if-eqz p0, :cond_1

    .line 41
    :try_start_0
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {p0}, Landroid/provider/MediaStore;->getVolumeName(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {p0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p0, v2

    :cond_0
    check-cast p0, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object p0, v2

    :goto_1
    const-string v0, "aes"

    if-eqz p0, :cond_3

    .line 45
    invoke-static {p0}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    move-object v2, p0

    :cond_2
    if-nez v2, :cond_4

    :cond_3
    const-string p0, "5ozSoj6zWAtjWpNhGH1x03OPYFMAsnsd8nmTwvb/cukSfkETtEco9yz2fh6jZwVV"

    const-string v1, "Gq9QQnt8SexBO5FI"

    invoke-static {p0, v1, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 46
    :cond_4
    invoke-static {v2}, Landroid/provider/MediaStore$Downloads;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const-string v1, "/MJq7nkFaekPZkATDoDdzV85KFVOFN2squnE05eB/nT2W8UVUgjJpbdQOoGLcSKy"

    const-string v2, "EqDZMuASpd3Q5uju"

    invoke-static {v1, v2, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method

.method public static final a()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, LZ/w3;->a:LZ/w3;

    const-string v1, "aBMoX9IGbe9JsyXZ"

    const-string v2, "aes"

    const-string v3, "ww/iLr+k+I5WCUXHCnPGGx7ggy4HRWazp7fQmGdmXg4="

    invoke-static {v3, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LZ/w3;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final a(Ljava/lang/String;ZLandroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const-string v0, "HkY82SrjVFfzsPZI"

    const-string v1, "VDY8u3HdcZdk35r4drz3FCAnzQoGKfVAVm/qSyXeVEA="

    const-string v2, "aes"

    if-eqz p1, :cond_0

    .line 2
    sget-object p0, LZ/w3;->a:LZ/w3;

    invoke-static {v1, v0, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LZ/w3;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p1, ""

    if-nez p0, :cond_1

    .line 3
    move-object p0, p1

    :cond_1
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v4, "PSPyKOD+XfE8Z7C3AOpQ1ofPOwK08YQtxvd7ojRm7nwQ5igJ4k+YIqx8qQarhGCF"

    const-string v5, "wLhWiIkDBpXvnwW2"

    invoke-static {v4, v5, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    const-string v4, "Gfv+loZAGss6Axx0p2Ro8euVlGAVIwQa1ikzckKq3W4="

    const-string v5, "mYPgCh9hRfkK0GLB"

    invoke-static {v4, v5, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {p0, v4, v5, v6, v7}, Lni/shikatu/kotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {}, LZ/w3;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 6
    :cond_2
    const-string v4, "nKjhBxxxsZvE/92EooSOFeyrT0ekjtoyeHU2DE/Fd+A="

    const-string v8, "nS9fH2nVzTP6hI10"

    invoke-static {v4, v8, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v4, v5, v6, v7}, Lni/shikatu/kotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, LZ/w3;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 7
    :cond_3
    const-string v4, "RTOtVIl5xMxjpdpig+ouZCgamMFo1kOaZOFZTmDHwkw="

    const-string v8, "t1Q9mJDwOOveCPPi"

    invoke-static {v4, v8, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v4, v5, v6, v7}, Lni/shikatu/kotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 8
    sget-object p0, LZ/w3;->a:LZ/w3;

    invoke-static {v1, v0, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LZ/w3;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    if-eqz p2, :cond_5

    .line 9
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_5
    move-object p0, v7

    :goto_0
    if-nez p0, :cond_6

    move-object p0, p1

    :cond_6
    invoke-virtual {p0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "HbDhw2HzvqMtG0+H2wk6A4u+/S+J03EXHQvkZqz2RVmLTgvBm+U9Q+2nkJwRd6z9"

    const-string v4, "jYg9O0PD5gzp17GR"

    invoke-static {p2, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    const-string p2, "g1+MCQHAVVnMz2cA3MQClFsv5Z5ZrbpKLA8+6VCWdz0="

    const-string v4, "fHca2QC2PiQ8n93S"

    invoke-static {p2, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2, v5, v6, v7}, Lni/shikatu/kotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-static {}, LZ/w3;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 12
    :cond_7
    const-string p2, "lqRXzOqyBtPz1DfdK5j5lnTfJKRBl4fCaccDtgQyIxg="

    const-string v4, "Vs0gNGTyh0KaXENi"

    invoke-static {p2, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2, v5, v6, v7}, Lni/shikatu/kotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-static {}, LZ/w3;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 13
    :cond_8
    const-string p2, "6h8lcDsAVTCkDLGVfL5D5lP5cUuGawcK7D0fdpJeNAQ="

    const-string v4, "k6mCXftQz4h70RqC"

    invoke-static {p2, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2, v5, v6, v7}, Lni/shikatu/kotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    .line 14
    sget-object p0, LZ/w3;->a:LZ/w3;

    invoke-static {v1, v0, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LZ/w3;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    if-nez p3, :cond_a

    .line 15
    move-object p3, p1

    :cond_a
    invoke-virtual {p3, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "T8himw1W1hp5PHblP63hBlfExwDaELd6BpfH8rFj6u2GNXU9jjq3+GYXHSkqc2PQ"

    const-string p2, "Sg30AmcksuoPg8eg"

    invoke-static {p1, p2, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    const-string p1, "iBfsChE+/FYCXNU1qGePeNRLEAh0//oAo6/NU0SYKcE="

    const-string p2, "qA3Vwnhly3i2frRl"

    invoke-static {p1, p2, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v5, v6, v7}, Lni/shikatu/kotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    const-string p1, "W5fd/CeC3M93zB3MkE26blywCK1ovCGzJIuvVOMXA4w="

    const-string p2, "NoWY1R1wKfL0fax7"

    invoke-static {p1, p2, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v5, v6, v7}, Lni/shikatu/kotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_1

    .line 18
    :cond_b
    const-string p1, "+P849S9Zfkn9WdgQIkiJU/N+lu+c/AhIegN3eQ5rFD4="

    const-string p2, "11uEkqYJUIepvgdb"

    invoke-static {p1, p2, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v5, v6, v7}, Lni/shikatu/kotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-static {}, LZ/w3;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 19
    :cond_c
    const-string p1, "/ErgxbaXYkQ0H3g5LKOv9ENcT4jp8ZaVBdM9vR8+bNM="

    const-string p2, "j4qmapdKC0iUXjcz"

    invoke-static {p1, p2, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v5, v6, v7}, Lni/shikatu/kotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    .line 20
    sget-object p0, LZ/w3;->a:LZ/w3;

    invoke-static {v1, v0, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LZ/w3;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 21
    :cond_d
    invoke-static {}, LZ/w3;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 22
    :cond_e
    :goto_1
    invoke-static {}, LZ/w3;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Landroid/content/ContentValues;Landroid/net/Uri;Z)V
    .locals 5

    const-string v0, "Vg4ymXPH1lpaVxe7kChHHyXo7nZJwu9WDzDiuQd/W4o="

    const-string v1, "Z0hqIOBcaRWrwCHF"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_0

    return-void

    .line 25
    :cond_0
    const-string v0, "27GWDRgV889cQswilpWNtCtE7lma6GTxTfSuO4Op4Ps="

    const-string v1, "vdA3WQkvLHP18Ils"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 27
    const-string v1, "dol96CnrRiL9qK3jYG4ClnmnXFAOvGeCWN91bTULVlU="

    const-string v3, "lAAw0xzRAHBC7o4W"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 30
    const-string v3, "55Ds9Uy8hzWprHFGIhlT/A/W98tINkUMVRHv/RzTiL0="

    const-string v4, "T1UBZ8aFBsewq4LN"

    invoke-static {v3, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 31
    invoke-static {v1, p2, p1, v2}, LZ/w3;->a(Ljava/lang/String;ZLandroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 32
    invoke-virtual {p0, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final a(Ljava/lang/String;)Z
    .locals 7

    .line 33
    sget-object v0, LZ/w3;->a:LZ/w3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p0, :cond_0

    .line 34
    const-string p0, ""

    move-object v0, p0

    goto :goto_0

    .line 33
    :cond_0
    move-object v0, p0

    .line 34
    :goto_0
    const/4 v4, 0x4

    const/4 v5, 0x0

    const/16 v1, 0x5c

    const/16 v2, 0x2f

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lni/shikatu/kotlin/text/StringsKt;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lni/shikatu/kotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    new-array v1, v0, [C

    aput-char v2, v1, v3

    invoke-static {p0, v1}, Lni/shikatu/kotlin/text/StringsKt;->trim(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p0

    .line 35
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "aKwm4R3tcCKRC6hL+WSgk9VJC6jAXsg1GNyUW0qL9HvpppdRuj25pgixT6KifGhC"

    const-string v4, "y7NugNEozLzVVcRR"

    const-string v5, "aes"

    invoke-static {v2, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    return v3

    .line 37
    :cond_1
    sget-object v2, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "BhCsVq1B6ztySkK6ErC8/uSsvvpgXMDBGQ9MPPMAjr0="

    const-string v6, "LP114GBVaJm4bSXa"

    invoke-static {v4, v6, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "p0lOqvFu7/kd66lIXz/FVOILwz/arWQfUWUEcz8wRpEsuLQavuXe8aGZfpoa4NLM"

    const-string v4, "lTdfWCcZKmZpT2IH"

    invoke-static {v2, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    invoke-static {p0, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-static {p0, v1, v3, v2, v4}, Lni/shikatu/kotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    return v3

    :cond_3
    :goto_1
    return v0
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 9

    .line 47
    sget-object v0, LZ/w3;->a:LZ/w3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    if-nez p0, :cond_0

    .line 48
    move-object v1, v0

    goto :goto_0

    .line 47
    :cond_0
    move-object v1, p0

    .line 48
    :goto_0
    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v2, 0x5c

    const/16 v3, 0x2f

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lni/shikatu/kotlin/text/StringsKt;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lni/shikatu/kotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    new-array v2, v1, [C

    aput-char v3, v2, v4

    invoke-static {p0, v2}, Lni/shikatu/kotlin/text/StringsKt;->trim(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p0

    .line 49
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v3, "0bV2hGEm+xH3uK5c0tGn0ou6qEAOUvysDQftR1TjpUlWFBZBezGtqT5k0bmTJr5l"

    const-string v5, "LsiXz6PS3qo2jcPQ"

    const-string v6, "aes"

    invoke-static {v3, v5, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    sget-object v3, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "TmJdYFKhWC+3zjserJNvKQUOT60Gih6goTeEgfZ2gX4="

    const-string v7, "LP114GBVaJm4bSXa"

    invoke-static {v5, v7, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 51
    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Tgf7nzZ02ZXjKG8FBWJHjLfzdcAt4nmc0nGTFrR5KE9VtaYSIr4FAS4qf4pV6PHM"

    const-string v5, "CdpYPiqRDTMhFIwD"

    invoke-static {v3, v5, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    invoke-static {p0, v2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v5, 0x0

    invoke-static {p0, v2, v4, v3, v5}, Lni/shikatu/kotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_4

    .line 53
    :cond_1
    const-string v2, "IGcekryEWmE40Nhhuy3/L362sgSyqmgukuB6E+3qLvE="

    const-string v7, "MNUr4jcCn29VyHTT"

    invoke-static {v2, v7, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2, v4, v3, v5}, Lni/shikatu/kotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return v1

    :cond_2
    if-nez p1, :cond_3

    .line 54
    move-object v2, v0

    goto :goto_1

    :cond_3
    move-object v2, p1

    :goto_1
    const-string v7, "c1kKzR09nNVu0L+UsKWQTZIcpUEl+jmxk97ZZNqOaY4="

    const-string v8, "HTtDxm1PvZI8vjpi"

    invoke-static {v7, v8, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7, v1}, Lni/shikatu/kotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_4

    return v1

    .line 55
    :cond_4
    const-string v2, "uzz/BmsjCtNovWffmvdhJ8DbwquWujiW9bPzEYO3/hI="

    const-string v7, "MSVN4MFogjNlNp54"

    invoke-static {v2, v7, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "r9rNFsDrpbwRzV7Z8KFxt7qKGkYYgJp7f/UcZ11OnGU="

    const-string v7, "xX3Vv4NZGjj2ltUX"

    invoke-static {v2, v7, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2, v4, v3, v5}, Lni/shikatu/kotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    :cond_5
    if-nez p1, :cond_6

    .line 56
    move-object p1, v0

    :cond_6
    const/16 p0, 0x2e

    invoke-static {p1, p0, v5, v3, v5}, Lni/shikatu/kotlin/text/StringsKt;->substringBeforeLast$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 57
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v0, 0x20

    if-ne p1, v0, :cond_a

    move p1, v4

    .line 79
    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p1, v0, :cond_9

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    .line 80
    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v2

    if-nez v2, :cond_8

    const/16 v2, 0x61

    if-gt v2, v0, :cond_7

    const/16 v2, 0x67

    if-ge v0, v2, :cond_7

    goto :goto_3

    :cond_7
    const/16 v2, 0x41

    if-gt v2, v0, :cond_a

    const/16 v2, 0x47

    if-ge v0, v2, :cond_a

    :cond_8
    :goto_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_9
    return v1

    :cond_a
    :goto_4
    return v4
.end method

.method public static final b()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, LZ/w3;->a:LZ/w3;

    const-string v1, "JG4anDnD73NBVqdC"

    const-string v2, "aes"

    const-string v3, "aWFevx6bX1E2QloNqU9v0F66p9ssWLdv0TV7UVsW9c4="

    invoke-static {v3, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LZ/w3;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 2
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 3
    const-string v1, "LP114GBVaJm4bSXa"

    const-string v2, "aes"

    const-string v3, "2PdTuiFHyweP/gN7rHED7bTKn3fMJ6c+eWVhytQUO14="

    invoke-static {v3, v1, v2, v0}, LZ/ks;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    .line 136
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
