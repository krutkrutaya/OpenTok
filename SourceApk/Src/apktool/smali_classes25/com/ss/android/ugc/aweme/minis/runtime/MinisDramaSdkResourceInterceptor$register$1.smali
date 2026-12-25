.class public final Lcom/ss/android/ugc/aweme/minis/runtime/MinisDramaSdkResourceInterceptor$register$1;
.super LX/067q;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x8

    invoke-direct {p0, v0}, LX/067q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "MinisDramaSdkResourceInterceptor"

    return-object v0
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 21

    move-object/from16 v6, p2

    move-object/from16 v7, p1

    move-object/from16 v8, p0

    if-nez v6, :cond_0

    invoke-super {v8, v7, v6}, LX/067q;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v7, LX/03GF;

    const/4 v14, 0x0

    if-eqz v0, :cond_5

    move-object v0, v7

    check-cast v0, LX/03GF;

    :goto_0
    if-eqz v0, :cond_29

    invoke-interface {v0}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v1

    if-eqz v1, :cond_29

    const-class v0, LX/0qZw;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0qZw;

    if-eqz v5, :cond_29

    invoke-interface {v6}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    invoke-interface {v6}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_1
    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_8

    const-string v0, "GET"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_8

    sget-object v0, LX/0qZw;->LLJJL:LX/0qZx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "Range"

    invoke-static {v1, v0, v3}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    move-object v0, v14

    goto :goto_0

    :goto_2
    :try_start_0
    new-instance v2, Ljava/net/URI;

    invoke-direct {v2, v9}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    invoke-static {v1, v0, v3}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "connect.tiktok-minis.com"

    invoke-static {v1, v0, v3}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Ljava/net/URI;->getPort()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_6

    invoke-virtual {v2}, Ljava/net/URI;->getPort()I

    move-result v1

    const/16 v0, 0x1bb

    if-ne v1, v0, :cond_8

    :cond_6
    invoke-virtual {v2}, Ljava/net/URI;->getRawUserInfo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    const/4 v0, 0x1

    goto :goto_4

    :goto_3
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_8

    invoke-virtual {v2}, Ljava/net/URI;->getRawFragment()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "%2f"

    invoke-static {v1, v0, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v0, 0x2f

    invoke-static {v2, v0}, Lkotlin/text/c0;->LJJLJ(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0qZm;->LJIIIIZZ:Lkotlin/text/Regex;

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0qZp;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    move-object v2, v14

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v2, v14

    :cond_9
    check-cast v2, Ljava/lang/String;

    :goto_6
    if-nez v2, :cond_a

    invoke-super {v8, v7, v6}, LX/067q;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0

    :cond_a
    iget v0, v5, LX/0qZw;->LL:I

    const/4 v1, 0x2

    if-eq v0, v3, :cond_c

    if-eq v0, v1, :cond_b

    const/4 v0, 0x0

    :goto_7
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v10

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v9

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_10

    goto :goto_8

    :cond_b
    const/4 v0, 0x2

    goto :goto_7

    :cond_c
    const/4 v0, 0x1

    goto :goto_7

    :goto_8
    :try_start_1
    new-instance v10, LX/0qZs;

    sget-object v9, LX/0qfl;->LIZ:LX/0qfl;

    invoke-direct {v10, v9}, LX/0qZs;-><init>(LX/0qfl;)V

    invoke-virtual {v5, v2, v10}, LX/0qZw;->LIZ(Ljava/lang/String;LX/0qZs;)LX/0qZq;

    move-result-object v20

    if-eqz v20, :cond_10

    goto :goto_9
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Thread;->interrupt()V

    invoke-static {}, LX/0qa0;->LIZ()Landroid/webkit/WebResourceResponse;

    move-result-object v14

    goto/16 :goto_c

    :catch_1
    invoke-static {}, LX/0qa0;->LIZ()Landroid/webkit/WebResourceResponse;

    move-result-object v14

    goto :goto_c

    :catch_2
    invoke-static {}, LX/0qa0;->LIZ()Landroid/webkit/WebResourceResponse;

    move-result-object v14

    goto :goto_c

    :goto_9
    const/16 v10, 0x2e

    const-string v9, ""

    invoke-static {v10, v2, v9}, Lkotlin/text/c0;->LJL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v12

    const-string v10, "application/javascript"

    const/16 v9, 0xd49

    if-eq v12, v9, :cond_17

    const v9, 0x1a676

    if-eq v12, v9, :cond_19

    const v9, 0x3792a4

    if-ne v12, v9, :cond_1a

    const-string/jumbo v9, "wasm"

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1a

    const-string v15, "application/wasm"

    :cond_d
    :goto_a
    const-string v9, "text/"

    invoke-static {v15, v9, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_e

    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_e

    const-string v9, "application/json"

    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f

    :cond_e
    const-string v14, "UTF-8"

    :cond_f
    move-object/from16 v16, v14

    new-instance v14, Landroid/webkit/WebResourceResponse;

    const/16 v17, 0xc8

    const-string v18, "OK"

    const/4 v9, 0x3

    new-array v9, v9, [Lkotlin/Pair;

    if-nez v16, :cond_16

    move-object v12, v15

    :goto_b
    new-instance v10, Lkotlin/Pair;

    const-string v11, "Content-Type"

    invoke-direct {v10, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v10, v9, v4

    new-instance v10, Lkotlin/Pair;

    const-string v12, "Access-Control-Allow-Origin"

    const-string v11, "*"

    invoke-direct {v10, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v10, v9, v3

    new-instance v10, Lkotlin/Pair;

    const-string v12, "Cache-Control"

    const-string v11, "no-store"

    invoke-direct {v10, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v10, v9, v1

    invoke-static {v9}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v19

    invoke-direct/range {v14 .. v20}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    :cond_10
    :goto_c
    if-nez v14, :cond_15

    invoke-super {v8, v7, v6}, LX/067q;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object v6

    :goto_d
    sget-object v7, LX/0qZw;->LLJJL:LX/0qZx;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/0qZw;->LLJJLIIIJLLLLLLLZ:Lkotlin/text/Regex;

    invoke-virtual {v9, v2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1f

    if-eqz v14, :cond_14

    if-eq v0, v3, :cond_13

    if-eq v0, v1, :cond_12

    const-string v12, "online"

    :goto_e
    if-nez v14, :cond_11

    if-eqz v0, :cond_11

    const-string v11, "package_unavailable"

    :goto_f
    iget-object v8, v5, LX/0qZw;->LLJJIJIL:Ljava/lang/Object;

    monitor-enter v8

    goto :goto_10

    :cond_11
    const-string v11, "none"

    goto :goto_f

    :cond_12
    const-string v12, "preload"

    goto :goto_e

    :cond_13
    const-string v12, "local"

    goto :goto_e

    :cond_14
    const-string v12, "online"

    goto :goto_e

    :cond_15
    move-object v6, v14

    goto :goto_d

    :cond_16
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "; charset=utf-8"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    goto :goto_b

    :cond_17
    const-string v9, "js"

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1a

    :cond_18
    move-object v15, v10

    goto/16 :goto_a

    :cond_19
    const-string v9, "mjs"

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_18

    :cond_1a
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v9

    invoke-virtual {v9, v11}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_d

    const-string v15, "application/octet-stream"

    goto/16 :goto_a

    :goto_10
    :try_start_2
    iget-boolean v7, v5, LX/0qZw;->LLJJIJIIJIL:Z

    if-eqz v7, :cond_1b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v8

    goto :goto_14

    :cond_1b
    :try_start_3
    iput-boolean v3, v5, LX/0qZw;->LLJJIJIIJIL:Z

    iget-object v7, v5, LX/0qZw;->LLJJJJLIIL:LX/0qZn;

    if-eqz v7, :cond_1c

    iget-object v7, v7, LX/0qZn;->LL:LX/0qZr;

    iget-object v10, v7, LX/0qZr;->LIZLLL:Ljava/lang/String;

    if-nez v10, :cond_1d

    :cond_1c
    const-string v10, "none"

    goto :goto_11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_1d
    :goto_11
    monitor-exit v8

    const-string v8, "MinisDramaSdkRoute"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v13, "flow_id="

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v5, LX/0qZw;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " route="

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v5, LX/0qZw;->LL:I

    if-eq v5, v3, :cond_23

    if-ne v5, v1, :cond_1e

    const/4 v4, 0x2

    :cond_1e
    :goto_12
    if-eq v4, v3, :cond_22

    if-eq v4, v1, :cond_21

    const-string v4, "online"

    :goto_13
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " source="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " fallback="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " package="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    :goto_14
    if-eqz v6, :cond_28

    if-nez v14, :cond_20

    invoke-virtual {v9, v2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_28

    :cond_20
    if-eq v0, v3, :cond_25

    if-eq v0, v1, :cond_24

    goto :goto_15

    :cond_21
    const-string v4, "preload"

    goto :goto_13

    :cond_22
    const-string v4, "local"

    goto :goto_13

    :cond_23
    const/4 v4, 0x1

    goto :goto_12

    :cond_24
    :try_start_4
    const-string v2, "preload"

    goto :goto_16

    :cond_25
    const-string v2, "local"

    goto :goto_16

    :goto_15
    const-string v2, "online"

    :goto_16
    invoke-virtual {v6}, Landroid/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_26

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_26
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "X-Minis-Sdk-Route"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "X-Minis-Sdk-Source"

    if-nez v14, :cond_27

    const-string v2, "online"

    :cond_27
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v1}, Landroid/webkit/WebResourceResponse;->setResponseHeaders(Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    return-object v6

    :cond_29
    invoke-super {v8, v7, v6}, LX/067q;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0
.end method
