.class public final Lcom/ss/android/ugc/aweme/minis/performance/resource/OwnedResourceTimingOwnerController$ResourceInterceptor;
.super LX/067q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/minis/performance/resource/OwnedResourceTimingOwnerController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResourceInterceptor"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/067q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "MinisOwnedResourceObserver"

    return-object v0
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 20

    new-instance v4, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v1, 0x26d

    move-object/from16 v0, p2

    invoke-direct {v4, v0, v1}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Landroid/webkit/WebResourceRequest;I)V

    const/4 v3, 0x0

    :try_start_0
    move-object/from16 v9, p1

    sget-object v2, Lcom/ss/android/ugc/aweme/minis/performance/resource/OwnedResourceTimingOwnerController;->LIZIZ:Ljava/util/WeakHashMap;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2, v9}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/13Ej;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v3

    goto :goto_1

    :goto_0
    iget-boolean v1, v5, LX/13Ej;->LIZ:Z

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/minis/performance/resource/OwnedResourceTimingOwnerController;->LIZ:Lcom/ss/android/ugc/aweme/minis/performance/resource/OwnedResourceTimingOwnerController;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/minis/performance/resource/OwnedResourceTimingOwnerController;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v2, LX/13IC;

    iget-object v1, v5, LX/13Ej;->LIZIZ:Ljava/util/Map;

    invoke-direct {v2, v5, v4, v1}, LX/13IC;-><init>(LX/13Ej;Ljava/lang/String;Ljava/util/Map;)V

    :goto_1
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception v1

    monitor-exit v2

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v2, LX/030F;

    invoke-direct {v2, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v2, v3

    :cond_1
    check-cast v2, LX/13IC;

    move-object/from16 v1, p0

    invoke-super {v1, v9, v0}, LX/067q;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object v6

    if-nez v6, :cond_c

    if-eqz v9, :cond_b

    if-eqz v0, :cond_b

    if-eqz v2, :cond_b

    const-string v4, "network_error"

    iget-object v1, v2, LX/13IC;->LIZ:LX/13Ej;

    iget-boolean v1, v1, LX/13Ej;->LIZ:Z

    if-eqz v1, :cond_a

    invoke-interface {v0}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-interface {v0}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    move-result-object v5

    const-string v1, "GET"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v13

    if-nez v13, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v13

    :cond_2
    invoke-interface {v13}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    instance-of v1, v5, Ljava/util/Collection;

    const/4 v8, 0x0

    if-eqz v1, :cond_4

    move-object v1, v5

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    :goto_3
    if-nez v8, :cond_a

    goto :goto_5

    :cond_4
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v1, "Range"

    const/4 v5, 0x1

    invoke-static {v6, v1, v5}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "If-"

    invoke-static {v6, v1, v5}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x0

    :goto_4
    if-eqz v1, :cond_5

    const/4 v8, 0x1

    goto :goto_3

    :cond_6
    const/4 v1, 0x1

    goto :goto_4

    :goto_5
    :try_start_3
    const-class v14, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/webview/IWebViewTTNetHandler;

    const/4 v15, 0x0

    const/16 v18, 0xe

    const/16 v19, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/webview/IWebViewTTNetHandler;

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v8, LX/030F;

    invoke-direct {v8, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    move-object v8, v3

    :cond_7
    check-cast v8, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/webview/IWebViewTTNetHandler;

    if-eqz v8, :cond_a

    const/4 v10, 0x0

    :try_start_4
    const-string v11, "GET"

    invoke-interface {v0}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v12

    sget-object v14, LX/13IF;->RESOURCE_INTERCEPT:LX/13IF;

    invoke-interface/range {v8 .. v14}, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/webview/IWebViewTTNetHandler;->LIZ(Landroid/webkit/WebView;ZLjava/lang/String;Landroid/net/Uri;Ljava/util/Map;LX/13IF;)LX/155Q;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object v1, v5, LX/155Q;->LJFF:Ljava/io/InputStream;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    invoke-interface {v0}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/155Q;->LIZ(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v6

    iget-object v0, v5, LX/155Q;->LJI:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v2, v0, v4}, LX/13IC;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_b
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :cond_8
    :try_start_6
    new-instance v1, Ljava/io/IOException;

    const-string v0, "Native resource response missing"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v5

    move-object v1, v3

    goto :goto_7

    :catch_1
    move-exception v5

    :goto_7
    if-eqz v1, :cond_9

    goto :goto_8

    :cond_9
    move-object v0, v3

    goto :goto_9

    :goto_8
    :try_start_7
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_9
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_a
    move-object v6, v3

    goto :goto_b

    :cond_b
    move-object v6, v3

    goto :goto_b
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-virtual {v2, v3, v4}, LX/13IC;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v6, Landroid/webkit/WebResourceResponse;

    new-instance v0, LX/13IE;

    invoke-direct {v0, v5}, LX/13IE;-><init>(Ljava/lang/Exception;)V

    invoke-direct {v6, v3, v3, v0}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    :cond_c
    :goto_b
    if-eqz v2, :cond_d

    :try_start_8
    invoke-virtual {v2, v6}, LX/13IC;->LIZ(Landroid/webkit/WebResourceResponse;)V

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_d
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6
.end method
