.class public abstract LZ/ie;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LZ/ie$$ExternalSyntheticLambda1;

    invoke-direct {v0}, LZ/ie$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LZ/ie;->a:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/io/File;JLjava/util/Map;LZ/ge;)J
    .locals 19

    .line 575
    move-object/from16 v0, p0

    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    const-string v2, "OwIKtDXWkhmlC6zl7Ai5FMicYt7jK81vvvNxR392tnOdHliw49TgFjOY8pHRF2COigdNNK52uMUU07KR7XwBs2UjH4jPHUqTNH2N7BxNPH4="

    const-string v3, "AmKP0224y6oM6gIi"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    check-cast v1, Ljava/net/HttpURLConnection;

    .line 576
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 577
    const/16 v2, 0x3a98

    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 578
    const v2, 0xafc8

    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 579
    const-string v2, "yuImNgSTNQQ1C1nvW7nMgDP1raprhEf0gavV5MqIeE8="

    const-string v3, "4HENkuaqq5AN7G2r"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 580
    const-string v2, "PkkRTzB9lVLG9yzyMgrgZagwa8ijS8XNxaD5k3i3Q2M="

    const-string v3, "UXksBu6pHw1w9aGY"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ePGCLb3ComaoWiHau9dsdw4uW6wdPDNRcDc5emIuQKIxnaKEfw8oFdtCSpO+xgQSy6MeVpKcU3kaxW6ty1vFow=="

    const-string v5, "bkWPQYNXB1PD4QHx"

    invoke-static {v3, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 581
    const-string v2, "1eyZ91KVZvK9kIo7z6ZbHpVc+9hFV0jMta/4TVT545k="

    const-string v3, "7rhWc3AqGRdQlaUT"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "UIzVcneaXBiZ/lRnQAIMQMOIm3goMdRVUrIKNoMyO7I="

    const-string v5, "di6vPu5nfIFaEa5e"

    invoke-static {v3, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 583
    const-string v2, "u1v5mfGtAL5HRpE69lIC5w5/shJhWzrvNa+AsbKUFew="

    const-string v3, "Waccik7JPH5wOwzR"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 584
    const-string v3, "aNEk1SqD0mO3Tc6MUmVA2ljhD2dwn9PTb+HXHHTrwIwHLHVlnEB9nwGnoEqvQvXtQFqZEFpSNNlKoEqrLICHEBAcMdXp8Cx38NqfGF8hjKBZTVkV3i26k3sEAnbcqapoD2ONRoBcNS0CUVVKXOw7wA=="

    const-string v5, "TPTUElpdJz1awdjB"

    invoke-static {v3, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 585
    invoke-virtual {v1, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 589
    const-string v2, "E3PE8tr6c1lc9gra4r4cn5xapCiE7oDCaOCLYozbbVY="

    const-string v3, "sQEOXaQ2CAYhb2rJ"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "x+jdVWGg4Z19ffht93VmX7vYZnV3v/SALh5A6b/nCyeEqM1mJThS7XIwPL/i+FPV"

    const-string v5, "IoxswgVJ5aFVKU4L"

    invoke-static {v3, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 590
    sget-object v2, LZ/kl;->a:LZ/kl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p4

    invoke-static {v1, v0, v2}, LZ/kl;->a(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/util/Map;)V

    .line 592
    :try_start_0
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    const/16 v2, 0xc8

    if-gt v2, v0, :cond_7

    const/16 v2, 0x12c

    if-ge v0, v2, :cond_7

    .line 594
    invoke-virtual {v1}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "SlbPju/00XH0ybR1AEbEYQP6+ZOxRiWEanNjW0M+iJF1Nmh2WEs5pJyi9MgYwIkT"

    const-string v3, "nGtwb0YQvFFLQWGn"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 595
    const-string v2, "6adlkPucZZvbNI/XRSuYUITWNht9Gc7Yg88hgUKbHfs="

    const-string v3, "V7qLhcXcGq8ICPPc"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v0, v2, v5, v3, v6}, Lni/shikatu/kotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "4NpWCkdrleqZZQQNR49G+RMm8/ls8f4VUtoXw07YXOo="

    const-string v7, "KnAJ3QJVV5mDtSgF"

    invoke-static {v2, v7, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v5, v3, v6}, Lni/shikatu/kotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 598
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getContentLengthLong()J

    move-result-wide v2

    .line 599
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v7, 0x0

    cmp-long v4, v2, v7

    if-lez v4, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v6

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_1

    :cond_2
    move-wide/from16 v9, p2

    .line 600
    :goto_1
    new-instance v4, Ljava/io/BufferedInputStream;

    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    const/high16 v11, 0x20000

    invoke-direct {v4, v0, v11}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 601
    :try_start_1
    new-instance v0, Ljava/io/FileOutputStream;

    move-object/from16 v12, p1

    invoke-direct {v0, v12}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    instance-of v12, v0, Ljava/io/BufferedOutputStream;

    if-eqz v12, :cond_3

    check-cast v0, Ljava/io/BufferedOutputStream;

    move-object v12, v0

    goto :goto_2

    :cond_3
    new-instance v12, Ljava/io/BufferedOutputStream;

    invoke-direct {v12, v0, v11}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 602
    :goto_2
    :try_start_2
    new-array v0, v11, [B

    move-wide v13, v7

    .line 605
    :goto_3
    invoke-virtual {v4, v0}, Ljava/io/InputStream;->read([B)I

    move-result v11

    if-ltz v11, :cond_5

    .line 607
    invoke-virtual {v12, v0, v5, v11}, Ljava/io/BufferedOutputStream;->write([BII)V

    move-wide v15, v7

    int-to-long v7, v11

    add-long/2addr v13, v7

    cmp-long v7, v9, v15

    if-lez v7, :cond_4

    long-to-double v7, v13

    move-wide/from16 p1, v7

    long-to-double v6, v9

    div-double v7, p1, v6

    const-wide v17, 0x4058c00000000000L    # 99.0

    mul-double v7, v7, v17

    double-to-int v6, v7

    .line 613
    const/16 v7, 0x63

    invoke-static {v6, v5, v7}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 614
    move-object/from16 v7, p5

    invoke-virtual {v7, v6}, LZ/ge;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 607
    :cond_4
    move-object/from16 v7, p5

    .line 605
    :goto_4
    move-wide v7, v15

    const/4 v6, 0x0

    goto :goto_3

    .line 621
    :cond_5
    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 622
    const/4 v0, 0x0

    :try_start_3
    invoke-static {v12, v0}, Lni/shikatu/kotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 623
    :try_start_4
    invoke-static {v4, v0}, Lni/shikatu/kotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 644
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-wide v2

    .line 614
    :catchall_0
    move-exception v0

    move-object v2, v0

    .line 645
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v12, v2}, Lni/shikatu/kotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 601
    :catchall_2
    move-exception v0

    move-object v2, v0

    .line 646
    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-static {v4, v2}, Lni/shikatu/kotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    .line 647
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "rScuVZWVd9gpGTKOT/VYl82XqTD0V10qf37IpvBg9QC0CLR04dt+AQEnbzd14+Lr"

    const-string v5, "4UNql0BbTxvN0Guq"

    invoke-static {v3, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 648
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 649
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "a0qm075ZXmokUS/QXXnSNLlbXUMOYEIJM11u5uCn46U="

    const-string v5, "Po6wkQVJsrVeTI63"

    invoke-static {v3, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 594
    :catchall_4
    move-exception v0

    .line 677
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0
.end method

.method public static final a(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "FVteFniqVqoReBkX"

    const-string v2, "aes"

    const-string v3, "Aan9NBYQU6/DFzpkFwEwY6jvVhlLb0Gaym1Kvg5ifJSQJtltwIig9Wu0btR7Mcy0"

    invoke-static {v3, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method

.method public static final a(LZ/t3;Ljava/lang/Throwable;)Lni/shikatu/kotlin/Unit;
    .locals 2

    .line 559
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "9s7szlyZNDQ2W6zHGchD1s2fUo8P+6a0D6BUUhCW/20="

    const-string v0, "5pF7M03UixVMeHKF"

    const-string v1, "aes"

    invoke-static {p1, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 560
    iget-object p1, p0, LZ/t3;->b:LZ/o3;

    if-eqz p1, :cond_0

    .line 562
    const-string p1, "29Ii5nH06iqaMe6j0Oydn4DonIi2fHCVbsptQvx+zKXHmoCrAdvojyc4sxe6KH/XVWlldailKTQOsAEmMzNilAfURdivM7/ZzqWWyc/BZGe4XjvwPcvvuvDFpXQzyvXe"

    const-string v0, "n2yzCH0W5BAtCPEJ"

    invoke-static {p1, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 563
    iget-object v0, p0, LZ/t3;->b:LZ/o3;

    .line 564
    iget-object v0, v0, LZ/o3;->b:Ljava/lang/String;

    .line 565
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 566
    invoke-static {p1, v0}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 567
    sget-object p1, LZ/v3;->a:Ljava/lang/ThreadLocal;

    .line 568
    iget-object p1, p0, LZ/t3;->a:LZ/p4;

    .line 569
    iget-object v0, p0, LZ/t3;->c:Ljava/lang/reflect/Member;

    .line 570
    iget-object v1, p0, LZ/t3;->d:[Ljava/lang/Object;

    .line 571
    iget-object p0, p0, LZ/t3;->b:LZ/o3;

    .line 572
    invoke-static {p0, p1, v0, v1}, LZ/v3;->a(LZ/o3;LZ/p4;Ljava/lang/reflect/Member;[Ljava/lang/Object;)V

    goto :goto_0

    .line 573
    :cond_0
    sget-object p1, LZ/r4;->a:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object p0, p0, LZ/t3;->a:LZ/p4;

    invoke-static {p0}, LZ/r4;->a(LZ/p4;)V

    .line 574
    :goto_0
    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object p0
.end method

.method public static a(LZ/o3;Ljava/io/File;)V
    .locals 16

    .line 678
    move-object/from16 v0, p0

    const-string v1, "x"

    const-string v2, "aes"

    new-instance v3, Landroid/media/MediaExtractor;

    invoke-direct {v3}, Landroid/media/MediaExtractor;-><init>()V

    .line 680
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 681
    const-string v4, "FjlK85ZXYItFlFOt/TurjjLOnXjxz2SyazUJkVS3SqA="

    const-string v5, "dlF9WISy2eTWfoZg"

    invoke-static {v4, v5, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 682
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    const/4 v8, 0x0

    const-string v9, "nubobhLpN8B921ub"

    const-string v10, "3s5EitsygxDXGkCK/s8IiAKTKmp1vGXSPqS6TEjRKaA="

    const-string v12, ""

    const/4 v13, 0x2

    if-ge v7, v5, :cond_2

    .line 683
    :try_start_1
    invoke-virtual {v3, v7}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v14

    .line 684
    invoke-static {v10, v9, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_0

    move-object v14, v12

    .line 686
    :cond_0
    invoke-static {v14, v4, v6, v13, v8}, Lni/shikatu/kotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    const/4 v7, -0x1

    .line 687
    :goto_1
    const-string v4, "ne1azD6mqTtpt5Yp4P7L835lgdz9lHicn2XwkpvzFCQ="

    const-string v5, "KxQUiphonZm9bVcQ"

    invoke-static {v4, v5, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 688
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v5

    move v14, v6

    :goto_2
    if-ge v14, v5, :cond_5

    .line 689
    invoke-virtual {v3, v14}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v15

    .line 690
    invoke-static {v10, v9, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v15, v11}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    move-object v11, v12

    .line 692
    :cond_3
    invoke-static {v11, v4, v6, v13, v8}, Lni/shikatu/kotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    move v11, v14

    goto :goto_3

    :cond_4
    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_5
    const/4 v11, -0x1

    :goto_3
    if-ltz v7, :cond_13

    .line 693
    iget-object v4, v0, LZ/o3;->f:LZ/ci;

    sget-object v5, LZ/ci;->a:LZ/ci;

    const/4 v8, 0x1

    if-eq v4, v5, :cond_7

    sget-object v5, LZ/ci;->c:LZ/ci;

    if-ne v4, v5, :cond_6

    goto :goto_4

    :cond_6
    move v4, v6

    goto :goto_5

    :cond_7
    :goto_4
    move v4, v8

    :goto_5
    if-eqz v4, :cond_9

    if-ltz v11, :cond_8

    goto :goto_6

    .line 694
    :cond_8
    const-string v0, "3Gx5HEDXh/Yu2auRvSIyKcXBMgu2NoKoXMdi4IexHVGQwWOnKPmpTT4ZQ6zMGkDHgEOzwOJko63kU2XYRKnp8w=="

    const-string v1, "Sg8lNtqxOMJBnWM8"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 696
    :cond_9
    :goto_6
    invoke-virtual {v3, v7}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v4

    const-string v5, "oYwFrJx8B2FZoWDaqfycVAqrX1iuHBcglK5fjCN/vcdqog2O3IeBqwWybUQ7jWsF"

    const-string v7, "78rresjkellVAdj4"

    invoke-static {v5, v7, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 697
    const-string v5, "7h0MN09AshpMA02O2K5rnNTY4AHCS8meMpM3TacUuek="

    const-string v7, "bYMz7TlIyBCNFyug"

    invoke-static {v5, v7, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_a

    goto :goto_7

    :cond_a
    move-object v12, v5

    .line 698
    :goto_7
    const-string v5, "tHzCZXAB6feBOAscffFbMtkez2U3FQJGM515fUIRdu0="

    const-string v7, "WL4GJ2yVlD90DScA"

    invoke-static {v5, v7, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "FtscPS4ay+RFNyW77vZdRWJ+V0CFOs7aSW1C1WLIkZg="

    const-string v9, "d6wVSims7Ii8xI0H"

    invoke-static {v7, v9, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "kKcGLi0dMpRhAkHG2jbV141DgQcd4wBCkueDoZ7/obk="

    const-string v10, "o0Py80IAru9UGCxb"

    invoke-static {v9, v10, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "6+5OXDzROCVnB9Uu9UvQxrPDKWTWXX+mOwqsNfM1xpo="

    const-string v14, "V9MijQwArFQjpr6Z"

    invoke-static {v10, v14, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v14, 0x4

    new-array v14, v14, [Ljava/lang/String;

    aput-object v5, v14, v6

    aput-object v7, v14, v8

    aput-object v9, v14, v13

    const/4 v5, 0x3

    aput-object v10, v14, v5

    invoke-static {v14}, Lni/shikatu/kotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    .line 701
    const-string v5, "kqyXHjfiNh2XlYodiqM3gGvtgDFRa70RruKW+VH8yHU="

    const-string v7, "jisouKrClCNJUTpS"

    invoke-static {v5, v7, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 702
    invoke-virtual {v4, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual {v4, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    goto :goto_8

    :cond_b
    move v5, v6

    .line 703
    :goto_8
    const-string v7, "H4X/huaew/Lz+5gRsKxLWJCpammy+jh5kJrOBD2yQEM="

    const-string v9, "iOTCE3lXl27aRwfV"

    invoke-static {v7, v9, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 704
    invoke-virtual {v4, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-virtual {v4, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    goto :goto_9

    :cond_c
    move v4, v6

    .line 705
    :goto_9
    iget v7, v0, LZ/o3;->j:I

    if-lez v7, :cond_10

    .line 706
    iget v0, v0, LZ/o3;->k:I

    if-lez v0, :cond_10

    if-lez v5, :cond_10

    if-lez v4, :cond_10

    if-ne v5, v7, :cond_d

    if-ne v4, v0, :cond_d

    move v9, v8

    goto :goto_a

    :cond_d
    move v9, v6

    :goto_a
    if-ne v5, v0, :cond_e

    if-ne v4, v7, :cond_e

    move v10, v8

    goto :goto_b

    :cond_e
    move v10, v6

    :goto_b
    if-nez v9, :cond_10

    if-eqz v10, :cond_f

    goto :goto_c

    .line 707
    :cond_f
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "rR8DdH3bxDNwF0ByJavB52xX8R6ZL0xYYouYyk1ISAkCOaPl4ibBRFGN70yCZed1"

    const-string v9, "XXBEKm1S32Q9UWGe"

    invoke-static {v8, v9, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "tLDlBms9/AtkcUqqG0xnoB/6aD7I1YKSOXD9OwrOx/o="

    const-string v6, "kz0Bb51nNy2xMhdd"

    invoke-static {v5, v6, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 708
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 712
    :cond_10
    :goto_c
    sget-object v0, LZ/r4;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 713
    const-string v0, "HSp5/QCF28pHlNiyzU8kIezRGaw8NlphjV2/+5p0vpT5YQA0q0KU7T9rLfhX8LnRzH0uolkucCa7Xj7zFw9nHPHKis0IhZnaHYdILGOkHCM="

    const-string v1, "zhJ4b5HBTZZHREF6"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 715
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 716
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ltz v11, :cond_11

    move v6, v8

    .line 717
    :cond_11
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v12, v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    .line 718
    invoke-static {v0}, LZ/r4;->a([Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 726
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V

    return-void

    .line 727
    :cond_12
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TqoKXZxWHMqMHgGwksH6fLFmQbgQQ2VJIreUOO+ZeyjTCMii8wNuMRjumcep9uKz"

    const-string v4, "UwBIwOn8pczc6icg"

    invoke-static {v1, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 728
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 729
    :cond_13
    const-string v0, "Eig7yBa6mWRxcp1CpkS8+460Z1AQg55rCF479CcN6yAepACjrkpLOmvAcZJXmXCvVeSdTsiqFV02L0OA32m1vA=="

    const-string v1, "ytjBTJx3eMg4q4Qa"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 694
    :catchall_0
    move-exception v0

    .line 755
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V

    throw v0
.end method

.method public static a(LZ/p4;LZ/o3;Ljava/io/File;LZ/ge;)V
    .locals 12

    .line 94
    iget-object v0, p1, LZ/o3;->a:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    .line 95
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->urlList:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 291
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 292
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, "aes"

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    .line 293
    const-string v7, "y55uFclZ+wxrmUW5A29c9n+ngqdIt551EL4E+Gqci/0="

    const-string v8, "5UK3g1pcBh5R5hrT"

    invoke-static {v7, v8, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x2

    invoke-static {v6, v7, v4, v8, v3}, Lni/shikatu/kotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    const-string v7, "flrmRZLnDbg7b6ETwHt7Jx12HsRfNvZ6UMewknHVdac="

    const-string v9, "84r3Ucy2ZaJwYBAh"

    invoke-static {v7, v9, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5, v4, v8, v3}, Lni/shikatu/kotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 489
    :cond_2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 490
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    .line 492
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v0, v4

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    add-int/lit8 v2, v0, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    .line 494
    :try_start_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, v0}, LZ/ge;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    iget-wide v8, p1, LZ/o3;->g:J

    .line 496
    iget-object v10, p1, LZ/o3;->u:Ljava/util/Map;

    .line 497
    move-object v7, p2

    move-object v11, p3

    invoke-static/range {v6 .. v11}, LZ/ie;->a(Ljava/lang/String;Ljava/io/File;JLjava/util/Map;LZ/ge;)J

    move-result-wide v8

    .line 498
    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v6

    const-wide/16 v10, 0x0

    cmp-long v0, v6, v10

    if-lez v0, :cond_8

    cmp-long v0, v8, v10

    if-lez v0, :cond_5

    cmp-long v0, v6, v8

    if-nez v0, :cond_4

    goto :goto_2

    .line 502
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "RrehkkqLNAVrpOk1PYLn+B73CBEV7qDrIQ+phAd3NeLeryVKy0m/CvroYHJ/7oae"

    const-string v10, "GZNcs22ar9hUxlyw"

    invoke-static {v3, v10, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "ANavxG+LiK1P2lqxjn+7fxlVV+PXLN6dbRGufQpHpp4="

    const-string v6, "Ff3zV9264MqGo5Fh"

    invoke-static {v3, v6, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "IjItdt6P4sLv0fVt36p/WyDejRfZEFfTxiIrUBAkx5c="

    const-string v6, "npmBZhIsXNs2RqNU"

    invoke-static {v3, v6, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 503
    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    .line 504
    :cond_5
    :goto_2
    iget-wide v8, p1, LZ/o3;->g:J

    cmp-long v0, v8, v10

    if-lez v0, :cond_7

    cmp-long v0, v6, v8

    if-nez v0, :cond_6

    goto :goto_3

    .line 505
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DMZ+19p3P/p7wZILiD+jiocRO9LlO/Ek6gQAj4T3vDsrXg27hgFw6swuQGAVWKfd"

    const-string v10, "yuwHwDBvOSndaNIY"

    invoke-static {v3, v10, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "vOW/RNlru49ky6ltrWeDot/BINhyDFwYPXrqP21RnJk="

    const-string v6, "67yLJSOUzlyl7igJ"

    invoke-static {v3, v6, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "BcCjpxNTyXWsYKG/0bxzobIEtnP/F4uNlJc6kB+78z4="

    const-string v6, "dzKCnB8Enw7rUMPt"

    invoke-static {v3, v6, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 506
    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    .line 510
    :cond_7
    :goto_3
    sget-object v0, LZ/r4;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 511
    const-string v0, "fLtlv7on8tX8KpBlE4ATNM6l/FR9XbsMP11RPUvuK8NxIiA1FQ7yIj8D30MXw5cCWL0wI51jRlAaup5VK6swWokYV58ayu5zMTL4CiJWjrms3GZgNcsoru4np1a3Ac1l"

    const-string v3, "KReVgT1fbS055NXU"

    invoke-static {v0, v3, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 512
    iget-wide v8, p0, LZ/p4;->a:J

    .line 513
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 514
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 515
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 516
    iget-wide v7, p1, LZ/o3;->g:J

    .line 517
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    filled-new-array {v0, v3, v6, v7}, [Ljava/lang/Object;

    move-result-object v0

    .line 518
    invoke-static {v0}, LZ/r4;->a([Ljava/lang/Object;)V

    return-void

    .line 519
    :cond_8
    const-string v0, "Z+MnQ0otndKmsa1pXm0RAjbhJ8x80cLrXGowzXxc8Aki4pAApaCuxQMwV3mxbaS9"

    const-string v3, "bC2vSv1Y6PDRob3G"

    invoke-static {v0, v3, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 503
    :catchall_0
    move-exception v0

    move-object v3, v0

    .line 540
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 541
    sget-object v0, LZ/r4;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 542
    const-string v0, "assOS0ks48zi51mgQTms+6hKZ6+jxu4ViLkupgUCebs51OKVska/2WHN23Sbr3koXCbatt7f9/3Q3dtLBARSgWHkYxVlBJXchlKyW5zsRIc="

    const-string v6, "XO2YP869WKlGcsbH"

    invoke-static {v0, v6, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 543
    iget-wide v6, p0, LZ/p4;->a:J

    .line 544
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 545
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 546
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    .line 547
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v0, v6, v7, v8}, [Ljava/lang/Object;

    move-result-object v0

    .line 548
    invoke-static {v0}, LZ/r4;->a([Ljava/lang/Object;)V

    move v0, v2

    goto/16 :goto_1

    :cond_9
    if-nez v3, :cond_a

    .line 557
    new-instance v3, Ljava/lang/IllegalStateException;

    const-string p0, "wmywobctkTedFOojfYuIkxJWuc8jYsEc4OAyvdfW+/TT6T0iKgLla0cW2sb/xDdy"

    const-string p1, "DAhgcJQ2GSAyQusD"

    invoke-static {p0, p1, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_a
    throw v3

    .line 558
    :cond_b
    const-string p0, "P50WlhPWJNFAJzMngfXCvRDidjx9xC2eWi63WzWaUdNJ6Ao+qpi8LjBhKvO+2421"

    const-string p1, "FxFgbzZEFAuPyKdb"

    invoke-static {p0, p1, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static a(LZ/p4;LZ/o3;ZLZ/t3;)V
    .locals 10

    const-string v0, "y0OJZh3zBCmH9uexsvbrhXHBMNzkYRlwgtUpKt/EzNk="

    const-string v1, "9IwzmYHiOlT7ls0m"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "B5yVNRhDsz8Ly7UOJ5fJWQHWUIvJib/zpI5j6r7FPWY="

    const-string v1, "eRlFZc153DtspMPS"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "KyRAQOkzE8EJWqAoRemQA6thUmIGOcvEoXX758hb5j4="

    const-string v1, "K875yFN1l51HxAzb"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    invoke-static {}, Lcom/windukk/mod/Main;->a()Landroid/content/Context;

    move-result-object v4

    .line 3
    sget-object v0, LZ/fg;->f:Lni/shikatu/kotlin/Lazy;

    const-string v0, "N1Q/F5vQS2EvYFi51LgazNWZiq5Ufc8bu1Fa5hIoT6E="

    const-string v1, "zNZLIoa86LzgCUOL"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    new-instance v7, LZ/fg;

    .line 5
    invoke-direct {v7, p0}, LZ/fg;-><init>(LZ/p4;)V

    .line 6
    sget-object v0, LZ/ie;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v3, LZ/ie$$ExternalSyntheticLambda0;

    move-object v5, p0

    move-object v6, p1

    move v9, p2

    move-object v8, p3

    invoke-direct/range {v3 .. v9}, LZ/ie$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;LZ/p4;LZ/o3;LZ/fg;LZ/t3;Z)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final a(Landroid/content/Context;LZ/p4;LZ/o3;LZ/fg;LZ/t3;Z)V
    .locals 8

    .line 7
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    .line 8
    iget-wide v2, p1, LZ/p4;->a:J

    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "R05+7CEa0NwRf8tBQjo69UpbAxmd/tmA932rDyF0auekbNSeo9XMpp+Ar8jDm6Zm"

    const-string v6, "mryV72z6PXpEeCaP"

    const-string v7, "aes"

    invoke-static {v5, v6, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 11
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "3Jxq+kzN8po9JZpVsNxTOWO2LwDnDgiSNeQ7sNHc9zJlUTO4YSxh9XMAJC89TaN/tVdl/9BISuU3BgQjAfO52g=="

    const-string p2, "NtifeFlkkq5cat99"

    invoke-static {p0, p2, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 13
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 16
    :cond_1
    :goto_0
    new-instance v1, Ljava/io/File;

    const-string v2, "fwqOioCbs8F6Al1HNDBiQblbWWBhHDPq4Ixi+J15Tgo="

    const-string v3, "QQbh7aCQUT8rApEw"

    invoke-static {v2, v3, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17
    new-instance v2, LZ/ge;

    invoke-direct {v2, p3}, LZ/ge;-><init>(LZ/fg;)V

    invoke-static {p1, p2, v1, v2}, LZ/ie;->a(LZ/p4;LZ/o3;Ljava/io/File;LZ/ge;)V

    .line 18
    invoke-static {p2, v1}, LZ/ie;->a(LZ/o3;Ljava/io/File;)V

    .line 19
    invoke-static {p0, p1, v1}, LZ/ie;->a(Landroid/content/Context;LZ/p4;Ljava/io/File;)V

    .line 20
    sget-object p0, LZ/r4;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 21
    const-string p0, "6qQJwfrAmFvblKjvSPRWAzUnjI7lucbGXjsmnosGzPhefmzbgX4Mqc9i/I2bJZ74WPSaos1CbazIFv4JWe7LkMYJ53snSQpvLR4tqUqyZ+g="

    const-string v2, "xmW2EjXbiS7Gg3lz"

    invoke-static {p0, v2, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    iget-wide v2, p1, LZ/p4;->a:J

    .line 23
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    .line 24
    iget-object p2, p2, LZ/o3;->b:Ljava/lang/String;

    .line 25
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {p0, p2, v1}, [Ljava/lang/Object;

    move-result-object p0

    .line 26
    invoke-static {p0}, LZ/r4;->a([Ljava/lang/Object;)V

    .line 32
    new-instance p0, LZ/he;

    invoke-direct {p0, p4}, LZ/he;-><init>(LZ/t3;)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    const-string p2, "rQmOfCNAspTJ+WssAndzBhF11TNd49Phl0B+87tTa2c="

    const-string v1, "AYY0VVHb09NmcrfW"

    invoke-static {p2, v1, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    sget-object p2, LZ/eg;->a:LZ/eg;

    invoke-virtual {p3, p2, p0}, LZ/fg;->a(LZ/eg;Lni/shikatu/kotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    invoke-static {v0}, LZ/ie;->a(Ljava/io/File;)V

    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 53
    :try_start_1
    const-string p2, "cvRrmxwKGAD3XKj4vTkxnllt2QA9R0M1HICYl82hmxrgZMBC1AXk+ADvo/5o4qv+mIPhGRyKXWu9f1mCF7HjbA=="

    const-string v1, "M2cknpCVCTkIRyOi"

    invoke-static {p2, v1, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    .line 54
    invoke-static {p2, v1}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x6

    invoke-static {v1, p2, p0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    sget-object p2, LZ/r4;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 56
    const-string p2, "9fPSm/YH68KsyZ6cf8Nsha0J0yVai+4opOcPyUw7Fojp1eZbGrO+5C5uhNLtI+JN4dydnG7uvNu9AnqD0uMezA=="

    const-string v1, "qpCoX83NvQFIkIvq"

    invoke-static {p2, v1, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    iget-wide p1, p1, LZ/p4;->a:J

    .line 58
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    .line 60
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    filled-new-array {p1, p2, v1}, [Ljava/lang/Object;

    move-result-object p1

    .line 61
    invoke-static {p1}, LZ/r4;->a([Ljava/lang/Object;)V

    if-eqz p5, :cond_2

    .line 68
    new-instance p1, LZ/ie$$ExternalSyntheticLambda2;

    invoke-direct {p1, p4, p0}, LZ/ie$$ExternalSyntheticLambda2;-><init>(LZ/t3;Ljava/lang/Throwable;)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    const-string p0, "vpyBQziL/PdkPkDMZUEFk+z4TRPNw9+1rbU3fB0wZ88="

    const-string p2, "vQG8WalZM6pf328k"

    invoke-static {p0, p2, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    sget-object p0, LZ/eg;->c:LZ/eg;

    invoke-virtual {p3, p0, p1}, LZ/fg;->a(LZ/eg;Lni/shikatu/kotlin/jvm/functions/Function0;)V

    goto :goto_1

    .line 77
    :cond_2
    new-instance p1, LZ/ie$$ExternalSyntheticLambda3;

    invoke-direct {p1, p4, p0}, LZ/ie$$ExternalSyntheticLambda3;-><init>(LZ/t3;Ljava/lang/Throwable;)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    const-string p0, "vFBmZSLqodSmlIUR9oDJwmBafeku93JdS10cPyWjkHE="

    const-string p2, "9CA12RnDt631RC0I"

    invoke-static {p0, p2, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    sget-object p0, LZ/eg;->b:LZ/eg;

    invoke-virtual {p3, p0, p1}, LZ/fg;->a(LZ/eg;Lni/shikatu/kotlin/jvm/functions/Function0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 93
    :goto_1
    invoke-static {v0}, LZ/ie;->a(Ljava/io/File;)V

    return-void

    .line 70
    :catchall_1
    move-exception p0

    .line 93
    invoke-static {v0}, LZ/ie;->a(Ljava/io/File;)V

    throw p0
.end method

.method public static a(Landroid/content/Context;LZ/p4;Ljava/io/File;)V
    .locals 7

    .line 756
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    .line 757
    iget-object v0, p1, LZ/p4;->c:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    .line 758
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->aid:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 759
    iget-wide v0, p1, LZ/p4;->a:J

    .line 760
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TbxJgPZjjBicfG3sbyzB957t+T7I/Dp+AYQGesOpM8c="

    const-string v2, "Ffjqj0Us4n4fCDhk"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 761
    const-string v0, "YJd44hJ3FdgUttgmaO02a13uAnTVx2L2OuTtgbP2jk4="

    const-string v1, "Je1l4tqoFFoaSSat"

    invoke-static {v0, v1, v3, p1}, LZ/ks;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    .line 762
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 763
    const-string v1, "3zhje8xNvrFLhCiOeZqUKKexewUUsSGkfdzKO5mNn/Q="

    const-string v2, "ghaYiYASSgrtuubN"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 764
    const-string p1, "pdFN1zCj35iEGIusTpL8GcVjPXyVQw6p2SdzUfwRAT0="

    const-string v1, "I052Wt5jAWUi7KVr"

    invoke-static {p1, v1, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "OHU8U3uLEZFjr0mXZ1cA3+kMgFWE3FPooiZ7N6ikMOA="

    const-string v2, "je1Yh4bDItC5aSC8"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 765
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt p1, v1, :cond_1

    .line 766
    const-string v2, "Dqq3iw3sAbbC0+g/8uGqNctDh6BaC8u3ugvyPakUotY="

    const-string v4, "izrd0LqKRJkGvFbw"

    invoke-static {v2, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LZ/w3;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 767
    const-string v2, "24Ilbxt53UTpTIMHqL5siNiscJQ8da+Rf3TIMX3A/cI="

    const-string v4, "AaIxHWJfrZhWTRdX"

    invoke-static {v2, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_1
    if-lt p1, v1, :cond_2

    .line 771
    const-string v2, "HECZ0lFyhetSVJXS5pBaY1X6DDf908qGfzC1wkqTp4eq1LTSmidvMXOyqAus4JiA"

    const-string v4, "cPQjxVGEw3PGdvCp"

    invoke-static {v2, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/provider/MediaStore$Video$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_0

    .line 773
    :cond_2
    sget-object v2, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 775
    :goto_0
    invoke-virtual {p0, v2, v0}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 777
    const/4 v2, 0x0

    :try_start_0
    const-string v4, "w"

    invoke-virtual {p0, v0, v4}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-eqz v4, :cond_5

    .line 778
    :try_start_1
    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    instance-of p2, v5, Ljava/io/BufferedInputStream;

    const/high16 v6, 0x20000

    if-eqz p2, :cond_3

    check-cast v5, Ljava/io/BufferedInputStream;

    goto :goto_1

    :cond_3
    new-instance p2, Ljava/io/BufferedInputStream;

    invoke-direct {p2, v5, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object v5, p2

    .line 779
    :goto_1
    :try_start_2
    invoke-static {v5, v4, v6}, Lni/shikatu/kotlin/io/ByteStreamsKt;->copyTo(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 780
    :try_start_3
    invoke-static {v5, v2}, Lni/shikatu/kotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 781
    :try_start_4
    invoke-static {v4, v2}, Lni/shikatu/kotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-lt p1, v1, :cond_4

    .line 789
    new-instance p1, Landroid/content/ContentValues;

    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    const-string p2, "07G1IqqXu/KSg/vsmu7j/0li1JATQl+pdZ//rjxmEfs="

    const-string v1, "WGXMiC36AKgXAM12"

    invoke-static {p2, v1, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, p2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object p2, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    .line 790
    invoke-virtual {p0, v0, p1, v2, v2}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :cond_4
    return-void

    :catchall_0
    move-exception p1

    .line 791
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p2

    :try_start_6
    invoke-static {v5, p1}, Lni/shikatu/kotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 778
    :catchall_2
    move-exception p1

    .line 792
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception p2

    :try_start_8
    invoke-static {v4, p1}, Lni/shikatu/kotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 796
    const-string p2, "PWvEtrOLBbrctPUfowo7WUORi2bHiXIOLS5BKd9E5FdlOGNkGrviJQvElecvI+vt6UEeSe6l1/Mc5P42HcgRvw=="

    const-string v1, "a07Z55P0pmuQTXf0"

    invoke-static {p2, v1, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 790
    :catchall_4
    move-exception p1

    .line 796
    nop

    .line 807
    invoke-virtual {p0, v0, v2, v2}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 808
    throw p1

    .line 809
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "eD0yB+1RhY7QxwexQCG8xiZAYzkBWKBFfhci1VliGUY7e6bCzOBUKYMGkDvEgo75"

    const-string p2, "M6Ppdtje75hBAHIQ"

    invoke-static {p1, p2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Ljava/io/File;)V
    .locals 5

    .line 813
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 824
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 825
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v3}, LZ/ie;->a(Ljava/io/File;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 827
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method public static final b(LZ/t3;Ljava/lang/Throwable;)Lni/shikatu/kotlin/Unit;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "9s7szlyZNDQ2W6zHGchD1s2fUo8P+6a0D6BUUhCW/20="

    const-string v0, "5pF7M03UixVMeHKF"

    const-string v1, "aes"

    invoke-static {p1, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    iget-object p1, p0, LZ/t3;->b:LZ/o3;

    if-eqz p1, :cond_0

    .line 4
    const-string p1, "29Ii5nH06iqaMe6j0Oydn4DonIi2fHCVbsptQvx+zKXHmoCrAdvojyc4sxe6KH/XVWlldailKTQOsAEmMzNilAfURdivM7/ZzqWWyc/BZGe4XjvwPcvvuvDFpXQzyvXe"

    const-string v0, "n2yzCH0W5BAtCPEJ"

    invoke-static {p1, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 5
    iget-object v0, p0, LZ/t3;->b:LZ/o3;

    .line 6
    iget-object v0, v0, LZ/o3;->b:Ljava/lang/String;

    .line 7
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 8
    invoke-static {p1, v0}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    sget-object p1, LZ/v3;->a:Ljava/lang/ThreadLocal;

    .line 10
    iget-object p1, p0, LZ/t3;->a:LZ/p4;

    .line 11
    iget-object v0, p0, LZ/t3;->c:Ljava/lang/reflect/Member;

    .line 12
    iget-object v1, p0, LZ/t3;->d:[Ljava/lang/Object;

    .line 13
    iget-object p0, p0, LZ/t3;->b:LZ/o3;

    .line 14
    invoke-static {p0, p1, v0, v1}, LZ/v3;->a(LZ/o3;LZ/p4;Ljava/lang/reflect/Member;[Ljava/lang/Object;)V

    goto :goto_0

    .line 15
    :cond_0
    sget-object p1, LZ/r4;->a:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object p0, p0, LZ/t3;->a:LZ/p4;

    invoke-static {p0}, LZ/r4;->a(LZ/p4;)V

    .line 16
    :goto_0
    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object p0
.end method
