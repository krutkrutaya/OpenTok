.class public final LX/1KTW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/03SV;

.field public static volatile LIZIZ:Ljava/lang/String;

.field public static final LIZJ:LX/0HDN;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0HDN<",
            "LX/0qFB;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LX/0qFB;",
            "Ljava/util/List<",
            "LX/1KTZ;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1KTW;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/1KTW;->LIZ:LX/03SV;

    new-instance v1, LX/0HDN;

    const/16 v0, 0x20

    invoke-direct {v1, v0}, LX/0HDN;-><init>(I)V

    sput-object v1, LX/1KTW;->LIZJ:LX/0HDN;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/1KTW;->LIZLLL:Ljava/util/HashMap;

    return-void
.end method

.method public static LIZ(LX/0qFB;Landroid/graphics/Bitmap;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/LiveImagePlaceholderHashCacheSizeSetting;->getValue()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v1, LX/1KTW;->LIZJ:LX/0HDN;

    monitor-enter v1

    :try_start_0
    invoke-static {}, LX/1KTW;->LJ()V

    invoke-virtual {v1, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    return-void
.end method

.method public static LIZIZ(LX/0qFB;Ljava/lang/String;LX/1OUF;Ljava/lang/String;)V
    .locals 22

    const/4 v10, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v10}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    move-object/from16 v16, p3

    if-nez v0, :cond_0

    const/4 v7, 0x1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    const-wide/16 v11, 0x0

    const-string v15, "invalid_base64"

    move v13, v7

    move v14, v10

    invoke-static/range {v7 .. v16}, LX/1KTW;->LIZJ(ILjava/lang/String;IZJZZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/android/LiveImagePlaceholderHashCacheSizeSetting;->getValue()I

    move-result v0

    const/4 v4, 0x1

    if-lez v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    const/4 v3, 0x0

    move-object/from16 v1, p2

    move-object/from16 v5, p0

    if-eqz v2, :cond_5

    sget-object v7, LX/1KTW;->LIZJ:LX/0HDN;

    monitor-enter v7

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/1KTW;->LJ()V

    invoke-virtual {v7, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Bitmap;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v18

    const-wide/16 v20, 0x0

    move-object/from16 v17, v8

    move/from16 v19, v4

    move/from16 p0, v4

    move/from16 p1, v4

    move-object/from16 p2, v3

    move-object/from16 p3, v16

    move/from16 v16, v4

    invoke-static/range {v16 .. v25}, LX/1KTW;->LIZJ(ILjava/lang/String;IZJZZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, LX/1OUF;->LIZ(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    return-void

    :cond_2
    :try_start_1
    sget-object v6, LX/1KTW;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_4
    monitor-exit v7

    :cond_5
    sget-object v0, LX/1KTW;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_6

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;->lU()Ljava/lang/String;

    move-result-object v0

    :goto_2
    sput-object v0, LX/1KTW;->LIZIZ:Ljava/lang/String;

    :cond_6
    sget-object v9, LX/1KTW;->LIZIZ:Ljava/lang/String;

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/bytedance/android/LiveImagePlaceholderHashDecodeOnMainThreadSetting;->getValue()Z

    move-result v10

    new-instance v0, LX/1KTY;

    move-object v7, v0

    move-object v8, v8

    move-object/from16 v11, v16

    move-object v12, v5

    move v13, v2

    move-object v14, v1

    invoke-direct/range {v7 .. v14}, LX/1KTY;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LX/0qFB;ZLX/1OUF;)V

    if-eqz v10, :cond_8

    invoke-virtual {v0}, LX/1KTY;->invoke()Ljava/lang/Object;

    return-void

    :cond_7
    move-object v0, v3

    goto :goto_2

    :cond_8
    sget-object v2, LX/1KTW;->LIZ:LX/03SV;

    new-instance v1, LX/0XZi;

    invoke-direct {v1, v0, v3}, LX/0XZi;-><init>(Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_9
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    const-wide/16 v11, 0x0

    const-string v15, "metadata_empty"

    move-object v8, v8

    move v10, v10

    move v13, v4

    move v14, v10

    move-object/from16 v16, v16

    move v7, v4

    invoke-static/range {v7 .. v16}, LX/1KTW;->LIZJ(ILjava/lang/String;IZJZZLjava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/1KTX;

    invoke-direct {v0, v3, v5, v1, v2}, LX/1KTX;-><init>(Landroid/graphics/Bitmap;LX/0qFB;LX/1KTZ;Z)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static LIZJ(ILjava/lang/String;IZJZZLjava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {}, Lcom/bytedance/android/LiveImagePlaceholderHashSlardarSampleRateSetting;->getValue()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-lez v0, :cond_2

    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-virtual {v0}, LX/03BK;->nextDouble()D

    move-result-wide v1

    cmpl-double v0, v1, v3

    if-gez v0, :cond_2

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "hash_type"

    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "hash_value"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "hash_length"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "success"

    invoke-virtual {v2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "is_main_thread"

    invoke-virtual {v2, v0, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "from_cache"

    invoke-virtual {v2, v0, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz p9, :cond_0

    invoke-virtual {p9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "scene"

    invoke-virtual {v2, v0, p9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "duration_ms"

    invoke-virtual {v4, v0, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    if-eqz p8, :cond_1

    invoke-virtual {p8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "reason"

    invoke-virtual {v3, v0, p8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string v0, "ttlive_image_placeholder_hash_decode"

    invoke-static {v0, v2, v4, v3}, LX/0H50;->LJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "placeholder hash decode log category="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " metric="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " extra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlaceholderHashUtils"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static LIZLLL(F)I
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p0, v0

    invoke-static {p0}, LX/05Bb;->LIZJ(F)I

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public static LJ()V
    .locals 3

    invoke-static {}, Lcom/bytedance/android/LiveImagePlaceholderHashCacheSizeSetting;->getValue()I

    move-result v2

    if-gtz v2, :cond_0

    sget-object v0, LX/1KTW;->LIZJ:LX/0HDN;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, LX/1KTW;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void

    :cond_0
    :goto_0
    sget-object v1, LX/1KTW;->LIZJ:LX/0HDN;

    invoke-virtual {v1}, LX/0HDN;->size()I

    move-result v0

    if-le v0, v2, :cond_1

    invoke-virtual {v1}, LX/0HDN;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static LJFF([F[BIIF)I
    .locals 4

    array-length v3, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    shr-int/lit8 v0, p3, 0x1

    add-int/2addr v0, p2

    aget-byte v0, p1, v0

    and-int/lit16 v1, v0, 0xff

    and-int/lit8 v0, p3, 0x1

    mul-int/lit8 v0, v0, 0x4

    shr-int/2addr v1, v0

    and-int/lit8 v0, v1, 0xf

    int-to-float v1, v0

    const/high16 v0, 0x40f00000    # 7.5f

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    mul-float/2addr v1, p4

    aput v1, p0, v2

    add-int/lit8 p3, p3, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return p3
.end method
