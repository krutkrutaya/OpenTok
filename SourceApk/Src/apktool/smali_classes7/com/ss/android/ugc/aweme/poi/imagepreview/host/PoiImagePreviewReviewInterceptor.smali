.class public final Lcom/ss/android/ugc/aweme/poi/imagepreview/host/PoiImagePreviewReviewInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/router/interceptor/IInterceptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Ljava/util/List;Ljava/util/List;ILjava/util/List;Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewReviewArgs;Ljava/lang/String;)Z
    .locals 11

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p3, p4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/11A1;->LIZ(Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;)LX/11A4;

    move-result-object v6

    :goto_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v2, 0x0

    :goto_1
    const/4 v4, 0x1

    if-ge v7, v8, :cond_5

    invoke-static {p1, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-nez v10, :cond_0

    if-lt v7, p3, :cond_0

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v7, p4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/11A1;->LIZ(Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;)LX/11A4;

    move-result-object v6

    :goto_2
    const/4 v10, 0x1

    :cond_0
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {v7, p2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_3
    new-instance v1, LX/1185;

    const/16 v0, 0x1c

    invoke-direct {v1, v4, v3, v9, v0}, LX/1185;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    move-object v4, v3

    goto :goto_3

    :cond_3
    move-object v6, v3

    goto :goto_2

    :cond_4
    move-object v6, v3

    goto :goto_0

    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    if-nez v10, :cond_8

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, p4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/11A1;->LIZ(Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;)LX/11A4;

    move-result-object v3

    :cond_7
    move-object v6, v3

    :cond_8
    new-instance v3, LX/117n;

    invoke-direct {v3, v5, v2, v6}, LX/117n;-><init>(Ljava/util/List;ILX/11A4;)V

    :try_start_0
    new-instance v2, LX/117x;

    const-string/jumbo v0, "review"

    invoke-direct {v2, v0}, LX/117x;-><init>(Ljava/lang/String;)V

    iget-object v1, v3, LX/117n;->LIZ:Ljava/util/List;

    iget-object v0, v2, LX/117x;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget v0, v3, LX/117n;->LIZIZ:I

    iput v0, v2, LX/117x;->LIZJ:I

    iget-object v0, v3, LX/117n;->LIZJ:LX/11A4;

    iput-object v0, v2, LX/117x;->LIZLLL:LX/11A4;

    iput-boolean v4, v2, LX/117x;->LJ:Z

    move-object/from16 v3, p5

    invoke-virtual {v2, v3}, LX/117x;->LIZ(Ljava/lang/Object;)V

    const-string v0, "poi_id"

    move-object/from16 v1, p6

    invoke-static {v2, v0, v1}, Lcom/ss/android/ugc/aweme/poi/imagepreview/host/PoiImagePreviewReviewInterceptor;->LIZIZ(LX/117x;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "module_name"

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewReviewArgs;->moduleName:Ljava/lang/String;

    if-nez v0, :cond_9

    const-string v0, "pic_preview"

    :cond_9
    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/poi/imagepreview/host/PoiImagePreviewReviewInterceptor;->LIZIZ(LX/117x;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "collect_info"

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewReviewArgs;->collectInfo:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/poi/imagepreview/host/PoiImagePreviewReviewInterceptor;->LIZIZ(LX/117x;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/117x;->LIZIZ()LX/1180;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/117e;->LIZ()Lcom/ss/android/ugc/aweme/localservice/imagepreview/IImagePreviewService;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_a

    return v0

    :cond_a
    :try_start_1
    invoke-interface {v1, p0, v2}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/IImagePreviewService;->LIZ(Landroid/content/Context;LX/1180;)V

    const/4 v0, 0x1

    return v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ(LX/117x;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/117x;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static LJFF(Landroid/content/Intent;Ljava/lang/String;)Ljava/util/List;
    .locals 2

    invoke-virtual {p0, p1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    instance-of v0, v1, Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object p1

    :cond_4
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public static LJI(Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/String;

    return-object v2
.end method


# virtual methods
.method public final LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0, p2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    move-object v3, v2

    :goto_1
    instance-of v0, v3, Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;

    if-nez v0, :cond_2

    move-object v1, v2

    :cond_2
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    return-object v4

    :cond_4
    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v0, v3

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_7

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :goto_4
    :try_start_2
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    check-cast v3, Ljava/lang/String;

    const-class v0, [Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, LX/04Ua;->LJFF(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0GHP;->LIZ(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v2, v1

    :cond_6
    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_7

    return-object v2

    :cond_7
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LIZLLL(Landroid/content/Intent;Ljava/lang/String;)I
    .locals 2

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v0, p2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_1
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :catch_1
    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TYPE:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/content/Intent;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TTYPE;>;)TTYPE;"
        }
    .end annotation

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p3, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p3, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public final matchInterceptRules(Lcom/bytedance/router/RouteIntent;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/router/RouteIntent;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "poi/gallery_for_reviews"

    invoke-static {v1, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "poi/reviews/preview"

    invoke-static {v1, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final onInterceptRoute(Landroid/content/Context;Lcom/bytedance/router/RouteIntent;)Z
    .locals 45

    sget-object v0, LX/11hS;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-ne v0, v3, :cond_2b

    move-object/from16 v38, p1

    if-nez v38, :cond_0

    return v5

    :cond_0
    if-eqz p2, :cond_2a

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/router/RouteIntent;->getUri()Landroid/net/Uri;

    move-result-object v1

    const/16 v16, 0x0

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v14, ""

    if-nez v2, :cond_1

    move-object v2, v14

    :cond_1
    const-string v1, "poi/gallery_for_reviews"

    invoke-static {v2, v1, v5}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    const-string v2, "poi_common_mob_params"

    const-string/jumbo v9, "source_btm_token"

    const-string/jumbo v6, "reviews_info"

    move-object/from16 v1, p0

    if-eqz v4, :cond_1d

    const-class v4, LX/11MO;

    invoke-virtual {v1, v0, v6, v4}, Lcom/ss/android/ugc/aweme/poi/imagepreview/host/PoiImagePreviewReviewInterceptor;->LJ(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/11MO;

    const-string v6, "mob_data"

    const-class v4, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;

    invoke-virtual {v1, v0, v6, v4}, Lcom/ss/android/ugc/aweme/poi/imagepreview/host/PoiImagePreviewReviewInterceptor;->LJ(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    instance-of v6, v2, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

    if-eqz v6, :cond_d

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

    :goto_1
    if-eqz v5, :cond_c

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;->getPoiId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;->getPoiGeneralCommonParams()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiGeneralCommonParams;

    move-result-object v6

    if-eqz v6, :cond_b

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiGeneralCommonParams;->poiId:Ljava/lang/String;

    :cond_3
    :goto_2
    iget-object v6, v5, LX/11MO;->reviewStatus:LX/11Mv;

    if-eqz v6, :cond_a

    sget-object v8, LX/11Mx;->LIZ:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v8, v6

    if-eq v6, v3, :cond_9

    const/4 v3, 0x2

    if-ne v6, v3, :cond_a

    new-instance v6, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserStatusModel;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v6, v8, v3}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserStatusModel;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :goto_3
    iget-object v3, v5, LX/11MO;->reviewSource:Ljava/lang/Integer;

    sget-object v8, LX/0S2e;->POIREVIEWSOURCE_TABELOG:LX/0S2e;

    invoke-virtual {v8}, LX/0S2e;->getValue()I

    move-result v10

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-eq v8, v10, :cond_5

    :cond_4
    sget-object v8, LX/0S2e;->POIREVIEWSOURCE_TRIPADVISOR:LX/0S2e;

    invoke-virtual {v8}, LX/0S2e;->getValue()I

    move-result v10

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v10, :cond_8

    :cond_5
    const/16 v36, 0x1

    :goto_4
    new-instance v8, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;

    new-instance v18, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    iget-object v10, v5, LX/11MO;->reviewRating:Ljava/lang/Float;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v19

    :goto_5
    const/16 v24, 0x0

    iget-object v10, v5, LX/11MO;->reviewContent:Ljava/lang/String;

    move-object/from16 v18, v18

    move-object/from16 v20, v24

    move-object/from16 v21, v24

    move-object/from16 v22, v10

    move-object/from16 v23, v24

    move-object/from16 v24, v24

    move-object/from16 v25, v24

    invoke-direct/range {v18 .. v25}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;-><init>(Ljava/lang/Double;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiReviewRecommendScore;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    iget-object v10, v5, LX/11MO;->authorInfo:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-object/from16 v39, v10

    iget-object v10, v5, LX/11MO;->reviewId:Ljava/lang/String;

    move-object/from16 v19, v10

    new-instance v10, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatisticsModel;

    iget-object v11, v5, LX/11MO;->likedCount:Ljava/lang/Long;

    invoke-direct {v10, v11}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatisticsModel;-><init>(Ljava/lang/Long;)V

    iget-object v11, v5, LX/11MO;->reviewContent:Ljava/lang/String;

    move-object/from16 v17, v11

    iget-object v15, v5, LX/11MO;->reviewOrder:Ljava/lang/Integer;

    iget-object v14, v5, LX/11MO;->avatarThirdPartyBgColor:Ljava/lang/String;

    iget-object v13, v5, LX/11MO;->brandName:Ljava/lang/String;

    iget-object v12, v5, LX/11MO;->brandLogo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v11, v5, LX/11MO;->darkModeBrandLogo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    const/16 v31, 0x0

    move-object/from16 v26, v24

    move-object/from16 v27, v17

    move-object/from16 v28, v24

    move-object/from16 v29, v15

    move-object/from16 v30, v24

    move-object/from16 v32, v14

    move-object/from16 v33, v13

    move-object/from16 v34, v12

    move-object/from16 v35, v11

    move-object/from16 v37, v24

    move-object/from16 v20, v19

    move-object/from16 v21, v7

    move-object/from16 v22, v10

    move-object/from16 v23, v3

    move-object/from16 v25, v6

    move-object/from16 v17, v8

    move-object/from16 v19, v39

    invoke-direct/range {v17 .. v37}, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatisticsModel;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserStatusModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZLjava/lang/String;)V

    :goto_6
    const-string v3, "poi_gallery_images"

    invoke-static {v0, v3}, Lcom/ss/android/ugc/aweme/poi/imagepreview/host/PoiImagePreviewReviewInterceptor;->LJFF(Landroid/content/Intent;Ljava/lang/String;)Ljava/util/List;

    move-result-object v39

    const-string v3, "poi_gallery_anchor_data"

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/ugc/aweme/poi/imagepreview/host/PoiImagePreviewReviewInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/util/List;

    move-result-object v42

    new-instance v17, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewReviewArgs;

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/poi/imagepreview/host/PoiImagePreviewReviewInterceptor;->LJI(Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;)Ljava/lang/String;

    move-result-object v18

    if-eqz v5, :cond_6

    iget-object v6, v5, LX/11MO;->enterFrom:Ljava/lang/String;

    if-nez v6, :cond_f

    :cond_6
    const-string v3, "enter_from"

    goto :goto_7

    :cond_7
    move-object/from16 v19, v16

    goto :goto_5

    :cond_8
    const/16 v36, 0x0

    goto/16 :goto_4

    :cond_9
    new-instance v6, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserStatusModel;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v6, v8, v3}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserStatusModel;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    goto/16 :goto_3

    :cond_a
    new-instance v6, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserStatusModel;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v6, v3, v3}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserStatusModel;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    goto/16 :goto_3

    :cond_b
    move-object/from16 v7, v16

    goto/16 :goto_2

    :cond_c
    move-object/from16 v8, v16

    goto :goto_6

    :cond_d
    move-object/from16 v2, v16

    goto/16 :goto_1

    :cond_e
    move-object/from16 v2, v16

    goto/16 :goto_0

    :goto_7
    :try_start_0
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_f
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v4, :cond_19

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;->getEnterFrom()Ljava/lang/String;

    move-result-object v6

    :cond_f
    :goto_8
    if-eqz v5, :cond_18

    iget-object v11, v5, LX/11MO;->enterMethod:Ljava/lang/String;

    iget-object v7, v5, LX/11MO;->collectInfo:Ljava/lang/String;

    if-nez v7, :cond_10

    :goto_9
    if-eqz v4, :cond_17

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;->getCollectInfo()Ljava/lang/String;

    move-result-object v7

    :cond_10
    :goto_a
    if-eqz v5, :cond_16

    iget-object v10, v5, LX/11MO;->logId:Ljava/lang/String;

    iget-object v3, v5, LX/11MO;->fromGroupId:Ljava/lang/String;

    if-nez v3, :cond_11

    :goto_b
    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;->getFromGroupId()Ljava/lang/String;

    move-result-object v3

    :cond_11
    :goto_c
    if-eqz v5, :cond_14

    iget-object v5, v5, LX/11MO;->enterPosition:Ljava/lang/String;

    :goto_d
    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;->getModuleName()Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_13

    :cond_12
    const-string v25, "pic_preview"

    :cond_13
    const/16 v26, 0x0

    goto :goto_e

    :cond_14
    move-object/from16 v5, v16

    goto :goto_d

    :cond_15
    move-object/from16 v3, v16

    goto :goto_c

    :cond_16
    move-object/from16 v10, v16

    goto :goto_b

    :cond_17
    move-object/from16 v7, v16

    goto :goto_a

    :cond_18
    move-object/from16 v11, v16

    goto :goto_9

    :cond_19
    move-object/from16 v6, v16

    goto :goto_8

    :goto_e
    :try_start_1
    invoke-virtual {v0, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    goto :goto_f
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-object/from16 v27, v16

    :goto_f
    const/16 v28, 0x1

    move-object/from16 v19, v6

    move-object/from16 v20, v11

    move-object/from16 v21, v7

    move-object/from16 v22, v10

    move-object/from16 v23, v3

    move-object/from16 v24, v5

    invoke-direct/range {v17 .. v28}, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewReviewArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    const-string v3, "poi_image_preview_thumbs"

    invoke-static {v0, v3}, Lcom/ss/android/ugc/aweme/poi/imagepreview/host/PoiImagePreviewReviewInterceptor;->LJFF(Landroid/content/Intent;Ljava/lang/String;)Ljava/util/List;

    move-result-object v40

    const-string v3, "poi_gallery_index"

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/ugc/aweme/poi/imagepreview/host/PoiImagePreviewReviewInterceptor;->LIZLLL(Landroid/content/Intent;Ljava/lang/String;)I

    move-result v41

    if-eqz v8, :cond_1a

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->poiId:Ljava/lang/String;

    if-nez v0, :cond_1b

    :cond_1a
    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;->getPoiGeneralCommonParams()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiGeneralCommonParams;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiGeneralCommonParams;->poiId:Ljava/lang/String;

    :cond_1b
    :goto_10
    move-object/from16 v43, v17

    move-object/from16 v44, v0

    invoke-static/range {v38 .. v44}, Lcom/ss/android/ugc/aweme/poi/imagepreview/host/PoiImagePreviewReviewInterceptor;->LIZ(Landroid/content/Context;Ljava/util/List;Ljava/util/List;ILjava/util/List;Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewReviewArgs;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_1c
    move-object/from16 v0, v16

    goto :goto_10

    :cond_1d
    const-class v4, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;

    invoke-virtual {v1, v0, v6, v4}, Lcom/ss/android/ugc/aweme/poi/imagepreview/host/PoiImagePreviewReviewInterceptor;->LJ(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;

    const-string/jumbo v7, "track_params"

    const-class v6, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryMobData;

    invoke-virtual {v1, v0, v7, v6}, Lcom/ss/android/ugc/aweme/poi/imagepreview/host/PoiImagePreviewReviewInterceptor;->LJ(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryMobData;

    const-string v7, "images"

    invoke-static {v0, v7}, Lcom/ss/android/ugc/aweme/poi/imagepreview/host/PoiImagePreviewReviewInterceptor;->LJFF(Landroid/content/Intent;Ljava/lang/String;)Ljava/util/List;

    move-result-object v39

    const-string v7, "origin_pos"

    invoke-virtual {v1, v0, v7}, Lcom/ss/android/ugc/aweme/poi/imagepreview/host/PoiImagePreviewReviewInterceptor;->LIZJ(Landroid/content/Intent;Ljava/lang/String;)Ljava/util/List;

    move-result-object v42

    new-instance v17, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewReviewArgs;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/poi/imagepreview/host/PoiImagePreviewReviewInterceptor;->LJI(Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;)Ljava/lang/String;

    move-result-object v18

    if-eqz v6, :cond_1e

    iget-object v13, v6, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryMobData;->enterFrom:Ljava/lang/String;

    iget-object v12, v6, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryMobData;->enterMethod:Ljava/lang/String;

    iget-object v11, v6, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryMobData;->collectInfo:Ljava/lang/String;

    iget-object v10, v6, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryMobData;->logId:Ljava/lang/String;

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryMobData;->fromGroupId:Ljava/lang/String;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryMobData;->enterPosition:Ljava/lang/String;

    :goto_11
    const-string v25, "pic_preview"

    const-string v8, "hide_helpful"

    invoke-virtual {v1, v0, v8}, Lcom/ss/android/ugc/aweme/poi/imagepreview/host/PoiImagePreviewReviewInterceptor;->LIZLLL(Landroid/content/Intent;Ljava/lang/String;)I

    move-result v8

    if-ne v8, v3, :cond_1f

    const/16 v26, 0x1

    goto :goto_12

    :cond_1e
    move-object/from16 v13, v16

    move-object/from16 v12, v16

    move-object/from16 v11, v16

    move-object/from16 v10, v16

    move-object/from16 v7, v16

    move-object/from16 v6, v16

    goto :goto_11

    :cond_1f
    const/16 v26, 0x0

    :goto_12
    :try_start_2
    invoke-virtual {v0, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    goto :goto_13
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-object/from16 v27, v16

    :goto_13
    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move/from16 v28, v5

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v19, v13

    invoke-direct/range {v17 .. v28}, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewReviewArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    if-eqz v4, :cond_26

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->content:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    if-eqz v3, :cond_26

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->images:Ljava/util/List;

    if-eqz v7, :cond_26

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface/range {v39 .. v39}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v39 .. v39}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_20
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$ImageDataModel;

    if-eqz v3, :cond_24

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$ImageDataModel;->originImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    :goto_15
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    :goto_16
    check-cast v5, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$ImageDataModel;

    if-eqz v5, :cond_21

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$ImageDataModel;->cropImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_22

    :cond_21
    move-object v5, v14

    :cond_22
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_23

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_23

    :goto_17
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_23
    move-object v5, v14

    goto :goto_17

    :cond_24
    move-object/from16 v3, v16

    goto :goto_15

    :cond_25
    move-object/from16 v5, v16

    goto :goto_16

    :cond_26
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_27
    const-string v3, "index"

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/ugc/aweme/poi/imagepreview/host/PoiImagePreviewReviewInterceptor;->LIZLLL(Landroid/content/Intent;Ljava/lang/String;)I

    move-result v41

    if-eqz v4, :cond_29

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->poiId:Ljava/lang/String;

    if-eqz v1, :cond_29

    move-object/from16 v16, v1

    :cond_28
    :goto_18
    move-object/from16 v40, v6

    move-object/from16 v43, v17

    move-object/from16 v44, v16

    invoke-static/range {v38 .. v44}, Lcom/ss/android/ugc/aweme/poi/imagepreview/host/PoiImagePreviewReviewInterceptor;->LIZ(Landroid/content/Context;Ljava/util/List;Ljava/util/List;ILjava/util/List;Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewReviewArgs;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_29
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

    if-eqz v0, :cond_28

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;->getPoiGeneralCommonParams()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiGeneralCommonParams;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiGeneralCommonParams;->poiId:Ljava/lang/String;

    move-object/from16 v16, v0

    goto :goto_18

    :cond_2a
    return v5

    :cond_2b
    return v5
.end method

.method public final synthetic shouldHandleRoute(Lcom/bytedance/router/RouteIntent;)Z
    .locals 1

    invoke-static {p0, p1}, LX/11vQ;->LIZ(Lcom/bytedance/router/interceptor/IInterceptor;Lcom/bytedance/router/RouteIntent;)Z

    move-result v0

    return v0
.end method
