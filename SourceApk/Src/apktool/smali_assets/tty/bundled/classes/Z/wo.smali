.class public abstract LZ/wo;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# direct methods
.method public static a(Ljava/lang/String;Ljava/io/File;Ljava/util/function/BooleanSupplier;J)V
    .locals 10

    .line 9111
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    .line 9112
    const/16 v0, 0x1f40

    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 9113
    const/16 v0, 0xbb8

    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 9114
    const-string v0, "ThdMGSouyIWIHKiez0JbDfXarFwiPAadnFiaFXQc874="

    const-string v1, "ss6Ees30WQQAXEH2"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Qe23vX/lCEF986po3dtEacGYIt9ZktBuRX/imJNcDRw="

    const-string v3, "zEsKJ6g2PNuyofzJ"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 9115
    const-string v0, "ZHq6RwhdURm5PFSKkWvqTTOfYS1rxb8EIt8yt8KbmjE="

    const-string v1, "yqU5TnG2vSAluWeR"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "5tVpG5vAg5AIV6L85/5UOLHBgHi+cKsck977bkqJ8SQ="

    const-string v3, "7dXzBPZSTJ6JlWrU"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 9117
    :try_start_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    const/16 v1, 0xc8

    if-lt v0, v1, :cond_8

    const/16 v1, 0x12c

    if-ge v0, v1, :cond_8

    .line 9119
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getContentLengthLong()J

    move-result-wide v0

    const-wide/32 v3, 0x3000000

    cmp-long v3, v0, v3

    if-gtz v3, :cond_7

    .line 9121
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 9122
    const p1, 0x8000

    :try_start_2
    new-array p1, p1, [B

    const/4 v5, 0x0

    move v6, v5

    .line 9124
    :goto_0
    invoke-virtual {v3, p1}, Ljava/io/InputStream;->read([B)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_3

    .line 9125
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v8

    if-nez v8, :cond_2

    invoke-interface {p2}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v8

    if-nez v8, :cond_2

    .line 9126
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    cmp-long v8, v8, p3

    if-gtz v8, :cond_1

    add-int/2addr v6, v7

    const/high16 v8, 0x3000000

    if-gt v6, v8, :cond_0

    .line 9129
    invoke-virtual {v4, p1, v5, v7}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_0

    .line 9130
    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string p2, "aI5eaCG5ZX/3/zk7vvD9ox/FQCpYask+8JLEZYqcz5KlhdUoL1o+v1zsHk6LDFjp"

    const-string p3, "3sGnUMhA4VX8QmMU"

    invoke-static {p2, p3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9131
    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "mVvmz9/PBz8E5gC/tzrgSl9tkeyFbZpW4GNqxUHqbyE="

    const-string p3, "cpaw5Pe7UN1WtnUS"

    invoke-static {p2, p3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9132
    :cond_2
    new-instance p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {p1}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    if-eqz v6, :cond_5

    const-wide/16 p1, 0x0

    cmp-long p1, v0, p1

    if-lez p1, :cond_4

    int-to-long p1, v6

    cmp-long p1, p1, v0

    if-nez p1, :cond_5

    .line 9133
    :cond_4
    :try_start_3
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 9135
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-void

    .line 9136
    :cond_5
    :try_start_5
    new-instance p1, Ljava/io/IOException;

    const-string p2, "SXrG2Ll66D3YGdfiPz88CBo05V04hyL8sawVVPn1QM/eSLKsOqALVD4U1FebuU7N"

    const-string p3, "b6SKg7Xm331AxByu"

    invoke-static {p2, p3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 9129
    :catchall_0
    move-exception p1

    .line 9137
    :try_start_6
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p2

    :try_start_7
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 9135
    :catchall_2
    move-exception p1

    .line 9137
    if-eqz v3, :cond_6

    :try_start_8
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception p2

    :try_start_9
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 9138
    :cond_6
    :goto_2
    throw p1

    .line 9139
    :cond_7
    new-instance p1, Ljava/io/IOException;

    const-string p2, "5nDIPNvZZ3XchWSQSIHgBtYqkKkhpumnoVMp9CVu9yunybrQPjXpU+dYXsyDvRJo"

    const-string p3, "gg7WRf5CPFOPjFUC"

    invoke-static {p2, p3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9140
    :cond_8
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "STqGqkGkQQYHqE6CNlw/aq7isyEa7oRhMWI89cN5AfA="

    const-string p4, "XvxTi31mzoAEryff"

    invoke-static {p3, p4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 9135
    :catchall_4
    move-exception p1

    .line 9156
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 9157
    throw p1
.end method

.method public static a(Lcom/ss/android/ugc/aweme/feed/model/Video;Ljava/util/function/BooleanSupplier;)[S
    .locals 9

    .line 1
    const-string v0, "PGURdJysS43SMneuwhJzZPFOCqWnhq3ICZNov8/SQYQ="

    const-string v1, "8c9trw63zJOjUCEQ"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    sget-object v0, LZ/v4;->a:LZ/v4;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, LZ/v4;->a(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Video;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, p0}, LZ/v4;->a(Lcom/ss/android/ugc/aweme/feed/model/Video;)Ljava/util/ArrayList;

    move-result-object v0

    .line 1319
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1320
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :cond_0
    :goto_0
    if-ge v6, v4, :cond_1

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    move-object v8, v7

    check-cast v8, LZ/o3;

    .line 1321
    invoke-virtual {v8}, LZ/o3;->b()Z

    move-result v8

    if-eqz v8, :cond_0

    .line 2609
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 2610
    :cond_1
    invoke-static {v1, v3}, Lni/shikatu/kotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 3900
    new-instance v1, LZ/bs;

    invoke-direct {v1}, LZ/bs;-><init>()V

    invoke-static {v0, v1}, Lni/shikatu/kotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    .line 3901
    sget-object v1, LZ/v4;->a:LZ/v4;

    invoke-virtual {v1, p0}, LZ/v4;->b(Lcom/ss/android/ugc/aweme/feed/model/Video;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1, p0}, LZ/v4;->c(Lcom/ss/android/ugc/aweme/feed/model/Video;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {v3, p0}, Lni/shikatu/kotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    .line 5190
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5191
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LZ/o3;

    .line 5192
    iget-object v4, v4, LZ/o3;->f:LZ/ci;

    .line 5193
    sget-object v6, LZ/ci;->a:LZ/ci;

    if-eq v4, v6, :cond_3

    sget-object v6, LZ/ci;->c:LZ/ci;

    if-ne v4, v6, :cond_2

    .line 5194
    :cond_3
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 5196
    :cond_4
    new-instance p0, LZ/cs;

    invoke-direct {p0}, LZ/cs;-><init>()V

    invoke-static {v1, p0}, Lni/shikatu/kotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    .line 5197
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5198
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 5199
    check-cast v3, LZ/o3;

    .line 5200
    invoke-static {v3}, LZ/v4;->d(LZ/o3;)Ljava/util/ArrayList;

    move-result-object v3

    .line 6490
    invoke-static {v1, v3}, Lni/shikatu/kotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_2

    .line 6491
    :cond_5
    invoke-static {v1}, Lni/shikatu/kotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 7784
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7785
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 7786
    check-cast v3, LZ/o3;

    .line 7787
    invoke-static {v3}, LZ/v4;->d(LZ/o3;)Ljava/util/ArrayList;

    move-result-object v3

    .line 9082
    invoke-static {v1, v3}, Lni/shikatu/kotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_3

    .line 9083
    :cond_6
    invoke-static {v1}, Lni/shikatu/kotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    .line 9084
    const/4 v1, 0x2

    invoke-static {v0, v1}, Lni/shikatu/kotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {p0, v4}, Lni/shikatu/kotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    invoke-static {v3, v6}, Lni/shikatu/kotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v0, v1}, Lni/shikatu/kotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, Lni/shikatu/kotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v4}, Lni/shikatu/kotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    invoke-static {v0, p0}, Lni/shikatu/kotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lni/shikatu/kotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    .line 9085
    new-instance v0, Ljava/io/IOException;

    const-string v1, "+8b35T6xaddaJoF1XFbpeJzO++unmror7ifKju7MzuoFicwCLlAxpSN9Lsp99pwr"

    const-string v3, "M6twcDMIr11oIUWL"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 9086
    const-string v1, "ZAwSg5u/qmn32J3D+baL16Eh6T2i9HHcry623Pll7qE="

    const-string v3, "IXWyQwCyfY0Cxtj2"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "mLe39qnV3Qi44NxBZWfzVdGzROiZSjoRjKWJ+hK7IyY="

    const-string v4, "B8igFsPg3xfoaPXv"

    invoke-static {v3, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/windukk/mod/Main;->a()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v4

    invoke-static {v1, v3, v4}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    .line 9088
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const-wide/32 v6, 0xea60

    add-long/2addr v3, v6

    :goto_4
    nop

    .line 9089
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x3

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-ge v5, v6, :cond_9

    .line 9090
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {p1}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v0

    if-nez v0, :cond_8

    .line 9091
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, v6, v3

    if-gtz v0, :cond_7

    .line 9093
    :try_start_1
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1, p1, v3, v4}, LZ/wo;->a(Ljava/lang/String;Ljava/io/File;Ljava/util/function/BooleanSupplier;J)V

    .line 9094
    invoke-static {v1, p1, v3, v4}, LZ/wo;->a(Ljava/io/File;Ljava/util/function/BooleanSupplier;J)[S

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9103
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    return-object p0

    :catch_0
    move-exception v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :catch_1
    move-exception p0

    .line 9104
    :try_start_2
    throw p0

    .line 9105
    :cond_7
    new-instance p0, Ljava/io/IOException;

    const-string p1, "g6rnyNSiBwSxYDZKKhhGA9yPa3BeGKU2J+oVOaS0Neg="

    const-string v0, "QHPydZGHUbIE7a4k"

    invoke-static {p1, v0, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 9106
    :cond_8
    new-instance p0, Ljava/util/concurrent/CancellationException;

    invoke-direct {p0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw p0

    .line 9107
    :cond_9
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 9103
    :catchall_0
    move-exception p0

    .line 9109
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 9110
    throw p0
.end method

.method public static a(Ljava/io/File;Ljava/util/function/BooleanSupplier;J)[S
    .locals 42

    .line 9158
    new-instance v1, Landroid/media/MediaExtractor;

    invoke-direct {v1}, Landroid/media/MediaExtractor;-><init>()V

    .line 9162
    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    move v0, v3

    .line 9164
    :goto_0
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    const-string v5, "aes"

    if-ge v0, v4, :cond_1

    .line 9165
    :try_start_1
    invoke-virtual {v1, v0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v4

    .line 9166
    const-string v6, "AM/+NORFSTQCKQBccI3YTzX14qP19nThaqjs2RrAbGU="

    const-string v7, "XQ8sejJ9XLDaSfy0"

    invoke-static {v6, v7, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    .line 9167
    const-string v7, "RCPYpXeAQxKenJS5QGd9nz6vU9VVMieOBwqr6+jxdjY="

    const-string v8, "VU0nrCRVCMbUkAc4"

    invoke-static {v7, v8, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 9168
    invoke-virtual {v1, v0}, Landroid/media/MediaExtractor;->selectTrack(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object/from16 v26, v1

    goto/16 :goto_13

    .line 9164
    :cond_1
    move-object v4, v2

    .line 9168
    :goto_1
    if-eqz v4, :cond_21

    .line 9172
    :try_start_2
    const-string v0, "RQAP68eKW9ni04Hmd1PmYsH36MUhU91h/2DuMhc1v6w="

    const-string v6, "naFLyBnggF9Npl5X"

    invoke-static {v0, v6, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    if-eqz v0, :cond_3

    :try_start_3
    const-string v0, "EaQ3U3f2F2R2atlCZkNnX5oTJpia8rKhWqSCc930xEg="

    const-string v6, "FbfAUHNDaGfhgQsN"

    invoke-static {v0, v6, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    const-wide/32 v8, 0x23c34600

    cmp-long v0, v6, v8

    if-gtz v0, :cond_2

    goto :goto_2

    .line 9173
    :cond_2
    new-instance v0, Ljava/io/IOException;

    const-string v4, "ZIQQsXxZMb68oZi/233NGk4MYG1MxDwWOkzctKyJ310VXryDZ0/9gdW649nduFlR"

    const-string v6, "PzE8V28eU8Im3lDd"

    invoke-static {v4, v6, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 9175
    :cond_3
    :goto_2
    :try_start_4
    const-string v0, "ZaddR/owpoipiveClralvUK9RuCY4vHddjuEhWDf0Mc="

    const-string v6, "JXnK6dBscOhgCOTv"

    invoke-static {v0, v6, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 9176
    :try_start_5
    invoke-virtual {v6, v4, v2, v2, v3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 9177
    invoke-virtual {v6}, Landroid/media/MediaCodec;->start()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 9178
    :try_start_6
    const-string v0, "i7ngBwcWJSqxeqLRTJQtzhmedxmrX6CpIpxplJg9/0Y="

    const-string v7, "Y6jXPA8M0rDgllJ6"

    invoke-static {v0, v7, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    .line 9179
    const-string v7, "jR6rAJrIS60UsG8evDJdjdloFy4JHJMm7KCfG5TPBC8="

    const-string v8, "8bTG4JzW2xNGXJY5"

    invoke-static {v7, v8, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    .line 9180
    const v7, 0x1aeaa

    new-array v7, v7, [S

    .line 9181
    new-instance v13, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v13}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    move v9, v3

    move/from16 v16, v9

    move/from16 v17, v16

    const/4 v10, 0x2

    const/16 v18, 0x1

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    :goto_3
    if-nez v16, :cond_20

    .line 9182
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v11

    if-nez v11, :cond_1f

    invoke-interface/range {p1 .. p1}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v11

    if-nez v11, :cond_1f

    .line 9183
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    cmp-long v11, v11, p2

    if-gtz v11, :cond_1e

    const-wide/16 v11, 0x2710

    if-nez v17, :cond_7

    .line 9185
    move-object/from16 v23, v7

    invoke-virtual {v6, v11, v12}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v7

    if-ltz v7, :cond_6

    .line 9187
    invoke-virtual {v6, v7}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    if-eqz v8, :cond_5

    .line 9189
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 9190
    invoke-virtual {v1, v8, v3}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v8

    if-gez v8, :cond_4

    .line 9192
    const/4 v8, 0x0

    move/from16 v17, v9

    const/4 v9, 0x0

    move-wide/from16 v24, v11

    move v12, v10

    const-wide/16 v10, 0x0

    move/from16 v26, v12

    const/4 v12, 0x4

    move/from16 v27, v17

    move-object/from16 v14, v23

    const/4 v15, 0x2

    move/from16 v23, v3

    move-wide/from16 v2, v24

    invoke-virtual/range {v6 .. v12}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    const/16 v17, 0x1

    goto :goto_4

    :cond_4
    move/from16 v27, v9

    move/from16 v26, v10

    move-object/from16 v14, v23

    const/4 v15, 0x2

    move/from16 v23, v3

    move-wide v2, v11

    .line 9195
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v10

    const/4 v12, 0x0

    move v9, v8

    const/4 v8, 0x0

    invoke-virtual/range {v6 .. v12}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 9196
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->advance()Z

    goto :goto_4

    .line 9197
    :cond_5
    new-instance v0, Ljava/io/IOException;

    const-string v2, "6s1RftQ13kUvqn8LP9X/GMfLHj7n+4qOYrfTzfsNxWgEtK05745QnqQdvvnJcbty"

    const-string v3, "12vbm5PaekeUCfzF"

    invoke-static {v2, v3, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 9185
    :cond_6
    move/from16 v27, v9

    move/from16 v26, v10

    move-object/from16 v14, v23

    const/4 v15, 0x2

    move/from16 v23, v3

    move-wide v2, v11

    goto :goto_4

    .line 9183
    :cond_7
    move/from16 v23, v3

    move-object v14, v7

    move/from16 v27, v9

    move/from16 v26, v10

    move-wide v2, v11

    const/4 v15, 0x2

    .line 9197
    :goto_4
    nop

    .line 9209
    invoke-virtual {v6, v13, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v2

    const/4 v3, -0x2

    const/4 v8, 0x4

    if-ne v2, v3, :cond_b

    .line 9211
    invoke-virtual {v6}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    .line 9212
    const-string v2, "KeaHRWafzOZW4DKqWyGstGB/NCWk3yFuOAnEI5u81Q0="

    const-string v3, "xIoKLtFCSK6beRQV"

    invoke-static {v2, v3, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    .line 9213
    const-string v3, "A5y0lKvztR1EotBBMOoZMKI3GLIGv0M8SFzPYklfp+8="

    const-string v4, "1FBExiL4FIEg7rDO"

    invoke-static {v3, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    .line 9214
    const-string v3, "lvKCl/AKGuCw5Ve13w4vxn+6WSboi372pam1i5tERHk="

    const-string v7, "OFWW3BlGze64d6gc"

    invoke-static {v3, v7, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "tj3vWHHaZy6baEw28M7UpV4wkQyrEPKHrzfNfh0QW7I="

    const-string v7, "llPJ80QTEJLLAevA"

    invoke-static {v3, v7, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    move v10, v0

    goto :goto_5

    :cond_8
    move/from16 v10, v26

    :goto_5
    if-eq v10, v15, :cond_a

    if-ne v10, v8, :cond_9

    goto :goto_6

    .line 9216
    :cond_9
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Ytnqr7LApAcT/0qMwJL7LcL5SXGZaBmaUi7iOO5AG2StNcHlL2pS7mWyN5pnwq5V"

    const-string v3, "nRyQ7ziDCbo3604z"

    invoke-static {v2, v3, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    :goto_6
    move v0, v2

    move-object v7, v14

    move/from16 v3, v23

    move/from16 v9, v27

    goto/16 :goto_3

    :cond_b
    if-ltz v2, :cond_1d

    .line 9219
    invoke-virtual {v6, v2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    .line 9220
    iget v7, v13, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v7, :cond_1b

    if-eqz v3, :cond_1b

    const/16 v7, 0x2b11

    if-lt v0, v7, :cond_1a

    const/4 v7, 0x1

    if-lt v4, v7, :cond_1a

    const/16 v9, 0x8

    if-gt v4, v9, :cond_1a

    .line 9222
    iget v9, v13, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v9, v13, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v10, v13, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v9, v10

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 9223
    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    const-string v9, "B5gtq6WTiYTPhjAt"

    const-string v10, "b7ANBPnYbObTSrwBRvMgIIustL0Qn8A78QjXozVy0ypgAWM4+kCO91+jx1TcZiCb"

    const-wide/16 v24, 0x0

    const v7, 0x64efd8

    if-eqz v18, :cond_10

    .line 9224
    const-wide/32 v28, 0xf4240

    :try_start_7
    iget-wide v11, v13, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v16, v11, v24

    if-lez v16, :cond_f

    const-wide/32 v30, 0x4c4b40

    cmp-long v16, v11, v30

    if-gtz v16, :cond_e

    const-wide/16 v30, 0x2b11

    mul-long v11, v11, v30

    .line 9226
    div-long v11, v11, v28

    long-to-int v11, v11

    move/from16 v30, v15

    move/from16 v15, v23

    move/from16 v12, v27

    :goto_7
    if-ge v15, v11, :cond_11

    if-ge v12, v7, :cond_d

    .line 9227
    array-length v8, v14

    if-ne v12, v8, :cond_c

    array-length v8, v14

    mul-int/lit8 v8, v8, 0x2

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {v14, v8}, Ljava/util/Arrays;->copyOf([SI)[S

    move-result-object v8

    move-object v14, v8

    :cond_c
    add-int/lit8 v8, v12, 0x1

    .line 9228
    aput-short v23, v14, v12

    add-int/lit8 v15, v15, 0x1

    move v12, v8

    const/4 v8, 0x4

    goto :goto_7

    .line 9229
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v10, v9, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 9230
    :cond_e
    new-instance v0, Ljava/io/IOException;

    const-string v2, "kXC12Z65kyylJzp8bJG/8YlyreU/k+Bntq0N4deHJaLxg+OsfhBzEkDv1/F2oery"

    const-string v3, "MaBUxzQ8dX0JtaVD"

    invoke-static {v2, v3, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 9224
    :cond_f
    move/from16 v30, v15

    goto :goto_8

    .line 9223
    :cond_10
    move/from16 v30, v15

    const-wide/32 v28, 0xf4240

    .line 9230
    :goto_8
    move/from16 v12, v27

    :cond_11
    move/from16 v8, v26

    const/4 v11, 0x4

    if-ne v8, v11, :cond_12

    const/4 v11, 0x4

    goto :goto_9

    :cond_12
    move/from16 v11, v30

    .line 9235
    :goto_9
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v15

    mul-int/2addr v11, v4

    div-int/2addr v15, v11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    move/from16 v11, v23

    :goto_a
    if-ge v11, v15, :cond_19

    move/from16 v7, v23

    const-wide/16 v32, 0x0

    :goto_b
    if-ge v7, v4, :cond_14

    move-object/from16 v26, v1

    const/4 v1, 0x4

    if-ne v8, v1, :cond_13

    .line 9238
    :try_start_8
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v1

    move/from16 v18, v7

    move/from16 v34, v8

    float-to-double v7, v1

    goto :goto_c

    .line 9239
    :cond_13
    move/from16 v18, v7

    move/from16 v34, v8

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    int-to-double v7, v1

    const-wide/high16 v35, 0x40e0000000000000L    # 32768.0

    div-double v7, v7, v35

    :goto_c
    add-double v32, v32, v7

    add-int/lit8 v7, v18, 0x1

    move-object/from16 v1, v26

    move/from16 v8, v34

    goto :goto_b

    .line 9241
    :cond_14
    move-object/from16 v26, v1

    move/from16 v34, v8

    iget-wide v7, v13, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    move-wide/from16 v35, v7

    int-to-long v7, v11

    mul-long v7, v7, v28

    move-wide/from16 v37, v7

    int-to-long v7, v0

    div-long v7, v37, v7

    add-long v7, v35, v7

    cmp-long v1, v7, v24

    if-ltz v1, :cond_18

    int-to-double v7, v4

    div-double v32, v32, v7

    const-wide v7, 0x40c5888000000000L    # 11025.0

    :goto_d
    const-wide v35, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpl-double v1, v7, v35

    if-lez v1, :cond_18

    move-object/from16 v37, v3

    move v1, v4

    int-to-double v3, v0

    move/from16 v38, v0

    move/from16 v39, v1

    sub-double v0, v3, v21

    .line 9242
    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    mul-double v40, v32, v0

    add-double v19, v40, v19

    add-double v21, v21, v0

    sub-double/2addr v7, v0

    sub-double v0, v3, v35

    cmpl-double v0, v21, v0

    if-ltz v0, :cond_17

    div-double v19, v19, v3

    const-wide v0, 0x40dfffc000000000L    # 32767.0

    mul-double v19, v19, v0

    .line 9245
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    const-wide/16 v3, 0x7fff

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    const-wide/16 v3, -0x8000

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    int-to-short v0, v0

    const v1, 0x64efd8

    if-ge v12, v1, :cond_16

    .line 9246
    array-length v1, v14

    if-ne v12, v1, :cond_15

    array-length v1, v14

    mul-int/lit8 v1, v1, 0x2

    const v3, 0x64efd8

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v14, v1}, Ljava/util/Arrays;->copyOf([SI)[S

    move-result-object v1

    move-object v14, v1

    goto :goto_e

    :cond_15
    const v3, 0x64efd8

    :goto_e
    add-int/lit8 v1, v12, 0x1

    .line 9247
    aput-short v0, v14, v12

    move v12, v1

    move-object/from16 v3, v37

    move/from16 v0, v38

    move/from16 v4, v39

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    goto :goto_d

    .line 9248
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v10, v9, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    const v3, 0x64efd8

    move-object/from16 v3, v37

    move/from16 v0, v38

    move/from16 v4, v39

    goto :goto_d

    .line 9241
    :cond_18
    move/from16 v38, v0

    move-object/from16 v37, v3

    move/from16 v39, v4

    const v3, 0x64efd8

    .line 9248
    add-int/lit8 v11, v11, 0x1

    move v7, v3

    move-object/from16 v1, v26

    move/from16 v8, v34

    move-object/from16 v3, v37

    move/from16 v0, v38

    move/from16 v4, v39

    goto/16 :goto_a

    .line 9235
    :cond_19
    move/from16 v38, v0

    move-object/from16 v26, v1

    move/from16 v39, v4

    move/from16 v34, v8

    move v9, v12

    move/from16 v18, v23

    move-object v7, v14

    goto :goto_f

    .line 9220
    :cond_1a
    move-object/from16 v26, v1

    .line 9249
    new-instance v0, Ljava/io/IOException;

    const-string v1, "MBpDuXPmwGnGgNUbInn+/6mHDLpweZIApjjr+5IeFh60rfcoXEunC+Q3IbiKy/F4"

    const-string v2, "kNQOyegPhQXIpSi0"

    invoke-static {v1, v2, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 9220
    :cond_1b
    move/from16 v38, v0

    move/from16 v39, v4

    move/from16 v30, v15

    move/from16 v34, v26

    move-object/from16 v26, v1

    .line 9266
    move/from16 v9, v27

    move-object v7, v14

    :goto_f
    iget v0, v13, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/16 v31, 0x4

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1c

    const/16 v16, 0x1

    goto :goto_10

    :cond_1c
    move/from16 v16, v23

    .line 9267
    :goto_10
    move/from16 v1, v23

    invoke-virtual {v6, v2, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    move v3, v1

    move-object/from16 v1, v26

    move/from16 v10, v34

    move/from16 v0, v38

    move/from16 v4, v39

    goto/16 :goto_3

    .line 9216
    :cond_1d
    move/from16 v38, v0

    move/from16 v39, v4

    move/from16 v30, v15

    move/from16 v34, v26

    move-object/from16 v26, v1

    move/from16 v1, v23

    move v3, v1

    move-object v7, v14

    move-object/from16 v1, v26

    move/from16 v9, v27

    move/from16 v10, v34

    goto/16 :goto_3

    .line 9268
    :cond_1e
    move-object/from16 v26, v1

    new-instance v0, Ljava/io/IOException;

    const-string v1, "YyGNX79a3t4Pr0x/dnkYiCxukUxh5SD/BbXjknWi/5rN9X7gnvHOmYSHrwIjnPjL"

    const-string v2, "PTgex1BfJ2hyWujp"

    invoke-static {v1, v2, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 9182
    :cond_1f
    move-object/from16 v26, v1

    .line 9269
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw v0

    .line 9270
    :cond_20
    move-object/from16 v26, v1

    move-object v14, v7

    move/from16 v27, v9

    move/from16 v3, v27

    invoke-static {v14, v3}, Ljava/util/Arrays;->copyOf([SI)[S

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 9271
    :try_start_9
    invoke-virtual {v6}, Landroid/media/MediaCodec;->stop()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-virtual {v6}, Landroid/media/MediaCodec;->release()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 9274
    invoke-virtual/range {v26 .. v26}, Landroid/media/MediaExtractor;->release()V

    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_11

    :catchall_2
    move-exception v0

    .line 9275
    :try_start_b
    invoke-virtual {v6}, Landroid/media/MediaCodec;->release()V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 9278
    :goto_11
    invoke-virtual/range {v26 .. v26}, Landroid/media/MediaExtractor;->release()V

    .line 9279
    throw v0

    .line 9168
    :catchall_3
    move-exception v0

    goto :goto_12

    :catchall_4
    move-exception v0

    move-object/from16 v26, v1

    :goto_12
    move-object v2, v6

    const/4 v3, 0x1

    goto :goto_13

    :catchall_5
    move-exception v0

    move-object/from16 v26, v1

    move v1, v3

    move-object v2, v6

    goto :goto_13

    .line 9280
    :cond_21
    move-object/from16 v26, v1

    move v1, v3

    :try_start_c
    new-instance v0, Ljava/io/IOException;

    const-string v3, "pIbGSKFUTPyynjg1IGNBt8Mcej0N2dY4gALlKUIJKA4="

    const-string v4, "xOF3HtTPK2Ht1kFJ"

    invoke-static {v3, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 9168
    :catchall_6
    move-exception v0

    move v3, v1

    goto :goto_13

    :catchall_7
    move-exception v0

    move-object/from16 v26, v1

    move v1, v3

    .line 9280
    :goto_13
    if-eqz v2, :cond_23

    if-eqz v3, :cond_22

    .line 9349
    :try_start_d
    invoke-virtual {v2}, Landroid/media/MediaCodec;->stop()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    goto :goto_14

    :catchall_8
    move-exception v0

    :try_start_e
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    throw v0

    .line 9350
    :cond_22
    :goto_14
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    goto :goto_15

    .line 9349
    :catchall_9
    move-exception v0

    .line 9353
    invoke-virtual/range {v26 .. v26}, Landroid/media/MediaExtractor;->release()V

    .line 9354
    throw v0

    .line 9355
    :cond_23
    :goto_15
    invoke-virtual/range {v26 .. v26}, Landroid/media/MediaExtractor;->release()V

    .line 9357
    throw v0
.end method
