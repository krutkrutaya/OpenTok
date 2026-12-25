.class public final LZ/o4;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:LZ/o4;

.field public static final b:Ljava/util/concurrent/ExecutorService;

.field public static final c:Landroid/os/Handler;

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "SXOsUXPP1udW51mJIh1J20tdX8Z8VJe+RTG8n66Mvn5DZcuAHaoxn/FpLpoihBbfmtMGyu4IIjxyp3vEuNLR5w=="

    const-string v1, "jiv0m1Zzm4XyEti5"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "n12UpfzSQB31PE0LuyChuWtkGtyWgQgq7wFieQaP2yOEbBsz6ilJpTMhwylwumk4OCL7R5A62OF+IsVIM9T4SuA5P23ByTN8mWqwQq7FDqJjz+ZSyB5zd5rnUr3x1JfcgQPHLx14o/7q3yv8dlQRLSMm0dfG7erV/EQO4xK0huc="

    const-string v1, "vXsBl0Z97gSPWrE1"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance v0, LZ/o4;

    invoke-direct {v0}, LZ/o4;-><init>()V

    sput-object v0, LZ/o4;->a:LZ/o4;

    .line 1
    new-instance v0, LZ/o4$$ExternalSyntheticLambda1;

    invoke-direct {v0}, LZ/o4$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LZ/o4;->b:Ljava/util/concurrent/ExecutorService;

    .line 4
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LZ/o4;->c:Landroid/os/Handler;

    .line 5
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LZ/o4;->d:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "38nIddNr0DnbXmlO"

    const-string v2, "aes"

    const-string v3, "Ft5qlcnWqRdYMd+8y0UnAI1VNZtU7pNzdBejab7J2/jjqve8WzUZCQb0osLrVbVK"

    invoke-static {v3, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method

.method public static a(Lcom/ss/android/ugc/aweme/feed/model/Video;Ljava/lang/String;)Ljava/util/List;
    .locals 36

    move-object/from16 v0, p1

    const/4 v1, 0x0

    move v2, v1

    .line 94
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const-string v4, "aes"

    if-ge v2, v3, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    .line 95
    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v3

    if-eqz v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "xnAboRef1KyrLBMSxp/YvZVVxVrmuBN+pj7K9u2ELdedZvPpSJQGvAuSB3c3eWzr"

    const-string v1, "RxOo2Xg4OqYMTFEl"

    invoke-static {v0, v1, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 97
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    const-string v3, "neneDLEk8PwzuNXhmBWU3bLN0FAtj8NqXWhKsSzscPqtTScyMGekmF1GDnNnfhA6wspxhkFSuEyvUQoey1Rv8A=="

    const-string v5, "bYJnAsPmQpEaCLuo"

    invoke-static {v3, v5, v4, v2, v0}, LZ/dm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 99
    const-string v3, "DI3sWI0LFL7Mh90SDYQPzRgKWJiJFIDIwiBkdTxjISOFXXphPRIbpKcjI1vW/DYMWGNiK7F8i9TV5a/k2y2T47xzFtteGlWdxsSJ/J84UU/yGuWdu+25oTf659oK1t8OrVttSxXcUHmLUvnHNWm4NZ9sEtQOso+jf4K99YZsvcQ="

    const-string v5, "3IsOIXT4BsJ367fF"

    invoke-static {v3, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 100
    sget-object v5, LZ/t;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 101
    invoke-static {}, Lni/shikatu/kotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v5

    .line 102
    const/4 v6, 0x0

    const/high16 v7, 0x200000

    invoke-static {v2, v3, v6, v7, v5}, LZ/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)LZ/s;

    move-result-object v2

    .line 103
    invoke-virtual {v2}, LZ/s;->a()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_56

    .line 104
    const-string v3, "MzO4CSX9kqSFpG+HtJczp+mjZ+b1kxZTKHtmWkkfOFe6ClpooaYLKr8NlpyQek7L6rQhgtGk3wHScWjh9upALw=="

    const-string v5, "DJxxqoZTJreIkiC0"

    invoke-static {v3, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lni/shikatu/kotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v9

    if-ltz v9, :cond_55

    .line 106
    const/16 v8, 0x3e

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lni/shikatu/kotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_54

    .line 108
    const-string v5, "VQ7hyzusoJ2MKqZkG/QDhgo1BCHWpjAIVBPtfKGPS4c="

    const-string v8, "mDQa9uBv2GhrOKLB"

    invoke-static {v5, v8, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x1

    invoke-static {v7, v5, v3, v8}, Lni/shikatu/kotlin/text/StringsKt;->indexOf(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v5

    if-ltz v5, :cond_53

    add-int/2addr v3, v8

    .line 110
    invoke-virtual {v7, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string v5, "HYRp2fPfnJK1Slash3WhYZwEh1j2riLScG7Ucx52mKc="

    const-string v7, "I8tGbzIaPG3Yey3s"

    invoke-static {v5, v7, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v3}, Lni/shikatu/kotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 111
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_2

    goto :goto_1

    :cond_2
    move-object v3, v6

    :goto_1
    if-eqz v3, :cond_52

    .line 112
    invoke-static {v3}, LZ/e7;->b(Ljava/lang/String;)Lni/shikatu/kotlinx/serialization/json/JsonElement;

    move-result-object v3

    instance-of v5, v3, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    if-eqz v5, :cond_3

    check-cast v3, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    goto :goto_2

    :cond_3
    move-object v3, v6

    :goto_2
    if-eqz v3, :cond_51

    .line 114
    const-string v5, "q6VnGXcRg0t8NhHrd/OJK1os+jhA4bLnrfNSTmLn1rjhZKiNI0dkuK9o+Mug1iPc"

    const-string v7, "1v42ihDgzZYriktU"

    invoke-static {v5, v7, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lni/shikatu/kotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    if-eqz v5, :cond_4

    check-cast v3, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    goto :goto_3

    :cond_4
    move-object v3, v6

    :goto_3
    if-eqz v3, :cond_50

    .line 116
    const-string v5, "h3285fbdFxQUCWymPjbvWD+gioVz84HBCqBpSpNN2d5UWWExkdEgiAMoJUVrAap4"

    const-string v7, "4knPrIZT5OBZQPBS"

    invoke-static {v5, v7, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lni/shikatu/kotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    if-eqz v7, :cond_5

    check-cast v5, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    goto :goto_4

    :cond_5
    move-object v5, v6

    :goto_4
    if-nez v5, :cond_8

    .line 117
    const-string v5, "dg3PqFR8dFmngrb8YRkxibOLaDfS/RRwDOCn8repCbuRexLPrMDP7Q1LBLMGi+Eo"

    const-string v7, "JMqMD6cCVLsAGzkA"

    invoke-static {v5, v7, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lni/shikatu/kotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    if-eqz v5, :cond_6

    check-cast v3, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    move-object v5, v3

    goto :goto_5

    :cond_6
    move-object v5, v6

    :goto_5
    if-eqz v5, :cond_7

    goto :goto_6

    .line 118
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 120
    const-string v1, "6KRW4m1BpdorFEhfOo6e2Kx9Xra/KOcXs1MWXdzsLKkPtmE2LZyM7U2s1JU2gf0b"

    const-string v2, "tFZgcR1zJ6IrDgXD"

    invoke-static {v1, v2, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 121
    :cond_8
    :goto_6
    const-string v3, "+p+SkFKUbVBigMOz0VobjyOgMBSrHObAATjs1//QqLM="

    const-string v7, "Uycg3p6wbWwudMK7"

    invoke-static {v3, v7, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lni/shikatu/kotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    if-eqz v5, :cond_9

    check-cast v3, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    goto :goto_7

    :cond_9
    move-object v3, v6

    :goto_7
    if-eqz v3, :cond_a

    .line 122
    const-string v5, "PK0aV592IzN9GDbKG3mHoFn1mymrqi0h2G5v/yl7u6E="

    const-string v7, "AEIeykYOrGaCZtWo"

    invoke-static {v5, v7, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lni/shikatu/kotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lni/shikatu/kotlinx/serialization/json/JsonElement;

    goto :goto_8

    :cond_a
    move-object v3, v6

    .line 123
    :goto_8
    instance-of v5, v3, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    if-eqz v5, :cond_b

    check-cast v3, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    goto :goto_9

    :cond_b
    move-object v3, v6

    :goto_9
    if-eqz v3, :cond_4f

    .line 126
    const-string v5, "5cg3KgeWTpjq6xXHkk+plZ9zxYNyJzGelQzt6gYDI54="

    const-string v7, "wGoxGDfZs1vKjIuu"

    invoke-static {v5, v7, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lni/shikatu/kotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    if-eqz v5, :cond_c

    check-cast v3, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    goto :goto_a

    :cond_c
    move-object v3, v6

    :goto_a
    if-eqz v3, :cond_4e

    .line 128
    sget-object v5, LZ/kl;->a:LZ/kl;

    const-string v7, "3am04AGWYozA7Txv//Po2Rv3ELLjXhIL+q7FBkB5ltE="

    const-string v9, "NgD4O361gHF3jK7v"

    invoke-static {v7, v9, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 129
    const-string v9, "wwoVUz79pStPbE8dxHDmLUYu5qfKFIVryQrD/+HlzYE="

    const-string v10, "7Sj88eoeDBJKDX0T"

    invoke-static {v9, v10, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 471
    iget-object v2, v2, LZ/s;->e:Lni/shikatu/okhttp3/Headers;

    invoke-virtual {v2, v7}, Lni/shikatu/okhttp3/Headers;->values(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 472
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    const-string v5, "c0ycnzX8ECjVpJs3zbXu7HTA2jv5kJZeQgMDulwa4Ps="

    const-string v7, "GhVz3DnpyWIy9Ip9"

    invoke-static {v5, v7, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 474
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 475
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/16 v9, 0x3d

    const/4 v10, 0x2

    if-eqz v7, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 476
    check-cast v7, Ljava/lang/String;

    .line 477
    const/16 v11, 0x3b

    invoke-static {v7, v11, v6, v10, v6}, Lni/shikatu/kotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lni/shikatu/kotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9, v1, v10, v6}, Lni/shikatu/kotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    goto :goto_c

    :cond_e
    move-object v7, v6

    :goto_c
    if-eqz v7, :cond_d

    .line 478
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    .line 479
    :cond_f
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 480
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 481
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v12, v1

    :cond_10
    :goto_d
    if-ge v12, v7, :cond_11

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    .line 482
    move-object v14, v13

    check-cast v14, Ljava/lang/String;

    .line 483
    invoke-static {v14, v9, v6, v10, v6}, Lni/shikatu/kotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    .line 484
    invoke-virtual {v2, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_10

    .line 485
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 486
    :cond_11
    const/16 v18, 0x3e

    const/16 v19, 0x0

    const-string v12, "; "

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v11 .. v19}, Lni/shikatu/kotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lni/shikatu/kotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 487
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_12

    move-object v11, v2

    goto :goto_e

    :cond_12
    move-object v11, v6

    .line 488
    :goto_e
    invoke-static {}, Lni/shikatu/kotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    move-result-object v2

    .line 489
    const-string v5, "7d2+RAO4GkxE5oJ/pwJJRcmQBOQHGd9sLQw6GPP0D/E="

    const-string v7, "sv2XvfZbGPimvh0s"

    invoke-static {v5, v7, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "isPyxT3FlWyRyWbHUsVKBFs76HF5UqwU6a++d7OsipImFkWTLi0qjXC76KHWP9Wxv1SaBcsAZMUoAHAHtYVkkfDlar47BMdA2TVKZtOSyZz5nFaiSa2pbX84dKjhgN7/F4eAOYQDE5luy3T4m0InEtwaEjUO1d/KVGBBySCK0+8="

    const-string v9, "0O80bhKxtVfbFAOZ"

    invoke-static {v7, v9, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    const-string v5, "y85VaPt0SgS/BTm5aK8MNdu45/wlAl72FEF923136+0="

    const-string v7, "BXOKhao5Mwudu4cb"

    invoke-static {v5, v7, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "uBizmXvI9ktLT+a0qbvcCdpjBj5CWeKyfscrm1KVPJLh/DMpiRQsMmdy7chDA67e"

    const-string v9, "4788jGwKbus0SykO"

    invoke-static {v7, v9, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_13

    .line 491
    const-string v5, "/Y9OrOHDuY7PoricaaOYhovjuXHZ7bO6qkpAYnQep0w="

    const-string v7, "y3MGgl1wF1yrmFbm"

    invoke-static {v5, v7, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    :cond_13
    invoke-static {v2}, Lni/shikatu/kotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v31

    .line 497
    sget-object v2, LZ/r4;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 498
    const-string v2, "IaD73SVl3Gf0vr0ININ1puQ5iWf0PiX6F0ocT/Hre7GmfBRgyeIfohNbnY81kCSTxNpPemQkcytpKyprdZeeqg=="

    const-string v5, "NUyiCO78Z80c9nBQ"

    invoke-static {v2, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    if-eqz v11, :cond_14

    .line 500
    new-array v12, v8, [Ljava/lang/String;

    const-string v2, "; "

    aput-object v2, v12, v1

    const/4 v15, 0x6

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lni/shikatu/kotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_f

    :cond_14
    move v2, v1

    :goto_f
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    .line 501
    invoke-static {v0}, LZ/r4;->a([Ljava/lang/Object;)V

    .line 502
    const-string v0, "nws4unz8xFYDtoRDaZJYZryKQhOwHQtrOEpkkI0S2Ko="

    const-string v2, "wNNfw9GhfogqalfO"

    invoke-static {v0, v2, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "jdee7mKX7g/BImpOG+AWDHCJwihqucH3fpDK1m5U3ww="

    const-string v2, "aZjhvJsjiSt0G070"

    invoke-static {v0, v2, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "lVKe8FZtS4SsaMZ/nkacxjNWzBDzBpliR/OOho0kAZs="

    const-string v2, "X2Km7o6lyJGNqt54"

    invoke-static {v0, v2, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 503
    const-string v0, "m7ejBdo75JRMiBB0lUkgJYsOH3CjX299IN7F9NwDYqE="

    const-string v2, "ATVf8szAdGU6gLfA"

    invoke-static {v0, v2, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "UOIrGPRfiKbAtphTBa1V2tBQZhVI+2UE/bo86C6tIU4="

    const-string v5, "aWjsX7DcNDwfwAdx"

    invoke-static {v2, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v5, v10, [Ljava/lang/String;

    aput-object v0, v5, v1

    aput-object v2, v5, v8

    move v0, v1

    :goto_10
    if-ge v0, v10, :cond_16

    .line 504
    aget-object v2, v5, v0

    invoke-virtual {v3, v2}, Lni/shikatu/kotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v7, v2, Lni/shikatu/kotlinx/serialization/json/JsonArray;

    if-eqz v7, :cond_15

    check-cast v2, Lni/shikatu/kotlinx/serialization/json/JsonArray;

    goto :goto_11

    :cond_15
    move-object v2, v6

    :goto_11
    if-nez v2, :cond_17

    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    :cond_16
    move-object v2, v6

    :cond_17
    if-nez v2, :cond_18

    .line 505
    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 506
    :cond_18
    const-string v0, "jdDyP/oh4KuPCTHPqEVQYB2Q7hQItMSHU2lf4ZkP9MJ3RALNaKXoK/X05fhChwf8"

    const-string v5, "QbgJWkujtiX0c3Nj"

    invoke-static {v0, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "XSBZewZyilu2erCOpAqMOTpk3YHGtMzGrsuV31cGqkEqlBpnaxLejNjs2T2mRBb6"

    const-string v7, "cB2ZXmLisrswQYnC"

    invoke-static {v5, v7, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v7, v10, [Ljava/lang/String;

    aput-object v0, v7, v1

    aput-object v5, v7, v8

    move v0, v1

    :goto_12
    if-ge v0, v10, :cond_1a

    .line 507
    aget-object v5, v7, v0

    invoke-virtual {v3, v5}, Lni/shikatu/kotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v9, v5, Lni/shikatu/kotlinx/serialization/json/JsonArray;

    if-eqz v9, :cond_19

    check-cast v5, Lni/shikatu/kotlinx/serialization/json/JsonArray;

    goto :goto_13

    :cond_19
    move-object v5, v6

    :goto_13
    if-nez v5, :cond_1b

    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    :cond_1a
    move-object v5, v6

    :cond_1b
    const/4 v0, 0x3

    if-nez v5, :cond_1c

    .line 508
    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    move/from16 v33, v8

    goto/16 :goto_21

    .line 1617
    :cond_1c
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1627
    invoke-virtual {v5}, Lni/shikatu/kotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 1628
    check-cast v7, Lni/shikatu/kotlinx/serialization/json/JsonElement;

    .line 1629
    instance-of v9, v7, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    if-eqz v9, :cond_1d

    check-cast v7, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    goto :goto_15

    :cond_1d
    move-object v7, v6

    :goto_15
    if-nez v7, :cond_1e

    move/from16 v34, v1

    move/from16 v33, v8

    goto/16 :goto_1c

    .line 1630
    :cond_1e
    const-string v9, "vpg5znbRYwupG9DvAZjq4ByT/jWNbo6MErAjfv9EAJk="

    const-string v11, "gWVr2qGy0vxMDlQN"

    invoke-static {v9, v11, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "AkOdI4fMTPDI2L3k1P6LRgawxJxNN9k0CpB5sUFbD+Q="

    const-string v12, "Jk3a4XdPXP7VmAgN"

    invoke-static {v11, v12, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "lj6KbQpJYXFzszspgVEuLDX1+PYgkgSTL0axhicLBr0="

    const-string v13, "wNLqND9stzjel3wi"

    invoke-static {v12, v13, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-array v13, v0, [Ljava/lang/String;

    aput-object v9, v13, v1

    aput-object v11, v13, v8

    aput-object v12, v13, v10

    move v9, v1

    :goto_16
    if-ge v9, v0, :cond_20

    .line 1631
    aget-object v11, v13, v9

    invoke-virtual {v7, v11}, Lni/shikatu/kotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    if-eqz v12, :cond_1f

    check-cast v11, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    goto :goto_17

    :cond_1f
    move-object v11, v6

    :goto_17
    if-nez v11, :cond_21

    add-int/lit8 v9, v9, 0x1

    goto :goto_16

    :cond_20
    move-object v11, v6

    :cond_21
    if-nez v11, :cond_22

    move/from16 v34, v1

    move/from16 v33, v8

    goto/16 :goto_1c

    .line 1632
    :cond_22
    const-string v9, "e9bMv58lDo0KnqBgZ7CobDbqJSq2JqHOimKfMa9uss4="

    const-string v12, "OJCR7SqvRFjGrS5B"

    invoke-static {v9, v12, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v12, "2xUNg9pXM9REWDKTATHJFn6MQONMXzr6YawzSYr1Gmc="

    const-string v13, "M41rrJr8zmEI8t7s"

    invoke-static {v12, v13, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "TN4kAu9alOFz4SJPvE7Ysc/u3yLjzfkbsaFF5s9ELms="

    const-string v14, "mMu1sgLvap7dQNXb"

    invoke-static {v13, v14, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "Kbl3xvq5qj6cANRHEvj7zEQ5QoR7dJ4nYHy1H+QGyu4="

    const-string v15, "iUwcu9004QdfkNP5"

    invoke-static {v14, v15, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "5fxA97V8fYFgBKBY+imHHTDCW8XOkX7a7hMdWS5i71U="

    move/from16 v33, v8

    const-string v8, "WXMLQ8hfhzZoK6iz"

    invoke-static {v15, v8, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v15, "lia6gZosVcVDEaHVmEq6DwCS7O25oDy5tUccQaFc7VY="

    move/from16 v34, v1

    const-string v1, "srkAwFdAAt8Wb6kl"

    invoke-static {v15, v1, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x6

    new-array v15, v15, [Ljava/lang/String;

    aput-object v9, v15, v34

    aput-object v12, v15, v33

    aput-object v13, v15, v10

    aput-object v14, v15, v0

    const/4 v9, 0x4

    aput-object v8, v15, v9

    const/4 v8, 0x5

    aput-object v1, v15, v8

    invoke-static {v15}, Lni/shikatu/kotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 2748
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 2758
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_23
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 2759
    check-cast v9, Ljava/lang/String;

    .line 2760
    invoke-virtual {v11, v9}, Lni/shikatu/kotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lni/shikatu/kotlinx/serialization/json/JsonElement;

    if-eqz v9, :cond_26

    .line 2761
    sget-object v12, Lni/shikatu/kotlinx/serialization/json/JsonNull;->INSTANCE:Lni/shikatu/kotlinx/serialization/json/JsonNull;

    invoke-static {v9, v12}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_24

    goto :goto_19

    .line 2762
    :cond_24
    instance-of v12, v9, Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    if-eqz v12, :cond_25

    check-cast v9, Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    invoke-static {v9}, Lni/shikatu/kotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1a

    .line 2763
    :cond_25
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_1a

    :cond_26
    :goto_19
    move-object v9, v6

    :goto_1a
    if-eqz v9, :cond_27

    .line 2764
    invoke-static {v9}, Lni/shikatu/kotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_1b

    :cond_27
    move-object v9, v6

    :goto_1b
    if-eqz v9, :cond_23

    .line 3888
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    .line 3889
    :cond_28
    const-string v1, "ahQNNtszZoqGMTlNffiCtMGhxf/t/94IL8Iw+wzb30E="

    const-string v9, "Up9u8lsPabHsdLf6"

    invoke-static {v1, v9, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LZ/v4;->c(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3890
    const-string v9, "9Bpjh80oyvh9aUNCdffkDlsxBd+9SPW7zDA0Cg4EaXo="

    const-string v11, "lmkdjNf1T7MUo2B3"

    invoke-static {v9, v11, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, LZ/v4;->c(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 3891
    const-string v11, "o3YEYTdPCnivPSH1gZjY8sAUwVl/xouP7RQ7weIqrTY="

    const-string v12, "kAzIHqeiVhNIKsge"

    invoke-static {v11, v12, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v11}, LZ/v4;->c(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-array v12, v0, [Ljava/lang/String;

    aput-object v1, v12, v34

    aput-object v9, v12, v33

    aput-object v11, v12, v10

    .line 3892
    invoke-static {v12}, LZ/v4;->b([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 3897
    invoke-static {v8, v14}, LZ/v4;->b(Ljava/util/List;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v13

    if-nez v13, :cond_29

    .line 1629
    :goto_1c
    move-object v12, v6

    goto/16 :goto_20

    .line 3899
    :cond_29
    const-string v1, "FlKWPuM3OVBule5JT4xmqHxBXK0fJm4XY7uIXRGfNPc="

    const-string v9, "Qb5yHnr7zvYhqgH2"

    invoke-static {v1, v9, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LZ/v4;->b(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)J

    move-result-wide v11

    .line 3900
    const-string v1, "osBJIY/qEK02BpWLiYTzwxA8Zpeu85t4mdHCe7q+Ui4="

    const-string v9, "KRAbTMsWmZFuVwgb"

    invoke-static {v1, v9, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LZ/v4;->b(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)J

    move-result-wide v15

    .line 3901
    const-string v1, "00A3KSMJD9Ac29rKZLCsEnptVIyY2Nd05H74a9Ljc9c="

    const-string v9, "D78sidfTv5mwvbiH"

    invoke-static {v1, v9, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LZ/v4;->b(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)J

    move-result-wide v17

    new-array v1, v0, [J

    aput-wide v11, v1, v34

    aput-wide v15, v1, v33

    aput-wide v17, v1, v10

    .line 3902
    invoke-static {v1}, LZ/v4;->a([J)J

    move-result-wide v11

    iput-wide v11, v13, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->size:J

    .line 5024
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2a

    goto :goto_1e

    .line 5025
    :cond_2a
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v9, v34

    :goto_1d
    if-ge v9, v1, :cond_2c

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v9, v9, 0x1

    check-cast v11, Ljava/lang/String;

    .line 5026
    const-string v12, "444AdVp3ZDIJa4SOdYsEH1xJVEmm3As+r0wKZYu67N8="

    const-string v15, "pbNuQr6L1jU0J7At"

    invoke-static {v12, v15, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move/from16 v15, v34

    invoke-static {v11, v12, v15, v10, v6}, Lni/shikatu/kotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2b

    const-string v1, "zRn/Qy9cMPZ6vWI4reoY12mZfMRL3bLhTbqRIpBQ4qs="

    const-string v8, "E2M5kWY5bVcNMlyK"

    invoke-static {v1, v8, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v15, v1

    goto :goto_1f

    :cond_2b
    const/16 v34, 0x0

    goto :goto_1d

    :cond_2c
    :goto_1e
    move-object v15, v6

    .line 5027
    :goto_1f
    const-string v1, "SdrFNZ9Uwdg4QLNcmA+Kg5XqPDwErNOMay0ysY+lZb4="

    const-string v8, "NX3E3LLoZOEZFh0G"

    invoke-static {v1, v8, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LZ/v4;->c(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v8, "ovDBEmRVLmOcyfTSkX4IkTSdBwDlbNHfn7yJX/GSQnE="

    const-string v9, "5riZn7HJSDDJO4Jr"

    invoke-static {v8, v9, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, LZ/v4;->c(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-array v9, v10, [Ljava/lang/String;

    const/16 v34, 0x0

    aput-object v1, v9, v34

    aput-object v8, v9, v33

    invoke-static {v9}, LZ/v4;->b([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    .line 5028
    const-string v1, "gUx8I2RxHI7LZ8Gzukdh5D2wBBZ7AQQWFGKYKZtgD1E="

    const-string v8, "ujQeavwNGQCSHCvr"

    invoke-static {v1, v8, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LZ/v4;->a(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)I

    move-result v1

    const-string v8, "l8D4770lRu2Y/z5EJhH911bR2748dKGqb1+B0nvTSIo="

    const-string v9, "mL7vFBIn3s8sTV6Y"

    invoke-static {v8, v9, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, LZ/v4;->a(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)I

    move-result v7

    filled-new-array {v1, v7}, [I

    move-result-object v1

    invoke-static {v1}, LZ/v4;->a([I)I

    move-result v17

    .line 5029
    new-instance v12, LZ/m3;

    move-object/from16 v18, v31

    invoke-direct/range {v12 .. v18}, LZ/m3;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    :goto_20
    if-eqz v12, :cond_2d

    .line 6130
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v8, v33

    const/4 v1, 0x0

    goto/16 :goto_14

    .line 5029
    :cond_2d
    move/from16 v8, v33

    const/4 v1, 0x0

    goto/16 :goto_14

    .line 1627
    :cond_2e
    move/from16 v33, v8

    .line 6131
    :goto_21
    sget-object v1, LZ/r4;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 6132
    const-string v1, "8EiKxTMGF6pMWkF/7BQ7TWpUirhDQ/bPtblesqhJiSsP6QrQlVQ67yHeOCZXDcivLcxjcxc/pwXxm6t8I16RVQ=="

    const-string v5, "NAQRBTbAYXuAdBvd"

    invoke-static {v1, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6133
    invoke-virtual {v2}, Lni/shikatu/kotlinx/serialization/json/JsonArray;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 6134
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v1, v5}, [Ljava/lang/Object;

    move-result-object v1

    .line 6135
    invoke-static {v1}, LZ/r4;->a([Ljava/lang/Object;)V

    .line 6136
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6137
    invoke-virtual {v2}, Lni/shikatu/kotlinx/serialization/json/JsonArray;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_22
    if-ge v7, v5, :cond_4d

    .line 6138
    invoke-virtual {v2, v7}, Lni/shikatu/kotlinx/serialization/json/JsonArray;->get(I)Lni/shikatu/kotlinx/serialization/json/JsonElement;

    move-result-object v8

    instance-of v9, v8, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    if-eqz v9, :cond_2f

    check-cast v8, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    goto :goto_23

    :cond_2f
    move-object v8, v6

    :goto_23
    if-nez v8, :cond_30

    move v11, v0

    move-object v9, v1

    move/from16 v35, v10

    move/from16 v10, v33

    const/16 v34, 0x0

    goto/16 :goto_33

    .line 6139
    :cond_30
    const-string v9, "9+Z6Y4DhvxjaxPavX4TPH0hAh0VEUkxj0wfI1QFzVgo="

    const-string v11, "6nUO6Hni1HpNYmWh"

    invoke-static {v9, v11, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "OdqQqXJZRwM4z+MZegQYYLThuCt5TCl0eY7yfS/eq4U="

    const-string v12, "0lgXPhGmqMQLhvmB"

    invoke-static {v11, v12, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "Rp+YCGvoe4uV8db2/4DBPUu+t5PLXITktUUW7P7SRbk="

    const-string v13, "JsjgWnIIQYoA0Smr"

    invoke-static {v12, v13, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-array v13, v0, [Ljava/lang/String;

    const/16 v34, 0x0

    aput-object v9, v13, v34

    aput-object v11, v13, v33

    aput-object v12, v13, v10

    const/4 v9, 0x0

    :goto_24
    if-ge v9, v0, :cond_32

    .line 6140
    aget-object v11, v13, v9

    invoke-virtual {v8, v11}, Lni/shikatu/kotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    if-eqz v12, :cond_31

    check-cast v11, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    goto :goto_25

    :cond_31
    move-object v11, v6

    :goto_25
    if-nez v11, :cond_33

    add-int/lit8 v9, v9, 0x1

    goto :goto_24

    :cond_32
    move-object v11, v6

    :cond_33
    if-nez v11, :cond_34

    move v11, v0

    move-object v9, v1

    move/from16 v35, v10

    move/from16 v10, v33

    const/16 v34, 0x0

    goto/16 :goto_33

    .line 6141
    :cond_34
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 6142
    const-string v12, "GXmQFIRcB2kSS7PvDSeUMh+y0U0aH+VnDkno6UJ+CYA="

    const-string v13, "9kBhnrKpgJLW6oyH"

    invoke-static {v12, v13, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "VlCQA9HI6SkvL71QG/bUYuNmR1Tza9pV6rj0Co44sXY="

    const-string v14, "x3NiBqMuhBIFGNek"

    invoke-static {v13, v14, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "Tzd7tUV7I3D6vz8K22qgsdb9ksJ6KHsJ8XJbQ8tVdws="

    const-string v15, "u92QyJVJfgq4s2DS"

    invoke-static {v14, v15, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-array v15, v0, [Ljava/lang/String;

    const/16 v34, 0x0

    aput-object v12, v15, v34

    aput-object v13, v15, v33

    aput-object v14, v15, v10

    const/4 v12, 0x0

    :goto_26
    if-ge v12, v0, :cond_37

    .line 6143
    aget-object v13, v15, v12

    invoke-virtual {v11, v13}, Lni/shikatu/kotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lni/shikatu/kotlinx/serialization/json/JsonElement;

    if-eqz v13, :cond_35

    sget-object v14, Lni/shikatu/kotlinx/serialization/json/JsonNull;->INSTANCE:Lni/shikatu/kotlinx/serialization/json/JsonNull;

    if-ne v13, v14, :cond_36

    :cond_35
    move-object v13, v6

    :cond_36
    if-nez v13, :cond_38

    add-int/lit8 v12, v12, 0x1

    goto :goto_26

    :cond_37
    move-object v13, v6

    .line 6144
    :cond_38
    invoke-static {v13, v9}, LZ/v4;->a(Lni/shikatu/kotlinx/serialization/json/JsonElement;Ljava/util/List;)V

    .line 6145
    sget-object v12, LZ/v4;->a:LZ/v4;

    .line 6146
    const-string v13, "HmchwJLJlM4R4mpu2e1nO5jMKJGKbd31GMPdGyy/OhE="

    const-string v14, "L2T3kpFk3Bws33t7"

    invoke-static {v13, v14, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v11, v13}, LZ/v4;->c(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 6147
    const-string v14, "jVN3InLoEOkUDP9KI7DS88PON9sQmShxolO0vhF+41M="

    const-string v15, "PrHWvfOxwuynPY23"

    invoke-static {v14, v15, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v11, v14}, LZ/v4;->c(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 6148
    const-string v15, "V4xDxVvjY4xReNSvtY9s8XcGl71xOWPy2NL3Fzvommg="

    const-string v6, "drPIsTpvhJDuq1j0"

    invoke-static {v15, v6, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v11, v6}, LZ/v4;->c(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-array v15, v0, [Ljava/lang/String;

    const/16 v34, 0x0

    aput-object v13, v15, v34

    aput-object v14, v15, v33

    aput-object v6, v15, v10

    .line 6149
    invoke-static {v15}, LZ/v4;->b([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 6154
    invoke-static {v9, v6}, LZ/v4;->b(Ljava/util/List;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v14

    if-eqz v14, :cond_4b

    .line 6155
    const-string v9, "ZqEzzNqJga/5gnR3+mMeeKi/6HkZfWNb+3F/QWxkyhI="

    const-string v13, "B5flhZrVgtyl4LhN"

    invoke-static {v9, v13, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v11, v9}, LZ/v4;->c(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 6156
    const-string v13, "69kyZc2SXZ4h04UKosCs8WWw7mhByCE78Z2BzGp/JKA="

    const-string v15, "2UGWpi2lOzXxegDo"

    invoke-static {v13, v15, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v11, v13}, LZ/v4;->c(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 6157
    new-array v15, v0, [Ljava/lang/String;

    const/16 v34, 0x0

    aput-object v9, v15, v34

    aput-object v13, v15, v33

    aput-object v6, v15, v10

    .line 6158
    invoke-static {v15}, LZ/v4;->b([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v14, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->uri:Ljava/lang/String;

    .line 6159
    const-string v6, "DGtqUfIfh45X9rdmHNIRW12NfAbgUn/bppX/WajrNl0="

    const-string v9, "ZGzX9nIWsw7TVhgF"

    invoke-static {v6, v9, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v11, v6}, LZ/v4;->b(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)J

    move-result-wide v15

    .line 6160
    const-string v6, "b9ZZECgH6oMuezdJkmMnMYTYh3Ldt4xfvBribbNI79A="

    const-string v9, "7ABquZg1qQgsJLXw"

    invoke-static {v6, v9, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v11, v6}, LZ/v4;->b(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)J

    move-result-wide v17

    .line 6161
    const-string v6, "+5PLZr4+HsWAD/WxTZnX/J1RwZRsANzbH3+5oNkIL48="

    const-string v9, "QChpTI7ERFr5UROw"

    invoke-static {v6, v9, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v11, v6}, LZ/v4;->b(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)J

    move-result-wide v19

    new-array v6, v0, [J

    const/16 v34, 0x0

    aput-wide v15, v6, v34

    aput-wide v17, v6, v33

    aput-wide v19, v6, v10

    .line 6162
    move-object v9, v1

    invoke-static {v6}, LZ/v4;->a([J)J

    move-result-wide v0

    iput-wide v0, v14, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->size:J

    .line 6168
    const-string v0, "bBxI+a1FS3+WJbRLKpQs7/VKOqKHmvj4Qe4kFjr6580="

    const-string v1, "ZwskbS8gf4YEuTbf"

    invoke-static {v0, v1, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LZ/v4;->a(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)I

    move-result v0

    .line 6169
    const-string v1, "GTDOBBzTayZnfJwyY2zl/V4FjU+2HVeLB0UfzktTNtg="

    const-string v6, "OPwXalWc2w1TXhQ0"

    invoke-static {v1, v6, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, LZ/v4;->a(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)I

    move-result v1

    filled-new-array {v0, v1}, [I

    move-result-object v0

    .line 6170
    invoke-static {v0}, LZ/v4;->a([I)I

    move-result v0

    iput v0, v14, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->width:I

    .line 6175
    const-string v0, "L/xLpiuSQDJOc4a4uwXsIJvugXwN+sOhJS9H7RVJeAg="

    const-string v1, "9V8Ny72zxHD9rHZJ"

    invoke-static {v0, v1, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LZ/v4;->a(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)I

    move-result v0

    .line 6176
    const-string v1, "zlppmBwpYL0QxZn+dAzXFu+eja4REc6U32qlQE/ZFF4="

    const-string v6, "LSyXV6i5KrD98WQZ"

    invoke-static {v1, v6, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, LZ/v4;->a(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)I

    move-result v1

    filled-new-array {v0, v1}, [I

    move-result-object v0

    .line 6177
    invoke-static {v0}, LZ/v4;->a([I)I

    move-result v0

    iput v0, v14, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->height:I

    .line 6183
    const-string v0, "J66ddZfKkvRKErWfcPScjpVqsZXkC6kNKJFXTuJE1CE="

    const-string v1, "epTZTfZFwBxJuUKS"

    invoke-static {v0, v1, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LZ/v4;->c(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6184
    const-string v1, "JYnXUzw/kF/RkqydNSgRGzbVwMDxXGAB9IIwmHA8F7A="

    const-string v6, "zooC8patUvcImXdg"

    invoke-static {v1, v6, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LZ/v4;->c(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 6185
    const-string v6, "B7LHFBhUUzhtjcLFogP3xBIg02rwdfJ3kQEe8DhZ4ZA="

    const-string v11, "jzJGw4rzhPvTeQBf"

    invoke-static {v6, v11, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, LZ/v4;->c(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x3

    new-array v13, v11, [Ljava/lang/String;

    const/16 v34, 0x0

    aput-object v0, v13, v34

    aput-object v1, v13, v33

    aput-object v6, v13, v10

    .line 6186
    invoke-static {v13}, LZ/v4;->b([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6191
    invoke-static {v14}, LZ/v4;->c(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_39

    .line 6193
    const-string v1, "G7HUXz7ultWWSH+yJbt3m/y0HbQ7iftYXs/YBcN1SL4="

    const-string v6, "5x9PMYXiJV1tcJpS"

    invoke-static {v1, v6, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LZ/v4;->c(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 6194
    const-string v6, "MBz1jSUQl9lh5df9+muCVZpwkQM+p1XZyKZhV6I7cGE="

    const-string v11, "VoGDizs1Fk6ODxhX"

    invoke-static {v6, v11, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, LZ/v4;->c(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 6195
    const-string v11, "Pe1zDkFQJl64F45jxNzId4bMXc1l0LVkeT0RG8xfAgU="

    const-string v13, "UJ0XIyp9Z17LJvf0"

    invoke-static {v11, v13, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v11}, LZ/v4;->c(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x3

    new-array v15, v13, [Ljava/lang/String;

    const/16 v34, 0x0

    aput-object v1, v15, v34

    aput-object v6, v15, v33

    aput-object v11, v15, v10

    .line 6196
    invoke-static {v15}, LZ/v4;->b([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v25, v1

    goto :goto_27

    .line 6191
    :cond_39
    move-object/from16 v25, v1

    .line 6201
    :goto_27
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6202
    const-string v6, "+Qg7VfSfFEJDJRqRxKj8SE7VrXkkB8nxKBa3SRBmGnadMnU34/wGsIJvdtQDIzyN"

    const-string v11, "Qz9ZUjRXvkKmNfkC"

    invoke-static {v6, v11, v4, v1, v0}, LZ/qp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 6203
    const-string v6, "]"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 6204
    const-string v6, "2nrffv81kCwCRxZ/3dr1Nx6oE8hOqmokZ+kIElORKJM="

    const-string v11, "aXRubYhVfXdpBwp6"

    invoke-static {v6, v11, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, LZ/v4;->c(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3a

    invoke-static {v6}, LZ/e7;->b(Ljava/lang/String;)Lni/shikatu/kotlinx/serialization/json/JsonElement;

    move-result-object v6

    goto :goto_28

    :cond_3a
    const/4 v6, 0x0

    :goto_28
    instance-of v11, v6, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    if-eqz v11, :cond_3b

    check-cast v6, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    goto :goto_29

    :cond_3b
    const/4 v6, 0x0

    .line 6206
    :goto_29
    const-string v11, "lLGADVvgnYfg9/uCU94ldj4sXySdbUQvtKAVQFabpxM="

    const-string v13, "wKbbRMvjSSrpQITp"

    invoke-static {v11, v13, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v11}, LZ/v4;->c(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 6207
    const-string v13, "/aQhsda7myar8ZvjRxGhvaxy31lQaHzuJgOdwJFzk/c="

    const-string v15, "zmJI0fpTBjhp6Um7"

    invoke-static {v13, v15, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v8, v13}, LZ/v4;->c(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v6, :cond_3c

    .line 6208
    const-string v15, "7UBn99IS/iJZ4w7IjGFq+VNu1UFJVnNGFYIWFPc93iM="

    move/from16 v35, v10

    const-string v10, "kHRuNWuARgvwSAE6"

    invoke-static {v15, v10, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v10}, LZ/v4;->c(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_2a

    :cond_3c
    move/from16 v35, v10

    const/4 v10, 0x0

    :goto_2a
    move-object/from16 v24, v0

    const/4 v15, 0x3

    new-array v0, v15, [Ljava/lang/String;

    const/16 v34, 0x0

    aput-object v11, v0, v34

    aput-object v13, v0, v33

    aput-object v10, v0, v35

    .line 6209
    invoke-static {v0}, LZ/v4;->b([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6215
    const-string v10, "L4QHR2IOV3+K46OBQCEbvOe+LpD0EfWSRGwc2+eb2nA="

    const-string v11, "auTv3NgyL3RVyBPw"

    invoke-static {v10, v11, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v10}, LZ/v4;->a(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)I

    move-result v10

    .line 6216
    const-string v11, "UxQC0Z9Qo7SnU2lXLBXXNvSN35nWCDHEE+csojqxqb0="

    const-string v13, "0majMoyn9odJSzio"

    invoke-static {v11, v13, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v11}, LZ/v4;->a(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)I

    move-result v11

    .line 6217
    const-string v13, "KfqZGg0XwctoyOkGo92LuKtPw3agPpzuBcFKKYIGBpA="

    const-string v15, "R4B7QBdcaI00s1JO"

    invoke-static {v13, v15, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v8, v13}, LZ/v4;->a(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)I

    move-result v13

    filled-new-array {v10, v11, v13}, [I

    move-result-object v10

    .line 6218
    invoke-static {v10}, LZ/v4;->a([I)I

    move-result v20

    .line 6224
    const-string v10, "mMR1TAgdulTwaP9CHMW+DPcu3Ijbs+scRxOOZ43uBvA="

    const-string v11, "IzcV09MeJyrcIzkI"

    invoke-static {v10, v11, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v10}, LZ/v4;->a(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)I

    move-result v10

    .line 6225
    const-string v11, "EuDfApRbwDmYmTgzBOPc268FuyRHoOCmfc0fxfnyJBw="

    const-string v13, "D53oImhOs5uIHztH"

    invoke-static {v11, v13, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v11}, LZ/v4;->a(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)I

    move-result v11

    .line 6226
    const-string v13, "Xj+idYRp96EOyD5bi2wHImBqAl0UshFfLqSivoAkrz0="

    const-string v15, "8g1X0DYK3O0fx9vn"

    invoke-static {v13, v15, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v8, v13}, LZ/v4;->a(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)I

    move-result v8

    filled-new-array {v10, v11, v8}, [I

    move-result-object v8

    .line 6227
    invoke-static {v8}, LZ/v4;->a([I)I

    move-result v21

    .line 6232
    const-string v8, "aeG0rvIT56kmRycs1nXfYvDDxj8E1UA7hqNohCP4wlQ="

    const-string v10, "e7CFo4VIT08TCTAy"

    invoke-static {v8, v10, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move/from16 v10, v33

    invoke-static {v0, v8, v10}, Lni/shikatu/kotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_4a

    if-eqz v6, :cond_3d

    .line 6233
    const-string v8, "aouOFTTs2M1xdB9g5Ijx5Lmv3g0DT/uIaD1use/rIXk="

    const-string v11, "aZPx3NVoDjvIg3Oc"

    invoke-static {v8, v11, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, LZ/v4;->c(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3d

    invoke-static {v8}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_3d

    goto :goto_2b

    :cond_3d
    const/4 v8, 0x0

    .line 7389
    :goto_2b
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, LZ/m3;

    if-eqz v8, :cond_3e

    .line 7390
    iget-object v13, v13, LZ/m3;->b:Ljava/lang/String;

    .line 7391
    invoke-static {v13, v8}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3e

    goto :goto_2c

    :cond_3f
    const/4 v12, 0x0

    :goto_2c
    check-cast v12, LZ/m3;

    if-nez v12, :cond_44

    .line 8548
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    .line 8549
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-nez v11, :cond_40

    const/4 v11, 0x0

    goto :goto_2d

    .line 8550
    :cond_40
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 8551
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-nez v12, :cond_41

    goto :goto_2d

    .line 8552
    :cond_41
    move-object v12, v11

    check-cast v12, LZ/m3;

    .line 8553
    iget v12, v12, LZ/m3;->e:I

    .line 8554
    :cond_42
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 8555
    move-object v15, v13

    check-cast v15, LZ/m3;

    .line 8556
    iget v15, v15, LZ/m3;->e:I

    if-ge v12, v15, :cond_43

    move-object v11, v13

    move v12, v15

    .line 8557
    :cond_43
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-nez v13, :cond_42

    .line 8558
    :goto_2d
    move-object v12, v11

    check-cast v12, LZ/m3;

    move-object v8, v12

    goto :goto_2e

    .line 7391
    :cond_44
    move-object v8, v12

    .line 8558
    :goto_2e
    if-nez v8, :cond_45

    .line 8559
    const-string v0, "tKrHjRjRYGx+946yBgZWajxndvk2yJYlVD7fdEr/W41ZRLaL8bl7xsISxVvBAj2m"

    const-string v6, "oq7yq6exrCYBVZP5"

    invoke-static {v0, v6, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v14, v0}, LZ/v4;->a(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;)V

    const/4 v11, 0x3

    goto/16 :goto_33

    :cond_45
    if-eqz v6, :cond_49

    .line 8564
    const-string v11, "uvLtizIC6zwEwK8E540akxOsm9+NEaYJQ6G/+tScrgQ="

    const-string v12, "lffjIuQMfWylNvbA"

    invoke-static {v11, v12, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 8565
    invoke-virtual {v6, v11}, Lni/shikatu/kotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lni/shikatu/kotlinx/serialization/json/JsonElement;

    if-eqz v6, :cond_48

    .line 8566
    sget-object v11, Lni/shikatu/kotlinx/serialization/json/JsonNull;->INSTANCE:Lni/shikatu/kotlinx/serialization/json/JsonNull;

    invoke-static {v6, v11}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_46

    goto :goto_2f

    .line 8567
    :cond_46
    instance-of v11, v6, Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    if-eqz v11, :cond_47

    check-cast v6, Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    invoke-static {v6}, Lni/shikatu/kotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v6

    goto :goto_30

    .line 8568
    :cond_47
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_30

    :cond_48
    :goto_2f
    const/4 v6, 0x0

    :goto_30
    if-eqz v6, :cond_49

    .line 8569
    invoke-static {v6}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_49

    goto :goto_31

    :cond_49
    const/4 v6, 0x0

    .line 8570
    :goto_31
    new-instance v12, LZ/m3;

    move-object/from16 v16, v0

    move-object v13, v14

    move/from16 v17, v20

    move-object/from16 v15, v25

    move-object/from16 v18, v31

    const/4 v11, 0x3

    move-object v14, v6

    invoke-direct/range {v12 .. v18}, LZ/m3;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    .line 8578
    move-object v14, v13

    move-object/from16 v26, v16

    sget-object v0, LZ/v4;->a:LZ/v4;

    .line 8582
    sget-object v16, LZ/s4;->i:LZ/s4;

    .line 8583
    sget-object v17, LZ/dk;->a:LZ/dk;

    .line 8584
    sget-object v18, LZ/zc;->c:LZ/zc;

    .line 8585
    sget-object v19, LZ/ci;->c:LZ/ci;

    .line 8588
    iget v6, v14, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->width:I

    .line 8589
    iget v13, v14, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->height:I

    .line 8594
    new-instance v15, LZ/l3;

    invoke-direct {v15, v12, v8}, LZ/l3;-><init>(LZ/m3;LZ/m3;)V

    .line 8595
    const/16 v27, 0x2f8

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v32, 0x58000

    move-object v12, v0

    move/from16 v22, v6

    move/from16 v23, v13

    move-object/from16 v30, v15

    move-object/from16 v13, p0

    move-object v15, v1

    invoke-static/range {v12 .. v32}, LZ/v4;->a(LZ/v4;Lcom/ss/android/ugc/aweme/feed/model/Video;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;LZ/s4;LZ/dk;LZ/zc;LZ/ci;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LZ/l3;Ljava/util/Map;I)LZ/o3;

    move-result-object v0

    goto :goto_32

    .line 8619
    :cond_4a
    move-object/from16 v26, v0

    move-object v15, v1

    const/4 v11, 0x3

    sget-object v16, LZ/s4;->g:LZ/s4;

    .line 8620
    sget-object v17, LZ/dk;->a:LZ/dk;

    .line 8621
    sget-object v18, LZ/zc;->c:LZ/zc;

    .line 8622
    sget-object v19, LZ/ci;->a:LZ/ci;

    .line 8625
    iget v0, v14, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->width:I

    .line 8626
    iget v1, v14, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->height:I

    .line 8627
    const/16 v27, 0x2f8

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v32, 0x78000

    move-object/from16 v13, p0

    move/from16 v22, v0

    move/from16 v23, v1

    invoke-static/range {v12 .. v32}, LZ/v4;->a(LZ/v4;Lcom/ss/android/ugc/aweme/feed/model/Video;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;LZ/s4;LZ/dk;LZ/zc;LZ/ci;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LZ/l3;Ljava/util/Map;I)LZ/o3;

    move-result-object v0

    :goto_32
    if-eqz v0, :cond_4c

    .line 8646
    invoke-virtual {v0}, LZ/o3;->d()Z

    move-result v1

    if-nez v1, :cond_4c

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_33

    .line 6154
    :cond_4b
    move v11, v0

    move-object v9, v1

    move/from16 v35, v10

    move/from16 v10, v33

    const/16 v34, 0x0

    .line 8646
    :cond_4c
    :goto_33
    add-int/lit8 v7, v7, 0x1

    move-object v1, v9

    move/from16 v33, v10

    move v0, v11

    move/from16 v10, v35

    const/4 v6, 0x0

    goto/16 :goto_22

    .line 8648
    :cond_4d
    move-object v9, v1

    sget-object v0, LZ/v4;->a:LZ/v4;

    invoke-virtual {v0, v9}, LZ/v4;->a(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 8649
    :cond_4e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 8650
    const-string v1, "Gkynol8UWne+3qgkDU7vNpD8Uas0hc4vWHU9OoNAh1twwGEEzocRCdPSSZyWdC83"

    const-string v2, "qmlFOid7wmCAuBva"

    invoke-static {v1, v2, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 8651
    :cond_4f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 8653
    const-string v1, "fXvVp1XGHy5XLdk0G7DKgIbqrbq/rYM9ElxdXmrWR+QssiSuTMyBcRWoxSDi8CQu"

    const-string v2, "BtdnfyMYxVoCdIIc"

    invoke-static {v1, v2, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 8654
    :cond_50
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 8655
    const-string v1, "KnaesoZ1WfEYgdm66lq1z1fF0JNVhOUwpuDF1fnKZksbPESOqrF7okPfKD1SJ0BW"

    const-string v2, "HfzSxDemNyc66z2e"

    invoke-static {v1, v2, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 8656
    :cond_51
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 8657
    const-string v1, "ZnmBTBh1OnFdQNX1MR3uI/dfKMyXQniDYNIW7r8oF0UpKOZD61tPE81HzH+S1daz"

    const-string v2, "HhC6NPHpIUAyBPCe"

    invoke-static {v1, v2, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 8658
    :cond_52
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 8660
    const-string v1, "ZlWyKMXzdIStHLlfZO3/SaQ6rYA8HzVZmdQAs3o4CYw6sEFAsrU5qvIXxShZXtJ5"

    const-string v2, "FGfpk5Ho8dAJ91Th"

    invoke-static {v1, v2, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 8661
    :cond_53
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "KGf6V6abADdxz62ROBop7zvELgKIx0cXNhkFjKTG+PfvxcghZGV9HecE4vlKx/yYjenP8fRY+YeZI6BF2arI3w=="

    const-string v2, "DWcP6pgN3BujDjLq"

    invoke-static {v1, v2, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 8662
    :cond_54
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "JLUxE1wBpJOIfSVVBiDXYCze1wp1Z8XCNaM3Kg6KxB4RKptI5HJMkgF8IidWKXmsfGEQ5Q0Uqoxr2s3JTaFnWQ=="

    const-string v2, "U715iPdO054Iri5G"

    invoke-static {v1, v2, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 8663
    :cond_55
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "UrypuSpB6/Sh5wXrhHC++Ni8k6WVwF8leu14qYv5GGS+nblFvTWFLwf4XfbdXqcQnKDnLW0m0tVfN7SRplMmmg=="

    const-string v2, "oxDBqHmwVUiXwBPU"

    invoke-static {v1, v2, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 8664
    :cond_56
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ac9D+SaWTukDdF6GaVOuJYWE2ptx1sFLsABex4OLEHGEwyvkgoHeakWKUc+ypaon"

    const-string v2, "lepZNWtWLsFqFgHq"

    invoke-static {v1, v2, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final a(Ljava/util/concurrent/atomic/AtomicBoolean;Lni/shikatu/kotlin/jvm/functions/Function1;Ljava/util/List;)Lni/shikatu/kotlin/Unit;
    .locals 3

    const-string v0, "syH2D0gvLG6DD0Ch"

    const-string v1, "aes"

    const-string v2, "qf4D0rl3at1qbvpWeQS3K2w5vgkLqoGnCFkXb2d41OE="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 44
    sget-object p0, LZ/o4;->c:Landroid/os/Handler;

    new-instance v0, LZ/o4$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p2}, LZ/o4$$ExternalSyntheticLambda0;-><init>(Lni/shikatu/kotlin/jvm/functions/Function1;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 46
    :cond_0
    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object p0
.end method

.method public static a(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Video;Lni/shikatu/kotlin/jvm/functions/Function1;)V
    .locals 8

    const-string v0, "x+e/KYoVjvWw04NpxvH9/B1h2wIuk8VXpttlxEBBFgA="

    const-string v1, "GgTDRSONW5BTi1OV"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "qZQ7Ae0lx3rtd5BIJrHol0J+53jy9III53SjMmojPkY="

    const-string v1, "XWSmHj2QNVKs57vA"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "3zLWOAYj8CpjeCfpZNeRgu4aPZVOAvbVUkRARKGJsbM="

    const-string v1, "86DKlbCzqSYQNVll"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    :try_start_0
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->aid:Ljava/lang/String;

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

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p0, v1

    :cond_0
    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v1, p0

    :cond_1
    if-nez v1, :cond_2

    .line 4
    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p2, p0}, Lni/shikatu/kotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 8
    :cond_2
    sget-object p0, LZ/o4;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ/n4;

    if-eqz v0, :cond_5

    .line 9
    iget-object v2, v0, LZ/n4;->a:Ljava/util/List;

    .line 10
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    const-wide/32 v2, 0x927c0

    goto :goto_1

    :cond_3
    const-wide/32 v2, 0xea60

    .line 11
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    .line 12
    iget-wide v6, v0, LZ/n4;->b:J

    sub-long/2addr v4, v6

    cmp-long v2, v4, v2

    if-gtz v2, :cond_4

    .line 13
    iget-object p0, v0, LZ/n4;->a:Ljava/util/List;

    .line 14
    invoke-interface {p2, p0}, Lni/shikatu/kotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 17
    :cond_4
    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    :cond_5
    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 21
    new-instance v0, LZ/o4$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p2}, LZ/o4$$ExternalSyntheticLambda2;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lni/shikatu/kotlin/jvm/functions/Function1;)V

    .line 26
    sget-object v2, LZ/o4;->c:Landroid/os/Handler;

    .line 27
    new-instance v3, LZ/o4$$ExternalSyntheticLambda3;

    invoke-direct {v3, p0, v1, p2}, LZ/o4$$ExternalSyntheticLambda3;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Lni/shikatu/kotlin/jvm/functions/Function1;)V

    .line 28
    const-wide/16 v4, 0x9c4

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 42
    sget-object p0, LZ/o4;->b:Ljava/util/concurrent/ExecutorService;

    new-instance p2, LZ/o4$$ExternalSyntheticLambda4;

    invoke-direct {p2, v1, v0, p1}, LZ/o4$$ExternalSyntheticLambda4;-><init>(Ljava/lang/String;Lni/shikatu/kotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/feed/model/Video;)V

    invoke-interface {p0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final a(Ljava/lang/String;Lni/shikatu/kotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/feed/model/Video;)V
    .locals 7

    .line 59
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 60
    sget-object v2, LZ/o4;->a:LZ/o4;

    :try_start_0
    sget-object v3, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p0}, LZ/o4;->a(Lcom/ss/android/ugc/aweme/feed/model/Video;Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    sget-object v2, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {p2}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 61
    :goto_0
    invoke-static {p2}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v3, "aes"

    if-eqz v2, :cond_0

    .line 62
    sget-object v4, LZ/r4;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 63
    const-string v4, "JbNhDhgUdggg3VKbTq/+X+o8Tplvew09ZmoraWbEm/G2RHV/W9geaxnXRmUDFr4QncablvR/a3vQu0EhJoXzBA=="

    const-string v5, "Gkhdx3lQrF4HSf6w"

    invoke-static {v4, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {p0, v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 66
    invoke-static {v2}, LZ/r4;->a([Ljava/lang/Object;)V

    .line 72
    :cond_0
    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-static {p2}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object p2, v2

    :cond_1
    check-cast p2, Ljava/util/List;

    .line 73
    sget-object v2, LZ/o4;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, LZ/n4;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-direct {v4, p2, v5, v6}, LZ/n4;-><init>(Ljava/util/List;J)V

    invoke-virtual {v2, p0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    sget-object v2, LZ/r4;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 75
    const-string v2, "CtDgZHhv2n+4id0op5X5Ft9ZnaHkokZIvLAMSSeSWCksdCB+gLgTsOutgd1J6k5Mpzkb3YHTrX10esfVRKx/UdZkhppo2TTofe4rqVER5y5nmmC5y33UrJHc5BA1/CZn"

    const-string v4, "Wxc4QS0w3Jjtd68I"

    invoke-static {v2, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 78
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 79
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 80
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_2

    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZ/o3;

    .line 81
    iget v4, v4, LZ/o3;->l:I

    .line 82
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LZ/o3;

    .line 83
    iget v5, v5, LZ/o3;->l:I

    .line 84
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v6

    if-gez v6, :cond_3

    move-object v4, v5

    goto :goto_1

    :cond_4
    move-object v3, v4

    :goto_2
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :goto_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {p0, v2, v0, v1, v3}, [Ljava/lang/Object;

    move-result-object p0

    .line 85
    invoke-static {p0}, LZ/r4;->a([Ljava/lang/Object;)V

    .line 93
    invoke-interface {p1, p2}, Lni/shikatu/kotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final a(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Lni/shikatu/kotlin/jvm/functions/Function1;)V
    .locals 2

    .line 48
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 49
    sget-object p0, LZ/r4;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 50
    const-string p0, "c0nT1yjMM091gy0z"

    const-string v0, "aes"

    const-string v1, "MjUQfRNlqnpUpyE3zyhXWVa9Jlk+CMuBqSdfaIOxuwIV5hddpQA/he9LiYJlG5SWpwCHfBLKpbOtWU96so1RRw=="

    invoke-static {v1, p0, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    const-wide/16 v0, 0x9c4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 53
    invoke-static {p0}, LZ/r4;->a([Ljava/lang/Object;)V

    .line 58
    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p2, p0}, Lni/shikatu/kotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final a(Lni/shikatu/kotlin/jvm/functions/Function1;Ljava/util/List;)V
    .locals 0

    .line 47
    invoke-interface {p0, p1}, Lni/shikatu/kotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
