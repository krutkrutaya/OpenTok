.class public abstract La/e;
.super Ljava/lang/Object;
.source "r8-map-id-818b67d92929b8199ac9a914da37f20a397f67f82bf798239d560ca860cce8f8"


# static fields
.field public static final a:[B

.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/4 v0, 0x4

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, La/e;->a:[B

    .line 2
    const-string v1, "xvYtjK2m/KYgtne+OAuwtXHqi1SjbKzqTSKDucAP9/hsCuvLpZfKFgaCZ963pM/q"

    const-string v2, "vE3l0S6UPg2gxcw2"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "+TAgT7ky+zMyAK3QoVjTBR/FzE5+gwtrFxpHT4UAhkrp9NqFoCvKZP1RfV72W7vk"

    const-string v4, "WRXHyRZVPvXZPNSY"

    invoke-static {v2, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "BrXvl0fv+5/npeeTOjGO6MHH47ssvFiBGC2obYRbQlpFOi1P23SU2IjJ9H6z3O4Cw7jF0aDd7NCK/in6YSEsng=="

    const-string v5, "V3vTld4y5jlXOuDF"

    invoke-static {v4, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "s6mg0vUaVXJYaRXPglZMjyNB5q84hiu9qidOt4qwHU2q21HZEhs9uGKd7dZQ8zO9"

    const-string v6, "109hkYfDKXujUwPj"

    invoke-static {v5, v6, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "6WUmBPJBB/zLzIqrIugPINGGuTA42A296WWt03cM5GF8EgKfi05qrihx7Dcpqvqu"

    const-string v7, "OYaZbbA33P3QLvE1"

    invoke-static {v6, v7, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "PCeFcy7LjlrrCC96ptT5Dyk1LqpgcB+CAyznCaT/qEeM4t1WggkwpIME9lTq4Rka"

    const-string v8, "s7E4Oc05iYtGmvoh"

    invoke-static {v7, v8, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "9zEgZ/Dfw1OjvvMsv64glkI5+hVwdA4jxRuBKwaiDDjOiBgQ7IYORGW8I7FqUJEu"

    const-string v9, "mI1NhJrIrmvBBvJ4"

    invoke-static {v8, v9, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x7

    new-array v9, v9, [Ljava/lang/String;

    const/4 v10, 0x0

    aput-object v1, v9, v10

    const/4 v1, 0x1

    aput-object v2, v9, v1

    const/4 v2, 0x2

    aput-object v4, v9, v2

    const/4 v4, 0x3

    aput-object v5, v9, v4

    aput-object v6, v9, v0

    const/4 v0, 0x5

    aput-object v7, v9, v0

    const/4 v0, 0x6

    aput-object v8, v9, v0

    sput-object v9, La/e;->b:[Ljava/lang/String;

    .line 11
    const-string v0, "LP8DHUvx6+oFUSThRMF0iVBR3fDh7tTuOzPi/4o2N94="

    const-string v5, "KSWZKhwDLG5bU4Ry"

    invoke-static {v0, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "pDoWfYozLEVTvRa6Jjp7/+vnhe2nkU4sva6478e9bjo="

    const-string v6, "xVYXgIUiWWj6zXwr"

    invoke-static {v5, v6, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "WQe5US3Np9yTkso1plFXrGt0ug9PPZUE8C720hFQWG8="

    const-string v7, "Btf4JD8CGJBZJ4dR"

    invoke-static {v6, v7, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v4, [Ljava/lang/String;

    aput-object v0, v4, v10

    aput-object v5, v4, v1

    aput-object v3, v4, v2

    sput-object v4, La/e;->c:[Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x64t
        0x65t
        0x78t
        0xat
    .end array-data
.end method

.method public static a(Ljava/util/List;)V
    .locals 10

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v1, "aes"

    if-nez v0, :cond_c

    .line 2
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    .line 4
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v5, 0x70

    cmp-long v3, v3, v5

    if-ltz v3, :cond_a

    .line 5
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 6
    :try_start_0
    sget-object v4, La/e;->a:[B

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    const/4 v7, 0x4

    if-ge v6, v7, :cond_2

    aget-byte v7, v4, v6

    .line 7
    invoke-virtual {v3}, Ljava/io/InputStream;->read()I

    move-result v8

    and-int/lit16 v7, v7, 0xff

    if-ne v8, v7, :cond_1

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string v0, "s4VAGKpuZ5WXBdmjpNGXjUtJ5snjkxm+gy84nO5t1fPvkS9kMQvgZJHUQOTYIJPl"

    const-string v2, "LZRIiTGJshcJjjI3"

    invoke-static {v0, v2, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :cond_2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 10
    invoke-static {v2}, La/d;->a(Ljava/io/File;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 11
    sget-object v6, La/e;->b:[Ljava/lang/String;

    array-length v7, v6

    move v8, v5

    :goto_1
    if-ge v8, v7, :cond_3

    aget-object v9, v6, v8

    .line 12
    invoke-virtual {v4, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_4

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 13
    :cond_4
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    const-string v2, "yWTBlDMv/5QkmylJbnIDXTFIilvHl8D0XFKsRk0LeqHc4VgsHGHsPwpSloT3MtkB1IFeveuVFZ8UXrsPzDnk/Q=="

    const-string v3, "tYyw8nITrvPJoTpU"

    invoke-static {v2, v3, v1, v0, v4}, La/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 15
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 19
    :cond_5
    invoke-static {v2}, La/d;->b(Ljava/io/File;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 20
    sget-object v6, La/e;->c:[Ljava/lang/String;

    array-length v7, v6

    move v8, v5

    :goto_2
    if-ge v8, v7, :cond_6

    aget-object v9, v6, v8

    .line 21
    invoke-virtual {v4, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_7

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    .line 22
    :cond_7
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    const-string v2, "ZoLXwLZb5x+/3kqZBFl7kHHPw1FT/5kAqzdy/HZniMWItSy68ABEpWR+6Ldrw/9HDKl7NhS3kiAVpcqRsYTdWw=="

    const-string v3, "aiGlM7jZwSnJUd5I"

    invoke-static {v2, v3, v1, v0, v4}, La/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 24
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 25
    :cond_8
    invoke-static {v2}, La/d;->a(Ljava/io/File;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 26
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_3

    .line 27
    :cond_9
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    const-string v2, "cBTeyFVt1M0mbgspVk/FHwatR2TsAs9f8SwsNXqMev6klqwVo6123X00ZVkloau+jijYwtwTuXIaXnbaYqEYXQ=="

    const-string v4, "yirUQRKMK0VB4QRi"

    invoke-static {v2, v4, v1, v0, v3}, La/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 86
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 7
    :catchall_0
    move-exception p0

    .line 87
    :try_start_1
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw p0

    .line 88
    :cond_a
    new-instance p0, Ljava/io/IOException;

    const-string v0, "skZ549UoIkq6+MZPL3qYc74Bs/dhmE4X3eZcNniqgFt0ATs6znS/lXgtCYavjNTrobroaeNB/rFbOfiXaWflRw=="

    const-string v2, "XfogZrbatAVrlAV3"

    invoke-static {v0, v2, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    return-void

    .line 89
    :cond_c
    new-instance p0, Ljava/io/IOException;

    const-string v0, "rIiHgAY2lg+mSuI1DWTcsAh60+MFsjXnG5c+z6jisC0ycgWLdi3CpizzK4KHwqJK"

    const-string v2, "kGGRR4yMr1TVKKmc"

    invoke-static {v0, v2, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
