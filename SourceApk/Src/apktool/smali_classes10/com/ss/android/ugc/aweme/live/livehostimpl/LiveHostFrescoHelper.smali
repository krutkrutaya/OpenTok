.class public Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostFrescoHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final JC2(Lcom/bytedance/android/live/base/model/ImageModel;)Z
    .locals 5

    const/4 v4, 0x0

    if-nez p1, :cond_0

    return v4

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0IT4;->LJIJ(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v4
.end method

.method public final LIZ(Ljava/util/List;ILX/0cbk;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "LX/0cbk;",
            ")V"
        }
    .end annotation

    move-object v6, p1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    move-object v4, p3

    move v7, p2

    if-lt v7, v0, :cond_1

    if-eqz v4, :cond_0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "all urls failed to prefetch to disk cache"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v1}, LX/0cbk;->onFailure(Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v6, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZIZ(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v2

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJIILIIL()LX/05gW;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/05gW;->LJIJJLI(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/07Jq;

    move-result-object v1

    new-instance v2, LX/0cbi;

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, LX/0cbi;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostFrescoHelper;LX/0cbk;Ljava/lang/String;Ljava/util/List;I)V

    sget-object v0, LX/0AcR;->LL:LX/0AcR;

    invoke-virtual {v1, v2, v0}, LX/07Jq;->LIZIZ(LX/07JL;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final LY(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/lang/String;
    .locals 5

    const-string v4, ""

    if-nez p1, :cond_0

    return-object v4

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0IT4;->LJIJ(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0IT4;->LJIILLIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public final MA(LX/09CV;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/LiveFrescoCustomAnimFactorySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LiveFrescoCustomAnimFactorySetting;

    invoke-virtual {v0, p3, p4}, Lcom/bytedance/android/livesdk/livesetting/LiveFrescoCustomAnimFactorySetting;->getConfig(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdk/livesetting/AnimFactoryConfig;

    move-result-object v1

    if-eqz v1, :cond_1

    :try_start_0
    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/05Rd;->LIZIZ(Landroid/content/Context;)LX/05yn;

    move-result-object v0

    check-cast v0, LX/05ys;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/0Ruu;

    invoke-direct {v2, p2, v0, p4, v1}, LX/0Ruu;-><init>(Landroid/content/Context;LX/05ys;Ljava/lang/String;Lcom/bytedance/android/livesdk/livesetting/AnimFactoryConfig;)V

    const/4 v0, 0x1

    new-array v1, v0, [LX/05yn;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    invoke-static {v1}, LX/0Byd;->of([Ljava/lang/Object;)LX/0Byd;

    move-result-object v0

    iput-object v0, p1, LX/09CV;->LJJIJIIJI:LX/0Byd;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "LiveHostFrescoHelper"

    invoke-static {v0, v1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final NF2(Lcom/bytedance/android/live/base/model/ImageModel;LX/0c7l;)V
    .locals 10

    new-instance v8, LX/0c7k;

    invoke-direct {v8, p2}, LX/0c7k;-><init>(LX/0c7l;)V

    const/4 v9, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v2

    :try_start_0
    new-instance v1, LX/0Lca;

    invoke-direct {v1}, LX/0Lca;-><init>()V

    iget v0, v1, LX/0Lca;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Lca;->LIZIZ:I

    iput-object v1, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIIZILJ:LX/05vi;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Lcom/facebook/imagepipeline/request/ImageRequest;

    if-eqz v7, :cond_4

    array-length v0, v7

    if-eqz v0, :cond_4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v7

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_3

    aget-object v3, v7, v4

    if-eqz v3, :cond_2

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v2

    sget-object v1, LX/06ZA;->FULL_FETCH:LX/06ZA;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0BG9;

    invoke-direct {v0, v2, v3, v9, v1}, LX/0BG9;-><init>(LX/05gW;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;LX/06ZA;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, LX/0AdZ;

    invoke-direct {v0, v6}, LX/0AdZ;-><init>(Ljava/util/List;)V

    new-instance v1, LX/0AbL;

    invoke-direct {v1, v0}, LX/0AbL;-><init>(LX/0AdZ;)V

    invoke-static {}, LX/0626;->LIZ()LX/0626;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, LX/07Jq;->LIZIZ(LX/07JL;Ljava/util/concurrent/Executor;)V

    :cond_4
    return-void
.end method

.method public final PG(Lcom/bytedance/android/live/base/model/ImageModel;LX/1Kgn;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, p2}, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostFrescoHelper;->LIZ(Ljava/util/List;ILX/0cbk;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "ImageModel has no urls"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, LX/1Kgn;->onFailure(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final SA(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0Ruu;->LJI:LX/05qP;

    if-eqz v1, :cond_0

    new-instance v0, LX/0gPn;

    invoke-direct {v0, p1}, LX/0gPn;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/05qP;->LJJIIZ(LX/0CJS;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0Ruu;->LJI:LX/05qP;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/05qP;->LJII()V

    :cond_2
    const/4 v0, 0x0

    sput-object v0, LX/0Ruu;->LJI:LX/05qP;

    return-void
.end method

.method public final h70(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0IT4;->LJIJJLI(Ljava/lang/String;)V

    return-void
.end method

.method public final lU()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/BlurHashMetaDataSettings;->getMetadata()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
