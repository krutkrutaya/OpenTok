.class public final LX/1UkY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V
    .locals 0

    iput-object p1, p0, LX/1UkY;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;

    iput-object p2, p0, LX/1UkY;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZIZ(JLcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 9

    :try_start_0
    iget-wide v4, p3, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;->templateID:J

    move-object/from16 v7, p7

    move v0, p6

    move-object v6, p4

    move-object v3, p2

    move-object v8, p5

    move-wide v1, p0

    invoke-static/range {v0 .. v8}, LX/1NOV;->LIZ(ZJLcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;JLcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 21

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1UkY;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;->components:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    iget-object v11, v1, LX/1UkY;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;

    iget-object v12, v1, LX/1UkY;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->containerType:Ljava/lang/String;

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->resourceLoadingStrategy:Ljava/lang/String;

    iget-object v5, v10, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->data:Ljava/util/Map;

    const-string v0, "ugen"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    const-string v0, "preload"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v5, :cond_5

    const-string v0, "preload_resources"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_4

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/util/Map;

    if-eqz v0, :cond_2

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_2

    const-string v0, "type"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "data_key"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "http://"

    invoke-static {v1, v0, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "https://"

    invoke-static {v1, v0, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_1

    :cond_5
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_1

    :cond_6
    invoke-static {v4}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    :try_start_0
    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v4

    invoke-static {v13}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v1

    sget-object v0, LX/06ZK;->LOW:LX/06ZK;

    iput-object v0, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIIL:LX/06ZK;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/05gW;->LJIIZILJ(Lcom/facebook/imagepipeline/request/ImageRequest;)Z

    move-result v0

    if-eqz v0, :cond_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-wide v0, v11, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;->templateID:J

    invoke-static {v0, v1, v10, v12, v13}, LX/1NOV;->LIZIZ(JLcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_7
    :try_start_3
    iget-wide v0, v11, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;->templateID:J

    invoke-static {v0, v1, v10, v12, v13}, LX/1NOV;->LIZJ(JLcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-virtual {v4, v3, v2}, LX/05gW;->LJIJJLI(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/07Jq;

    move-result-object v2

    new-instance v14, LX/1UkZ;

    move-object v1, v14

    move-wide v15, v8

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    invoke-direct/range {v14 .. v20}, LX/1UkZ;-><init>(JLcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)V

    sget-object v0, LX/0HqG;->LIZIZ:LX/02zh;

    invoke-virtual {v2, v1, v0}, LX/07Jq;->LIZIZ(LX/07JL;Ljava/util/concurrent/Executor;)V

    goto :goto_4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    const/4 v14, 0x0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v15

    invoke-static/range {v8 .. v15}, LX/1UkY;->LIZIZ(JLcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;ZLjava/lang/String;)V

    :goto_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_8
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "AnoleResourcePreloader@e332.preloadDeclaredImages$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1UkY;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
