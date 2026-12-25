.class public final LX/0ITk;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0ITa;LX/0ISH;)V
    .locals 14

    move-object v4, p0

    instance-of v0, v4, LX/0ITc;

    move-object v5, p1

    if-eqz v0, :cond_1

    check-cast v4, LX/0ITc;

    iget-object v2, v4, LX/0ITc;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v1, v4, LX/0ITc;->LIZIZ:I

    iget-object v0, v5, LX/0ISH;->LJFF:LX/0IT7;

    invoke-virtual {v0}, LX/0IT7;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/089F;->LJJI(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, v4, LX/0IUs;

    if-eqz v0, :cond_2

    check-cast v4, LX/0IUs;

    iget-object v2, v4, LX/0IUs;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    sget-object v0, LX/089F;->LIZ:Landroid/util/LruCache;

    invoke-static {}, LX/06lg;->LIZ()LX/05se;

    move-result-object v1

    invoke-static {v2}, LX/06ad;->LJII(Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    invoke-interface {v1, v0}, LX/05se;->LJJLIIIIJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z

    return-void

    :cond_2
    instance-of v0, v4, LX/0IUn;

    if-eqz v0, :cond_3

    check-cast v4, LX/0IUn;

    iget-object v0, v4, LX/0IUn;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/07xl;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void

    :cond_3
    instance-of v0, v4, LX/0IUy;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_b

    check-cast v4, LX/0IUy;

    sget-object v5, LX/0JQu;->LIZ:LX/0JQu;

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v8

    if-nez v8, :cond_5

    :cond_4
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v8

    :cond_5
    iget-object v9, v4, LX/0IUy;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, LX/0Arv;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v4, LX/0IUy;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_9

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0d87;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v4, LX/0mDx;

    invoke-direct {v4, v1}, LX/0mDx;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/08T3;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v9}, LX/08T3;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/08T3;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v7

    if-eqz v7, :cond_0

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    :cond_6
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_8

    :cond_7
    const-string v5, ""

    :cond_8
    invoke-static {}, LX/05w7;->LIZ()Z

    move-result v0

    const-string/jumbo v2, "story_photo"

    if-eqz v0, :cond_10

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0JQu;->LIZLLL(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    move-object v4, v6

    goto :goto_0

    :cond_a
    if-eqz v9, :cond_0

    invoke-static {v9}, LX/06T2;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v4, :cond_11

    sget-object v10, LX/05BW;->LIZIZ:LX/05BW;

    const/4 v12, 0x0

    new-instance p0, Lkotlin/ranges/IntRange;

    invoke-direct {p0, v2, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    sget-object p1, LX/08nL;->HIGH:LX/08nL;

    move-object v11, v8

    move-object v13, v9

    invoke-virtual/range {v10 .. v15}, LX/05BW;->LJJIFFI(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/ranges/IntRange;LX/08nL;)V

    return-void

    :cond_b
    instance-of v0, v4, LX/0IVW;

    if-eqz v0, :cond_d

    check-cast v4, LX/0IVW;

    iget-object v3, v4, LX/0IVW;->LIZIZ:Ljava/lang/String;

    if-nez v3, :cond_c

    iget-object v3, v5, LX/0ISH;->LJ:Ljava/lang/String;

    :cond_c
    iget-object v2, v4, LX/0IVW;->LIZ:Ljava/util/List;

    iget-object v1, v4, LX/0IVW;->LIZJ:LX/0IVg;

    iget-object v0, v4, LX/0IVW;->LIZLLL:Ljava/lang/String;

    invoke-static {v2, v3, v1, v0}, LX/0IVh;->LIZIZ(Ljava/util/List;Ljava/lang/String;LX/0IVg;Ljava/lang/String;)V

    return-void

    :cond_d
    instance-of v0, v4, LX/0XhT;

    if-eqz v0, :cond_e

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0IVg;->DOWNLOAD_ASYNC:LX/0IVg;

    invoke-static {v6, v6, v0, v6}, LX/0IVh;->LIZIZ(Ljava/util/List;Ljava/lang/String;LX/0IVg;Ljava/lang/String;)V

    return-void

    :cond_e
    instance-of v0, v4, LX/0XhU;

    if-eqz v0, :cond_12

    check-cast v4, LX/0XhU;

    invoke-static {}, LX/0Arv;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0XhU;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0d87;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0mDv;->LIZ:LX/0mDv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0mDv;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;J)V

    return-void

    :goto_1
    :try_start_0
    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v1

    sget-object v0, LX/06Yq;->CUSTOM:LX/06Yq;

    iput-object v0, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJI:LX/06Yq;

    const-string/jumbo v0, "story_cache"

    iput-object v0, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIJI:Ljava/lang/String;

    sget-object v0, LX/06ZK;->HIGH:LX/06ZK;

    iput-object v0, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIIL:LX/06ZK;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v1

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/05gW;->LJIJJLI(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/07Jq;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_f

    check-cast v2, LX/07Jn;

    new-instance v1, LX/0Jlt;

    invoke-direct {v1, v4, v5}, LX/0Jlt;-><init>(LX/0mDx;Ljava/lang/String;)V

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07Jn;->LIZIZ(LX/07JL;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_f
    sget-object v0, LX/0JQu;->LIZ:LX/0JQu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1, v3}, LX/0JQu;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-void

    :cond_10
    invoke-static {v5}, LX/0JQu;->LIZLLL(Ljava/lang/String;)V

    new-instance v1, LX/08Sh;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-static {v1}, LX/09SS;->LJIIIZ(LX/08Sh;)LX/0961;

    move-result-object v1

    invoke-virtual {v1, v8}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    new-instance v0, LX/0N2f;

    invoke-direct {v0, v4, v6}, LX/0N2f;-><init>(LX/0mDx;Ljava/lang/String;)V

    iput-object v0, v1, LX/0961;->LJJJIL:LX/05wg;

    invoke-virtual {v1, v2}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v1, LX/0961;->LJJIIJZLJL:Ljava/util/concurrent/Executor;

    sget-object v0, LX/08nL;->HIGH:LX/08nL;

    iput-object v0, v1, LX/0961;->LJJIII:LX/08nL;

    new-instance v0, LX/0N2g;

    invoke-direct {v0, v5}, LX/0N2g;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0961;->LJIJ(LX/0HZM;)V

    return-void

    :cond_11
    sget-object v6, LX/05BW;->LIZIZ:LX/05BW;

    const/4 v7, 0x0

    sget-object v11, LX/08nL;->HIGH:LX/08nL;

    new-instance v13, LX/0mDy;

    invoke-direct {v13, v4}, LX/0mDy;-><init>(LX/0mDx;)V

    const/4 v10, 0x0

    move-object v12, v7

    invoke-virtual/range {v6 .. v13}, LX/05BW;->LJIIIIZZ(Ljava/lang/String;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/08nL;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lkotlin/ranges/IntRange;

    invoke-direct {v0, v3, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    move-object v1, v6

    move-object v2, v8

    move-object v3, v7

    move-object v4, v9

    move-object v5, v0

    move-object v6, v11

    invoke-virtual/range {v1 .. v6}, LX/05BW;->LJJIFFI(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/ranges/IntRange;LX/08nL;)V

    return-void

    :cond_12
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
