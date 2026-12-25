.class public abstract LZ/k3;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LZ/k3$$ExternalSyntheticLambda1;

    invoke-direct {v0}, LZ/k3$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LZ/k3;->a:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static a(Landroid/media/MediaExtractor;Ljava/lang/String;)I
    .locals 7

    .line 1543
    invoke-virtual {p0}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    .line 1544
    invoke-virtual {p0, v2}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v3

    const-string v4, "1MVoYFBnRTuFFaiy"

    const-string v5, "aes"

    const-string v6, "g7jLzHpSKh8xy78DxvV8UrbDH7KB7dUuxBs7fA8jEWc="

    invoke-static {v6, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    .line 1545
    :cond_0
    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v3, p1, v1, v4, v5}, Lni/shikatu/kotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public static final a(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "IRNLeT2xzEqDbaZb"

    const-string v2, "aes"

    const-string v3, "X5I00hk9tsNsyk5Z+JlPNCga9QrHukieRd9No9mWc9dXdjnPmEr8W8uyTTAlWkMy"

    invoke-static {v3, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method

.method public static final a(LZ/u3;Ljava/lang/Throwable;)Lni/shikatu/kotlin/Unit;
    .locals 0

    .line 938
    invoke-virtual {p0}, LZ/u3;->a()V

    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object p0
.end method

.method public static final a(Lni/shikatu/kotlin/jvm/functions/Function1;IIJJ)Lni/shikatu/kotlin/Unit;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p5, v0

    if-lez v0, :cond_0

    long-to-double p3, p3

    long-to-double p5, p5

    div-double/2addr p3, p5

    sub-int/2addr p2, p1

    int-to-double p5, p2

    mul-double/2addr p5, p3

    double-to-int p3, p5

    .line 939
    const/4 p4, 0x0

    invoke-static {p3, p4, p2}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p2

    add-int/2addr p2, p1

    .line 940
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 941
    invoke-interface {p0, p1}, Lni/shikatu/kotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 947
    :cond_0
    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object p0
.end method

.method public static a(LZ/m3;Ljava/io/File;JLjava/lang/String;IILni/shikatu/kotlin/jvm/functions/Function1;)V
    .locals 12

    .line 2
    move-object/from16 v1, p4

    move-object/from16 v2, p7

    iget-object v0, p0, LZ/m3;->a:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    .line 3
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->urlList:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 231
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 232
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "aes"

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    .line 233
    const-string v9, "DN/S+ORBnO1BIixonN7ZF2eKsSgih8+tlUYXZ6XATJU="

    const-string v10, "NJwF99D1IAgCloO0"

    invoke-static {v9, v10, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x2

    invoke-static {v8, v9, v6, v10, v5}, Lni/shikatu/kotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    const-string v9, "OrWS5NXMF844alyNAQnsf8e25CiuJybmWQCEozgregQ="

    const-string v11, "md46rGRxlnGChJSk"

    invoke-static {v9, v11, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7, v6, v10, v5}, Lni/shikatu/kotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 462
    :cond_2
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 463
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    .line 465
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v6, v6, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 467
    :try_start_0
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Lni/shikatu/kotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    iget-object v4, p0, LZ/m3;->f:Ljava/util/Map;

    .line 469
    new-instance v5, LZ/k3$$ExternalSyntheticLambda2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move/from16 v8, p5

    move/from16 v9, p6

    :try_start_1
    invoke-direct {v5, v2, v8, v9}, LZ/k3$$ExternalSyntheticLambda2;-><init>(Lni/shikatu/kotlin/jvm/functions/Function1;II)V

    invoke-static {v0, p1, v4, v5}, LZ/k3;->a(Ljava/lang/String;Ljava/io/File;Ljava/util/Map;Lni/shikatu/kotlin/jvm/functions/Function2;)V

    .line 479
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/16 v10, 0x0

    cmp-long v0, v4, v10

    if-lez v0, :cond_4

    .line 480
    sget-object v0, LZ/r4;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 481
    const-string v0, "a9gJlOfUSPuM11msVO6eq+3Cry7T6Z9zFVRS/VmmsNhELs7nGnQfnkUVp8jEC9hj3UPt89v0xNSXA/JFtS+9mxEUabZSwe1zcJZENkw/pHE="

    const-string v4, "7glvZucGmLge9BR3"

    invoke-static {v0, v4, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 482
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 484
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 485
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v0, v1, v4, v5}, [Ljava/lang/Object;

    move-result-object v0

    .line 486
    invoke-static {v0}, LZ/r4;->a([Ljava/lang/Object;)V

    return-void

    .line 487
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "UBG3OESbj8M6Ep/UshDP+QYs5AMRr+JjPE+IesKjYnI="

    const-string v5, "yGtktqdiYKED9RhF"

    invoke-static {v4, v5, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 486
    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move/from16 v8, p5

    move/from16 v9, p6

    :goto_2
    move-object v5, v0

    .line 498
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 499
    sget-object v0, LZ/r4;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 500
    const-string v0, "Gyp6rjPC5D5BdiZrxucyMXqCju5siA4dsXzdsTIx0sOAH1uQkpH2zB1weZUsF7txtN/kf4MRwjtlAd81WMpBOw=="

    const-string v4, "AzjP596o34QLenh4"

    invoke-static {v0, v4, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 501
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 503
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 504
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v10

    filled-new-array {v0, v1, v4, v10}, [Ljava/lang/Object;

    move-result-object v0

    .line 505
    invoke-static {v0}, LZ/r4;->a([Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_5
    if-nez v5, :cond_6

    .line 514
    new-instance v5, Ljava/lang/IllegalStateException;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 515
    const-string p1, "Ltd/9uWw76r/BZHnK+6Oxgy95FTk9NG8WMOdqKa+cLJm6qel1j4PX5yakhm7PMWg"

    const-string v0, "Ar96mRkPlyVWvBeM"

    invoke-static {p1, v0, v7, p0}, LZ/ks;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    .line 652
    invoke-direct {v5, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_6
    throw v5

    .line 653
    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 654
    const-string p1, "kpD7SwhUoYFK2IwvX6OidnHAR0jHBVQhp6n+cT5oGHV4xYgNfq1fQCrP6NOyH9kV"

    const-string v0, "xvBx8CwGR2p4wyKS"

    invoke-static {p1, v0, v7, p0}, LZ/ks;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    .line 755
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static a(LZ/p4;LZ/o3;ZLZ/u3;)V
    .locals 10

    const-string v0, "73ZAmDcsi98a+fOMj7KNF5xwqKo1dALuI/LisvRq1Q8="

    const-string v1, "PJIuxO6b5oFhydv7"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "BXBi8+L2RLWdMH5jE3lfvHZSHI68ITYaMG2p5K0qp2k="

    const-string v1, "YzyzVvYNnrPCxeGn"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "ASNpOHYGkSa/wvSUL4chHNyG+JZrhQghj0DLMjDfZnE="

    const-string v1, "ZdVDgKlPMEAL0k4Y"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 929
    iget-object v6, p1, LZ/o3;->t:LZ/l3;

    if-nez v6, :cond_0

    .line 930
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "VrpFxolM5UwOpdesmgK2e2SPAJ4RrxCplFTM+mOJGxnXf+BJbCfOsH13Rluf/cDhu/cC2p7UzYZwJ5B5Qi42zg=="

    const-string p2, "vrvLP2IdJDtvYFKL"

    invoke-static {p1, p2, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, LZ/u3;->a()V

    return-void

    .line 933
    :cond_0
    invoke-static {}, Lcom/windukk/mod/Main;->a()Landroid/content/Context;

    move-result-object v4

    .line 934
    sget-object p1, LZ/fg;->f:Lni/shikatu/kotlin/Lazy;

    const-string p1, "N1Q/F5vQS2EvYFi51LgazNWZiq5Ufc8bu1Fa5hIoT6E="

    const-string v0, "zNZLIoa86LzgCUOL"

    invoke-static {p1, v0, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 935
    new-instance v7, LZ/fg;

    .line 936
    invoke-direct {v7, p0}, LZ/fg;-><init>(LZ/p4;)V

    .line 937
    sget-object p1, LZ/k3;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v3, LZ/k3$$ExternalSyntheticLambda0;

    move-object v5, p0

    move v9, p2

    move-object v8, p3

    invoke-direct/range {v3 .. v9}, LZ/k3$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;LZ/p4;LZ/l3;LZ/fg;LZ/u3;Z)V

    invoke-interface {p1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final a(Landroid/content/Context;LZ/p4;LZ/l3;LZ/fg;LZ/u3;Z)V
    .locals 22

    .line 797
    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    new-instance v4, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v5

    .line 798
    iget-wide v6, v1, LZ/p4;->a:J

    .line 799
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "cjZ91B/9JEfGlyq76Mj2cGo5jw0LWlY4yuE3w1zM/2tkfwLT0hLv2u96XeBcyBUD"

    const-string v10, "san2oVjth1CC39hN"

    const-string v11, "aes"

    invoke-static {v9, v10, v11}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 801
    :try_start_0
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "I8YHLugkQttkwTbjc/r7gGFJayG8tvV5dqEeFYUQaANFgGk1ijMMO048pfrfpGPhpG2dOrSnCEBih9BNhsl1QA=="

    const-string v5, "hiC76G7brpbaieny"

    invoke-static {v0, v5, v11}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v5

    .line 802
    :cond_1
    :goto_0
    new-instance v13, Ljava/io/File;

    const-string v5, "JwaSA/JhXwOEu9n3UNqM+jOtT1p+5+zx/zD2m3PyWXs="

    const-string v6, "WVzmvcfkei9Dqxgt"

    invoke-static {v5, v6, v11}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v13, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 803
    new-instance v5, Ljava/io/File;

    const-string v6, "3rweSSTP9pXTi9A31weSB0LoKjnO1kAHW4BZwyNUCH0="

    const-string v7, "WKJGh9muVoP5mrYT"

    invoke-static {v6, v7, v11}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 804
    new-instance v6, Ljava/io/File;

    const-string v7, "d+ps0at8hHuhIE3/wRShKyzOlhfFcegEJEpk6DjFpAw="

    const-string v8, "oTOgv0XlEaUpjzWb"

    invoke-static {v7, v8, v11}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v4, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 805
    iget-object v12, v0, LZ/l3;->a:LZ/m3;

    .line 806
    iget-wide v14, v1, LZ/p4;->a:J

    .line 807
    const-string v7, "0rSdkBzPNMamTOZZ2kTP3bTRj/KDN3YPNfiRgS8pEkk="

    const-string v8, "m1jYjzZQ2TJavBRU"

    invoke-static {v7, v8, v11}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    new-instance v7, LZ/h3;

    invoke-direct {v7, v2}, LZ/h3;-><init>(LZ/fg;)V

    const/16 v17, 0x0

    const/16 v18, 0x32

    move-object/from16 v19, v7

    invoke-static/range {v12 .. v19}, LZ/k3;->a(LZ/m3;Ljava/io/File;JLjava/lang/String;IILni/shikatu/kotlin/jvm/functions/Function1;)V

    .line 808
    iget-object v14, v0, LZ/l3;->b:LZ/m3;

    .line 809
    iget-wide v7, v1, LZ/p4;->a:J

    .line 810
    const-string v0, "xoJQuQSi4cdlCuOXoro93vWXbafjtGg01TbfbCKWCVw="

    const-string v9, "mXqdiaDEqAev7g2H"

    invoke-static {v0, v9, v11}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    new-instance v0, LZ/i3;

    invoke-direct {v0, v2}, LZ/i3;-><init>(LZ/fg;)V

    const/16 v19, 0x32

    const/16 v20, 0x55

    move-object/from16 v21, v0

    move-object v15, v5

    move-wide/from16 v16, v7

    invoke-static/range {v14 .. v21}, LZ/k3;->a(LZ/m3;Ljava/io/File;JLjava/lang/String;IILni/shikatu/kotlin/jvm/functions/Function1;)V

    .line 811
    const/16 v0, 0x58

    invoke-virtual {v2, v0}, LZ/fg;->a(I)V

    .line 812
    invoke-static {v13, v15, v6}, LZ/k3;->a(Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    .line 813
    const/16 v0, 0x5f

    invoke-virtual {v2, v0}, LZ/fg;->a(I)V

    .line 814
    move-object/from16 v0, p0

    invoke-static {v0, v1, v6}, LZ/k3;->a(Landroid/content/Context;LZ/p4;Ljava/io/File;)V

    .line 815
    sget-object v0, LZ/r4;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 816
    const-string v0, "0a0Hauv8KFrulmFW9h1rggJQbvvEWlE6fn1Vh4nhI3QqrMphzN4KJD3XQBIrAaOhPdMNhKd/mRBpT4jCd6mSMw=="

    const-string v5, "lC2yrImc2zRTZPID"

    invoke-static {v0, v5, v11}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 817
    iget-wide v7, v1, LZ/p4;->a:J

    .line 818
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 819
    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v0

    .line 820
    invoke-static {v0}, LZ/r4;->a([Ljava/lang/Object;)V

    .line 825
    new-instance v0, LZ/j3;

    invoke-direct {v0, v3}, LZ/j3;-><init>(LZ/u3;)V

    .line 826
    const-string v5, "rQmOfCNAspTJ+WssAndzBhF11TNd49Phl0B+87tTa2c="

    const-string v6, "AYY0VVHb09NmcrfW"

    invoke-static {v5, v6, v11}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 827
    sget-object v5, LZ/eg;->a:LZ/eg;

    invoke-virtual {v2, v5, v0}, LZ/fg;->a(LZ/eg;Lni/shikatu/kotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 859
    invoke-static {v4}, LZ/k3;->a(Ljava/io/File;)V

    return-void

    .line 801
    :catchall_0
    move-exception v0

    .line 860
    :try_start_1
    const-string v5, "fA/GAFCoTIOmyRp87tdtD2G/g5gV1e8sT8H57cRKL0LowHUkqBlzmtsiAaaNfmlW"

    const-string v6, "vQamOe2t39DBxrg2"

    invoke-static {v5, v6, v11}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    new-array v6, v6, [Ljava/lang/Object;

    .line 861
    invoke-static {v5, v6}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x6

    invoke-static {v6, v5, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 862
    sget-object v5, LZ/r4;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 863
    const-string v5, "ibPKAFPXAjJUAOPyqwGlV3cJ77u61IFcXY404XxH2KBLRERO9WLNscIwM9QJwCOP"

    const-string v6, "gmdw2uyFA8Kq2Pk1"

    invoke-static {v5, v6, v11}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 864
    iget-wide v5, v1, LZ/p4;->a:J

    .line 865
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 866
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    .line 867
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v1, v5, v6}, [Ljava/lang/Object;

    move-result-object v1

    .line 868
    invoke-static {v1}, LZ/r4;->a([Ljava/lang/Object;)V

    if-eqz p5, :cond_2

    .line 875
    new-instance v1, LZ/k3$$ExternalSyntheticLambda3;

    invoke-direct {v1, v3, v0}, LZ/k3$$ExternalSyntheticLambda3;-><init>(LZ/u3;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 876
    const-string v0, "vpyBQziL/PdkPkDMZUEFk+z4TRPNw9+1rbU3fB0wZ88="

    const-string v3, "vQG8WalZM6pf328k"

    invoke-static {v0, v3, v11}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 877
    sget-object v0, LZ/eg;->c:LZ/eg;

    invoke-virtual {v2, v0, v1}, LZ/fg;->a(LZ/eg;Lni/shikatu/kotlin/jvm/functions/Function0;)V

    goto :goto_1

    .line 898
    :cond_2
    new-instance v1, LZ/k3$$ExternalSyntheticLambda4;

    invoke-direct {v1, v3, v0}, LZ/k3$$ExternalSyntheticLambda4;-><init>(LZ/u3;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 899
    const-string v0, "vFBmZSLqodSmlIUR9oDJwmBafeku93JdS10cPyWjkHE="

    const-string v3, "9CA12RnDt631RC0I"

    invoke-static {v0, v3, v11}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 900
    sget-object v0, LZ/eg;->b:LZ/eg;

    invoke-virtual {v2, v0, v1}, LZ/fg;->a(LZ/eg;Lni/shikatu/kotlin/jvm/functions/Function0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 928
    :goto_1
    invoke-static {v4}, LZ/k3;->a(Ljava/io/File;)V

    return-void

    .line 877
    :catchall_1
    move-exception v0

    .line 928
    invoke-static {v4}, LZ/k3;->a(Ljava/io/File;)V

    throw v0
.end method

.method public static a(Landroid/content/Context;LZ/p4;Ljava/io/File;)V
    .locals 7

    .line 1579
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    .line 1580
    iget-object v0, p1, LZ/p4;->c:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    .line 1581
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->aid:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 1582
    iget-wide v0, p1, LZ/p4;->a:J

    .line 1583
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "v1zBu5VY3zVX5V49YXDCaQjwtXdBa8QtLAXThuYmYoY="

    const-string v2, "Idu5x67rc75O0qpG"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 1584
    const-string v0, "wkSnOzYwzesCTWdrdxDX/TsoqOCUKzZNz9R5T1AxWNk="

    const-string v1, "dMlhhh4spX8YqM7O"

    invoke-static {v0, v1, v3, p1}, LZ/ks;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    .line 1585
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 1586
    const-string v1, "h6Gz2Rr3tcFL4fPfY6g4yg4G+Lo+eZXsntfhnLbiCy0="

    const-string v2, "LDMtEwornEW1SRgb"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1587
    const-string p1, "bN82FS1KVTV5T3gHC06BQl26KDweL+yYhtRHK4GojMQ="

    const-string v1, "AHr71UydbY7KiJy7"

    invoke-static {p1, v1, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "x+xrms1hr+TJKk0RnRdgVZGMkc3ydsufVK774yL2Yu8="

    const-string v2, "NrMBDS0lTMTiW1nk"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1588
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt p1, v1, :cond_1

    .line 1589
    const-string v2, "UDy4K2UArfSph3bI51V6oRFhgp5Nt3RMcn9y87cRjbU="

    const-string v4, "SPssbDPLgiWvgeeQ"

    invoke-static {v2, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LZ/w3;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1590
    const-string v2, "lMFQKOE0gKNoNE1Xm7D/gg4iDXwdfDDWIRSpV1JQl6I="

    const-string v4, "gxoF98VQtY3IjNeF"

    invoke-static {v2, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_1
    if-lt p1, v1, :cond_2

    .line 1594
    const-string v2, "vaNR8D9jOEOuEWQO4urPMbiznBY4NuT8BwAqGHIQwLS8D2rCaC+rZJ2fR1GnBEvR"

    const-string v4, "ta0M0VZdBplA2Utc"

    invoke-static {v2, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/provider/MediaStore$Video$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_0

    .line 1596
    :cond_2
    sget-object v2, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 1598
    :goto_0
    invoke-virtual {p0, v2, v0}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 1600
    const/4 v2, 0x0

    :try_start_0
    const-string v4, "w"

    invoke-virtual {p0, v0, v4}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-eqz v4, :cond_5

    .line 1601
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

    .line 1602
    :goto_1
    :try_start_2
    invoke-static {v5, v4, v6}, Lni/shikatu/kotlin/io/ByteStreamsKt;->copyTo(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1603
    :try_start_3
    invoke-static {v5, v2}, Lni/shikatu/kotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1604
    :try_start_4
    invoke-static {v4, v2}, Lni/shikatu/kotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-lt p1, v1, :cond_4

    .line 1612
    new-instance p1, Landroid/content/ContentValues;

    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    const-string p2, "eiNocgyQuItI/3EQaVCra9EAJhf4NwVY9cMUeOHmtbw="

    const-string v1, "tNuJnjBIyRc3kSR2"

    invoke-static {p2, v1, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, p2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object p2, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    .line 1613
    invoke-virtual {p0, v0, p1, v2, v2}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :cond_4
    return-void

    :catchall_0
    move-exception p1

    .line 1614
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

    .line 1601
    :catchall_2
    move-exception p1

    .line 1615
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

    .line 1619
    const-string p2, "OkPnOLh8AwR97ZP5SHjehvfkRyof0yHrMhVYVrJRx8GxlnPICURqb9uDxp6kQpIvcAyRZ4Zz2Awlj3f/FjlQxA=="

    const-string v1, "ANCopM7989T0N9Y2"

    invoke-static {p2, v1, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 1613
    :catchall_4
    move-exception p1

    .line 1619
    nop

    .line 1630
    invoke-virtual {p0, v0, v2, v2}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1631
    throw p1

    .line 1632
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "0+IIHuq1QGLWY/YHEodoL+mwXOYmX7Ph6lhaIcqCJq8H8/b+wnbeagwSdZwRATo+"

    const-string p2, "f94fBQM0D3ZvspyT"

    invoke-static {p1, p2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Landroid/media/MediaExtractor;ILandroid/media/MediaMuxer;ILandroid/media/MediaFormat;)V
    .locals 7

    .line 1546
    invoke-virtual {p0, p1}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 1547
    const-wide/16 v0, 0x0

    const/4 v2, 0x2

    invoke-virtual {p0, v0, v1, v2}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 1548
    const-string v2, "BA38bC2g5+iBM2AZRa6VZguMEfUYCrJEq/Un7oiWOZM="

    const-string v3, "IsjhpJNDlxTHVxZX"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p4, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    const/high16 v3, 0x200000

    if-eqz v2, :cond_0

    .line 1549
    const-string v2, "ebBaqcMpc2nyPdOfnaPxxbv5c+SHcta/nzlGp/s9Xps="

    const-string v5, "wz4WUQ2F7gmhb0if"

    invoke-static {v2, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p4, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p4

    goto :goto_0

    :cond_0
    move p4, v3

    .line 1554
    :goto_0
    invoke-static {v3, p4}, Ljava/lang/Math;->max(II)I

    move-result p4

    const/high16 v2, 0x2000000

    invoke-static {p4, v2}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result p4

    .line 1555
    invoke-static {p4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p4

    .line 1558
    new-instance v2, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v2}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 1560
    :cond_1
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 1561
    const/4 v3, 0x0

    invoke-virtual {p0, p4, v3}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v5

    if-ltz v5, :cond_3

    .line 1563
    invoke-virtual {p4}, Ljava/nio/Buffer;->capacity()I

    move-result v6

    if-gt v5, v6, :cond_2

    .line 1564
    iput v3, v2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 1565
    iput v5, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 1566
    invoke-virtual {p0}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v5

    invoke-static {v5, v6, v0, v1}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v5

    iput-wide v5, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 1567
    invoke-virtual {p0}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v3

    iput v3, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 1568
    invoke-virtual {p2, p3, p4, v2}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 1569
    invoke-virtual {p0}, Landroid/media/MediaExtractor;->advance()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    .line 1570
    :cond_2
    const-string p0, "eJ239u2Zn0M1hXbwpw9w3bVW+IEvYX3pEZxcJRxM+z6Rve6txwKhlbOvN5FL9UVA"

    const-string p1, "EQbVlbcfUosY1G4V"

    invoke-static {p0, p1, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1578
    :cond_3
    :goto_1
    invoke-virtual {p0, p1}, Landroid/media/MediaExtractor;->unselectTrack(I)V

    return-void
.end method

.method public static a(Landroid/media/MediaFormat;Landroid/media/MediaFormat;)V
    .locals 10

    .line 1083
    const-string v0, "c5smEUvUn4fdFT/iQeWkIPi1/ayMm3uvYEz0B9gbtdw="

    const-string v1, "ar2NTSl7vVCGu7Hq"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    if-nez p0, :cond_0

    move-object p0, v0

    .line 1084
    :cond_0
    const-string v1, "u8zZ/OsEREnyMrnmuY7Ceg6h+rnZGo3erOuFazKQxZA="

    const-string v3, "Q511BTmZVzWL1LVs"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p1

    .line 1085
    :goto_0
    const-string p1, "6pImJYEwuLB+40aqqMHxoLS5DJL1UTCNv+sFtm5fV+o="

    const-string v1, "GKb7tDjbH4zGtE5V"

    invoke-static {p1, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "PeuWGv4rW/JZOO7KY4bjw2A+Gy7gMXASzT8sqvroFac="

    const-string v3, "oHcXZd08VQFcWq6S"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "GHs6CJEnXnW4eNw9ThSl56myiwBahUjrALFGTsAQeSc="

    const-string v4, "z8LNsFTu1wIJH5TG"

    invoke-static {v3, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "mXiarxUNJBsO4M080QRaLnsSouMTkIM4/do4un3phic="

    const-string v5, "RujAETNxFtWZHm7O"

    invoke-static {v4, v5, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x4

    new-array v6, v5, [Ljava/lang/String;

    const/4 v7, 0x0

    aput-object p1, v6, v7

    const/4 p1, 0x1

    aput-object v1, v6, p1

    const/4 v1, 0x2

    aput-object v3, v6, v1

    const/4 v3, 0x3

    aput-object v4, v6, v3

    invoke-static {v6}, Lni/shikatu/kotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 1088
    const-string p0, "t6QxNBr3g9WjH9vsoTvBq8TfCRIvIDQLhBKxIcpSw98="

    const-string v4, "E7VrIfggUgjJeLpB"

    invoke-static {p0, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v4, "GwPYrbV1MjfUI2I5JEgi+C1GEMBSQSXkc9vW8lAdIF4="

    const-string v6, "CTHUCa83PnlyyICT"

    invoke-static {v4, v6, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "M82aBtqMcFas0xEKuzLzMcjQfUKmnxO4PSo2Lfi7p+E="

    const-string v8, "DSmxS3abvqesBPJy"

    invoke-static {v6, v8, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "jIK+fdM+CVdqTkC34hsmVCSVABL1TIweEu+3dS4aqi4="

    const-string v9, "DXaXJ37nX7Q1cxwb"

    invoke-static {v8, v9, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-array v5, v5, [Ljava/lang/String;

    aput-object p0, v5, v7

    aput-object v4, v5, p1

    aput-object v6, v5, v1

    aput-object v8, v5, v3

    invoke-static {v5}, Lni/shikatu/kotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return-void

    .line 1089
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1090
    const-string p1, "59RviSOS5lt6IDB15HlEx58qglnUvNiZ7EXAZWOTBFom4hvTuwqEv6Ttx/MvshCR"

    const-string v1, "kzeIriGtTW6DopWC"

    invoke-static {p1, v1, v2, p0, v0}, LZ/dm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1311
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1312
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1313
    const-string v0, "ybfOJPQt5aFbUltQ7A2VChsPZG+BBo5WcaJ7iixIGW1xMl/nKGaX8wj5Hg8/Uuu2"

    const-string v1, "QwZUjU72UEkaS7RL"

    invoke-static {v0, v1, v2, p1, p0}, LZ/dm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1531
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static a(Ljava/io/File;)V
    .locals 5

    .line 1636
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1647
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 1648
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v3}, LZ/k3;->a(Ljava/io/File;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1650
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method public static a(Ljava/io/File;Ljava/io/File;Ljava/io/File;)V
    .locals 9

    .line 1017
    const-string v0, "aes"

    new-instance v1, Landroid/media/MediaExtractor;

    invoke-direct {v1}, Landroid/media/MediaExtractor;-><init>()V

    .line 1018
    new-instance v2, Landroid/media/MediaExtractor;

    invoke-direct {v2}, Landroid/media/MediaExtractor;-><init>()V

    .line 1021
    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 1022
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 1023
    const-string p0, "ak4HsQ1auaaGTXcubFrTdztoxKFINaUBlsrzMKqC4wI="

    const-string p1, "CktNmDVVvUYv7rxB"

    invoke-static {p0, p1, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, LZ/k3;->a(Landroid/media/MediaExtractor;Ljava/lang/String;)I

    move-result p0

    .line 1024
    const-string p1, "jpFEkNCJ6uEW6Lb7xk4AufIO9bQW1nt5lv1TrJhHKRQ="

    const-string v4, "E1XxiBGoRxbaTOBu"

    invoke-static {p1, v4, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, LZ/k3;->a(Landroid/media/MediaExtractor;Ljava/lang/String;)I

    move-result p1

    if-ltz p0, :cond_5

    if-ltz p1, :cond_4

    .line 1028
    invoke-virtual {v1, p0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v4

    const-string v5, "3SeAW9xdwLq2IpelmHSmRo6Hbf/ogWFdjjfHrOJszCYA8I7qlMl8Vr+rrYJk07yZ"

    const-string v6, "gjEmKRliKC9iLLbA"

    invoke-static {v5, v6, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1029
    invoke-virtual {v2, p1}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v5

    const-string v6, "R6T/zXdf0sgOUHnx71NiJWja3Z8wUzdLfg2c8OAqpBERPgNOGuq6of0RsJJawg2N"

    const-string v7, "uElOce4zzbgJt0T5"

    invoke-static {v6, v7, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1030
    invoke-static {v4, v5}, LZ/k3;->a(Landroid/media/MediaFormat;Landroid/media/MediaFormat;)V

    .line 1031
    new-instance v6, Landroid/media/MediaMuxer;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-direct {v6, v7, v8}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 1032
    :try_start_1
    const-string v7, "4/51PUdpdN/WFMf+9dfgCQhyp/byfhsW6lGxKc0gW8haXndv9Akfb84BZq3Y9tbi"

    const-string v8, "zz32pSuNa5NzT0s5"

    invoke-static {v7, v8, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 1033
    const-string v7, "NLlwi7TuarDtIWu7Dk2Htv/GVfsROlGSwNaHsyVfsFyFkdr6kxNB5exjprmgRaP5"

    const-string v8, "SWIrHYrx0zVrraiy"

    invoke-static {v7, v8, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/media/MediaMuxer;->setOrientationHint(I)V

    .line 1035
    :cond_0
    invoke-virtual {v6, v4}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v7

    .line 1036
    invoke-virtual {v6, v5}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v8

    .line 1037
    invoke-virtual {v6}, Landroid/media/MediaMuxer;->start()V

    .line 1039
    invoke-static {v1, p0, v6, v7, v4}, LZ/k3;->a(Landroid/media/MediaExtractor;ILandroid/media/MediaMuxer;ILandroid/media/MediaFormat;)V

    .line 1040
    invoke-static {v2, p1, v6, v8, v5}, LZ/k3;->a(Landroid/media/MediaExtractor;ILandroid/media/MediaMuxer;ILandroid/media/MediaFormat;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 1042
    :try_start_2
    sget-object p0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-virtual {v6}, Landroid/media/MediaMuxer;->stop()V

    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {p0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1043
    :goto_0
    :try_start_3
    sget-object p0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-virtual {v6}, Landroid/media/MediaMuxer;->release()V

    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    sget-object p1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {p0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1044
    :goto_1
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    .line 1045
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    .line 1047
    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide p0

    const-wide/16 v1, 0x0

    cmp-long p0, p0, v1

    if-lez p0, :cond_3

    .line 1048
    new-instance p0, Landroid/media/MediaExtractor;

    invoke-direct {p0}, Landroid/media/MediaExtractor;-><init>()V

    .line 1050
    :try_start_4
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 1051
    const-string p1, "hPuams84kH0H2qaEnYzEvlGUIb87m9LYqB9CsYrg+eo="

    const-string p2, "nHVUbUQjZcbqycBl"

    invoke-static {p1, p2, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LZ/k3;->a(Landroid/media/MediaExtractor;Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_2

    .line 1052
    const-string p1, "W/5B1KkaLprryDFhHBBX1/0IZZZN9UboxYEQsaQ+ne0="

    const-string p2, "b4FRkXzpA8JRzpv1"

    invoke-static {p1, p2, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LZ/k3;->a(Landroid/media/MediaExtractor;Ljava/lang/String;)I

    move-result p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ltz p1, :cond_1

    .line 1054
    invoke-virtual {p0}, Landroid/media/MediaExtractor;->release()V

    return-void

    .line 1055
    :cond_1
    :try_start_5
    const-string p1, "Vk2/g5PisaB65SpuUWvfgmeSoAhAeUmq/uAg6lmBnNungocv8jgJv8EktvJcJ6OX"

    const-string p2, "xsa61nOu3kGbR7wv"

    invoke-static {p1, p2, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 1056
    :cond_2
    const-string p1, "j5cEFdBChNiMPZFSfY6cVBP7UvY/Ms0Ae3Oaz+kN5NegS56i3q4CseEUZkvBSh9Y"

    const-string p2, "rVGtIKlT9mOfbSMT"

    invoke-static {p1, p2, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1055
    :catchall_2
    move-exception p1

    .line 1059
    invoke-virtual {p0}, Landroid/media/MediaExtractor;->release()V

    throw p1

    .line 1060
    :cond_3
    const-string p0, "eg0kNMcz20aLLgJ2ZQ6yW+5BcINeya0R73hS5mX3AjnSgIpaoPnTRCKJtZR97hoX"

    const-string p1, "IvILVZewMQASdX0m"

    invoke-static {p0, p1, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1033
    :catchall_3
    move-exception p0

    goto :goto_2

    .line 1061
    :cond_4
    :try_start_6
    const-string p0, "KEUCLWPYXctt1zqT8AwdvD7WJ05Sjq9p+YWO2p1FcqZvKTlBQ9LmFnXb3athvt4Z2J3wGFvr0rPFph57wxzMZA=="

    const-string p1, "7hnKAMbayDcG3pqA"

    invoke-static {p0, p1, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1062
    :cond_5
    const-string p0, "Sw7EUnFEeApTxzmCNsxTihbV2B/0aikyu5B66EBuQW6PXYl+1cCi5WfYg2U6m2DcDXl1jP7RwoaaYH8QM1+1EA=="

    const-string p1, "ygXvvwXAhNsm6XxX"

    invoke-static {p0, p1, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 1060
    :catchall_4
    move-exception p0

    move-object v6, v3

    .line 1079
    :goto_2
    :try_start_7
    sget-object p1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroid/media/MediaMuxer;->stop()V

    sget-object p1, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    goto :goto_3

    :cond_6
    move-object p1, v3

    :goto_3
    invoke-static {p1}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_4

    :catchall_5
    move-exception p1

    sget-object p2, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {p1}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1080
    :goto_4
    :try_start_8
    sget-object p1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Landroid/media/MediaMuxer;->release()V

    sget-object v3, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    :cond_7
    invoke-static {v3}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    goto :goto_5

    :catchall_6
    move-exception p1

    sget-object p2, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {p1}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1081
    :goto_5
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    .line 1082
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    throw p0
.end method

.method public static a(Ljava/lang/String;Ljava/io/File;Ljava/util/Map;Lni/shikatu/kotlin/jvm/functions/Function2;)V
    .locals 11

    .line 948
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    const-string v1, "vehm4vZVAbMV72nPN1C+wKTZRVGm3DHgnaPOnvUCIXPFrkWWiTjIM04wBjWUs9IwLVe1soYLZvE7f7xr+NEyy53t4b/UnX3EC952DGuxxIs="

    const-string v2, "AGKQlNWHRSHgpGub"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    check-cast v0, Ljava/net/HttpURLConnection;

    .line 949
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 950
    const/16 v1, 0x3a98

    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 951
    const/16 v1, 0x7530

    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 952
    const-string v1, "RR6xmpwHUo72WVivTLOAHADoxgXGsC41X9f18Z+T4ns="

    const-string v2, "XMZB7NYawCrRyk2v"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 953
    const-string v1, "3TmfoAPkZijLMeUl4nFi19b+xBho/1l7J7pZZvAa0ls="

    const-string v2, "bFNmDnuss1eU2qxa"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ECrji7iRm1zjga5k1E/Ou8X07ZnSLb61YLzOPQTVf2Y="

    const-string v4, "iqJJolPf0lbMxXAI"

    invoke-static {v2, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 954
    const-string v1, "M+THj61lx+JguTsQFTZzMNxIFgXf5PSpYiCTVRJGoHw="

    const-string v2, "fUpqaQ00BKe0uwgB"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "MTXm5uIgPJQXjOZuARxH3HBpTeddyMEsr2JhQbj/5dE="

    const-string v4, "rqGKwY0lD43bHLhB"

    invoke-static {v2, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 955
    sget-object v1, LZ/kl;->a:LZ/kl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0, p2}, LZ/kl;->a(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/util/Map;)V

    .line 957
    :try_start_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0

    const/16 p2, 0xc8

    if-gt p2, p0, :cond_4

    const/16 p2, 0x12c

    if-ge p0, p2, :cond_4

    .line 959
    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "u1PYe/2Cu6vH95EfQxW1nqYR5ONoNMbdxKPOzYTSzj2oIQTr91nZqas0LqZif7yE"

    const-string v1, "Oz5xa8rXgGafCB0I"

    invoke-static {p2, v1, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 960
    const-string p2, "akjH3CTPo7L9U8HN5thA4JnpfnMvg4+dE4mZjP6LIuU="

    const-string v1, "3Md0npG3A3xCg1wS"

    invoke-static {p2, v1, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static {p0, p2, v2, v1, v4}, Lni/shikatu/kotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    const-string p2, "mZ7T9X2G+UhaQOtZiioEZ55BHQEUE8Pp4AtKKkr8lI4="

    const-string v5, "Xhskd3gTASAcj3uR"

    invoke-static {p2, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2, v2, v1, v4}, Lni/shikatu/kotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 963
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getContentLengthLong()J

    move-result-wide v5

    .line 964
    new-instance p0, Ljava/io/BufferedInputStream;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p2

    const/high16 v1, 0x20000

    invoke-direct {p0, p2, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 965
    :try_start_1
    new-instance p2, Ljava/io/FileOutputStream;

    invoke-direct {p2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    instance-of p1, p2, Ljava/io/BufferedOutputStream;

    if-eqz p1, :cond_1

    check-cast p2, Ljava/io/BufferedOutputStream;

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/io/BufferedOutputStream;

    invoke-direct {p1, p2, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object p2, p1

    .line 966
    :goto_0
    :try_start_2
    new-array p1, v1, [B

    const-wide/16 v7, 0x0

    .line 969
    :goto_1
    invoke-virtual {p0, p1}, Ljava/io/InputStream;->read([B)I

    move-result v1

    if-ltz v1, :cond_2

    .line 971
    invoke-virtual {p2, p1, v2, v1}, Ljava/io/BufferedOutputStream;->write([BII)V

    int-to-long v9, v1

    add-long/2addr v7, v9

    .line 973
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p3, v1, v3}, Lni/shikatu/kotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 975
    :cond_2
    sget-object p1, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 976
    :try_start_3
    invoke-static {p2, v4}, Lni/shikatu/kotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 977
    :try_start_4
    invoke-static {p0, v4}, Lni/shikatu/kotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 991
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-void

    .line 973
    :catchall_0
    move-exception p1

    .line 992
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p3

    :try_start_6
    invoke-static {p2, p1}, Lni/shikatu/kotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 965
    :catchall_2
    move-exception p1

    .line 993
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception p2

    :try_start_8
    invoke-static {p0, p1}, Lni/shikatu/kotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    .line 994
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "yEmPySNzKajrBUSSSzAv6L2pziFQKDougG4N5unpqDnwFFcQGc9MO5G+sJ7v+/Mp"

    const-string p3, "8M0bm2HtRDNpma58"

    invoke-static {p2, p3, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 995
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 996
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "NwbqNZBlxMnK1858rXGqUV+f2VenpB3+W47wXuceYS0="

    const-string p3, "MyjXSDO8Nuw9qnvL"

    invoke-static {p2, p3, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 959
    :catchall_4
    move-exception p0

    .line 1016
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    throw p0
.end method

.method public static final b(LZ/u3;Ljava/lang/Throwable;)Lni/shikatu/kotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p0}, LZ/u3;->a()V

    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object p0
.end method
