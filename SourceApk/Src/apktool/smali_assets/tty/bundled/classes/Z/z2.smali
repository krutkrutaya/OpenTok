.class public abstract LZ/z2;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:Ljava/lang/ThreadLocal;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LZ/z2;->a:Ljava/lang/ThreadLocal;

    .line 3
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 4
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LZ/z2;->b:Ljava/util/Set;

    return-void
.end method

.method public static a([B)LZ/x2;
    .locals 13

    .line 216
    array-length v0, p0

    const/16 v1, 0x50

    const/16 v2, 0x49

    const/16 v3, 0x8

    const/16 v4, 0x46

    const/4 v5, 0x2

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-string v9, "aes"

    const/16 v10, 0xc

    if-lt v0, v10, :cond_0

    aget-byte v0, p0, v8

    const/16 v11, 0x52

    if-ne v0, v11, :cond_0

    aget-byte v0, p0, v7

    if-ne v0, v2, :cond_0

    aget-byte v0, p0, v5

    if-ne v0, v4, :cond_0

    aget-byte v0, p0, v6

    if-ne v0, v4, :cond_0

    aget-byte v0, p0, v3

    const/16 v11, 0x57

    if-ne v0, v11, :cond_0

    const/16 v0, 0x9

    aget-byte v0, p0, v0

    const/16 v11, 0x45

    if-ne v0, v11, :cond_0

    const/16 v0, 0xa

    aget-byte v0, p0, v0

    const/16 v11, 0x42

    if-ne v0, v11, :cond_0

    const/16 v0, 0xb

    aget-byte v0, p0, v0

    if-ne v0, v1, :cond_0

    .line 218
    new-instance p0, LZ/x2;

    const-string v0, "FNBDAfzXKJ1lNy6D9XzmLpFRFDC6gR29jSgbI1fTH4U="

    const-string v1, "bTmtVOAP3uSemPSW"

    invoke-static {v0, v1, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "yHj0ffbTzctE6x8EEYBxt68sBAaO2u0jqojmuV0+JKg="

    const-string v2, "kGT47bVhYJuZi8Kk"

    invoke-static {v1, v2, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1, v8}, LZ/x2;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object p0

    .line 220
    :cond_0
    array-length v0, p0

    const/16 v11, 0x47

    const/16 v12, 0xff

    if-lt v0, v3, :cond_1

    aget-byte v0, p0, v8

    and-int/2addr v0, v12

    const/16 v3, 0x89

    if-ne v0, v3, :cond_1

    aget-byte v0, p0, v7

    if-ne v0, v1, :cond_1

    aget-byte v0, p0, v5

    const/16 v1, 0x4e

    if-ne v0, v1, :cond_1

    aget-byte v0, p0, v6

    if-ne v0, v11, :cond_1

    .line 221
    new-instance p0, LZ/x2;

    const-string v0, "SJfTF/6hlmWrKs7Q9xI6765dLI55xHqfAkDgfQsyXT4="

    const-string v1, "b8V51Hm8bEdYGRzm"

    invoke-static {v0, v1, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "qd4t+b6PHvLFRn9rm6vNMJxIU6CRhdim05HR3cnOGqc="

    const-string v2, "AULJnWWvsU31eX9e"

    invoke-static {v1, v2, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1, v8}, LZ/x2;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object p0

    .line 223
    :cond_1
    array-length v0, p0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_2

    aget-byte v0, p0, v8

    if-ne v0, v11, :cond_2

    aget-byte v0, p0, v7

    if-ne v0, v2, :cond_2

    aget-byte v0, p0, v5

    if-ne v0, v4, :cond_2

    aget-byte v0, p0, v6

    const/16 v2, 0x38

    if-ne v0, v2, :cond_2

    .line 224
    new-instance p0, LZ/x2;

    const-string v0, "GHQlHwzipY9dj5OsQmBLBCcceforRQyWO0z6iw/VG7k="

    const-string v1, "XoQUQ4M2jV41JLue"

    invoke-static {v0, v1, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "sSjlzLUhZ+4f+PXtDEjyje7wZGnSMzS4VK//S4EcqPs="

    const-string v2, "jlrW9o9lGVj2ZP5j"

    invoke-static {v1, v2, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1, v8}, LZ/x2;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object p0

    .line 226
    :cond_2
    array-length v0, p0

    if-lt v0, v6, :cond_3

    aget-byte v0, p0, v8

    and-int/2addr v0, v12

    if-ne v0, v12, :cond_3

    aget-byte v0, p0, v7

    and-int/2addr v0, v12

    const/16 v2, 0xd8

    if-ne v0, v2, :cond_3

    aget-byte v0, p0, v5

    and-int/2addr v0, v12

    if-ne v0, v12, :cond_3

    .line 227
    new-instance p0, LZ/x2;

    const-string v0, "b4GeeGrFg9XAEAcJHZYjjydoX6/aEFwMP5zPsY91WSs="

    const-string v1, "qkGyT5BRsIdOIg2E"

    invoke-static {v0, v1, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "f7izHuRiw2nKA+E8n/6Z8GxH5/gjQhtJaojHbDLwuBM="

    const-string v2, "Ss04JgVgv1JPESUd"

    invoke-static {v1, v2, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1, v8}, LZ/x2;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object p0

    .line 229
    :cond_3
    array-length v0, p0

    if-lt v0, v10, :cond_4

    aget-byte v0, p0, v1

    const/16 v1, 0x66

    if-ne v0, v1, :cond_4

    const/4 v0, 0x5

    aget-byte v0, p0, v0

    const/16 v1, 0x74

    if-ne v0, v1, :cond_4

    const/4 v0, 0x6

    aget-byte v0, p0, v0

    const/16 v1, 0x79

    if-ne v0, v1, :cond_4

    const/4 v0, 0x7

    aget-byte p0, p0, v0

    const/16 v0, 0x70

    if-ne p0, v0, :cond_4

    .line 230
    new-instance p0, LZ/x2;

    const-string v0, "h2Kt3UXNXoOsyxSm9Wxg/mwb1/06z60hHrZ6nUK+8tA="

    const-string v1, "9117KJUuAxxBQhkX"

    invoke-static {v0, v1, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "aRBDd/TA5J2kv7c/KWar7raFGhUtxFW77sbnMLpmMi8="

    const-string v2, "Ct7OgCGeQySKNxJ6"

    invoke-static {v1, v2, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1, v7}, LZ/x2;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object p0

    .line 232
    :cond_4
    new-instance p0, LZ/x2;

    const-string v0, "53GZ1TOmeHYiHTsC2/5OmihrmMmF3B548y2W7ShRnvQ="

    const-string v1, "qKuwPaRbQlJCO5Sj"

    invoke-static {v0, v1, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Phfepx48YErXZ3k4kVG+a/wKvo+xJRSoVcBHX0Bk9Wc="

    const-string v2, "x9xRjF5Oag6TArHT"

    invoke-static {v1, v2, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1, v8}, LZ/x2;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object p0
.end method

.method public static a(Landroid/content/Context;[BLZ/x2;Ljava/lang/String;)Landroid/net/Uri;
    .locals 10

    const-string v0, "_"

    const/4 v1, 0x0

    const-string v2, "aes"

    if-eqz p3, :cond_2

    .line 241
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    .line 242
    :cond_0
    const-string v3, "xDisEQNNG0NzLGdsi6FGgWT7psqSc33Fm3qCGdFDMj4="

    const-string v4, "3ZMmZGzqFS2yP1kT"

    invoke-static {v3, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 243
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0x28

    if-le v3, v4, :cond_1

    invoke-virtual {p3, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p3

    .line 244
    :cond_1
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    const-string p3, "0pXxB6p2nzYec1oFeNo0jJC4XtsV2n7H0MKrsvyP9x4="

    const-string v3, "tXK9lXgM3PRNBQ7p"

    invoke-static {p3, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    .line 245
    :cond_2
    :goto_0
    const-string p3, "U+2LY4Zbwt4jH/pfQqRXsPs1HUHRPPMCDc6MJ6fo2lA="

    const-string v3, "LjdnoodrzmzlCjcI"

    invoke-static {p3, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 246
    :cond_3
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p3, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, "."

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    iget-object v0, p2, LZ/x2;->a:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 248
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-lt v0, v3, :cond_9

    .line 249
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    .line 250
    iget-boolean v0, p2, LZ/x2;->c:Z

    if-eqz v0, :cond_4

    .line 251
    sget-object v3, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    goto :goto_2

    .line 252
    :cond_4
    sget-object v3, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    :goto_2
    if-eqz v0, :cond_5

    .line 254
    invoke-static {}, LZ/w3;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    .line 255
    :cond_5
    invoke-static {}, LZ/w3;->b()Ljava/lang/String;

    move-result-object v0

    .line 257
    :goto_3
    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    .line 258
    const-string v7, "l6P6eGyMTFOqlTxwGVDp8Y8K09scPlm4BaZ5JjV4Zbo="

    const-string v8, "tvfSn01cbGPTxx3y"

    invoke-static {v7, v8, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    const-string p3, "EPVVyvtVam9pKhfyhZqlfwVI7cYqkfHS9IrZ5tdTN/o="

    const-string v7, "spT7Z9NmTYslWO9g"

    invoke-static {p3, v7, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iget-object p2, p2, LZ/x2;->b:Ljava/lang/String;

    invoke-virtual {v6, p3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    const-string p2, "A+Ey4FBgImIXoxjL12AYHr4rLslqI5S1YoOSuxpSpSM="

    const-string p3, "fyOFkhahFb1iEtEX"

    invoke-static {p2, p3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v6, p2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    const-string p2, "AiSzkfVSD37kJXRYKDQ2IfcGpj1Cw3LcdZuO9qNNYlc="

    const-string p3, "1JEdWzXXmx17bXl6"

    invoke-static {p2, p3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v6, p2, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 263
    invoke-virtual {p0, v3, v6}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object p2

    if-eqz p2, :cond_8

    .line 265
    invoke-virtual {p0, p2}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object p3

    if-eqz p3, :cond_6

    .line 267
    :try_start_0
    invoke-virtual {p3, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268
    invoke-virtual {p3}, Ljava/io/OutputStream;->close()V

    .line 269
    invoke-virtual {v6}, Landroid/content/ContentValues;->clear()V

    .line 270
    const-string p1, "Eiz5JLvTLxQJ92CofQCvItoQYLvOuHp4JspvnT5obO0="

    const-string p3, "5kF8PPfjDy1NpyuF"

    invoke-static {p1, p3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v6, p1, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 271
    invoke-virtual {p0, p2, v6, v4, v4}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return-object p2

    .line 272
    :cond_6
    :try_start_1
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "jApqLn8m0fITne5igePCiJ7GiTamqJQbDs56jK5Yb1aSWAsXW7Mk9CbdxM2AX1/M"

    const-string p2, "tCOwgcIesbQ7wh8p"

    invoke-static {p1, p2, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 271
    :catchall_0
    move-exception p0

    .line 272
    if-eqz p3, :cond_7

    .line 273
    :try_start_2
    invoke-virtual {p3}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7
    :goto_4
    throw p0

    .line 274
    :cond_8
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "G5NWdp3b0QI0G1CPTf+xpGcDLwhMhWodcq6TAPdAYeSA20JSGg/xbxaYGnRqa4q8"

    const-string p2, "jPaLPGH6utXZxTIL"

    invoke-static {p1, p2, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    .line 285
    :cond_9
    iget-boolean v0, p2, LZ/x2;->c:Z

    const-string v3, "btTnjpsSCM72ixx6"

    const-string v6, "s2ZgHCo7xf8joLjNqoG4lcQWDHWXRZ/0L8I/0zW9WYg="

    if-eqz v0, :cond_a

    .line 286
    sget-object v0, LZ/w3;->a:LZ/w3;

    const-string v7, "NHGTM83Q7bZ1KHg4ZZDSQhiWJQaWakslJYX30wq0mds="

    const-string v8, "nIf52AcjWTGH7zek"

    invoke-static {v7, v8, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    new-instance v0, Ljava/io/File;

    .line 288
    sget-object v8, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-static {v8}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    .line 289
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    invoke-static {v6, v3, v2, v9, v7}, LZ/dm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 291
    invoke-direct {v0, v8, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 295
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    goto :goto_5

    .line 296
    :cond_a
    sget-object v0, LZ/w3;->a:LZ/w3;

    const-string v7, "oSHsyhANiWmoITUykqxM6AZbGJ1/uikHaND7mIHdTcs="

    const-string v8, "vnvLAcPmi5jDeEl8"

    invoke-static {v7, v8, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    new-instance v0, Ljava/io/File;

    .line 298
    sget-object v8, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-static {v8}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    .line 299
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    invoke-static {v6, v3, v2, v9, v7}, LZ/dm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 301
    invoke-direct {v0, v8, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 305
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 306
    :goto_5
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 307
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 308
    new-instance p3, Ljava/io/FileOutputStream;

    invoke-direct {p3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 309
    :try_start_3
    invoke-virtual {p3, p1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 310
    invoke-virtual {p3}, Ljava/io/FileOutputStream;->close()V

    .line 313
    :try_start_4
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    new-array p3, v5, [Ljava/lang/String;

    aput-object p1, p3, v1

    iget-object p1, p2, LZ/x2;->b:Ljava/lang/String;

    new-array p2, v5, [Ljava/lang/String;

    aput-object p1, p2, v1

    .line 314
    invoke-static {p0, p3, p2, v4}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception p0

    .line 318
    :goto_6
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :catchall_3
    move-exception p0

    .line 319
    :try_start_5
    invoke-virtual {p3}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_7

    :catchall_4
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7
    throw p0
.end method

.method public static a(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;)Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;
    .locals 10

    .line 70
    const-string v0, "aes"

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lcom/windukk/mod/g;->a:LZ/e9;

    .line 71
    const-string v2, "X.0wFr"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 72
    sget-object v3, Lcom/windukk/mod/g;->a:LZ/e9;

    invoke-virtual {v3, v2}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 73
    sget-object v4, Lcom/windukk/mod/g;->b:LZ/v9;

    const/4 v5, 0x5

    new-array v5, v5, [Ljava/lang/Class;

    const-class v6, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    const-class v6, Landroid/content/Context;

    const/4 v8, 0x1

    aput-object v6, v5, v8

    const-class v6, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    const/4 v9, 0x2

    aput-object v6, v5, v9

    const-class v6, Ljava/lang/String;

    const/4 v9, 0x3

    aput-object v6, v5, v9

    const-class v6, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;

    const/4 v9, 0x4

    aput-object v6, v5, v9

    invoke-virtual {v4, v2, v5}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 75
    filled-new-array {p1, p0, v1, v1, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v2, v3, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    if-eqz p0, :cond_5

    .line 76
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->imageComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    if-nez v2, :cond_0

    goto :goto_1

    .line 77
    :cond_0
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->urls:Ljava/util/List;

    if-eqz v2, :cond_5

    .line 79
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    .line 80
    const-string v3, "3LwPRUjo4/Rl43C4wbvCQkhrtAGp6fx+Ii8BO8Nd5ZI="

    const-string v4, "QKzjaYKRXKb0BY5c"

    invoke-static {v3, v4, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "aPyQKNNl07KK5z/ZpTgXh4n1mfLRzFTEtHEgYJm3iN8="

    const-string v4, "iILAP6jJ5E3kNZOS"

    invoke-static {v3, v4, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    move v7, v8

    goto :goto_0

    :cond_2
    nop

    :goto_0
    if-nez v7, :cond_3

    goto :goto_1

    .line 81
    :cond_3
    iget-object v2, p1, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->blockedActions:Ljava/util/List;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object p1, p1, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->blockedActions:Ljava/util/List;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->blockedActions:Ljava/util/List;

    .line 82
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_4

    return-object v1

    :cond_4
    return-object p0

    :cond_5
    :goto_1
    return-object v1

    :catch_0
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    .line 85
    :goto_2
    const-string p1, "JjlNShPpKUol7uHLxLCmAwp3lr5yr1Vo07eXKql0uzYrszZv+Wqc4nL31KM6grgIyxgWCkY5otlBk5fP90X9QcV95hSM/V4lb8R64c18FvU="

    const-string v2, "kFhFsVfspOlD45SF"

    invoke-static {p1, v2, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, LZ/g7;->a:Ljava/lang/Object;

    .line 86
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    invoke-static {v0, p1, p0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    .line 329
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    .line 332
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    .line 333
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 334
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v1

    .line 336
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    .line 339
    :cond_0
    new-instance p0, Ljava/lang/NoSuchFieldException;

    invoke-direct {p0, p1}, Ljava/lang/NoSuchFieldException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 5

    const-string v0, "aes"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    .line 233
    :cond_0
    :try_start_0
    const-string v2, "fDtKRhxJ5fbH2YSCklczx0n6DkMWzyl1sRDWOADu2fw="

    const-string v3, "0aTJoEneTq8KfIsj"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 234
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 235
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 236
    invoke-virtual {v2, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 237
    instance-of v2, p0, Ljava/util/List;

    if-eqz v2, :cond_3

    check-cast p0, Ljava/util/List;

    .line 238
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 239
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_1

    check-cast v2, Ljava/lang/String;

    .line 240
    const-string v3, "3LwPRUjo4/Rl43C4wbvCQkhrtAGp6fx+Ii8BO8Nd5ZI="

    const-string v4, "QKzjaYKRXKb0BY5c"

    invoke-static {v3, v4, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "aPyQKNNl07KK5z/ZpTgXh4n1mfLRzFTEtHEgYJm3iN8="

    const-string v4, "iILAP6jJ5E3kNZOS"

    invoke-static {v3, v4, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_1

    :cond_2
    return-object v2

    :cond_3
    return-object v1

    :catch_0
    move-exception p0

    return-object v1
.end method

.method public static a()V
    .locals 6

    .line 1
    const-string v0, "aes"

    :try_start_0
    sget-object v1, LZ/c8;->a:LZ/v9;

    .line 2
    const-string v1, "X.12nS"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 3
    sget-object v2, LZ/c8;->b:LZ/e9;

    invoke-virtual {v2, v1}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 4
    sget-object v3, LZ/c8;->a:LZ/v9;

    .line 5
    iget-object v3, v3, LZ/v9;->c:[Ljava/lang/String;

    .line 6
    const/4 v4, 0x0

    aget-object v3, v3, v4

    .line 7
    new-instance v5, LZ/v2;

    invoke-direct {v5, v2}, LZ/v2;-><init>(Ljava/lang/reflect/Field;)V

    .line 8
    invoke-static {v1, v3, v5}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    .line 28
    sget-object v1, LZ/d8;->a:LZ/v9;

    .line 29
    const-string v1, "X.12mT"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 30
    sget-object v2, LZ/d8;->a:LZ/v9;

    .line 31
    iget-object v2, v2, LZ/v9;->c:[Ljava/lang/String;

    .line 32
    aget-object v2, v2, v4

    .line 33
    new-instance v3, LZ/w2;

    invoke-direct {v3}, LZ/w2;-><init>()V

    .line 34
    invoke-static {v1, v2, v3}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    .line 50
    sget-object v1, Lcom/windukk/mod/n;->a:LZ/v9;

    new-array v2, v4, [Ljava/lang/Class;

    .line 51
    iget-object v3, v1, LZ/v9;->a:LZ/w7;

    .line 52
    iget-object v3, v3, LZ/w7;->b:Ljava/lang/String;

    .line 53
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    .line 54
    invoke-virtual {v1, v3, v2}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 55
    new-instance v2, Lcom/windukk/mod/hooks/commentsticker/a;

    invoke-direct {v2}, Lcom/windukk/mod/hooks/commentsticker/a;-><init>()V

    invoke-static {v1, v2}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    .line 65
    const-string v1, "9scnMBWuxN1k2cAKVFN/m1pWruJ49eGZZdshGPx2yj8="

    const-string v2, "UzU4KtYTmSYcj7sv"

    invoke-static {v1, v2, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LZ/g7;->a:Ljava/lang/Object;

    .line 66
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-static {v3, v1, v2}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    invoke-static {}, LZ/z2;->b()V

    return-void

    :catchall_0
    move-exception v1

    .line 68
    const-string v2, "gMu8FEOgODrk36bDp44UBmGpiISK0DjKIZjUFlWUCpw="

    const-string v3, "vwacZBjKnxlcSrBz"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LZ/g7;->a:Ljava/lang/Object;

    .line 69
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v2, v0, v1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 328
    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    return-void
.end method

.method public static a(Landroid/view/View;Ljava/lang/Object;LZ/y2;)V
    .locals 13

    if-nez p0, :cond_0

    goto :goto_1

    .line 87
    :cond_0
    sget-object v0, LZ/z2;->b:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 89
    :cond_1
    sget-object v0, LZ/d8;->b:LZ/e9;

    .line 90
    iget-object v0, v0, LZ/e9;->c:[Ljava/lang/String;

    .line 91
    const/4 v1, 0x0

    aget-object v0, v0, v1

    .line 92
    const/4 v2, 0x0

    :try_start_0
    invoke-static {p0, v0}, LZ/z2;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 93
    instance-of v3, v0, Landroid/view/View;

    if-eqz v3, :cond_2

    check-cast v0, Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :cond_2
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_3

    goto :goto_1

    .line 94
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-nez v3, :cond_4

    :goto_1
    return-void

    .line 97
    :cond_4
    sget-object v4, LZ/d8;->c:LZ/e9;

    .line 98
    iget-object v4, v4, LZ/e9;->c:[Ljava/lang/String;

    .line 99
    aget-object v4, v4, v1

    .line 100
    :try_start_1
    invoke-static {p0, v4}, LZ/z2;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 101
    instance-of v4, p0, Landroid/view/View;

    if-eqz v4, :cond_5

    check-cast p0, Landroid/view/View;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    :cond_5
    move-object p0, v2

    :goto_2
    if-eqz p0, :cond_6

    move-object v4, p0

    goto :goto_3

    :cond_6
    move-object v4, v0

    .line 102
    :goto_3
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v5

    const/4 v6, 0x1

    add-int/2addr v5, v6

    if-gtz v5, :cond_7

    .line 103
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    .line 105
    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    .line 106
    sget-object v8, LZ/qb;->a:LZ/v9;

    .line 107
    const-string v8, "X.031L"

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    .line 108
    new-array v10, v6, [Ljava/lang/Class;

    const-class v11, Landroid/content/Context;

    aput-object v11, v10, v1

    .line 109
    invoke-virtual {v9, v10}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v9

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    .line 110
    const-string v9, "ZPUaLrbYBkn7eL38idU7ogL5aZZVAKhmTpnZii+LaZZ6W+NTa4IWBsGlx6n2gWRy"

    const-string v10, "5tKMWr8NiUF4xD2w"

    const-string v11, "aes"

    invoke-static {v9, v10, v11}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 111
    invoke-static {v9}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 112
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p0, :cond_8

    .line 114
    sget-object p0, LZ/b8;->c:LZ/e9;

    .line 115
    iget-object p0, p0, LZ/e9;->c:[Ljava/lang/String;

    .line 116
    aget-object p0, p0, v1

    goto :goto_4

    .line 117
    :cond_8
    sget-object p0, LZ/b8;->b:LZ/e9;

    .line 118
    iget-object p0, p0, LZ/e9;->c:[Ljava/lang/String;

    .line 119
    aget-object p0, p0, v1

    .line 120
    :goto_4
    :try_start_2
    invoke-static {p1, p0}, LZ/z2;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_9

    goto :goto_5

    .line 122
    :cond_9
    sget-object v9, LZ/a8;->a:LZ/e9;

    .line 123
    iget-object v9, v9, LZ/e9;->c:[Ljava/lang/String;

    .line 124
    aget-object v9, v9, v1

    .line 125
    invoke-static {p0, v9}, LZ/z2;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 126
    instance-of v9, p0, Ljava/lang/Integer;

    if-nez v9, :cond_a

    goto :goto_5

    .line 127
    :cond_a
    sget-object v9, LZ/qb;->a:LZ/v9;

    .line 128
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    .line 129
    new-array v10, v6, [Ljava/lang/Class;

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v12, v10, v1

    invoke-virtual {v9, v8, v10}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    .line 130
    check-cast p0, Ljava/lang/Integer;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v8, v7, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception p0

    .line 131
    :goto_5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    .line 132
    instance-of v0, p0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_b

    .line 133
    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 134
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    iget v8, p0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget v9, p0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iget v10, p0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-direct {v0, v8, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 135
    iget v8, p0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iput v8, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 136
    iget v8, p0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iget v9, p0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget v10, p0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    iget p0, p0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v0, v8, v9, v10, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_6

    .line 139
    :cond_b
    instance-of v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_c

    .line 140
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    goto :goto_6

    :cond_c
    if-eqz p0, :cond_d

    .line 143
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, p0}, Landroid/view/ViewGroup$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_6

    .line 145
    :cond_d
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p0, -0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, p0, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 146
    :goto_6
    instance-of p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p0, :cond_f

    .line 147
    move-object p0, v0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 148
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    .line 149
    instance-of v8, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_e

    .line 150
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v4

    goto :goto_7

    :cond_e
    move v4, v1

    .line 151
    :goto_7
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 153
    :cond_f
    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 154
    iget-object p0, p2, LZ/y2;->b:Ljava/lang/String;

    if-eqz p0, :cond_10

    goto :goto_8

    .line 156
    :cond_10
    :try_start_3
    sget-object p0, LZ/b8;->a:LZ/e9;

    .line 157
    iget-object p0, p0, LZ/e9;->c:[Ljava/lang/String;

    .line 158
    aget-object p0, p0, v1

    .line 159
    invoke-static {p1, p0}, LZ/z2;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 160
    invoke-static {p0}, LZ/z2;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_8

    :catchall_3
    move-exception p0

    move-object p0, v2

    .line 161
    :goto_8
    iget-object p1, p2, LZ/y2;->a:Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_9

    :cond_11
    move-object p1, v2

    .line 162
    :goto_9
    new-instance p2, LZ/z2$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0, p1}, LZ/z2$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 164
    invoke-virtual {v3, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 165
    const-string p1, "CYWebggdp/EQMJgNWly6eD34eT6Ar0zPV+RUz91LupKiQ2ekQEQUwt4hyFvdber7"

    const-string p2, "SOcH9HCjNYT10Q9h"

    invoke-static {p1, p2, v11}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p0, :cond_12

    move v1, v6

    :cond_12
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 166
    invoke-static {p1, p0}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x4

    invoke-static {p1, p0, v2}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const-string v0, "aes"

    .line 168
    :try_start_0
    invoke-static {p0}, LZ/z2;->a(Ljava/lang/String;)[B

    move-result-object p0

    if-eqz p0, :cond_1

    .line 169
    array-length v1, p0

    if-eqz v1, :cond_1

    .line 170
    invoke-static {p0}, LZ/z2;->a([B)LZ/x2;

    move-result-object v1

    .line 171
    invoke-static {p1, p0, v1, p2}, LZ/z2;->a(Landroid/content/Context;[BLZ/x2;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 172
    const-string p0, "l+r5grnH27XB20T2dhMtqjhbJyxhq3+aLFj5QqyoWFo="

    const-string p2, "ockXtQVzdTfJTm4x"

    goto :goto_0

    .line 173
    :cond_0
    const-string p0, "7w/3rqfqdk1U2QwkYoUwhlsj4OKd09zigNC5ZA8u0RCuF+XCz0/W0XSgF7bgi3EX"

    const-string p2, "MISIwsGzkhzEas4w"

    .line 172
    :goto_0
    invoke-static {p0, p2, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 174
    invoke-static {p0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 175
    invoke-static {p1, p0}, LZ/z2;->b(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 176
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    const-string p2, "xAWLCm402H26D0S91ZKkYxI6fub9IHqpOgFcdEcSi5I="

    const-string v1, "2NJt1DfCpSFFraPD"

    invoke-static {p2, v1, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    :catchall_0
    move-exception p0

    .line 181
    const-string p2, "sPEfIB8W7tsiid7GQ7FonHUYj8t2K/kEaufDKUW7JKc="

    const-string v1, "p6EdcaQduKnfDRmV"

    invoke-static {p2, v1, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object v1, LZ/g7;->a:Ljava/lang/Object;

    .line 182
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x6

    invoke-static {v1, p2, p0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 183
    const-string p0, "OkMlKvOhOzTKyXfYpQZlCTjhIypxa35p71JEW+AufwdLXEa6zUKBmdUuQJwA81Pn"

    const-string p2, "9tqJiWPs1YhCpALS"

    invoke-static {p0, p2, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 184
    invoke-static {p0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 185
    invoke-static {p1, p0}, LZ/z2;->b(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 167
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p0, p2, p1}, LZ/z2;->b(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;)[B
    .locals 6

    .line 186
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    .line 187
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 188
    const/16 v0, 0x3a98

    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 189
    const/16 v0, 0x4e20

    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 190
    const-string v0, "Pn6+k77aJ6eSya6wl3HuqH9KLchkPBTA4rems/g1xQo="

    const-string v1, "BAIBxCIenzdBsFBQ"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "mAaf0YaV4PJjylML5bReb8o6BWf/llk0sRlVrbgn1gk="

    const-string v3, "5NssAFV0iMIUOOJK"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    :try_start_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    const/16 v1, 0xc8

    if-lt v0, v1, :cond_2

    const/16 v1, 0x12c

    if-ge v0, v1, :cond_2

    .line 194
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 195
    :try_start_1
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0}, Ljava/net/URLConnection;->getContentLength()I

    move-result v2

    const/16 v3, 0x2000

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 196
    new-array v2, v3, [B

    .line 198
    :goto_0
    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 199
    :cond_0
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 200
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 202
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v1

    .line 198
    :catchall_0
    move-exception v1

    .line 202
    if-eqz v0, :cond_1

    .line 203
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 204
    :cond_1
    :goto_1
    throw v1

    .line 205
    :cond_2
    new-instance v1, Ljava/lang/Exception;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "AsXOiRmq482dOz2rZwqSQOjVB1hwTXyucTUI3RWCgeE="

    const-string v5, "CmiETJwnWregIbYr"

    invoke-static {v4, v5, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 202
    :catchall_2
    move-exception v0

    .line 214
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 215
    throw v0
.end method

.method public static b()V
    .locals 14

    .line 1
    const-string v0, "aes"

    const/4 v1, 0x6

    :try_start_0
    const-string v2, "3skSAARocQSLclWLpPQfS3BnDdMY2sqJZOH+Yy+fW5YPc0rwr/Bp+tmJ0XyV5D+mSlcxkBTmuVXioBDsTyyIbNcR2Ex+zVBCT2OJESX5LUCw5IGNEtSiecbg5NdTgQNb"

    const-string v3, "lOSRUAT0G8zQX3v9"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 3
    const-class v3, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    const/16 v4, 0x13

    new-array v4, v4, [Ljava/lang/Class;

    const-class v5, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const-class v5, Lcom/ss/android/ugc/aweme/im/message/template/component/StickerCardFallbackInfoComponent;

    const/4 v7, 0x1

    aput-object v5, v4, v7

    const-class v5, Lcom/ss/android/ugc/aweme/im/message/template/component/UserInfoComponent;

    const/4 v8, 0x2

    aput-object v5, v4, v8

    const-class v5, Ljava/lang/String;

    const/4 v9, 0x3

    aput-object v5, v4, v9

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v10, 0x4

    aput-object v5, v4, v10

    const/4 v10, 0x5

    aput-object v5, v4, v10

    const-class v5, Lcom/ss/android/ugc/aweme/im/message/template/component/MixStudioComponent;

    aput-object v5, v4, v1

    const-class v5, Lcom/ss/android/ugc/aweme/im/message/template/component/AvatarDuoInfoComponent;

    const/4 v10, 0x7

    aput-object v5, v4, v10

    const/16 v5, 0x8

    aput-object v2, v4, v5

    const-class v2, Ljava/util/List;

    const/16 v5, 0x9

    aput-object v2, v4, v5

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/16 v5, 0xa

    aput-object v2, v4, v5

    const/16 v5, 0xb

    aput-object v2, v4, v5

    const-class v2, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    const/16 v5, 0xc

    aput-object v2, v4, v5

    const-class v5, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    const/16 v10, 0xd

    aput-object v5, v4, v10

    const-class v5, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    const/16 v10, 0xe

    aput-object v5, v4, v10

    const-class v5, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;

    const/16 v10, 0xf

    aput-object v5, v4, v10

    const-class v5, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;

    const/16 v10, 0x10

    aput-object v5, v4, v10

    const-class v5, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseFooterComponent;

    const/16 v10, 0x11

    aput-object v5, v4, v10

    const/16 v5, 0x12

    aput-object v2, v4, v5

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_3

    .line 14
    new-instance v3, Lcom/windukk/mod/hooks/commentsticker/b;

    invoke-direct {v3, v2}, Lcom/windukk/mod/hooks/commentsticker/b;-><init>(Ljava/lang/reflect/Constructor;)V

    .line 38
    new-array v2, v9, [LZ/w7;

    sget-object v4, Lcom/windukk/mod/o;->a:LZ/w7;

    aput-object v4, v2, v6

    sget-object v4, Lcom/windukk/mod/o;->b:LZ/w7;

    aput-object v4, v2, v7

    sget-object v4, Lcom/windukk/mod/o;->c:LZ/w7;

    aput-object v4, v2, v8

    move v4, v6

    :goto_0
    if-ge v4, v9, :cond_0

    aget-object v5, v2, v4

    .line 44
    :try_start_1
    sget-object v10, Lcom/windukk/mod/o;->d:LZ/v9;

    .line 45
    invoke-virtual {v5}, LZ/w7;->a()Ljava/lang/Class;

    move-result-object v11

    new-array v12, v8, [Ljava/lang/Class;

    const-class v13, Landroid/content/Context;

    aput-object v13, v12, v6

    const-class v13, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    aput-object v13, v12, v7

    .line 46
    invoke-virtual {v10, v11, v12}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    .line 48
    invoke-static {v10, v3}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;
    :try_end_1
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v10

    goto :goto_1

    :catch_1
    move-exception v10

    goto :goto_1

    :catch_2
    move-exception v10

    .line 50
    :goto_1
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "COrd960OLK4SlKZfVl5RpyTFLOJFKSUVRFwO/4AFJ4QFNC4cQsyJIbG2y+GnjoVJw+mfTsPl23VyqNcdP8pGaA=="

    const-string v13, "jEKhfezouYv3xT4K"

    invoke-static {v12, v13, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    .line 51
    iget-object v5, v5, LZ/w7;->b:Ljava/lang/String;

    .line 52
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v11, LZ/g7;->a:Ljava/lang/Object;

    .line 53
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5, v10}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-void

    :catch_3
    move-exception v2

    goto :goto_3

    :catch_4
    move-exception v2

    .line 54
    :goto_3
    const-string v3, "uARBnwPLcZSAnAiCXC9itEJC4ycg0A1UCDhvV828iGdZOFJEblV3xungqpFm7zVV9XYktVHjp/xMiKM7lncmbM2S4fNTnxaM7edq3gTwmqg="

    const-string v4, "ReUGE34wPDHWAiP9"

    invoke-static {v3, v4, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, LZ/g7;->a:Ljava/lang/Object;

    .line 55
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 78
    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LZ/z2$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, LZ/z2$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static b(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 56
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/windukk/mod/Main;->a()Landroid/content/Context;

    move-result-object p1

    :goto_0
    const-string v0, "aes"

    if-nez p0, :cond_1

    .line 58
    const-string p0, "JImPxmcLb0X6oUeVrgq902cKHedUr/2eAMcDXG+ODVpPjY9jhslGKBp1OiygmWGR"

    const-string p2, "jJRAnBMIPd6fvBL7"

    invoke-static {p0, p2, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 59
    invoke-static {p0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 60
    invoke-static {p1, p0}, LZ/z2;->b(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 63
    :cond_1
    const-string v1, "oPh/SYfI1ZLJGfH9X9r21DQo/5PvpW3iapklnWaBK7jSPTbRYvANZ65BaRCBiZPs"

    const-string v2, "WjJ2AC4GfVjA07gp"

    invoke-static {v1, v2, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 64
    invoke-static {v1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 65
    invoke-static {p1, v1}, LZ/z2;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 66
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, LZ/z2$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, p1, p2}, LZ/z2$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    const-string p0, "HO9+ZjY16r1LaMki7AQsV0D+ncu+KLhkM6ncayX+yDzMuiO/s3F+nm6IxgT5AnDv"

    const-string p1, "7i7ffiV787jsEy0T"

    invoke-static {p0, p1, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 77
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void
.end method
