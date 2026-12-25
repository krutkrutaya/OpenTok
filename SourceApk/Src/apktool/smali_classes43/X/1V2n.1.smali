.class public final LX/1V2n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/util/List;)V
    .locals 6

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/nearby/settings/NearbyPreloadImageOptAB;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/nearby/settings/NearbyPreloadImageOptAB$NearbyPreloadImageConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/nearby/settings/NearbyPreloadImageOptAB$NearbyPreloadImageConfig;->enableValue:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/nearby/settings/NearbyPreloadImageOptAB$NearbyPreloadImageConfig;

    iget v0, v0, Lcom/ss/android/ugc/nearby/settings/NearbyPreloadImageOptAB$NearbyPreloadImageConfig;->preloadCount:I

    if-gtz v0, :cond_2

    return-void

    :cond_2
    invoke-static {p0, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/nearby/settings/NearbyImagePreDecodeConfig$Config;

    sget-object v4, Lcom/ss/android/ugc/nearby/settings/NearbyImagePreDecodeConfig;->LIZ:Lcom/ss/android/ugc/nearby/settings/NearbyImagePreDecodeConfig$Config;

    const-string v2, "ttls_nearby_image_predecode_config"

    invoke-virtual {v1, v2, v0, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/nearby/settings/NearbyImagePreDecodeConfig$Config;

    if-nez v0, :cond_3

    move-object v0, v4

    :cond_3
    iget v1, v0, Lcom/ss/android/ugc/nearby/settings/NearbyImagePreDecodeConfig$Config;->mode:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/nearby/settings/NearbyImagePreDecodeConfig$Config;

    invoke-virtual {v1, v2, v0, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/nearby/settings/NearbyImagePreDecodeConfig$Config;

    if-eqz v0, :cond_4

    move-object v4, v0

    :cond_4
    iget v0, v4, Lcom/ss/android/ugc/nearby/settings/NearbyImagePreDecodeConfig$Config;->bitmapCount:I

    if-gtz v0, :cond_6

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    :goto_0
    move-object v0, v5

    check-cast v0, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HiI;

    iget-object v0, v0, LX/1HiI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v3, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/1HiH;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1HiI;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {p0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    return-void

    :cond_e
    const-string v0, "nearby_cache_cover_preload"

    invoke-static {v0, v5, v4}, LX/1V2n;->LIZIZ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v3, v0

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS3S0001000_28_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LY/ARunnableS3S0001000_28_I1;-><init>(II)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 13

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v3

    new-instance v1, LX/07ZL;

    invoke-direct {v1, p1}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v0, 0x1a3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v1

    const/16 v0, 0x1a4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    new-instance v2, LX/0Arx;

    invoke-direct {v2, v1, v0}, LX/0Arx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x1af

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Landroid/app/Application;I)V

    new-instance v0, LX/05nx;

    invoke-direct {v0, v2, v1}, LX/05nx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v5

    sget-object v6, LX/1V2m;->LIZ:LX/1V2m;

    const-string v3, "nearby"

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v4

    const-class v2, Lcom/ss/android/ugc/nearby/settings/NearbyImagePreloadConcurrentConfig$Config;

    sget-object v1, Lcom/ss/android/ugc/nearby/settings/NearbyImagePreloadConcurrentConfig;->LIZ:Lcom/ss/android/ugc/nearby/settings/NearbyImagePreloadConcurrentConfig$Config;

    const-string v0, "ttls_nearby_image_preload_concurrent_config"

    invoke-virtual {v4, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/nearby/settings/NearbyImagePreloadConcurrentConfig$Config;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iget v1, v1, Lcom/ss/android/ugc/nearby/settings/NearbyImagePreloadConcurrentConfig$Config;->concurrentNum:I

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object v7, p2

    if-eqz v0, :cond_2

    move-object v0, v7

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    new-instance v8, LX/1V2o;

    invoke-direct {v8, v1}, LX/1V2o;-><init>(I)V

    new-instance v11, Lcom/ss/android/ugc/aweme/image/exp/LsResourcePreloadItemModel;

    const/4 v0, 0x0

    const/4 v12, 0x0

    invoke-direct {v11, v0, v3, p0}, Lcom/ss/android/ugc/aweme/image/exp/LsResourcePreloadItemModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1HiJ;

    iget-object v0, v4, LX/1HiJ;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v4, LX/1HiJ;->LIZIZ:I

    if-lez v0, :cond_3

    iget v0, v4, LX/1HiJ;->LIZJ:I

    if-lez v0, :cond_3

    iget-object v0, v4, LX/1HiJ;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v3

    new-instance v2, LX/0Aps;

    iget v1, v4, LX/1HiJ;->LIZIZ:I

    iget v0, v4, LX/1HiJ;->LIZJ:I

    invoke-direct {v2, v1, v0}, LX/0Aps;-><init>(II)V

    iput-object v2, v3, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZJ:LX/0Aps;

    sget-object v0, LX/06ZK;->MEDIUM:LX/06ZK;

    iput-object v0, v3, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIIL:LX/06ZK;

    invoke-virtual {v3}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v3

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v2

    iget-object v0, v2, LX/05gW;->LJIIJJI:LX/05e4;

    invoke-interface {v0, v3, v12}, LX/05e4;->LIZJ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/08CX;

    move-result-object v1

    iget-object v0, v2, LX/05gW;->LIZLLL:LX/05kZ;

    invoke-interface {v0, v1}, LX/05kZ;->get(Ljava/lang/Object;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->close()V

    goto :goto_0

    :cond_4
    new-instance v1, Lkotlin/jvm/internal/AwS223S0300000_41_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v3, v4, v11, v0}, Lkotlin/jvm/internal/AwS223S0300000_41_I1;-><init>(Lcom/facebook/imagepipeline/request/ImageRequest;LX/1HiJ;Lcom/ss/android/ugc/aweme/image/exp/LsResourcePreloadItemModel;I)V

    iget-object v0, v8, LX/1V2o;->LIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, LX/1V2o;->LIZ()V

    goto :goto_0

    :cond_5
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-string v9, ""

    const/4 v10, 0x0

    sget-object p0, LX/06ZK;->LOW:LX/06ZK;

    const/16 p1, 0x10

    invoke-static/range {v6 .. v14}, LX/1V2m;->LIZ(LX/1V2m;Ljava/util/List;LX/1V2o;Ljava/lang/String;ILcom/ss/android/ugc/aweme/image/exp/LsResourcePreloadItemModel;Ljava/lang/String;LX/06ZK;I)V

    return-void
.end method
