.class public abstract La/d;
.super Ljava/lang/Object;
.source "r8-map-id-818b67d92929b8199ac9a914da37f20a397f67f82bf798239d560ca860cce8f8"


# direct methods
.method public static a(IILjava/lang/String;)I
    .locals 3

    if-ltz p0, :cond_0

    if-ge p0, p1, :cond_0

    return p0

    .line 127
    :cond_0
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    const-string v0, "jVXD94CSQA8PyfBv"

    const-string v1, "aes"

    const-string v2, "xD1hPf3S74rTqgSDc5jnM/eBcpku5qNOdxgexTkC6BI="

    invoke-static {v2, v0, v1, p1, p2}, La/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 216
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(ILjava/lang/String;)I
    .locals 4

    if-ltz p0, :cond_0

    return p0

    .line 38
    :cond_0
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    const-string v1, "8uOybmCuGJ1uavFn"

    const-string v2, "aes"

    const-string v3, "tFuuu7sgM4iog5/PH3zPcpFf3GCSwERjXUtFYk3RI4Q="

    invoke-static {v3, v1, v2, v0, p1}, La/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 122
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a([BI)Ljava/lang/String;
    .locals 5

    .line 25
    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p1, v0, v1

    move p1, v1

    :goto_0
    const/16 v2, 0x23

    const-string v3, "aes"

    if-ge p1, v2, :cond_4

    .line 26
    aget v2, v0, v1

    array-length v4, p0

    if-ge v2, v4, :cond_3

    add-int/lit8 v4, v2, 0x1

    .line 27
    aput v4, v0, v1

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0x80

    if-nez v2, :cond_2

    move p1, v4

    .line 28
    :goto_1
    array-length v0, p0

    if-ge p1, v0, :cond_0

    aget-byte v0, p0, p1

    if-eqz v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 29
    :cond_0
    array-length v0, p0

    if-eq p1, v0, :cond_1

    .line 30
    new-instance v0, Ljava/lang/String;

    sub-int/2addr p1, v4

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v4, p1, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v0

    .line 31
    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "58TkdMfBfnUhlKqQMuaG9W2tnSnLdZvFfsAEQ7Ohh2jXcQJl3OTxaZnXrGuJ79B3"

    const-string v0, "F6Z7sOFj31JzYf7t"

    invoke-static {p1, v0, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    add-int/lit8 p1, p1, 0x7

    goto :goto_0

    .line 32
    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string p1, "4hmU6FG423BR/nxkLocH5o20fwTWFiQrbjo06v+0Ubn8IiBMlikX6Ms+FUVWzr5T"

    const-string v0, "tOmxqfN0J55ToLXw"

    invoke-static {p1, v0, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 37
    :cond_4
    new-instance p0, Ljava/io/IOException;

    const-string p1, "QPqbQrQYv26Lj+XaSrSkRUT/B+yziTQkEUDi3lNEQNA="

    const-string v0, "P9GMa27RUdUtdh8q"

    invoke-static {p1, v0, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Ljava/io/File;)Ljava/util/LinkedHashSet;
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    invoke-static {p0}, Ljava/nio/file/Files;->readAllBytes(Ljava/nio/file/Path;)[B

    move-result-object p0

    .line 2
    array-length v0, p0

    const/16 v1, 0x70

    const-string v2, "aes"

    if-lt v0, v1, :cond_3

    .line 3
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 4
    const/16 v1, 0x38

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    const-string v3, "xlXqOrTA6qVSFlrKfJRm2Ux6VYDasu7j9cuNGURKHKA="

    const-string v4, "W9hRw3KSdlao8hsC"

    invoke-static {v3, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, La/d;->a(ILjava/lang/String;)I

    move-result v1

    .line 5
    const/16 v3, 0x3c

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    array-length v4, p0

    const-string v5, "Tt3CqdpWXQxTOjfoe0iJ+HltRgzF1D3LOmgsHY8jLLU="

    const-string v6, "GaLO1PNW6VtzKYFu"

    invoke-static {v5, v6, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4, v5}, La/d;->a(IILjava/lang/String;)I

    move-result v3

    .line 6
    const/16 v4, 0x40

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v4

    const-string v5, "4OwSpRvH2Jl66OdEhZpY5k7zYuKIQFewZMcaF8XhXP8="

    const-string v6, "ZmKn7nU9iYd9OgYT"

    invoke-static {v5, v6, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, La/d;->a(ILjava/lang/String;)I

    move-result v4

    .line 7
    const/16 v5, 0x44

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    array-length v6, p0

    const-string v7, "1q4aPXPockcJSE4b230/VoQbwKr8jcg8J04KlKIj4PM="

    const-string v8, "uHfP9jrqfie2zK8J"

    invoke-static {v7, v8, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v6, v7}, La/d;->a(IILjava/lang/String;)I

    move-result v5

    .line 8
    const/16 v6, 0x60

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    const-string v7, "F++dpa5KstdKNut+weH53uqpd+XPglK5PN7MA4rm8a8="

    const-string v8, "iWBdWByXISADb0Z2"

    invoke-static {v7, v8, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, La/d;->a(ILjava/lang/String;)I

    move-result v6

    .line 9
    const/16 v7, 0x64

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v7

    array-length v8, p0

    const-string v9, "Fw7bO5/8fKXu1UHtYguAjuYmBD9BgMzQUJzm94aGo+g="

    const-string v10, "vTBtViFk4QMyZ2hS"

    invoke-static {v9, v10, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v8, v9}, La/d;->a(IILjava/lang/String;)I

    move-result v7

    .line 10
    array-length v8, p0

    const/4 v9, 0x4

    invoke-static {v3, v1, v9, v8}, La/d;->a(IIII)V

    .line 11
    array-length v8, p0

    invoke-static {v5, v4, v9, v8}, La/d;->a(IIII)V

    .line 12
    array-length v8, p0

    const/16 v9, 0x20

    invoke-static {v7, v6, v9, v8}, La/d;->a(IIII)V

    .line 14
    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v6, :cond_2

    mul-int/lit8 v10, v9, 0x20

    add-int/2addr v10, v7

    .line 16
    invoke-virtual {v0, v10}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v10

    if-ltz v10, :cond_1

    if-ge v10, v4, :cond_1

    mul-int/lit8 v10, v10, 0x4

    add-int/2addr v10, v5

    .line 18
    invoke-virtual {v0, v10}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v10

    if-ltz v10, :cond_0

    if-ge v10, v1, :cond_0

    mul-int/lit8 v10, v10, 0x4

    add-int/2addr v10, v3

    .line 20
    invoke-virtual {v0, v10}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v10

    .line 21
    array-length v11, p0

    const-string v12, "bnC4EQ1JkUk8WwXYo7bOynlQhjOQIOihi5deXUGoUW0="

    const-string v13, "jCkgsxLqgCfHdDAD"

    invoke-static {v12, v13, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v11, v12}, La/d;->a(IILjava/lang/String;)I

    move-result v10

    invoke-static {p0, v10}, La/d;->a([BI)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 22
    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "hmirry0JWhD8xVXO9LLnDWI/Xdq8RmBecUPCCLVliIC9U+h8UOeE2C1YTCZahZ25"

    const-string v1, "4ov15Dp0madcxCO1"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 23
    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string v0, "x4yTF31qyHlYFfUfSulqY56HJbZRLASMu2OKMJrW8sLrGjThUgzSKdcHs2oOinti"

    const-string v1, "jdno9L8LKBDpfJDT"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    return-object v8

    .line 24
    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Q41idknUwzBHoKySH7SfFc8gIw22WwVTfWbErU7HBfi9/s/YLUqNSUAmmBbKOBy0"

    const-string v1, "AR5wE8rlTWPOVMLb"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(IIII)V
    .locals 4

    int-to-long v0, p0

    int-to-long p0, p1

    int-to-long v2, p2

    mul-long/2addr p0, v2

    add-long/2addr p0, v0

    int-to-long p2, p3

    cmp-long p0, p0, p2

    if-gtz p0, :cond_0

    return-void

    .line 221
    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "isMLEaSwb851Cga7"

    const-string p2, "aes"

    const-string p3, "d6CihP2sJnVzgOhAS7uDC5zQWzZHouDc3YD2aNVN+of0VZY4CHUslK4OYoujz32O"

    invoke-static {p3, p1, p2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Ljava/io/File;)Ljava/util/LinkedHashSet;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    invoke-static {p0}, Ljava/nio/file/Files;->readAllBytes(Ljava/nio/file/Path;)[B

    move-result-object p0

    .line 2
    array-length v0, p0

    const/16 v1, 0x70

    const-string v2, "aes"

    if-lt v0, v1, :cond_2

    .line 3
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 4
    const/16 v1, 0x38

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    const-string v3, "09GuZMhstOhPdv1lFteYpk56vxkQ8nlncCkeI5o5hfA="

    const-string v4, "hN9X03nmxhixTgqu"

    invoke-static {v3, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, La/d;->a(ILjava/lang/String;)I

    move-result v1

    .line 5
    const/16 v3, 0x3c

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    array-length v4, p0

    const-string v5, "qO4OPt4H9cGEoTWN0tqxL/mUtgwE8xNgxZq8tkkLtTY="

    const-string v6, "FWXpKgczMCuCAkKx"

    invoke-static {v5, v6, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4, v5}, La/d;->a(IILjava/lang/String;)I

    move-result v3

    .line 6
    const/16 v4, 0x40

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v4

    const-string v5, "w0ThExcsKSiZntuLeACcslNMgoRbW3zZkBHnfFIgMPs="

    const-string v6, "s3kpMPlv5O67juSh"

    invoke-static {v5, v6, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, La/d;->a(ILjava/lang/String;)I

    move-result v4

    .line 7
    const/16 v5, 0x44

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    array-length v6, p0

    const-string v7, "LdzfJxJTH5Xov9TsTeDxEMIhoeBK9QUJmErtOssuUWw="

    const-string v8, "iYboqggSEe2p76p0"

    invoke-static {v7, v8, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v6, v7}, La/d;->a(IILjava/lang/String;)I

    move-result v5

    .line 8
    array-length v6, p0

    const/4 v7, 0x4

    invoke-static {v3, v1, v7, v6}, La/d;->a(IIII)V

    .line 9
    array-length v6, p0

    invoke-static {v5, v4, v7, v6}, La/d;->a(IIII)V

    .line 10
    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v4, :cond_1

    mul-int/lit8 v8, v7, 0x4

    add-int/2addr v8, v5

    .line 12
    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v8

    if-ltz v8, :cond_0

    if-ge v8, v1, :cond_0

    mul-int/lit8 v8, v8, 0x4

    add-int/2addr v8, v3

    .line 14
    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v8

    .line 15
    array-length v9, p0

    const-string v10, "BDOFl5x9FSzXa9fNc6nlVkINtdAHCisbC3ZLnuS8WMU="

    const-string v11, "2vvw8wdDcgWaYE2X"

    invoke-static {v10, v11, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v9, v10}, La/d;->a(IILjava/lang/String;)I

    move-result v8

    invoke-static {p0, v8}, La/d;->a([BI)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "ykntiktOomWQvQSW4leqoX1Z7ZfBG6ia/5gS3K/YKhza2xbexFUvCmxXeHv+mcAB"

    const-string v1, "udZKV45Z4eN8vvcj"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-object v6

    .line 17
    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string v0, "jvHOzIypxHz8h+gb3VfbefJlBAVbF4xvaEIxJ4h1Cf3ntjHhiVVMjMMFfTP3tkpk"

    const-string v1, "o4UWrqcTjHg13doz"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
