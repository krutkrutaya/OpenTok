.class public final LX/1E0W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1E0b;


# instance fields
.field public final LIZ:LX/1E0Y;

.field public final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/1E0a;",
            "LX/1E0Z;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1E0q;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1E0W;->LIZ:LX/1E0Y;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1E0W;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pipo/hybrid/prefetch/PipoPrefetchConfig;
    .locals 20

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "channel"

    move-object/from16 v7, p2

    invoke-virtual {v4, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "bundle"

    move-object/from16 v8, p3

    invoke-virtual {v4, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "urlPath"

    const/4 v5, 0x0

    :try_start_0
    move-object/from16 v10, p1

    const-string v0, "url"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v10, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_0
    move-object v1, v5

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    :goto_1
    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v6, p0

    iget-object v1, v6, LX/1E0W;->LIZ:LX/1E0Y;

    const-string v0, "load_config"

    invoke-interface {v1, v0, v5, v5, v4}, LX/1E0Y;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, LX/0FEp;->LIZJ()LX/0FF2;

    move-result-object v0

    invoke-interface {v0}, LX/0FF2;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/0qWr;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0Cax;

    invoke-direct {v2, v1, v0}, LX/0Cax;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    :try_start_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PipoPrefetchConfigLoader_getBundlePath"

    invoke-virtual {v2, v1, v0}, LX/0Cax;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/4 v3, 0x0

    if-eqz v15, :cond_8

    const/4 v0, 0x6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-static {v15, v7, v3, v3, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v2

    if-ltz v2, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    const-string v1, "/"

    const/4 v0, 0x4

    invoke-static {v15, v1, v2, v3, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    if-ltz v0, :cond_3

    invoke-virtual {v15, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v2

    invoke-static {v2}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    iget-object v1, v6, LX/1E0W;->LIZ:LX/1E0Y;

    const-string v0, "load_config"

    invoke-interface {v1, v0, v2, v5}, LX/1E0Y;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    :cond_3
    move-object v9, v5

    :goto_3
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    new-instance v14, LX/1E0a;

    invoke-direct {v14, v7, v8}, LX/1E0a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v14

    move-object v15, v15

    move-object v13, v6

    move-object/from16 v16, v9

    move-wide/from16 v17, v11

    move-object/from16 v19, v4

    invoke-virtual/range {v13 .. v19}, LX/1E0W;->LIZJ(LX/1E0a;Ljava/lang/String;Ljava/lang/String;JLorg/json/JSONObject;)LX/1E0Z;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1E0Z;->LIZ:Lcom/ss/android/ugc/aweme/pipo/hybrid/prefetch/PipoPrefetchConfig;

    return-object v0

    :cond_4
    monitor-enter v6

    :try_start_4
    move-object v13, v6

    move-object/from16 v16, v9

    move-wide/from16 v17, v11

    move-object/from16 v19, v4

    invoke-virtual/range {v13 .. v19}, LX/1E0W;->LIZJ(LX/1E0a;Ljava/lang/String;Ljava/lang/String;JLorg/json/JSONObject;)LX/1E0Z;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1E0Z;->LIZ:Lcom/ss/android/ugc/aweme/pipo/hybrid/prefetch/PipoPrefetchConfig;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-exit v6

    return-object v0

    :cond_5
    :try_start_5
    move-object v14, v6

    move-object/from16 v16, v9

    move-object/from16 v17, v4

    move-wide/from16 v18, v11

    invoke-virtual/range {v14 .. v19}, LX/1E0W;->LJ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;J)LX/1E0Z;

    move-result-object v1

    if-nez v1, :cond_6

    move-object v13, v4

    invoke-virtual/range {v6 .. v13}, LX/1E0W;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;JLorg/json/JSONObject;)LX/1E0Z;

    move-result-object v1

    if-eqz v1, :cond_7

    :cond_6
    iget-object v0, v6, LX/1E0W;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v1, LX/1E0Z;->LIZ:Lcom/ss/android/ugc/aweme/pipo/hybrid/prefetch/PipoPrefetchConfig;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_7
    monitor-exit v6

    return-object v5

    :catchall_3
    move-exception v0

    monitor-exit v6

    throw v0

    :catchall_4
    move-exception v2

    invoke-static {v2}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    iget-object v1, v6, LX/1E0W;->LIZ:LX/1E0Y;

    const-string v0, "load_config"

    invoke-interface {v1, v0, v2, v5}, LX/1E0Y;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    :cond_8
    invoke-static {}, LX/0FEp;->LIZJ()LX/0FF2;

    move-result-object v0

    invoke-interface {v0}, LX/0FF2;->isLocalTest()V

    iget-object v1, v6, LX/1E0W;->LIZ:LX/1E0Y;

    const-string v2, "load_config"

    sget-object v3, LX/1E0X;->LOAD_CONFIG_DIR_NULL:LX/1E0X;

    move-object v6, v5

    move-object v7, v5

    invoke-interface/range {v1 .. v7}, LX/1E0Y;->LIZ(Ljava/lang/String;LX/1E0X;Lorg/json/JSONObject;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method

.method public final LIZIZ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "url"

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_1

    return-object v3

    :cond_1
    const/4 v0, 0x6

    invoke-static {v5, v1, v4, v4, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_2

    return-object v3

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v5, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/1E0W;->LIZ:LX/1E0Y;

    const-string v0, "load_config"

    invoke-interface {v1, v0, v2, v3}, LX/1E0Y;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    return-object v3
.end method

.method public final LIZJ(LX/1E0a;Ljava/lang/String;Ljava/lang/String;JLorg/json/JSONObject;)LX/1E0Z;
    .locals 9

    iget-object v0, p0, LX/1E0W;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1E0Z;

    const/4 v7, 0x0

    if-nez v2, :cond_0

    return-object v7

    :cond_0
    iget-object v0, v2, LX/1E0Z;->LIZIZ:LX/1Dfd;

    sget-object v3, LX/1Dfd;->CDN:LX/1Dfd;

    if-ne v0, v3, :cond_1

    new-instance v0, LX/02xh;

    invoke-direct {v0, p2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v7

    :cond_1
    iget-object v0, v2, LX/1E0Z;->LIZJ:Ljava/lang/String;

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/1E0Z;->LIZIZ:LX/1Dfd;

    const/4 v1, 0x1

    if-ne v0, v3, :cond_3

    iget-wide v3, v2, LX/1E0Z;->LIZLLL:J

    const-wide v5, 0x7fffffffffffffffL

    cmp-long v0, v3, v5

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v3, v2, LX/1E0Z;->LIZLLL:J

    cmp-long v0, v5, v3

    if-lez v0, :cond_3

    :cond_2
    return-object v7

    :cond_3
    const-string v0, "hit_cache"

    move-object v6, p6

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v3, p0, LX/1E0W;->LIZ:LX/1E0Y;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v4, "load_config"

    const/4 v5, 0x0

    move-object v7, v5

    invoke-interface/range {v3 .. v8}, LX/1E0Y;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v2
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;JLorg/json/JSONObject;)LX/1E0Z;
    .locals 18

    const-string v8, "load_config"

    const/4 v11, 0x0

    :try_start_0
    move-object/from16 v1, p4

    move-object/from16 v10, p7

    move-object/from16 v6, p2

    move-object/from16 v7, p1

    move-object/from16 v0, p0

    invoke-virtual {v0, v1, v7, v6}, LX/1E0W;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    iget-object v7, v0, LX/1E0W;->LIZ:LX/1E0Y;

    sget-object v9, LX/1E0X;->LOAD_CONFIG_CDN_URL_NULL:LX/1E0X;

    move-object v12, v11

    move-object v13, v11

    invoke-interface/range {v7 .. v13}, LX/1E0Y;->LIZ(Ljava/lang/String;LX/1E0X;Lorg/json/JSONObject;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :cond_0
    sget-boolean v1, LX/04NY;->LJJIJ:Z

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    sget-object v1, LX/0qWr;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C4J;

    new-instance v2, Lcom/tiktok/forestx/RequestParamsX;

    const/4 v1, 0x3

    invoke-direct {v2, v11, v11, v1, v11}, Lcom/tiktok/forestx/RequestParamsX;-><init>(LX/06aJ;Ljava/lang/Class;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, v2, Lcom/tiktok/forestx/RequestParamsX;->channel:Ljava/lang/String;

    iput-object v6, v2, Lcom/tiktok/forestx/RequestParamsX;->bundle:Ljava/lang/String;

    iput-boolean v4, v2, Lcom/tiktok/forestx/RequestParamsX;->waitGeckoUpdate:Z

    invoke-virtual {v3, v5, v2}, LX/0C4J;->LIZJ(Ljava/lang/String;Lcom/tiktok/forestx/RequestParamsX;)LX/0CaY;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0CaY;->LIZ()LX/0CcN;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0CcN;->isSuccess()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v7, v0, LX/1E0W;->LIZ:LX/1E0Y;

    sget-object v9, LX/1E0X;->LOAD_CONFIG_CDN_RESPONSE_FAILED:LX/1E0X;

    move-object v12, v11

    move-object v13, v11

    invoke-interface/range {v7 .. v13}, LX/1E0Y;->LIZ(Ljava/lang/String;LX/1E0X;Lorg/json/JSONObject;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :cond_1
    invoke-virtual {v2}, LX/0CcN;->LJIILL()Ljava/io/File;

    move-result-object v2

    goto :goto_0

    :cond_2
    iget-object v7, v0, LX/1E0W;->LIZ:LX/1E0Y;

    sget-object v9, LX/1E0X;->LOAD_CONFIG_CDN_RESPONSE_NULL:LX/1E0X;

    move-object v12, v11

    move-object v13, v11

    invoke-interface/range {v7 .. v13}, LX/1E0Y;->LIZ(Ljava/lang/String;LX/1E0X;Lorg/json/JSONObject;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :cond_3
    sget-object v1, LX/0qWr;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/forest/Forest;

    new-instance v2, Lcom/bytedance/forest/model/RequestParams;

    invoke-direct {v2, v11, v4, v11}, Lcom/bytedance/forest/model/RequestParams;-><init>(LX/06aJ;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "PipoPrefetchConfigLoader"

    iput-object v1, v2, Lcom/bytedance/forest/model/RequestParams;->source:Ljava/lang/String;

    iput-object v7, v2, Lcom/bytedance/forest/model/RequestParams;->channel:Ljava/lang/String;

    iput-object v6, v2, Lcom/bytedance/forest/model/RequestParams;->bundle:Ljava/lang/String;

    iput-boolean v4, v2, Lcom/bytedance/forest/model/RequestParams;->waitGeckoUpdate:Z

    invoke-virtual {v3, v5, v2}, Lcom/bytedance/forest/Forest;->createSyncRequest(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;)LX/0AX4;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/0AX4;->LIZIZ()LX/0AVU;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-boolean v1, v2, LX/0AVU;->LIZIZ:Z

    if-nez v1, :cond_4

    iget-object v7, v0, LX/1E0W;->LIZ:LX/1E0Y;

    sget-object v9, LX/1E0X;->LOAD_CONFIG_CDN_RESPONSE_FAILED:LX/1E0X;

    move-object v12, v11

    move-object v13, v11

    invoke-interface/range {v7 .. v13}, LX/1E0Y;->LIZ(Ljava/lang/String;LX/1E0X;Lorg/json/JSONObject;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :cond_4
    invoke-static {v2}, LX/0AVU;->LJIIJJI(LX/0AVU;)Ljava/io/File;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    move-object v3, v11

    goto :goto_2

    :goto_1
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v2, v1}, LX/03ia;->LJI(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    sget-object v2, LX/04Ua;->LIZ:LX/04Ua;

    const-class v1, Lcom/ss/android/ugc/aweme/pipo/hybrid/prefetch/PipoPrefetchConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/pipo/hybrid/prefetch/PipoPrefetchConfig;

    const-string v2, "load_from"

    const-string v1, "cdn"

    invoke-virtual {v10, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v7, v0, LX/1E0W;->LIZ:LX/1E0Y;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v1, v1, p5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-object v8, v8

    move-object v9, v11

    move-object v10, v10

    move-object v11, v11

    invoke-interface/range {v7 .. v12}, LX/1E0Y;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v12, LX/1E0Z;

    sget-object v14, LX/1Dfd;->CDN:LX/1Dfd;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const-wide/32 v1, 0x1499700

    add-long v16, v16, v1

    move-object/from16 v15, p3

    invoke-direct/range {v12 .. v17}, LX/1E0Z;-><init>(Lcom/ss/android/ugc/aweme/pipo/hybrid/prefetch/PipoPrefetchConfig;LX/1Dfd;Ljava/lang/String;J)V

    return-object v12

    :cond_6
    iget-object v7, v0, LX/1E0W;->LIZ:LX/1E0Y;

    sget-object v9, LX/1E0X;->LOAD_CONFIG_CDN_RESPONSE_NULL:LX/1E0X;

    move-object v12, v11

    move-object v13, v11

    invoke-interface/range {v7 .. v13}, LX/1E0Y;->LIZ(Ljava/lang/String;LX/1E0X;Lorg/json/JSONObject;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    const-string v2, "message"

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v7, v0, LX/1E0W;->LIZ:LX/1E0Y;

    sget-object v9, LX/1E0X;->LOAD_CONFIG_CDN_EXCEPTION:LX/1E0X;

    move-object v12, v11

    move-object v13, v11

    invoke-interface/range {v7 .. v13}, LX/1E0Y;->LIZ(Ljava/lang/String;LX/1E0X;Lorg/json/JSONObject;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-object v11
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;J)LX/1E0Z;
    .locals 14

    const-string v4, "load_config"

    const/4 v7, 0x0

    :try_start_0
    move-object/from16 v6, p3

    new-instance v2, LX/02xh;

    invoke-direct {v2, p1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/1E0W;->LIZ:LX/1E0Y;

    sget-object v5, LX/1E0X;->LOAD_CONFIG_DIR_INVALID:LX/1E0X;

    move-object v8, v7

    move-object v9, v7

    invoke-interface/range {v3 .. v9}, LX/1E0Y;->LIZ(Ljava/lang/String;LX/1E0X;Lorg/json/JSONObject;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/1E0W;->LIZ:LX/1E0Y;

    sget-object v5, LX/1E0X;->LOAD_CONFIG_DIR_NOT_EXIST:LX/1E0X;

    move-object v8, v7

    move-object v9, v7

    invoke-interface/range {v3 .. v9}, LX/1E0Y;->LIZ(Ljava/lang/String;LX/1E0X;Lorg/json/JSONObject;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_1
    iget-object v3, p0, LX/1E0W;->LIZ:LX/1E0Y;

    sget-object v5, LX/1E0X;->LOAD_CONFIG_BUNDLE_FILE_NOT_EXIST:LX/1E0X;

    move-object v8, v7

    move-object v9, v7

    invoke-interface/range {v3 .. v9}, LX/1E0Y;->LIZ(Ljava/lang/String;LX/1E0X;Lorg/json/JSONObject;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_2
    new-instance v1, LX/02yC;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/02yC;-><init>(Ljava/lang/String;)V

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-direct {v3, v1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    instance-of v0, v3, Ljava/io/BufferedReader;

    if-eqz v0, :cond_3

    check-cast v3, Ljava/io/BufferedReader;

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/io/BufferedReader;

    const/16 v0, 0x2000

    invoke-direct {v1, v3, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v3, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    :try_start_1
    invoke-static {v3}, LX/055v;->LIZLLL(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v3, v7}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    const-class v0, Lcom/ss/android/ugc/aweme/pipo/hybrid/prefetch/PipoPrefetchConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/pipo/hybrid/prefetch/PipoPrefetchConfig;

    const-string v1, "load_from"

    const-string v0, "gecko"

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, p0, LX/1E0W;->LIZ:LX/1E0Y;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, p4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    move-object v4, v4

    move-object v5, v7

    move-object v6, v6

    move-object v7, v7

    invoke-interface/range {v3 .. v8}, LX/1E0Y;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v8, LX/1E0Z;

    sget-object v10, LX/1Dfd;->LOCAL:LX/1Dfd;

    const-wide v12, 0x7fffffffffffffffL

    move-object/from16 v11, p2

    invoke-direct/range {v8 .. v13}, LX/1E0Z;-><init>(Lcom/ss/android/ugc/aweme/pipo/hybrid/prefetch/PipoPrefetchConfig;LX/1Dfd;Ljava/lang/String;J)V

    return-object v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v3, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    const-string v1, "message"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, p0, LX/1E0W;->LIZ:LX/1E0Y;

    sget-object v5, LX/1E0X;->LOAD_CONFIG_BUNDLE_FILE_EXCEPTION:LX/1E0X;

    move-object v8, v7

    move-object v9, v7

    invoke-interface/range {v3 .. v9}, LX/1E0Y;->LIZ(Ljava/lang/String;LX/1E0X;Lorg/json/JSONObject;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-object v7
.end method
