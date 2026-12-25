.class public abstract LZ/ns;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static volatile a:Ljava/util/List;

.field public static volatile b:J

.field public static volatile c:J


# direct methods
.method public static declared-synchronized a([B)I
    .locals 16

    const-class v1, LZ/ns;

    monitor-enter v1

    .line 40
    :try_start_0
    new-instance v0, Ljava/io/DataInputStream;

    new-instance v2, Ljava/io/ByteArrayInputStream;

    move-object/from16 v3, p0

    invoke-direct {v2, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v0, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 41
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    const v3, 0x54544142

    if-ne v2, v3, :cond_a

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_a

    .line 42
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    .line 43
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v4

    .line 44
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v6

    const/4 v7, 0x0

    if-ne v6, v3, :cond_0

    move v6, v3

    goto :goto_0

    :cond_0
    move v6, v7

    .line 45
    :goto_0
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v8

    if-ltz v8, :cond_9

    const/16 v9, 0x7530

    if-gt v8, v9, :cond_9

    .line 47
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    if-nez v6, :cond_1

    .line 48
    invoke-static {}, LZ/ns;->a()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LZ/ms;

    iget-wide v11, v10, LZ/ms;->a:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v9, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move v6, v7

    :goto_2
    if-ge v6, v8, :cond_4

    .line 50
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v10

    .line 51
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v12

    if-ne v12, v3, :cond_2

    .line 53
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v0, v10, v11}, LZ/ns;->a(Ljava/io/DataInputStream;J)LZ/ms;

    move-result-object v10

    invoke-interface {v9, v12, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    const/4 v13, 0x2

    if-ne v12, v13, :cond_3

    .line 55
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 57
    :cond_3
    new-instance v0, Ljava/io/IOException;

    const-string v2, "WC6ptWD9v+79yuDdfVjcgGF6HeeEL+P5aEEflDi022w="

    const-string v3, "wP2sPgdjSSkooP6j"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 60
    :cond_4
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0

    if-nez v0, :cond_8

    const-wide/16 v10, 0x1

    if-eq v2, v3, :cond_5

    .line 61
    new-instance v0, Landroid/util/AtomicFile;

    new-instance v2, Ljava/io/File;

    invoke-static {}, Lcom/windukk/mod/Main;->a()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    const-string v4, "vTFUV+sHViUe8ieh67J4X4SW6wvJ3QVvLJAG9IXQvKww06ng1yUC9UlGJ/dcXT2y"

    const-string v5, "WnHwTp5vLB9upYYC"

    const-string v6, "aes"

    invoke-static {v4, v5, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v0, v2}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    .line 62
    invoke-virtual {v0}, Landroid/util/AtomicFile;->delete()V

    .line 63
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sput-object v0, LZ/ns;->a:Ljava/util/List;

    .line 64
    const-wide/16 v2, 0x0

    sput-wide v2, LZ/ns;->b:J

    .line 65
    sget-wide v2, LZ/ns;->c:J

    add-long/2addr v2, v10

    sput-wide v2, LZ/ns;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v7

    .line 66
    :cond_5
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 67
    new-instance v2, Landroid/util/AtomicFile;

    new-instance v6, Ljava/io/File;

    invoke-static {}, Lcom/windukk/mod/Main;->a()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v9

    const-string v12, "vTFUV+sHViUe8ieh67J4X4SW6wvJ3QVvLJAG9IXQvKww06ng1yUC9UlGJ/dcXT2y"

    const-string v13, "WnHwTp5vLB9upYYC"

    const-string v14, "aes"

    invoke-static {v12, v13, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v6, v9, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v2, v6}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    .line 68
    invoke-virtual {v2}, Landroid/util/AtomicFile;->startWrite()Ljava/io/FileOutputStream;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    :try_start_2
    new-instance v9, Ljava/io/DataOutputStream;

    new-instance v12, Ljava/io/BufferedOutputStream;

    invoke-direct {v12, v6}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v9, v12}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 71
    const v12, 0x54544246

    invoke-virtual {v9, v12}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 72
    invoke-virtual {v9, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 73
    invoke-virtual {v9, v4, v5}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 74
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v9, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 75
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v12, v7

    :goto_4
    if-ge v12, v3, :cond_7

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, LZ/ms;

    .line 76
    iget-wide v14, v13, LZ/ms;->a:J

    invoke-virtual {v9, v14, v15}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 77
    iget-object v14, v13, LZ/ms;->b:LZ/to;

    iget-wide v14, v14, LZ/to;->b:J

    invoke-virtual {v9, v14, v15}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 78
    iget-object v14, v13, LZ/ms;->b:LZ/to;

    iget-object v14, v14, LZ/to;->a:[S

    array-length v14, v14

    invoke-virtual {v9, v14}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 79
    iget-object v13, v13, LZ/ms;->b:LZ/to;

    iget-object v13, v13, LZ/to;->a:[S

    array-length v14, v13

    move v15, v7

    :goto_5
    if-ge v15, v14, :cond_6

    aget-short v7, v13, v15

    invoke-virtual {v9, v7}, Ljava/io/DataOutputStream;->writeShort(I)V

    add-int/lit8 v15, v15, 0x1

    const/4 v7, 0x0

    goto :goto_5

    :cond_6
    const/4 v7, 0x0

    goto :goto_4

    .line 81
    :cond_7
    invoke-virtual {v9}, Ljava/io/DataOutputStream;->flush()V

    .line 82
    invoke-virtual {v2, v6}, Landroid/util/AtomicFile;->finishWrite(Ljava/io/FileOutputStream;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    :try_start_3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LZ/ns;->a:Ljava/util/List;

    .line 88
    sput-wide v4, LZ/ns;->b:J

    .line 89
    sget-wide v2, LZ/ns;->c:J

    add-long/2addr v2, v10

    sput-wide v2, LZ/ns;->c:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v1

    return v8

    .line 79
    :catch_0
    move-exception v0

    .line 90
    :try_start_4
    invoke-virtual {v2, v6}, Landroid/util/AtomicFile;->failWrite(Ljava/io/FileOutputStream;)V

    .line 91
    throw v0

    .line 92
    :cond_8
    new-instance v0, Ljava/io/IOException;

    const-string v2, "SBsvze/NFvqLVTqctL0u9TFXk+BAGwgC8HpWNwiZ1w46Q2B5E9cgMprgG2tAirk+"

    const-string v3, "G11fN2BnrZLNbWTd"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 93
    :cond_9
    new-instance v0, Ljava/io/IOException;

    const-string v2, "AraSARX0uGtrSpgauyX+KrOpBThT9GG/4YeEdJhIBXyCi4AgvxI+QPYDduETyxoz"

    const-string v3, "4QfPdijNDengI9Yh"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 94
    :cond_a
    new-instance v0, Ljava/io/IOException;

    const-string v2, "YMNQyIQBPEeB1s/CLrDa3/xH5tGQOLHgMLPwc57l0LY/2ZJF4intlH5/icAaLWy8"

    const-string v3, "7QZnACffkQ0wnwk3"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 39
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public static a(Ljava/io/DataInputStream;J)LZ/ms;
    .locals 6

    .line 95
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v0

    .line 96
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    if-lez v2, :cond_1

    const/16 v3, 0x3e80

    if-gt v2, v3, :cond_1

    .line 97
    rem-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    .line 98
    new-array v3, v2, [S

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_0

    .line 99
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v5

    aput-short v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 100
    :cond_0
    new-instance p0, LZ/ms;

    new-instance v2, LZ/to;

    invoke-direct {v2, v3, v0, v1}, LZ/to;-><init>([SJ)V

    invoke-direct {p0, p1, p2, v2}, LZ/ms;-><init>(JLZ/to;)V

    return-object p0

    .line 101
    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "2N9D2APIAZnew1bP"

    const-string p2, "aes"

    const-string v0, "WwD5qaivySwdYxO+subZ0fnlgvRozD+qsmcrmfdEMAi8K/LlbovNcvkiG+uN+SHx"

    invoke-static {v0, p1, p2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static declared-synchronized a()Ljava/util/List;
    .locals 12

    const-class v0, LZ/ns;

    monitor-enter v0

    .line 10
    :try_start_0
    sget-object v1, LZ/ns;->a:Ljava/util/List;

    if-eqz v1, :cond_0

    sget-object v1, LZ/ns;->a:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    return-object v1

    .line 11
    :cond_0
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    new-instance v2, Landroid/util/AtomicFile;

    new-instance v3, Ljava/io/File;

    invoke-static {}, Lcom/windukk/mod/Main;->a()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    const-string v5, "vTFUV+sHViUe8ieh67J4X4SW6wvJ3QVvLJAG9IXQvKww06ng1yUC9UlGJ/dcXT2y"

    const-string v6, "WnHwTp5vLB9upYYC"

    const-string v7, "aes"

    invoke-static {v5, v6, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    .line 13
    invoke-virtual {v2}, Landroid/util/AtomicFile;->getBaseFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_4

    .line 14
    :try_start_2
    new-instance v3, Ljava/io/DataInputStream;

    invoke-virtual {v2}, Landroid/util/AtomicFile;->openRead()Ljava/io/FileInputStream;

    move-result-object v6

    invoke-direct {v3, v6}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 15
    :try_start_3
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    move-result v6

    const v7, 0x54544246

    if-ne v6, v7, :cond_3

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_3

    .line 16
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v6

    .line 17
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    move-result v8

    if-ltz v8, :cond_2

    const/16 v9, 0x7530

    if-gt v8, v9, :cond_2

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v8, :cond_1

    .line 19
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v10

    invoke-static {v3, v10, v11}, LZ/ns;->a(Ljava/io/DataInputStream;J)LZ/ms;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 20
    :cond_1
    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-wide v4, v6

    goto :goto_2

    .line 21
    :cond_2
    :try_start_5
    new-instance v6, Ljava/io/IOException;

    const-string v7, "inr9GXXVFXM6rq80nR/31aebH8Aw410tqY6XkOdhsMGra3NQnZ9ubmO2TCPi6Nw1"

    const-string v8, "7tFWOUGCDawYKSPx"

    const-string v9, "aes"

    invoke-static {v7, v8, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v6

    .line 22
    :cond_3
    new-instance v6, Ljava/io/IOException;

    const-string v7, "C898NH9Q6EA1SnEu0l8MjPj6B0gLqBaD+hWGfR2hUHRMjj6T+Iu81GWhZTCFrnPj"

    const-string v8, "WERCnSgsM7vKCorN"

    const-string v9, "aes"

    invoke-static {v7, v8, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 19
    :catchall_0
    move-exception v6

    .line 23
    :try_start_6
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v3

    :try_start_7
    invoke-virtual {v6, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v6
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 20
    :catch_0
    move-exception v3

    .line 30
    :try_start_8
    const-string v6, "1UVcOFeYLNGcLMl/502xC2d4IOreWyiNU7eA0ddweONXcmSDCdzHWPW/KD+Vfdndcoc8mOwFuMYBJKkXgnGzRw=="

    const-string v7, "swJj3Hd3UFdk0rvB"

    const-string v8, "aes"

    invoke-static {v6, v7, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, LZ/g7;->a:Ljava/lang/Object;

    .line 31
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x6

    invoke-static {v7, v6, v3}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 34
    invoke-virtual {v2}, Landroid/util/AtomicFile;->delete()V

    .line 37
    :cond_4
    :goto_2
    sput-wide v4, LZ/ns;->b:J

    .line 38
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    sput-object v1, LZ/ns;->a:Ljava/util/List;

    .line 39
    sget-object v1, LZ/ns;->a:Ljava/util/List;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    monitor-exit v0

    return-object v1

    .line 9
    :catchall_2
    move-exception v1

    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v1
.end method

.method public static a(Ljava/lang/String;)V
    .locals 4

    .line 7
    invoke-static {}, LZ/ns;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "egw8W/0FULoK+RrmjfmBVbkpJT7NCMfUssr7XUVnVa4="

    const-string v2, "2IOVfacs6Ele5rZb"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz p0, :cond_1

    .line 8
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "b92SBV4w3TyNzkYYi+18F3p12X/NpRn0hy/+htlm+4g="

    const-string v2, "T5LktrdQEk5LwC0e"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_1
    :goto_0
    const-string p0, "WjXTZedtB74nVfXfgJsHjzy/TzXUCkFCDUWOpIzitew="

    const-string v1, "mZLblIXVkmbxvoer"

    invoke-static {p0, v1, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 9
    :goto_1
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static declared-synchronized a(Z)V
    .locals 6

    const-class v0, LZ/ns;

    monitor-enter v0

    .line 1
    :try_start_0
    invoke-static {}, LZ/ns;->b()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "NwwkFpZajjkBuyugc5uoKcAl7ZHarZqBytnku8haPvQ="

    const-string v3, "MBGJCMEgqBSyPKnZ"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "CWpT7OvTab759+wltD+/7SDxAe5zbMK9xvXFW9bchh9mmZxMfgFTgjBEWVi4de3w"

    const-string v3, "Pz1vE8dfk4cl3dgg"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-nez p0, :cond_0

    .line 2
    new-instance p0, Landroid/util/AtomicFile;

    new-instance v1, Ljava/io/File;

    invoke-static {}, Lcom/windukk/mod/Main;->a()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "vTFUV+sHViUe8ieh67J4X4SW6wvJ3QVvLJAG9IXQvKww06ng1yUC9UlGJ/dcXT2y"

    const-string v4, "WnHwTp5vLB9upYYC"

    const-string v5, "aes"

    invoke-static {v3, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    .line 3
    invoke-virtual {p0}, Landroid/util/AtomicFile;->delete()V

    .line 4
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sput-object p0, LZ/ns;->a:Ljava/util/List;

    .line 5
    const-wide/16 v1, 0x0

    sput-wide v1, LZ/ns;->b:J

    .line 6
    sget-wide v1, LZ/ns;->c:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    sput-wide v1, LZ/ns;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    .line 0
    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static b()Landroid/content/SharedPreferences;
    .locals 4

    .line 1
    invoke-static {}, Lcom/windukk/mod/Main;->a()Landroid/content/Context;

    move-result-object v0

    const-string v1, "eUzIO7dLQBVN96qm"

    const-string v2, "aes"

    const-string v3, "k3LW6QmshdioTI5RzG+SO8n0YkjJ49pdQuaeI1yj+iI="

    invoke-static {v3, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public static declared-synchronized c()J
    .locals 3

    const-class v0, LZ/ns;

    monitor-enter v0

    .line 1
    :try_start_0
    invoke-static {}, LZ/ns;->a()Ljava/util/List;

    .line 2
    sget-wide v1, LZ/ns;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-wide v1

    .line 0
    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static d()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, LZ/ns;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "qfmGedebzNwWYr1m"

    const-string v2, "aes"

    const-string v3, "d83wVoNz0LJe/u0vbs6NPV3BsECYoNX05TVlVPip4QE="

    invoke-static {v3, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
