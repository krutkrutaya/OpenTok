.class public abstract LZ/fe;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:[C

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final c:LZ/d2;

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final e:Ljava/util/Map;

.field public static final f:Ljava/util/Map;

.field public static final g:Ljava/util/Map;

.field public static volatile h:Ljava/lang/reflect/Method;

.field public static volatile i:Z

.field public static volatile j:LZ/ee;


# direct methods
.method public static synthetic $r8$lambda$j-up7tewrnlbWwuTORbAT_7hFYM(Ljava/io/File;)J
    .locals 2

    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    return-wide v0
.end method

.method static constructor <clinit>()V
    .locals 3

    const-string v0, "kj5XNLAjvRSPAb3si4P9ivjEXqt0ey/YAMVtcfCVsZb4MQ2jxA1dAlz279oN3q4V"

    const-string v1, "kVd1agFdVkAseHCa"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "+7LCnCdyj4ewmqKZJL6AVksfy+ZF8TdPdbWfWYHxYs8="

    const-string v1, "MT795pt2CcAZhenW"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    const/4 v0, 0x4

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, LZ/fe;->a:[C

    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LZ/fe;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    new-instance v0, LZ/d2;

    const/high16 v1, 0x1000000

    invoke-direct {v0, v1}, LZ/d2;-><init>(I)V

    sput-object v0, LZ/fe;->c:LZ/d2;

    .line 6
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LZ/fe;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 8
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LZ/fe;->e:Ljava/util/Map;

    .line 9
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 10
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LZ/fe;->f:Ljava/util/Map;

    .line 11
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 12
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LZ/fe;->g:Ljava/util/Map;

    return-void

    nop

    :array_0
    .array-data 2
        0x2es
        0x69s
        0x6ds
        0x67s
    .end array-data
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 8

    .line 173
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    :goto_0
    const-string v0, "aes"

    const/4 v1, 0x0

    if-nez p0, :cond_1

    move-object v3, v1

    goto :goto_1

    .line 177
    :cond_1
    new-instance v2, Ljava/io/File;

    const-string v3, "pAUH1sC31gOsQQhykQVxsTQVm6Ee6tsMvm0L6hFmt9Y="

    const-string v4, "uuJf3V3L32NnK1EP"

    invoke-static {v3, v4, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 178
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    .line 179
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    invoke-static {p0}, LZ/r6;->a([B)Ljava/lang/String;

    move-result-object p0

    .line 181
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    new-instance v4, Ljava/lang/String;

    sget-object v5, LZ/fe;->a:[C

    invoke-direct {v4, v5}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, v2, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_1
    if-eqz v3, :cond_2

    .line 182
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long p0, v4, v6

    if-lez p0, :cond_2

    const/4 p0, 0x1

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    const/16 v2, 0x500

    if-eqz p0, :cond_4

    .line 183
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    move-result-wide v6

    sub-long/2addr v4, v6

    const-wide/32 v6, 0xa4cb80

    cmp-long v4, v4, v6

    if-gez v4, :cond_4

    .line 184
    invoke-static {v3, v2}, LZ/w4;->a(Ljava/io/File;I)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 189
    invoke-static {v3}, LZ/fe;->b(Ljava/io/File;)V

    :cond_3
    if-eqz v4, :cond_4

    return-object v4

    .line 190
    :cond_4
    :try_start_0
    invoke-static {p1}, LZ/fe;->a(Ljava/lang/String;)[B

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v4, :cond_7

    .line 198
    array-length v5, v4

    if-nez v5, :cond_5

    goto :goto_3

    .line 201
    :cond_5
    invoke-static {v4, v2}, LZ/w4;->a([BI)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_6

    if-eqz v3, :cond_6

    .line 204
    :try_start_1
    invoke-static {v3, p0}, LZ/w4;->a(Ljava/io/File;Landroid/graphics/Bitmap;)V

    .line 205
    invoke-static {v3}, LZ/fe;->b(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception v2

    .line 207
    const-string v3, "y1AuA58eK2gkP7ENOW9HKb1F6LALlVrYTzURFwK2h+Rw4BMftfer3SbiL1Qp3oFy"

    const-string v4, "O2UmU1uWnRD3X0XX"

    invoke-static {v3, v4, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 208
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    .line 209
    invoke-static {p1}, LZ/r6;->a([B)Ljava/lang/String;

    move-result-object p1

    .line 210
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object p1

    .line 211
    invoke-static {v0, p1}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    invoke-static {v0, p1, v1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-object p0

    :cond_7
    :goto_3
    if-eqz p0, :cond_9

    .line 212
    invoke-static {v3, v2}, LZ/w4;->a(Ljava/io/File;I)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_8

    .line 217
    invoke-static {v3}, LZ/fe;->b(Ljava/io/File;)V

    :cond_8
    return-object p0

    :cond_9
    return-object v1

    :catch_1
    move-exception p1

    if-eqz p0, :cond_a

    .line 218
    invoke-static {v3, v2}, LZ/w4;->a(Ljava/io/File;I)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 223
    invoke-static {v3}, LZ/fe;->b(Ljava/io/File;)V

    goto :goto_4

    :cond_a
    nop

    :cond_b
    :goto_4
    if-eqz v1, :cond_c

    return-object v1

    .line 224
    :cond_c
    throw p1
.end method

.method public static a()Ljava/lang/reflect/Method;
    .locals 7

    .line 98
    sget-boolean v0, LZ/fe;->i:Z

    if-nez v0, :cond_1

    .line 99
    const-class v0, LZ/fe;

    monitor-enter v0

    .line 100
    :try_start_0
    sget-boolean v1, LZ/fe;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_0

    .line 102
    const/4 v1, 0x1

    :try_start_1
    const-string v2, "Zav+zDtYvfhzvhSXr4/Plpak0c4/h/Mc4xO3KemnYyBBZTmZf/jGbf1o4jWhFi3386l/nF90dl90mVUj0K2Mww=="

    const-string v3, "reqAn20jng7WXLCs"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 103
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 104
    const-string v3, "9N/4lGjvNpV0atImqR/63Hg9T+u6FiMkVCqlpszgwxg="

    const-string v4, "KZVKkVaAeeEOYLwL"

    const-string v5, "aes"

    invoke-static {v3, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/View;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    sput-object v2, LZ/fe;->h:Ljava/lang/reflect/Method;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 106
    const/4 v2, 0x0

    :try_start_2
    sput-object v2, LZ/fe;->h:Ljava/lang/reflect/Method;

    :goto_0
    nop

    .line 108
    sput-boolean v1, LZ/fe;->i:Z

    .line 110
    :cond_0
    monitor-exit v0

    goto :goto_1

    .line 108
    :catchall_1
    move-exception v1

    .line 110
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1

    .line 112
    :cond_1
    :goto_1
    sget-object v0, LZ/fe;->h:Ljava/lang/reflect/Method;

    return-object v0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V
    .locals 4

    .line 113
    sget-object v0, LZ/fe;->c:LZ/d2;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 116
    :cond_0
    sget-object v0, LZ/fe;->d:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    .line 119
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 120
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 121
    new-instance p2, Ljava/lang/Thread;

    new-instance v1, LZ/fe$$ExternalSyntheticLambda7;

    invoke-direct {v1, p1, p0, v0}, LZ/fe$$ExternalSyntheticLambda7;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/ref/WeakReference;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "EsL3sBSk1nwrPVIj"

    const-string v2, "aes"

    const-string v3, "H0GKNf7CTEqAQ/c3DrzAuK2FO8VObKYWhTMWYpLB/WM="

    invoke-static {v3, v0, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 144
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static a(Landroid/view/View;)V
    .locals 12

    const-string v0, "aes"

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v1, :cond_1a

    if-gtz v2, :cond_0

    goto/16 :goto_b

    .line 3
    :cond_0
    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, LZ/fe;->a()Ljava/lang/reflect/Method;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    .line 11
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "L0PiNWzdlt6Pgyog/kTXdQiVJdZwi36FnxUzd0JyGe0="

    const-string v5, "iOzEWuf7iHieC8E9"

    invoke-static {v4, v5, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    .line 15
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "bUgm69cJ21wA0jWllb9gPncM09MN3Tm8jR1LJoMTttA="

    const-string v5, "6NFvlMFxYT4wp5bb"

    invoke-static {v4, v5, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_0

    .line 16
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    .line 3
    :goto_0
    move-object v2, v1

    .line 17
    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 18
    sget-object v3, LZ/fe;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 19
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, v1

    :goto_2
    if-nez v2, :cond_9

    .line 20
    sget-object v0, LZ/fe;->f:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    .line 21
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_3

    :cond_6
    move-object v0, v1

    :goto_3
    if-eqz v0, :cond_8

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v2, v2, LZ/de;

    if-eqz v2, :cond_7

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, LZ/de;

    iget-object v1, v1, LZ/de;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_4

    .line 24
    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v2, v2, LZ/ce;

    if-eqz v2, :cond_8

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 26
    :cond_8
    :goto_4
    sget-object v0, LZ/fe;->e:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    sget-object v0, LZ/fe;->g:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 28
    :cond_9
    sget-object v3, LZ/fe;->c:LZ/d2;

    invoke-virtual {v3, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    if-nez v3, :cond_a

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, p0}, LZ/fe;->a(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V

    return-void

    :cond_a
    nop

    .line 31
    const/4 v4, 0x2

    new-array v5, v4, [I

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    .line 33
    :goto_5
    instance-of v7, v6, Landroid/view/ViewGroup;

    const/4 v8, 0x1

    if-eqz v7, :cond_d

    check-cast v6, Landroid/view/ViewGroup;

    .line 34
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v7

    const v9, 0x1020002

    if-eq v7, v9, :cond_d

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v9, "raoq2ZW8Y+t4E+CWxKd3CdzIuJ9twbNKFEfpCJmThA4="

    const-string v10, "HboqfMH41dVXy2er"

    invoke-static {v9, v10, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_b

    goto :goto_6

    .line 37
    :cond_b
    invoke-virtual {v6, v5}, Landroid/view/View;->getLocationInWindow([I)V

    .line 38
    aget v7, v5, v8

    const/16 v9, 0x18

    if-gt v7, v9, :cond_c

    goto :goto_7

    .line 41
    :cond_c
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    goto :goto_5

    :cond_d
    :goto_6
    move-object v6, v1

    :goto_7
    if-nez v6, :cond_f

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LZ/ce;

    if-eqz v0, :cond_e

    sget-object v0, LZ/fe;->e:Ljava/util/Map;

    .line 43
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    .line 44
    :cond_e
    new-instance v0, LZ/ce;

    .line 45
    invoke-static {}, LZ/fe;->b()LZ/ee;

    move-result-object v1

    invoke-direct {v0, v3, v1}, LZ/ce;-><init>(Landroid/graphics/Bitmap;LZ/ee;)V

    .line 46
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 47
    sget-object v0, LZ/fe;->e:Ljava/util/Map;

    invoke-interface {v0, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    sget-object v0, LZ/fe;->f:Ljava/util/Map;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_f
    nop

    .line 53
    new-array v0, v4, [I

    .line 54
    new-array v4, v4, [I

    .line 55
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 56
    invoke-virtual {v6, v4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 57
    aget v0, v0, v8

    aget v4, v4, v8

    sub-int/2addr v0, v4

    .line 59
    invoke-static {}, LZ/fe;->b()LZ/ee;

    move-result-object v4

    .line 60
    sget-object v5, LZ/fe;->g:Ljava/util/Map;

    invoke-interface {v5, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-nez v7, :cond_10

    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 63
    invoke-interface {v5, p0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    :cond_10
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sub-int/2addr v0, v7

    const/4 v7, 0x0

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 66
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    .line 67
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, 0x3f6de624

    mul-float/2addr v7, v9

    .line 68
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int/2addr v7, v0

    .line 69
    sget-object v9, LZ/fe;->f:Ljava/util/Map;

    invoke-interface {v9, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/ref/WeakReference;

    if-eqz v10, :cond_11

    .line 70
    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    goto :goto_8

    :cond_11
    move-object v10, v1

    :goto_8
    if-eqz v10, :cond_14

    if-eq v10, v6, :cond_14

    .line 71
    invoke-virtual {v10}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    instance-of v11, v11, LZ/de;

    if-eqz v11, :cond_12

    .line 72
    invoke-virtual {v10}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, LZ/de;

    iget-object v1, v1, LZ/de;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v10, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_9

    .line 73
    :cond_12
    invoke-virtual {v10}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    instance-of v11, v11, LZ/ce;

    if-eqz v11, :cond_13

    .line 74
    invoke-virtual {v10, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 75
    :cond_13
    :goto_9
    invoke-interface {v5, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    :cond_14
    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 80
    instance-of v5, v1, LZ/de;

    if-eqz v5, :cond_15

    move-object v10, v1

    check-cast v10, LZ/de;

    iget-object v10, v10, LZ/de;->b:LZ/ce;

    iget-object v11, v10, LZ/ce;->a:Landroid/graphics/Bitmap;

    if-ne v11, v3, :cond_15

    goto :goto_a

    :cond_15
    if-eqz v5, :cond_16

    .line 84
    check-cast v1, LZ/de;

    iget-object v1, v1, LZ/de;->a:Landroid/graphics/drawable/Drawable;

    .line 85
    :cond_16
    new-instance v10, LZ/ce;

    invoke-direct {v10, v3, v4}, LZ/ce;-><init>(Landroid/graphics/Bitmap;LZ/ee;)V

    .line 86
    new-instance v3, LZ/de;

    invoke-direct {v3, v1, v10}, LZ/de;-><init>(Landroid/graphics/drawable/Drawable;LZ/ce;)V

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 87
    :goto_a
    iget-object v1, v10, LZ/ce;->f:LZ/ee;

    if-eq v1, v4, :cond_17

    .line 88
    iput-object v4, v10, LZ/ce;->f:LZ/ee;

    .line 89
    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 90
    :cond_17
    iget-boolean v1, v10, LZ/ce;->g:Z

    if-eqz v1, :cond_18

    iget v1, v10, LZ/ce;->h:I

    if-ne v1, v0, :cond_18

    iget v1, v10, LZ/ce;->i:I

    if-eq v1, v7, :cond_19

    .line 91
    :cond_18
    iput-boolean v8, v10, LZ/ce;->g:Z

    .line 92
    iput v0, v10, LZ/ce;->h:I

    .line 93
    iput v7, v10, LZ/ce;->i:I

    .line 94
    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 95
    :cond_19
    sget-object v0, LZ/fe;->e:Ljava/util/Map;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "@"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v9, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    invoke-static {p0}, LZ/fe;->h(Landroid/view/View;)V

    :cond_1a
    :goto_b
    return-void
.end method

.method public static a(Ljava/lang/String;Landroid/content/Context;Ljava/lang/ref/WeakReference;)V
    .locals 4

    const-string v0, "aes"

    .line 145
    const/4 v1, 0x0

    :try_start_0
    const-string v2, "vs4YRjug0QMcVzuQZKdKHtj2fD/CIFhjxc8FfXuXoBM="

    const-string v3, "xbefaFqKkRiMwdeh"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 146
    const-string v2, "EuG08awLPeqvnk7yzMUHgqG3s1xdmGnfB/mJ1WSFgI4="

    const-string v3, "ujRRJrbyjLUiwCJE"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    .line 147
    invoke-static {p1, v2}, Lcom/windukk/stable/ResourceOverlay;->open(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 149
    :try_start_1
    invoke-static {p1}, LZ/fe;->a(Ljava/io/InputStream;)[B

    move-result-object v2

    .line 150
    const/16 v3, 0x500

    invoke-static {v2, v3}, LZ/w4;->a([BI)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 154
    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v1, v2

    goto :goto_1

    :catchall_0
    move-exception v2

    if-eqz p1, :cond_0

    .line 155
    :try_start_3
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {v2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw v2

    .line 156
    :cond_1
    invoke-static {p1, p0}, LZ/fe;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    move-object v1, p1

    .line 154
    :goto_1
    nop

    .line 156
    if-eqz v1, :cond_2

    .line 159
    sget-object p1, LZ/fe;->c:LZ/d2;

    invoke-virtual {p1, p0, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    .line 155
    :catchall_2
    move-exception p1

    .line 165
    :try_start_5
    const-string v2, "hQVvLq7pyNFhraIAqcw9fSRouMMDYZpNMD72r1L/dq3ziV4JxF3CAhtonsDMuPJP"

    const-string v3, "zeosPEv5UfwrEfWR"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    .line 166
    invoke-static {v0, v2}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v2, v0, p1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 164
    :cond_2
    :goto_2
    sget-object p1, LZ/fe;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    if-nez v1, :cond_3

    goto :goto_3

    .line 167
    :cond_3
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_4

    .line 169
    new-instance p1, LZ/fe$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, LZ/fe$$ExternalSyntheticLambda0;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_3
    return-void

    :catchall_3
    move-exception p1

    .line 170
    sget-object p2, LZ/fe;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    throw p1
.end method

.method public static synthetic a(Ljava/io/File;)Z
    .locals 2

    .line 225
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/String;

    sget-object v1, LZ/fe;->a:[C

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static a(Ljava/io/InputStream;)[B
    .locals 6

    .line 226
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 227
    const/16 v1, 0x4000

    new-array v1, v1, [B

    .line 229
    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    .line 230
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v3

    const/high16 v4, 0x1800000

    sub-int v5, v4, v2

    if-gt v3, v5, :cond_0

    .line 233
    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 234
    :cond_0
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Ded1UgmAbyl5YHyl0Ooadhl+ZsONtX8udHmV/U368qsCDMz4C/bIIbCzHyXBZtuE"

    const-string v2, "O959D8SYBXNNlyRW"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 235
    const-string v1, "DGDh8Go7RESoQwdWlCdby1nMW3psd0kkqTo1kt1Ko3Y="

    const-string v2, "iAUxhnv2uS7kh0WC"

    invoke-static {v1, v2, v3, v0}, LZ/ks;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    .line 236
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 240
    :cond_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;)[B
    .locals 1

    .line 172
    new-instance v0, LZ/fe$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, LZ/fe$$ExternalSyntheticLambda8;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LZ/t;->a(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method public static b()LZ/ee;
    .locals 6

    .line 9
    sget-object v0, LZ/fe;->j:LZ/ee;

    if-eqz v0, :cond_0

    return-object v0

    .line 13
    :cond_0
    const-class v0, LZ/fe;

    monitor-enter v0

    .line 14
    :try_start_0
    sget-object v1, LZ/fe;->j:LZ/ee;

    if-nez v1, :cond_2

    .line 16
    sget-object v1, LZ/ee;->e:LZ/ee;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    :try_start_1
    sget-object v2, LZ/ma;->a:LZ/e9;

    .line 19
    iget-object v3, v2, LZ/e9;->a:LZ/w7;

    .line 20
    iget-object v3, v3, LZ/w7;->b:Ljava/lang/String;

    .line 21
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    .line 22
    invoke-virtual {v2, v3}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 23
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 24
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 25
    sget-object v1, LZ/ee;->d:LZ/ee;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 28
    :try_start_2
    const-string v3, "m7jZ4R3wTA/aCSFOjICbjTZ8ed7IL40IUrEZABOATWN1ZOl7Zy33NvdffZCcm/kPZSqG3gfnCzEMmB0/eEmTV+t+zN4hDBDKa61yniWepoE="

    const-string v4, "PpLOti3nvFWCh06D"

    const-string v5, "aes"

    invoke-static {v3, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, LZ/g7;->a:Ljava/lang/Object;

    .line 29
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x6

    invoke-static {v4, v3, v2}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    :cond_1
    :goto_0
    sput-object v1, LZ/fe;->j:LZ/ee;

    .line 32
    :cond_2
    monitor-exit v0

    return-object v1

    .line 30
    :catchall_1
    move-exception v1

    .line 33
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method public static b(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    .line 2
    new-instance v1, LZ/fe$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, LZ/fe$$ExternalSyntheticLambda1;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 3
    new-instance v1, LZ/fe$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, LZ/fe$$ExternalSyntheticLambda2;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 4
    new-instance v1, LZ/fe$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, LZ/fe$$ExternalSyntheticLambda3;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 8
    new-instance v0, LZ/fe$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, LZ/fe$$ExternalSyntheticLambda4;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static b(Ljava/io/File;)V
    .locals 12

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 42
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    .line 44
    new-instance v0, LZ/fe$$ExternalSyntheticLambda5;

    invoke-direct {v0}, LZ/fe$$ExternalSyntheticLambda5;-><init>()V

    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    goto :goto_1

    :cond_1
    nop

    :goto_1
    if-eqz v0, :cond_8

    .line 46
    array-length v1, v0

    if-nez v1, :cond_2

    goto :goto_5

    .line 51
    :cond_2
    array-length v1, v0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move v5, v2

    move-wide v6, v3

    :goto_2
    if-ge v5, v1, :cond_3

    aget-object v8, v0, v5

    .line 52
    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v8

    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    add-long/2addr v6, v8

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    const-wide/32 v8, 0x4000000

    cmp-long v1, v6, v8

    if-gtz v1, :cond_4

    goto :goto_5

    .line 58
    :cond_4
    new-instance v1, LZ/fe$$ExternalSyntheticLambda6;

    invoke-direct {v1}, LZ/fe$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {v1}, Ljava/util/Comparator;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 59
    array-length v1, v0

    :goto_3
    if-ge v2, v1, :cond_8

    aget-object v5, v0, v2

    cmp-long v10, v6, v8

    if-gtz v10, :cond_5

    goto :goto_5

    :cond_5
    if-eqz p0, :cond_6

    .line 63
    invoke-virtual {p0, v5}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    goto :goto_4

    .line 67
    :cond_6
    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v10

    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    .line 68
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    move-result v5

    if-eqz v5, :cond_7

    sub-long/2addr v6, v10

    :cond_7
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    :goto_5
    return-void
.end method

.method public static b(Ljava/lang/String;)[B
    .locals 4

    .line 34
    const-string v0, "qWnKLfwdKbKDj8tpmRzNrM7451WtSIig8tlJt6M5UWI="

    const-string v1, "x9ngJxKqueKz9o7N"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/windukk/mod/Main;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 37
    sget-object v1, LZ/t;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    const-string v1, "ctRg6arPyEN+iTeebwoiycU797QDS4IJ/dKCeVeSmOM="

    const-string v3, "zYPJ2QcPrqP9U04p"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    invoke-static {}, Lni/shikatu/kotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    .line 40
    const/4 v2, 0x0

    const/high16 v3, 0x1800000

    invoke-static {p0, v0, v2, v3, v1}, LZ/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)LZ/s;

    move-result-object p0

    .line 41
    iget-object p0, p0, LZ/s;->b:[B

    return-object p0
.end method

.method public static synthetic c(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, LZ/fe;->a(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, LZ/fe;->a(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0}, LZ/fe;->h(Landroid/view/View;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic f(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, LZ/fe;->a(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, LZ/fe;->a(Landroid/view/View;)V

    return-void
.end method

.method public static h(Landroid/view/View;)V
    .locals 6

    .line 1
    sget-object v0, LZ/fe;->f:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object p0, v0

    .line 3
    :goto_0
    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v1, v1, LZ/de;

    if-nez v1, :cond_1

    goto/16 :goto_3

    .line 6
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, LZ/de;

    iget-object v1, v1, LZ/de;->b:LZ/ce;

    .line 7
    const v2, 0x7f0a541d

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_2

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :cond_2
    if-nez v3, :cond_3

    goto :goto_1

    .line 14
    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 15
    instance-of v2, v0, Landroid/view/View;

    if-eqz v2, :cond_4

    check-cast v0, Landroid/view/View;

    const-string v2, "FJP7e0TRMomHpZCZ"

    const-string v4, "aes"

    const-string v5, "dqiGiQSe3PdaKtmQPi/mbS9FO+5wnDy+bkoV6jNZBaU3+uso5xbVdlWvs7W910s6gH7one1oYMNxY4PdOTJ+cQ=="

    invoke-static {v5, v2, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    move-object v0, v3

    :goto_1
    if-eqz v0, :cond_5

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v2, v2, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v2, :cond_5

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v2

    const/high16 v3, -0x1000000

    or-int/2addr v3, v2

    .line 20
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    .line 21
    const/4 v4, 0x2

    new-array v4, v4, [I

    .line 22
    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 23
    const/4 v0, 0x1

    aget v5, v4, v0

    .line 24
    invoke-virtual {p0, v4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 25
    aget p0, v4, v0

    sub-int/2addr v5, p0

    goto :goto_2

    .line 26
    :cond_5
    const/4 v3, 0x0

    move v2, v3

    move v5, v2

    :goto_2
    iget p0, v1, LZ/ce;->j:I

    if-ne p0, v3, :cond_6

    .line 27
    iget p0, v1, LZ/ce;->k:I

    if-ne p0, v2, :cond_6

    iget p0, v1, LZ/ce;->l:I

    if-eq p0, v5, :cond_7

    .line 28
    :cond_6
    iput v3, v1, LZ/ce;->j:I

    .line 29
    iput v2, v1, LZ/ce;->k:I

    .line 30
    iput v5, v1, LZ/ce;->l:I

    .line 31
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_7
    :goto_3
    return-void
.end method
