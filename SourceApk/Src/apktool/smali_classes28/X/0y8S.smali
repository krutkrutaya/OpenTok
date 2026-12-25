.class public final LX/0y8S;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;LX/06ZK;Landroid/graphics/Bitmap$Config;LX/0Aps;Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return-object v2

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "/"

    invoke-static {p0, v0, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/02xh;

    invoke-direct {v0, p0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v2

    if-eqz p1, :cond_2

    iput-object p1, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIIL:LX/06ZK;

    :cond_2
    new-instance v1, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    invoke-direct {v1}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;-><init>()V

    invoke-virtual {v1, v4}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->LIZIZ(I)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    iput-boolean v3, v1, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->LJ:Z

    iput-boolean p4, v1, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->LJFF:Z

    if-eqz p2, :cond_3

    invoke-virtual {v1, p2}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    :cond_3
    new-instance v0, LX/06Yy;

    invoke-direct {v0, v1}, LX/06Yy;-><init>(Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;)V

    iput-object v0, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJFF:LX/06Yy;

    if-eqz p3, :cond_4

    iput-object p3, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZJ:LX/0Aps;

    :cond_4
    return-object v2

    :cond_5
    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_1
.end method

.method public static final LIZIZ(LX/0y8U;)V
    .locals 12

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0xac

    invoke-direct {v1, p0, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0y8U;->LIZ:Landroid/widget/ImageView;

    if-nez v3, :cond_1

    return-void

    :cond_1
    instance-of v5, v3, LX/030b;

    if-eqz v5, :cond_2

    move-object v0, v3

    check-cast v0, LX/030Z;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    :cond_2
    iget v1, p0, LX/0y8U;->LIZJ:I

    const/4 v2, 0x0

    if-lez v1, :cond_8

    iget v0, p0, LX/0y8U;->LIZLLL:I

    if-lez v0, :cond_8

    new-instance v8, LX/0Aps;

    invoke-direct {v8, v1, v0}, LX/0Aps;-><init>(II)V

    :goto_0
    iget-object v1, p0, LX/0y8U;->LIZIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    const/4 v7, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_7

    const/4 v0, 0x1

    :goto_1
    const-string v4, ""

    if-eqz v0, :cond_c

    if-eqz v5, :cond_c

    sget-object v11, LX/06ZK;->MEDIUM:LX/06ZK;

    sget-object v9, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iget-object v0, p0, LX/0y8U;->LIZIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-boolean v6, p0, LX/0y8U;->LJII:Z

    if-nez v0, :cond_3

    new-array v1, v10, [Lcom/facebook/imagepipeline/request/ImageRequest;

    :goto_2
    array-length v0, v1

    if-nez v0, :cond_9

    return-void

    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v11, v9, v8, v6}, LX/0y8S;->LIZ(Ljava/lang/String;LX/06ZK;Landroid/graphics/Bitmap$Config;LX/0Aps;Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    new-array v1, v10, [Lcom/facebook/imagepipeline/request/ImageRequest;

    goto :goto_2

    :cond_6
    new-array v0, v10, [Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/facebook/imagepipeline/request/ImageRequest;

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    move-object v8, v2

    goto :goto_0

    :cond_9
    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v6

    check-cast v3, LX/030Z;

    invoke-virtual {v3}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    iput-object v0, v6, LX/08dz;->LJIILJJIL:LX/0959;

    invoke-virtual {v6, v7, v1}, LX/08dz;->LJFF(Z[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0y8U;->LJFF:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v5, p0, LX/0y8U;->LJFF:Ljava/lang/String;

    sget-object v2, LX/06ZK;->MEDIUM:LX/06ZK;

    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iget-boolean v0, p0, LX/0y8U;->LJII:Z

    invoke-static {v5, v2, v1, v8, v0}, LX/0y8S;->LIZ(Ljava/lang/String;LX/06ZK;Landroid/graphics/Bitmap$Config;LX/0Aps;Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    if-eqz v0, :cond_a

    iput-object v0, v6, LX/08dz;->LJ:Ljava/lang/Object;

    iput-boolean v7, v6, LX/08dz;->LJIIL:Z

    :cond_a
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0y8U;->LJ:LX/05Ww;

    iput-object v0, v6, LX/08dz;->LJIIIIZZ:LX/05Wv;

    :goto_4
    iput-object v4, v6, LX/08dz;->LIZJ:Ljava/lang/Object;

    iget-boolean v0, p0, LX/0y8U;->LJI:Z

    iput-boolean v0, v6, LX/08dz;->LJIIJJI:Z

    invoke-virtual {v6}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/030Z;->setController(LX/0959;)V

    return-void

    :cond_b
    new-instance v0, LX/0y8T;

    invoke-direct {v0, p0}, LX/0y8T;-><init>(LX/0y8U;)V

    iput-object v0, v6, LX/08dz;->LJIIIIZZ:LX/05Wv;

    goto :goto_4

    :cond_c
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz v5, :cond_e

    iget-boolean v0, p0, LX/0y8U;->LJII:Z

    invoke-static {v2, v2, v2, v8, v0}, LX/0y8S;->LIZ(Ljava/lang/String;LX/06ZK;Landroid/graphics/Bitmap$Config;LX/0Aps;Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v2

    if-nez v2, :cond_d

    return-void

    :cond_d
    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v1

    check-cast v3, LX/030Z;

    invoke-virtual {v3}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    iput-object v0, v1, LX/08dz;->LJIILJJIL:LX/0959;

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    iput-object v0, v1, LX/08dz;->LIZLLL:Ljava/lang/Object;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0y8U;->LJ:LX/05Ww;

    iput-object v0, v1, LX/08dz;->LJIIIIZZ:LX/05Wv;

    :goto_5
    iget-boolean v0, p0, LX/0y8U;->LJI:Z

    iput-boolean v0, v1, LX/08dz;->LJIIJJI:Z

    iput-object v4, v1, LX/08dz;->LIZJ:Ljava/lang/Object;

    invoke-virtual {v1}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/030Z;->setController(LX/0959;)V

    :cond_e
    return-void

    :cond_f
    new-instance v0, LX/0y8T;

    invoke-direct {v0, p0}, LX/0y8T;-><init>(LX/0y8U;)V

    iput-object v0, v1, LX/08dz;->LJIIIIZZ:LX/05Wv;

    goto :goto_5
.end method
