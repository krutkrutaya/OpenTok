.class public final LX/06vE;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "."

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {p0, v1, v2, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {v2, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v3, "b7349"

    const-string v2, "b4891"

    const-string v1, "b0865"

    sparse-switch v0, :sswitch_data_0

    :cond_1
    return-object p0

    :sswitch_0
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object p0

    :sswitch_1
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object p0

    :sswitch_2
    const-string v0, "b3190"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object p0

    :cond_2
    return-object v3

    :sswitch_3
    const-string v0, "b1478"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object p0

    :cond_3
    return-object v2

    :sswitch_4
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return-object p0

    :sswitch_5
    const-string v0, "b0482"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return-object p0

    :cond_4
    return-object v1

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x57b9b60 -> :sswitch_5
        0x57baa29 -> :sswitch_4
        0x57c0fa6 -> :sswitch_3
        0x57ced57 -> :sswitch_2
        0x57d7bfe -> :sswitch_1
        0x57ec5c3 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final LIZIZ(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Wdb;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/1Wdb;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p6

    move-object v11, p1

    invoke-static {v11, v0}, LX/06vE;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static/range {p3 .. p3}, LX/06vE;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance v1, LX/1WWW;

    move/from16 v7, p5

    invoke-direct {v1, p1, v7, v11, v4}, LX/1WWW;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceBystander;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceBystander;

    if-eqz p4, :cond_1

    invoke-virtual/range {p4 .. p4}, LX/1Wdb;->getPreloadTaskPriority()I

    move-result v10

    :goto_1
    new-instance v12, LX/1WuU;

    invoke-direct {v12, v1}, LX/1WuU;-><init>(LX/1WWW;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p0, p7

    move-object v8, p2

    invoke-static/range {v8 .. v14}, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceBystander;->LJIIL(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/0Omy;Ljava/lang/String;Ljava/lang/String;)LX/0QQY;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/0QQY;->LJIILIIL:Ljava/lang/String;

    if-eqz v7, :cond_0

    sget-object v0, LX/1WuS;->LIZ:LX/1WuS;

    invoke-virtual {v0, v11, v1}, LX/1WuS;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v10, 0x2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    sget-object v0, LX/06vH;->LIZJ:LX/06vL;

    invoke-virtual {v0}, LX/06vL;->LIZ()LX/06vH;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/06vH;->LIZ(Ljava/util/List;)V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "preloadImageToDiskTime"

    sub-long/2addr v1, v5

    invoke-static {v1, v2, v0, v11}, LX/0FEi;->LIZJ(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZJ(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap$Config;LX/1Wdb;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap$Config;",
            "LX/1Wdb;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p7

    move-object/from16 v10, p5

    invoke-static {v10, v0}, LX/06vE;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p2}, LX/06vE;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v4

    new-instance v1, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    invoke-direct {v1}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;-><init>()V

    move-object/from16 v0, p3

    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/06Yy;

    invoke-direct {v0, v1}, LX/06Yy;-><init>(Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;)V

    iput-object v0, v4, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJFF:LX/06Yy;

    sget-object v0, LX/06ZS;->LIZJ:LX/06ZS;

    iput-object v0, v4, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJ:LX/06ZS;

    if-eqz p4, :cond_3

    invoke-virtual/range {p4 .. p4}, LX/1Wdb;->getFrescoPriority()LX/06ZK;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIIL:LX/06ZK;

    :cond_1
    :goto_1
    invoke-static {v4, v3}, LX/0D4j;->LIZIZ(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v5

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v4

    iget-object v1, v4, LX/05gW;->LJIIJJI:LX/05e4;

    const/4 v0, 0x0

    invoke-interface {v1, v5, v0}, LX/05e4;->LIZJ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/08CX;

    move-result-object v1

    iget-object v0, v4, LX/05gW;->LIZLLL:LX/05kZ;

    invoke-interface {v0, v1}, LX/05kZ;->get(Ljava/lang/Object;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, LX/1WWX;

    move/from16 v4, p6

    invoke-direct {v1, v5, v10, v4}, LX/1WWX;-><init>(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Z)V

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceBystander;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceBystander;

    if-eqz p4, :cond_2

    invoke-virtual/range {p4 .. p4}, LX/1Wdb;->getPreloadTaskPriority()I

    move-result v9

    :goto_2
    new-instance v11, LX/1WuT;

    invoke-direct {v11, v1}, LX/1WuT;-><init>(LX/1WWX;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p8

    move-object v7, p1

    invoke-static/range {v7 .. v13}, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceBystander;->LJIIL(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/0Omy;Ljava/lang/String;Ljava/lang/String;)LX/0QQY;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/0QQY;->LJIILIIL:Ljava/lang/String;

    if-eqz v4, :cond_0

    if-eqz v10, :cond_0

    sget-object v0, LX/1WuS;->LIZ:LX/1WuS;

    invoke-virtual {v0, v10, v1}, LX/1WuS;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v9, 0x2

    goto :goto_2

    :cond_3
    sget-object v0, LX/06vK;->LIZ:LX/06vK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06vK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/06ZK;->MEDIUM:LX/06ZK;

    iput-object v0, v4, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIIL:LX/06ZK;

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    sget-object v0, LX/06vH;->LIZJ:LX/06vL;

    invoke-virtual {v0}, LX/06vL;->LIZ()LX/06vH;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, LX/06vH;->LIZ(Ljava/util/List;)V

    :cond_5
    return-void
.end method

.method public static final LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object p1

    :cond_0
    if-nez p0, :cond_1

    return-object v2

    :cond_1
    sget-object v0, LX/05wR;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageDiskCacheData;

    sget-object v0, LX/05wR;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/05wR;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageDiskCacheData;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageDiskCacheData;->enableFirstScreenOperationCache:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageDiskCacheData;->firstScreenOperationApiList:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "ecom_operation_cache"

    :cond_2
    return-object v2
.end method
