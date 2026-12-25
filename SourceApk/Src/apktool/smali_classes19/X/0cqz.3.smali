.class public final LX/0cqz;
.super LX/1ada;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1ada<",
        "LX/0cr2;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1ada;-><init>()V

    return-void
.end method

.method public static LIZJ(IILjava/lang/String;LX/0cr1;)Ljava/lang/Object;
    .locals 8

    new-instance v1, LX/0IUC;

    invoke-static {p3}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0IUC;-><init>(LX/03z4;)V

    const/4 v0, 0x1

    new-array v3, v0, [I

    const/4 v6, 0x0

    aput v6, v3, v6

    new-instance v7, LX/0b6A;

    invoke-direct {v7, v1}, LX/0b6A;-><init>(LX/0IUC;)V

    move-object v2, p2

    move v5, p1

    move v4, p0

    invoke-static/range {v2 .. v7}, Lcom/ss/android/vesdk/VEUtils;->getVideoFrames(Ljava/lang/String;[IIIZLX/19mT;)I

    invoke-virtual {v1}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p3}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final bridge synthetic LIZIZ(Ljava/lang/Object;LX/1adZ;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0cr2;

    invoke-virtual {p0, p1, p2}, LX/0cqz;->LIZLLL(LX/0cr2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(LX/0cr2;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0cr2;",
            "LX/03z4<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0cr1;

    if-eqz v0, :cond_c

    move-object v4, p2

    check-cast v4, LX/0cr1;

    iget v2, v4, LX/0cr1;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v4, LX/0cr1;->LLJJJ:I

    :goto_0
    iget-object v1, v4, LX/0cr1;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, LX/0cr1;->LLJJJ:I

    const/4 v3, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v2, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_e

    if-eq v0, v10, :cond_10

    if-eq v0, v9, :cond_4

    if-eq v0, v8, :cond_12

    if-ne v0, v3, :cond_d

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0cr2;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p1, LX/0cr2;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p1, LX/0cr2;->LIZ:Ljava/lang/String;

    iget v1, p1, LX/0cr2;->LIZJ:I

    iget v0, p1, LX/0cr2;->LIZLLL:I

    iput v7, v4, LX/0cr1;->LLJJJ:I

    invoke-static {v1, v0, v2, v4}, LX/0cqz;->LIZJ(IILjava/lang/String;LX/0cr1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_f

    return-object v5

    :cond_2
    iget-object v0, p1, LX/0cr2;->LJ:Lcom/ss/android/ugc/aweme/services/story/forward/ForwardVideoPlayerCacheProvider;

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/0cr2;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->video:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;

    invoke-static {v0}, LX/0cr3;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, p1, LX/0cr2;->LIZJ:I

    iget v0, p1, LX/0cr2;->LIZLLL:I

    iput v10, v4, LX/0cr1;->LLJJJ:I

    invoke-static {v1, v0, v6, v4}, LX/0cqz;->LIZJ(IILjava/lang/String;LX/0cr1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_11

    return-object v5

    :cond_3
    iget-object v1, p1, LX/0cr2;->LJ:Lcom/ss/android/ugc/aweme/services/story/forward/ForwardVideoPlayerCacheProvider;

    iget-object v0, p1, LX/0cr2;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->video:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;->getSimVideoUrlModel()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    iput-object p1, v4, LX/0cr1;->LL:LX/0cr2;

    iput-object v6, v4, LX/0cr1;->LLJJIJI:Ljava/lang/Object;

    iput v9, v4, LX/0cr1;->LLJJJ:I

    invoke-interface {v1, v6, v0, v4}, Lcom/ss/android/ugc/aweme/services/story/forward/ForwardVideoPlayerCacheProvider;->copyCache2File(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :cond_4
    iget-object v6, v4, LX/0cr1;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object p1, v4, LX/0cr1;->LL:LX/0cr2;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v1, p1, LX/0cr2;->LIZJ:I

    iget v0, p1, LX/0cr2;->LIZLLL:I

    iput-object v2, v4, LX/0cr1;->LL:LX/0cr2;

    iput-object v2, v4, LX/0cr1;->LLJJIJI:Ljava/lang/Object;

    iput v8, v4, LX/0cr1;->LLJJJ:I

    invoke-static {v1, v0, v6, v4}, LX/0cqz;->LIZJ(IILjava/lang/String;LX/0cr1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_13

    return-object v5

    :cond_6
    iget-object v0, p1, LX/0cr2;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->video:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;->getCacheCoverModel()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/09SS;->LIZJ()LX/09Sz;

    move-result-object v1

    iget-object v0, p1, LX/0cr2;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->video:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;->getCacheCoverModel()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-interface {v1, v0}, LX/09Sz;->LJIIJJI(Lcom/ss/android/ugc/aweme/base/ImageUrlModel;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v0, p1, LX/0cr2;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->video:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;->getOriginCoverModel()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/09SS;->LIZJ()LX/09Sz;

    move-result-object v1

    iget-object v0, p1, LX/0cr2;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->video:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;->getOriginCoverModel()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-interface {v1, v0}, LX/09Sz;->LJIIJJI(Lcom/ss/android/ugc/aweme/base/ImageUrlModel;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v0, p1, LX/0cr2;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->video:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;->getSourceCoverList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    return-object v2

    :cond_9
    iput-object p1, v4, LX/0cr1;->LL:LX/0cr2;

    iput-object v2, v4, LX/0cr1;->LLJJIJI:Ljava/lang/Object;

    iput v3, v4, LX/0cr1;->LLJJJ:I

    new-instance v6, LX/0IUC;

    invoke-static {v4}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v6, v0}, LX/0IUC;-><init>(LX/03z4;)V

    iget-object v0, p1, LX/0cr2;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->video:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;->getSourceCoverList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v3

    new-instance v2, LX/0Aps;

    iget v1, p1, LX/0cr2;->LIZJ:I

    iget v0, p1, LX/0cr2;->LIZLLL:I

    invoke-direct {v2, v1, v0}, LX/0Aps;-><init>(II)V

    iput-object v2, v3, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZJ:LX/0Aps;

    invoke-virtual {v3}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v1

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v0

    invoke-virtual {v0, v1, p0}, LX/05gW;->LJFF(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/07Jq;

    move-result-object v2

    invoke-static {}, LX/0Du3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v1, LX/05fS;

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-direct {v1, v0, v7}, LX/05fS;-><init>(Ljava/util/concurrent/ExecutorService;I)V

    :goto_1
    new-instance v0, LX/0cr0;

    invoke-direct {v0, v2, v6}, LX/0cr0;-><init>(LX/07Jq;LX/0IUC;)V

    invoke-virtual {v2, v0, v1}, LX/07Jq;->LIZIZ(LX/07JL;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v6}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_a

    invoke-static {v4}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_a
    if-ne v1, v5, :cond_0

    return-object v5

    :cond_b
    invoke-static {}, LX/00fM;->i4()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    goto :goto_1

    :cond_c
    new-instance v4, LX/0cr1;

    invoke-direct {v4, p0, p2}, LX/0cr1;-><init>(LX/0cqz;LX/03z4;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    return-object v1

    :cond_10
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_11
    return-object v1

    :cond_12
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_13
    return-object v1
.end method
