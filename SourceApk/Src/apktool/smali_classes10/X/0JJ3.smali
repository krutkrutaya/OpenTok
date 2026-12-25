.class public final LX/0JJ3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JJ1;


# instance fields
.field public LIZ:Z

.field public LIZIZ:LX/0JHr;

.field public LIZJ:Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelData;

.field public LIZLLL:I

.field public LJ:Z

.field public LJFF:Lorg/json/JSONObject;

.field public LJI:I

.field public LJII:Ljava/lang/Integer;

.field public LJIIIIZZ:Ljava/lang/Integer;

.field public LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelInfo;

.field public final LJIIJJI:Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;

.field public final LJIIL:LX/02zH;

.field public LJIILIIL:Z

.field public LJIILJJIL:Z

.field public LJIILL:Z

.field public LJIILLIIL:Ljava/lang/String;

.field public LJIIZILJ:Ljava/lang/String;

.field public LJIJ:Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelInfo;

    const/4 v2, 0x0

    new-instance v1, Lcom/ss/android/ugc/aweme/component/ugen/handler/ProductInfo;

    const-string v0, ""

    invoke-direct {v1, v0, v0}, Lcom/ss/android/ugc/aweme/component/ugen/handler/ProductInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/component/ugen/handler/StyleInfo;

    const/16 v10, 0x9c

    const/4 v4, 0x0

    const/4 v7, 0x1

    move v6, v4

    move v8, v4

    move v9, v4

    invoke-direct/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/component/ugen/handler/StyleInfo;-><init>(ZZZZI)V

    new-instance v0, Lcom/ss/android/ugc/aweme/component/ugen/handler/StatusInfo;

    invoke-direct {v0, v7, v7, v2, v2}, Lcom/ss/android/ugc/aweme/component/ugen/handler/StatusInfo;-><init>(ZZLjava/lang/Integer;Lcom/ss/android/ugc/aweme/component/ugen/handler/LabelPosition;)V

    invoke-direct {v3, v1, v5, v0}, Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelInfo;-><init>(Lcom/ss/android/ugc/aweme/component/ugen/handler/ProductInfo;Lcom/ss/android/ugc/aweme/component/ugen/handler/StyleInfo;Lcom/ss/android/ugc/aweme/component/ugen/handler/StatusInfo;)V

    iput-object v3, p0, LX/0JJ3;->LJIIJ:Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelInfo;

    new-instance v3, Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;

    const-string v6, ""

    const-string/jumbo v9, "unknown"

    move v5, v4

    move-object v7, v6

    move v8, v4

    move v10, v4

    invoke-direct/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;-><init>(IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    iput-object v3, p0, LX/0JJ3;->LJIIJJI:Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;

    new-instance v0, LX/0JJC;

    invoke-direct {v0, p0}, LX/0JJC;-><init>(LX/0JJ3;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0JJ3;->LJIIL:LX/02zH;

    return-void
.end method

.method public static LJIILLIIL(LX/0JHr;Ljava/lang/String;)Z
    .locals 6

    iget-object v0, p0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v0, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAnoleModel()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;

    move-result-object v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v0, v0, LX/0ElG;->LJFF:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;

    if-nez v0, :cond_0

    return v5

    :cond_0
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;->componentRelations:Ljava/util/Map;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentRelationModel;

    if-eqz v0, :cond_5

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentRelationModel;->showModels:Ljava/util/List;

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    if-nez p1, :cond_4

    return v2

    :cond_2
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;->type:Ljava/lang/String;

    sget-object v0, LX/0MwX;->OTHER_COMPONENT_CLICK:LX/0MwX;

    invoke-virtual {v0}, LX/0MwX;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_4
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    return v5

    :cond_6
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;->getSourceComponents()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_7

    const/4 v5, 0x1

    return v5
.end method

.method public static LJIIZILJ(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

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
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, Lorg/json/JSONObject;

    return-object v2
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Ljava/util/Map;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x73edadf3

    const/4 v12, 0x4

    const-string/jumbo v2, "product_count"

    const/4 v11, 0x3

    const-string/jumbo v4, "product_id"

    const/4 v10, 0x2

    const-string v5, "image_cnt"

    const/4 v9, 0x1

    const-string v7, "image_location"

    const/4 v8, 0x0

    const/4 v3, 0x5

    if-eq v1, v0, :cond_4

    const v0, -0x53ef264c

    if-eq v1, v0, :cond_2

    const v0, 0x382a7e10

    if-ne v1, v0, :cond_0

    const-string/jumbo v0, "othershow_fail"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_1
    return-object v3

    :cond_2
    const-string/jumbo v0, "realtime_click"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v6, v0, [Lkotlin/Pair;

    iget-object v0, p0, LX/0JJ3;->LJIIJJI:Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;

    iget v0, v0, Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;->imageLocation:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v8

    iget-object v0, p0, LX/0JJ3;->LJIIJJI:Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;

    iget v0, v0, Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;->imageCnt:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v9

    iget-object v0, p0, LX/0JJ3;->LJIIJJI:Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;->productId:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v10

    iget-object v0, p0, LX/0JJ3;->LJIIJJI:Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;

    iget v0, v0, Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;->productCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v11

    iget-object v0, p0, LX/0JJ3;->LJIIJJI:Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;->productUrl:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "product_url"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v12

    iget-object v0, p0, LX/0JJ3;->LIZJ:Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelData;->commonData:Lcom/ss/android/ugc/aweme/component/ugen/handler/LabelCommonData;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/component/ugen/handler/LabelCommonData;->abParams:Ljava/lang/String;

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "ab_params"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v3

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    sget-boolean v0, LX/1RMF;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0JJ3;->LJIIJJI:Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;->isProduct()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "is_product"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    return-object v3

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    const-string/jumbo v0, "othershow"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_5
    new-array v3, v3, [Lkotlin/Pair;

    iget-object v0, p0, LX/0JJ3;->LJIIJJI:Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;

    iget v0, v0, Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;->imageLocation:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v8

    iget-object v0, p0, LX/0JJ3;->LJIIJJI:Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;

    iget v0, v0, Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;->imageCnt:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v9

    iget-object v0, p0, LX/0JJ3;->LJIIJJI:Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;->productId:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v10

    iget-object v0, p0, LX/0JJ3;->LJIIJJI:Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;

    iget v0, v0, Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;->productCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v11

    iget-object v0, p0, LX/0JJ3;->LJIIJJI:Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;->enterMethod:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_method"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v12

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    return-object v3
.end method

.method public final LIZIZ()V
    .locals 4

    iget v0, p0, LX/0JJ3;->LJI:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0JJ3;->LJI:I

    iget-object v0, p0, LX/0JJ3;->LIZIZ:LX/0JHr;

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/0JJ3;->LJIILLIIL(LX/0JHr;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    iput-boolean v3, p0, LX/0JJ3;->LJ:Z

    iget-object v0, p0, LX/0JJ3;->LIZIZ:LX/0JHr;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0F3b;->LLJLLL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_0
    iput-object v2, p0, LX/0JJ3;->LJFF:Lorg/json/JSONObject;

    iput-object v2, p0, LX/0JJ3;->LJII:Ljava/lang/Integer;

    iput-object v2, p0, LX/0JJ3;->LJIIIIZZ:Ljava/lang/Integer;

    iput-object v2, p0, LX/0JJ3;->LJIIIZ:Ljava/lang/String;

    iput-object v2, p0, LX/0JJ3;->LJIJ:Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelInfo;

    iput-boolean v3, p0, LX/0JJ3;->LJIILIIL:Z

    iput-boolean v3, p0, LX/0JJ3;->LJIILJJIL:Z

    return-void
.end method

.method public final LIZJ(LX/0JHr;LX/0Y0j;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(LX/0JHr;)V
    .locals 0

    return-void
.end method

.method public final LJ(LX/0JHr;)V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/0JHr;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0JJ3;->LJIILLIIL(LX/0JHr;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0F3b;->LLJLLL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method

.method public final LJI(LX/0JHr;LX/00d5;)V
    .locals 0

    return-void
.end method

.method public final LJII(LX/0JHr;)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(LX/0JHr;)V
    .locals 10

    iget-object v3, p0, LX/0JJ3;->LJIIIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0JJ3;->LJIILLIIL(LX/0JHr;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0JJ3;->LJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0JJ3;->LJIIIIZZ:Ljava/lang/Integer;

    iget v1, p0, LX/0JJ3;->LIZLLL:I

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    if-eqz v3, :cond_1

    iget-object v0, p1, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v2, v0, LX/0ElG;->LIZJ:Ljava/lang/Object;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_0

    const-class v4, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0JJ3;->LIZLLL:I

    invoke-interface {v1, v0, v2, v3}, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;->LIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1}, LX/0JJ3;->LJIJ(LX/0JHr;)V

    :cond_1
    return-void
.end method

.method public final LJIIIZ(LX/0JHr;)V
    .locals 0

    return-void
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;)Z
    .locals 2

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    sget-object v0, LX/0Ed3;->CAROUSEL_PRODUCT_LABEL_UGEN:LX/0Ed3;

    invoke-virtual {v0}, LX/0Ed3;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJIIJJI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL(LX/0JHr;LX/0MwG;)Z
    .locals 25

    move-object/from16 v5, p2

    instance-of v0, v5, LX/1RBD;

    const-string v1, "image_load_status"

    const-string v2, "carousel_extra_data"

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x1

    move-object/from16 v10, p1

    move-object/from16 v8, p0

    if-eqz v0, :cond_13

    iget-boolean v0, v8, LX/0JJ3;->LIZ:Z

    if-nez v0, :cond_0

    invoke-virtual {v8, v10}, LX/0JJ3;->LJIILL(LX/0JHr;)V

    :cond_0
    check-cast v5, LX/1RBD;

    iget-object v3, v5, LX/1RBD;->LIZ:Lorg/json/JSONObject;

    const-string v0, "event"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v6, "current_index"

    const-string v3, "carousel_container_info"

    const-string v4, "carousel_label_info"

    sparse-switch v0, :sswitch_data_0

    :cond_1
    return v11

    :sswitch_0
    const-string v0, "carouselUnselectedPage"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v5, LX/1RBD;->LIZ:Lorg/json/JSONObject;

    iget v0, v8, LX/0JJ3;->LJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0JJ3;->LJI:I

    iput-boolean v11, v8, LX/0JJ3;->LJ:Z

    iput-object v14, v8, LX/0JJ3;->LJFF:Lorg/json/JSONObject;

    iput-object v14, v8, LX/0JJ3;->LJII:Ljava/lang/Integer;

    iput-object v14, v8, LX/0JJ3;->LJIIIIZZ:Ljava/lang/Integer;

    iput-object v14, v8, LX/0JJ3;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v8, LX/0JJ3;->LJIIJ:Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelInfo;->statusInfo:Lcom/ss/android/ugc/aweme/component/ugen/handler/StatusInfo;

    invoke-virtual {v0, v11}, Lcom/ss/android/ugc/aweme/component/ugen/handler/StatusInfo;->setShow(Z)V

    iput-boolean v11, v8, LX/0JJ3;->LJIILIIL:Z

    iput-boolean v11, v8, LX/0JJ3;->LJIILJJIL:Z

    invoke-static {}, LX/0JTz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "onUnselectedPage, currentIndex = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, LX/0JJ3;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    invoke-virtual {v8}, LX/0JJ3;->LJIILIIL()Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelInfo;

    move-result-object v6

    iget-object v0, v8, LX/0JJ3;->LJIJ:Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelInfo;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    iget v3, v8, LX/0JJ3;->LIZLLL:I

    iget v2, v8, LX/0JJ3;->LJI:I

    :try_start_0
    invoke-virtual {v8}, LX/0JJ3;->LJIILJJIL()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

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

    if-nez v0, :cond_19

    if-eqz v1, :cond_19

    invoke-static {v10, v14}, LX/0JJ3;->LJIILLIIL(LX/0JHr;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v14, LX/1b5H;

    invoke-direct {v14, v8, v2, v3}, LX/1b5H;-><init>(LX/0JJ3;II)V

    :cond_3
    const/4 v0, 0x0

    invoke-static {v10, v5, v0, v14}, LX/1RJo;->LJFF(LX/0JHr;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v6, v8, LX/0JJ3;->LJIJ:Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelInfo;

    goto/16 :goto_8

    :sswitch_1
    const-string v0, "carouselUpdate"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v9, v5, LX/1RBD;->LIZ:Lorg/json/JSONObject;

    iget v5, v8, LX/0JJ3;->LIZLLL:I

    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_9

    iget v0, v8, LX/0JJ3;->LIZLLL:I

    invoke-virtual {v3, v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    :goto_1
    iput v0, v8, LX/0JJ3;->LIZLLL:I

    iget-boolean v0, v8, LX/0JJ3;->LJ:Z

    if-eqz v0, :cond_4

    new-instance v3, Lorg/json/JSONObject;

    invoke-static {v9}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v3, v8, LX/0JJ3;->LJFF:Lorg/json/JSONObject;

    :cond_4
    invoke-static {}, LX/0JTz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v0, "onUpdate, currentIndex = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, LX/0JJ3;->LIZLLL:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_5
    iget-boolean v0, v8, LX/0JJ3;->LJ:Z

    if-eqz v0, :cond_19

    invoke-static {v10, v14}, LX/0JJ3;->LJIILLIIL(LX/0JHr;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v10, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v6, v0, LX/0ElG;->LIZJ:Ljava/lang/Object;

    instance-of v0, v6, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_8

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v6, :cond_8

    const-class v15, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    const/16 v19, 0xe

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move-object/from16 v20, v14

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    if-eqz v3, :cond_7

    iget v0, v8, LX/0JJ3;->LIZLLL:I

    invoke-interface {v3, v0, v6}, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;->LJJIJIIJI(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v7

    :goto_2
    iget v0, v8, LX/0JJ3;->LIZLLL:I

    if-eq v5, v0, :cond_a

    iget v0, v8, LX/0JJ3;->LJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0JJ3;->LJI:I

    iput-object v14, v8, LX/0JJ3;->LJIIIIZZ:Ljava/lang/Integer;

    iput-object v14, v8, LX/0JJ3;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v8, LX/0JJ3;->LJIIJ:Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelInfo;->statusInfo:Lcom/ss/android/ugc/aweme/component/ugen/handler/StatusInfo;

    invoke-virtual {v0, v11}, Lcom/ss/android/ugc/aweme/component/ugen/handler/StatusInfo;->setShow(Z)V

    iput-object v14, v8, LX/0JJ3;->LJIJ:Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelInfo;

    iget v0, v8, LX/0JJ3;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    if-nez v7, :cond_6

    move-object v0, v14

    :cond_6
    iput-object v0, v8, LX/0JJ3;->LJII:Ljava/lang/Integer;

    if-nez v7, :cond_a

    iget v6, v8, LX/0JJ3;->LIZLLL:I

    iget v5, v8, LX/0JJ3;->LJI:I

    goto :goto_3

    :cond_7
    move-object v7, v14

    goto :goto_2

    :cond_8
    move-object v7, v14

    goto :goto_2

    :cond_9
    iget v0, v8, LX/0JJ3;->LIZLLL:I

    goto/16 :goto_1

    :goto_3
    :try_start_1
    invoke-virtual {v8}, LX/0JJ3;->LJIILJJIL()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v9, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v3

    new-instance v0, LX/030F;

    invoke-direct {v0, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    new-instance v0, LX/1b5I;

    invoke-direct {v0, v8, v5, v6}, LX/1b5I;-><init>(LX/0JJ3;II)V

    invoke-static {v10, v9, v14, v0}, LX/1RJo;->LJFF(LX/0JHr;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_a
    iget-object v0, v8, LX/0JJ3;->LJII:Ljava/lang/Integer;

    iget v3, v8, LX/0JJ3;->LIZLLL:I

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_c

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v8, v10, v9}, LX/0JJ3;->LJIJI(LX/0JHr;Lorg/json/JSONObject;)V

    if-nez v0, :cond_19

    iget-object v0, v8, LX/0JJ3;->LJIIIIZZ:Ljava/lang/Integer;

    iget v3, v8, LX/0JJ3;->LIZLLL:I

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_19

    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v13, :cond_19

    iget v1, v8, LX/0JJ3;->LIZLLL:I

    iget v0, v8, LX/0JJ3;->LJI:I

    if-eqz v7, :cond_b

    new-instance v14, LX/1b5J;

    move-object v2, v14

    move-object v3, v8

    move-object v4, v10

    move v5, v1

    move v6, v0

    invoke-direct/range {v2 .. v7}, LX/1b5J;-><init>(LX/0JJ3;LX/0JHr;IILjava/lang/String;)V

    :cond_b
    move v12, v11

    move v13, v11

    invoke-virtual/range {v8 .. v14}, LX/0JJ3;->LJIJJLI(Lorg/json/JSONObject;LX/0JHr;ZZZLkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v8, LX/0JJ3;->LJIIJ:Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelInfo;->statusInfo:Lcom/ss/android/ugc/aweme/component/ugen/handler/StatusInfo;

    invoke-virtual {v0, v11}, Lcom/ss/android/ugc/aweme/component/ugen/handler/StatusInfo;->setShow(Z)V

    goto/16 :goto_8

    :cond_c
    const/4 v0, 0x0

    goto :goto_5

    :cond_d
    const/4 v14, 0x0

    move v12, v11

    invoke-virtual/range {v8 .. v14}, LX/0JJ3;->LJIJJLI(Lorg/json/JSONObject;LX/0JHr;ZZZLkotlin/jvm/functions/Function0;)Z

    goto/16 :goto_8

    :sswitch_2
    const-string v0, "carouselSelectedPage"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v5, LX/1RBD;->LIZ:Lorg/json/JSONObject;

    iget v0, v8, LX/0JJ3;->LJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0JJ3;->LJI:I

    iput-boolean v13, v8, LX/0JJ3;->LJ:Z

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_11

    iget v0, v8, LX/0JJ3;->LIZLLL:I

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    :goto_6
    iput v0, v8, LX/0JJ3;->LIZLLL:I

    new-instance v1, Lorg/json/JSONObject;

    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v1, v8, LX/0JJ3;->LJFF:Lorg/json/JSONObject;

    invoke-static {}, LX/0JTz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "onSelectedPage, currentIndex = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, LX/0JJ3;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_e
    invoke-static {v10, v14}, LX/0JJ3;->LJIILLIIL(LX/0JHr;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v10, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v2, v0, LX/0ElG;->LIZJ:Ljava/lang/Object;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_10

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_10

    const-class v15, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    const/16 v19, 0xe

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move-object/from16 v20, v14

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    if-eqz v1, :cond_10

    iget v0, v8, LX/0JJ3;->LIZLLL:I

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;->LJJIJIIJI(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    :goto_7
    iget-object v0, v8, LX/0JJ3;->LJIIJ:Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelInfo;->statusInfo:Lcom/ss/android/ugc/aweme/component/ugen/handler/StatusInfo;

    invoke-virtual {v0, v11}, Lcom/ss/android/ugc/aweme/component/ugen/handler/StatusInfo;->setShow(Z)V

    iput-object v14, v8, LX/0JJ3;->LJIIIIZZ:Ljava/lang/Integer;

    iput-object v14, v8, LX/0JJ3;->LJIIIZ:Ljava/lang/String;

    iget v0, v8, LX/0JJ3;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    if-eqz v1, :cond_f

    move-object v14, v0

    :cond_f
    iput-object v14, v8, LX/0JJ3;->LJII:Ljava/lang/Integer;

    invoke-virtual {v8, v10, v4}, LX/0JJ3;->LJIJI(LX/0JHr;Lorg/json/JSONObject;)V

    goto/16 :goto_8

    :cond_10
    move-object v1, v14

    goto :goto_7

    :cond_11
    iget v0, v8, LX/0JJ3;->LIZLLL:I

    goto :goto_6

    :cond_12
    iget-object v0, v8, LX/0JJ3;->LJIIJ:Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelInfo;->statusInfo:Lcom/ss/android/ugc/aweme/component/ugen/handler/StatusInfo;

    invoke-virtual {v0, v13}, Lcom/ss/android/ugc/aweme/component/ugen/handler/StatusInfo;->setShow(Z)V

    const/4 v9, 0x0

    move-object v3, v8

    move-object v5, v10

    move v6, v13

    move v7, v11

    move v8, v13

    invoke-virtual/range {v3 .. v9}, LX/0JJ3;->LJIJJLI(Lorg/json/JSONObject;LX/0JHr;ZZZLkotlin/jvm/functions/Function0;)Z

    goto/16 :goto_8

    :cond_13
    instance-of v0, v5, LX/0Y6N;

    if-eqz v0, :cond_1

    iget-boolean v0, v8, LX/0JJ3;->LIZ:Z

    if-nez v0, :cond_14

    invoke-virtual {v8, v10}, LX/0JJ3;->LJIILL(LX/0JHr;)V

    :cond_14
    check-cast v5, LX/0Y6N;

    iget-object v0, v5, LX/0Y6N;->LIZ:Ljava/lang/String;

    invoke-static {v10, v0}, LX/0JJ3;->LJIILLIIL(LX/0JHr;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v6, v8, LX/0JJ3;->LJFF:Lorg/json/JSONObject;

    iget-object v3, v5, LX/0Y6N;->LIZIZ:Ljava/util/Map;

    const-string/jumbo v0, "photo_index"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-boolean v0, v8, LX/0JJ3;->LJ:Z

    if-eqz v0, :cond_19

    if-eqz v6, :cond_19

    if-eqz v3, :cond_15

    iget v0, v8, LX/0JJ3;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_15
    iget-boolean v0, v5, LX/0Y6N;->LIZJ:Z

    if-eqz v0, :cond_16

    iget v0, v8, LX/0JJ3;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_16
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v13, :cond_19

    iget-object v0, v10, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v4, v0, LX/0ElG;->LIZJ:Ljava/lang/Object;

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_19

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_19

    iget-boolean v0, v5, LX/0Y6N;->LIZJ:Z

    if-eqz v0, :cond_18

    const-class v15, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    const/16 v19, 0xe

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move-object/from16 v20, v14

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    if-eqz v1, :cond_17

    iget v0, v8, LX/0JJ3;->LIZLLL:I

    invoke-interface {v1, v0, v4}, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;->LJJIJIIJI(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v14

    :cond_17
    iget-object v0, v5, LX/0Y6N;->LIZ:Ljava/lang/String;

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_8

    :cond_18
    iget-object v0, v8, LX/0JJ3;->LJIIJ:Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelInfo;->statusInfo:Lcom/ss/android/ugc/aweme/component/ugen/handler/StatusInfo;

    invoke-virtual {v0, v13}, Lcom/ss/android/ugc/aweme/component/ugen/handler/StatusInfo;->setShow(Z)V

    iget v3, v8, LX/0JJ3;->LIZLLL:I

    iget v2, v8, LX/0JJ3;->LJI:I

    new-instance v1, Lorg/json/JSONObject;

    invoke-static {v6}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v5, LX/0Y6N;->LIZJ:Z

    xor-int/lit8 v21, v0, 0x1

    new-instance v14, LX/1b5F;

    move-object v15, v8

    move/from16 v17, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v10

    move-object/from16 v20, v4

    move/from16 v16, v2

    invoke-direct/range {v14 .. v20}, LX/1b5F;-><init>(LX/0JJ3;IILX/0Y6N;LX/0JHr;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    move-object/from16 v18, v8

    move-object/from16 v19, v1

    move-object/from16 v20, v10

    move/from16 v22, v13

    move/from16 v23, v11

    move-object/from16 v24, v14

    invoke-virtual/range {v18 .. v24}, LX/0JJ3;->LJIJJLI(Lorg/json/JSONObject;LX/0JHr;ZZZLkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v8, LX/0JJ3;->LJIIJ:Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelInfo;->statusInfo:Lcom/ss/android/ugc/aweme/component/ugen/handler/StatusInfo;

    invoke-virtual {v0, v11}, Lcom/ss/android/ugc/aweme/component/ugen/handler/StatusInfo;->setShow(Z)V

    goto :goto_8

    :sswitch_3
    const-string v0, "carouselPageReady"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/1RBD;->LIZ:Lorg/json/JSONObject;

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_19

    iget v0, v8, LX/0JJ3;->LIZLLL:I

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v8, LX/0JJ3;->LIZLLL:I

    invoke-static {}, LX/0JTz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "onPageReady, currentIndex = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, LX/0JJ3;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_19
    :goto_8
    const/4 v11, 0x1

    return v11

    :sswitch_data_0
    .sparse-switch
        -0x73e1ed2c -> :sswitch_3
        -0x2a0456b6 -> :sswitch_2
        -0x26a501b7 -> :sswitch_1
        0x2b123a63 -> :sswitch_0
    .end sparse-switch
.end method

.method public final LJIILIIL()Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelInfo;
    .locals 12

    new-instance v5, Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelInfo;

    iget-object v0, p0, LX/0JJ3;->LJIIJ:Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelInfo;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelInfo;->product:Lcom/ss/android/ugc/aweme/component/ugen/handler/ProductInfo;

    const/4 v3, 0x0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/component/ugen/handler/ProductInfo;->anchorTitle:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/component/ugen/handler/ProductInfo;->discount:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/component/ugen/handler/ProductInfo;->copy(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/component/ugen/handler/ProductInfo;

    move-result-object v4

    iget-object v0, p0, LX/0JJ3;->LJIIJ:Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelInfo;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelInfo;->styleInfo:Lcom/ss/android/ugc/aweme/component/ugen/handler/StyleInfo;

    iget-boolean v7, v6, Lcom/ss/android/ugc/aweme/component/ugen/handler/StyleInfo;->disableLabel:Z

    iget-boolean v8, v6, Lcom/ss/android/ugc/aweme/component/ugen/handler/StyleInfo;->showIcon:Z

    iget-boolean v9, v6, Lcom/ss/android/ugc/aweme/component/ugen/handler/StyleInfo;->isBiggerStyle:Z

    iget-boolean v10, v6, Lcom/ss/android/ugc/aweme/component/ugen/handler/StyleInfo;->isShowThreeLines:Z

    iget v11, v6, Lcom/ss/android/ugc/aweme/component/ugen/handler/StyleInfo;->maxWidth:I

    invoke-virtual/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/component/ugen/handler/StyleInfo;->copy(ZZZZI)Lcom/ss/android/ugc/aweme/component/ugen/handler/StyleInfo;

    move-result-object v7

    iget-object v0, p0, LX/0JJ3;->LJIIJ:Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelInfo;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelInfo;->statusInfo:Lcom/ss/android/ugc/aweme/component/ugen/handler/StatusInfo;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/component/ugen/handler/StatusInfo;->position:Lcom/ss/android/ugc/aweme/component/ugen/handler/LabelPosition;

    if-eqz v2, :cond_0

    iget v1, v2, Lcom/ss/android/ugc/aweme/component/ugen/handler/LabelPosition;->bottom:I

    iget v0, v2, Lcom/ss/android/ugc/aweme/component/ugen/handler/LabelPosition;->left:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/component/ugen/handler/LabelPosition;->copy(II)Lcom/ss/android/ugc/aweme/component/ugen/handler/LabelPosition;

    move-result-object v3

    :cond_0
    const/4 v2, 0x0

    iget-boolean v1, v6, Lcom/ss/android/ugc/aweme/component/ugen/handler/StatusInfo;->isShow:Z

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/component/ugen/handler/StatusInfo;->imageLoadStatus:Ljava/lang/Integer;

    invoke-virtual {v6, v1, v2, v0, v3}, Lcom/ss/android/ugc/aweme/component/ugen/handler/StatusInfo;->copy(ZZLjava/lang/Integer;Lcom/ss/android/ugc/aweme/component/ugen/handler/LabelPosition;)Lcom/ss/android/ugc/aweme/component/ugen/handler/StatusInfo;

    move-result-object v0

    invoke-direct {v5, v4, v7, v0}, Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelInfo;-><init>(Lcom/ss/android/ugc/aweme/component/ugen/handler/ProductInfo;Lcom/ss/android/ugc/aweme/component/ugen/handler/StyleInfo;Lcom/ss/android/ugc/aweme/component/ugen/handler/StatusInfo;)V

    return-object v5
.end method

.method public final LJIILJJIL()Lorg/json/JSONObject;
    .locals 6

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/0JJ3;->LJIIJ:Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelInfo;->product:Lcom/ss/android/ugc/aweme/component/ugen/handler/ProductInfo;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/component/ugen/handler/ProductInfo;->anchorTitle:Ljava/lang/String;

    const-string v0, "anchor_title"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0JJ3;->LJIIJ:Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelInfo;->product:Lcom/ss/android/ugc/aweme/component/ugen/handler/ProductInfo;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/component/ugen/handler/ProductInfo;->discount:Ljava/lang/String;

    const-string v0, "discount"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "product"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/0JJ3;->LJIIJ:Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelInfo;->styleInfo:Lcom/ss/android/ugc/aweme/component/ugen/handler/StyleInfo;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/component/ugen/handler/StyleInfo;->disableLabel:Z

    const-string v0, "disable_label"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0JJ3;->LJIIJ:Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelInfo;->styleInfo:Lcom/ss/android/ugc/aweme/component/ugen/handler/StyleInfo;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/component/ugen/handler/StyleInfo;->showIcon:Z

    const-string/jumbo v0, "show_icon"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0JJ3;->LJIIJ:Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelInfo;->styleInfo:Lcom/ss/android/ugc/aweme/component/ugen/handler/StyleInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/ugen/handler/StyleInfo;->isBiggerStyle()Z

    move-result v1

    const-string/jumbo v0, "is_bigger_style"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0JJ3;->LJIIJ:Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelInfo;->styleInfo:Lcom/ss/android/ugc/aweme/component/ugen/handler/StyleInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/ugen/handler/StyleInfo;->isShowThreeLines()Z

    move-result v1

    const-string/jumbo v0, "is_show_three_lines"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0JJ3;->LJIIJ:Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelInfo;->styleInfo:Lcom/ss/android/ugc/aweme/component/ugen/handler/StyleInfo;

    iget v1, v0, Lcom/ss/android/ugc/aweme/component/ugen/handler/StyleInfo;->maxWidth:I

    const-string/jumbo v0, "max_width"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v0, "style_info"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/0JJ3;->LJIIJ:Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelInfo;->statusInfo:Lcom/ss/android/ugc/aweme/component/ugen/handler/StatusInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/ugen/handler/StatusInfo;->isShow()Z

    move-result v1

    const-string/jumbo v0, "isShow"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0JJ3;->LJIIJ:Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelInfo;->statusInfo:Lcom/ss/android/ugc/aweme/component/ugen/handler/StatusInfo;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/component/ugen/handler/StatusInfo;->animation:Z

    const-string v0, "animation"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0JJ3;->LJIIJ:Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelInfo;->statusInfo:Lcom/ss/android/ugc/aweme/component/ugen/handler/StatusInfo;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/component/ugen/handler/StatusInfo;->position:Lcom/ss/android/ugc/aweme/component/ugen/handler/LabelPosition;

    if-eqz v3, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "bottom"

    iget v0, v3, Lcom/ss/android/ugc/aweme/component/ugen/handler/LabelPosition;->bottom:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "left"

    iget v0, v3, Lcom/ss/android/ugc/aweme/component/ugen/handler/LabelPosition;->left:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v0, "position"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string/jumbo v0, "status_info"

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v5
.end method

.method public final LJIILL(LX/0JHr;)V
    .locals 5

    iput-object p1, p0, LX/0JJ3;->LIZIZ:LX/0JHr;

    iget-object v0, p1, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->data:Ljava/util/Map;

    if-nez v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelData;

    invoke-static {v1, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelData;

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

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object v1, v3

    :cond_1
    check-cast v1, Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelData;

    if-nez v1, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0JJ3;->LIZ:Z

    iput-object v1, p0, LX/0JJ3;->LIZJ:Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelData;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelData;->frontendParams:Ljava/lang/String;

    invoke-static {v0}, LX/0JJ3;->LJIIZILJ(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelData;->commonData:Lcom/ss/android/ugc/aweme/component/ugen/handler/LabelCommonData;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/ugen/handler/LabelCommonData;->abParams:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/0JJ3;->LJIIZILJ(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, p0, LX/0JJ3;->LJIIJ:Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelInfo;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelInfo;->styleInfo:Lcom/ss/android/ugc/aweme/component/ugen/handler/StyleInfo;

    if-eqz v4, :cond_a

    const-string/jumbo v0, "is_bigger_product_label_style"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_2
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/component/ugen/handler/StyleInfo;->setBiggerStyle(Z)V

    if-eqz v4, :cond_9

    const-string/jumbo v0, "product_label_show_three_lines"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_3
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/component/ugen/handler/StyleInfo;->setShowThreeLines(Z)V

    if-eqz v1, :cond_8

    const-string/jumbo v0, "psa_product_label_v2_hidden_icon"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_4
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/component/ugen/handler/StyleInfo;->setShowIcon(Z)V

    iget-boolean v1, v2, Lcom/ss/android/ugc/aweme/component/ugen/handler/StyleInfo;->showIcon:Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/component/ugen/handler/StyleInfo;->isBiggerStyle()Z

    move-result v0

    if-eqz v1, :cond_6

    if-nez v0, :cond_7

    const/16 v0, 0x8c

    :goto_5
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/component/ugen/handler/StyleInfo;->setMaxWidth(I)V

    iget-object v0, p1, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getUgenTempMeta()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "carouselProductLabelEventInfo"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string/jumbo v0, "tag"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_6
    iput-object v1, p0, LX/0JJ3;->LJIILLIIL:Ljava/lang/String;

    if-eqz v2, :cond_3

    const-string/jumbo v0, "refer"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    move-object v3, v1

    :cond_3
    iput-object v3, p0, LX/0JJ3;->LJIIZILJ:Ljava/lang/String;

    return-void

    :cond_4
    move-object v2, v3

    :cond_5
    move-object v1, v3

    goto :goto_6

    :cond_6
    if-eqz v0, :cond_7

    const/16 v0, 0xac

    goto :goto_5

    :cond_7
    const/16 v0, 0x9c

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_2

    :cond_b
    move-object v0, v3

    goto/16 :goto_1
.end method

.method public final LJIJ(LX/0JHr;)V
    .locals 10

    iget-boolean v0, p0, LX/0JJ3;->LJIILIIL:Z

    const/4 v1, 0x1

    move-object v2, p1

    if-nez v0, :cond_1

    iput-boolean v1, p0, LX/0JJ3;->LJIILIIL:Z

    const-string/jumbo v3, "othershow"

    const/4 v4, 0x0

    iget-object v6, p0, LX/0JJ3;->LJIILLIIL:Ljava/lang/String;

    iget-object v7, p0, LX/0JJ3;->LJIIZILJ:Ljava/lang/String;

    if-nez v7, :cond_0

    const-string v7, "carousel_label_product"

    :cond_0
    const-string/jumbo v0, "othershow"

    invoke-virtual {p0, v0}, LX/0JJ3;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v8

    const/4 v9, 0x6

    move-object v5, v4

    invoke-static/range {v2 .. v9}, LX/1RJo;->LJ(LX/0JHr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_1
    iget-boolean v0, p0, LX/0JJ3;->LJIILL:Z

    if-nez v0, :cond_2

    iput-boolean v1, p0, LX/0JJ3;->LJIILL:Z

    const-string/jumbo v3, "othershow"

    const/4 v4, 0x0

    const/16 v9, 0x3e

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v2 .. v9}, LX/1RJo;->LJ(LX/0JHr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_2
    return-void
.end method

.method public final LJIJI(LX/0JHr;Lorg/json/JSONObject;)V
    .locals 14

    iget v3, p0, LX/0JJ3;->LIZLLL:I

    iget-boolean v0, p0, LX/0JJ3;->LJ:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0JJ3;->LJII:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_4

    const-string v0, "carousel_extra_data"

    move-object/from16 v1, p2

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v7, 0x1

    if-eqz v1, :cond_4

    const-string v0, "image_load_status"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v7, :cond_4

    iget-object v0, p1, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v1, v0, LX/0ElG;->LIZJ:Ljava/lang/Object;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_3

    const-class v8, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    const/4 v9, 0x0

    const/16 v12, 0xe

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3, v1}, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;->LJJIJIIJI(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-static {p1, v8}, LX/0JJ3;->LJIILLIIL(LX/0JHr;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v4, p0, LX/0JJ3;->LJI:I

    iput-object v13, p0, LX/0JJ3;->LJII:Ljava/lang/Integer;

    :try_start_0
    iget-object v6, p1, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    instance-of v0, v6, LX/0FBz;

    if-eqz v0, :cond_1

    check-cast v6, LX/0FBz;

    if-eqz v6, :cond_1

    new-instance v5, LX/0Y6L;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "photo_index"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v5, v8, v0, v7}, LX/0Y6L;-><init>(Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-virtual {v6, v5}, LX/0FBz;->LJIILIIL(LX/0FIX;)V

    :goto_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0JJ3;->LJ:Z

    if-eqz v0, :cond_4

    iget v0, p0, LX/0JJ3;->LJI:I

    if-ne v0, v4, :cond_4

    iget v0, p0, LX/0JJ3;->LIZLLL:I

    if-ne v0, v3, :cond_4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0JJ3;->LJII:Ljava/lang/Integer;

    return-void

    :cond_3
    return-void

    :cond_4
    return-void
.end method

.method public final LJIJJ(LX/0JHr;IILjava/lang/String;)V
    .locals 19

    move-object/from16 v2, p1

    iget-object v0, v2, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v1, v0, LX/0ElG;->LIZJ:Ljava/lang/Object;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_6

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/0JJ3;->LJ:Z

    if-eqz v0, :cond_0

    iget v0, v3, LX/0JJ3;->LJI:I

    move/from16 v4, p3

    if-ne v0, v4, :cond_0

    iget v0, v3, LX/0JJ3;->LIZLLL:I

    move/from16 v4, p2

    if-ne v0, v4, :cond_0

    const-class v13, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    const/4 v14, 0x0

    const/16 v17, 0xe

    const/4 v12, 0x0

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    if-eqz v0, :cond_5

    invoke-interface {v0, v4, v1}, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;->LJJIJIIJI(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object/from16 v1, p4

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0F3b;->LLJJJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3, v2}, LX/0JJ3;->LJIJ(LX/0JHr;)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, v2, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    instance-of v0, v5, LX/0FBz;

    if-eqz v0, :cond_0

    check-cast v5, LX/0FBz;

    if-eqz v5, :cond_0

    sget-object v0, LX/0Ed3;->CAROUSEL_PRODUCT_LABEL_UGEN:LX/0Ed3;

    invoke-virtual {v0}, LX/0Ed3;->getType()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0FBz;->LJII:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-virtual {v2}, LX/0F3b;->Vs()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0F3b;->LLJJJ:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0FBz;->LIZLLL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;->componentRelations:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentRelationModel;

    if-eqz v3, :cond_0

    new-instance v7, LX/1RKV;

    invoke-direct {v7, v1}, LX/1RKV;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentRelationModel;->showModels:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;

    invoke-virtual {v7, v0}, LX/0Jnj;->LIZJ(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v8, v1

    :cond_3
    check-cast v8, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;

    if-eqz v8, :cond_0

    invoke-virtual {v2}, LX/0F3b;->Ss()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->skipPreBusinessCheck:Z

    if-nez v0, :cond_4

    iget-object v1, v5, LX/0FBz;->LJ:LX/0EeX;

    invoke-virtual {v2}, LX/0F3b;->Ss()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->slotID:Ljava/lang/String;

    invoke-interface {v1, v0, v2, v8}, LX/0EeX;->q4(Ljava/lang/String;LX/0CfZ;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    invoke-static {v5, v4, v3}, LX/0MwW;->LIZ(LX/0FBz;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentRelationModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v14, LX/03FD;->INSTANCE:LX/03FD;

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;->type:Ljava/lang/String;

    iget-wide v10, v8, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;->waitTimeout:J

    iget-object v13, v8, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;->params:Ljava/util/Map;

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-virtual/range {v8 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;->copy(Ljava/lang/String;JLjava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0F3b;->Xs(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V

    return-void

    :cond_5
    move-object v0, v8

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public final LJIJJLI(Lorg/json/JSONObject;LX/0JHr;ZZZLkotlin/jvm/functions/Function0;)Z
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "LX/0JHr;",
            "ZZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0JJ3;->LIZJ:Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelData;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelData;->photoCarouselInfo:Lcom/ss/android/ugc/aweme/component/ugen/handler/LabelPhotoCarouselInfo;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/component/ugen/handler/LabelPhotoCarouselInfo;->productList:Ljava/util/List;

    if-eqz v1, :cond_1

    iget v0, v8, LX/0JJ3;->LIZLLL:I

    if-ltz v0, :cond_1

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/component/ugen/handler/LabelProduct;

    if-nez v9, :cond_0

    iget v0, v2, Lcom/ss/android/ugc/aweme/component/ugen/handler/LabelPhotoCarouselInfo;->sceneType:I

    if-ne v0, v3, :cond_1

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/component/ugen/handler/LabelProduct;

    :cond_0
    :goto_0
    const/4 v7, 0x0

    if-nez v9, :cond_2

    iput-object v4, v8, LX/0JJ3;->LJIJ:Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelInfo;

    return v7

    :cond_1
    move-object v9, v4

    goto :goto_0

    :cond_2
    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/component/ugen/handler/LabelProduct;->disableLabel:Z

    if-eqz v0, :cond_3

    iput-object v4, v8, LX/0JJ3;->LJIJ:Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelInfo;

    return v7

    :cond_3
    iget-object v0, v8, LX/0JJ3;->LJIIJ:Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelInfo;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelInfo;->product:Lcom/ss/android/ugc/aweme/component/ugen/handler/ProductInfo;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/component/ugen/handler/LabelProduct;->anchorTitle:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/component/ugen/handler/ProductInfo;->setAnchorTitle(Ljava/lang/String;)V

    iget-wide v2, v9, Lcom/ss/android/ugc/aweme/component/ugen/handler/LabelProduct;->discountInfo:D

    const-wide/16 v10, 0x0

    cmpg-double v0, v2, v10

    if-gtz v0, :cond_9

    const-string v0, ""

    :goto_1
    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/component/ugen/handler/ProductInfo;->setDiscount(Ljava/lang/String;)V

    iget-object v0, v8, LX/0JJ3;->LJIIJ:Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelInfo;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelInfo;->styleInfo:Lcom/ss/android/ugc/aweme/component/ugen/handler/StyleInfo;

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/component/ugen/handler/LabelProduct;->disableLabel:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/component/ugen/handler/StyleInfo;->setDisableLabel(Z)V

    iget-object v0, v8, LX/0JJ3;->LJIIJ:Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelInfo;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelInfo;->statusInfo:Lcom/ss/android/ugc/aweme/component/ugen/handler/StatusInfo;

    move/from16 v0, p3

    invoke-virtual {v13, v0}, Lcom/ss/android/ugc/aweme/component/ugen/handler/StatusInfo;->setAnimation(Z)V

    const-string v14, "carousel_extra_data"

    move-object/from16 v12, p1

    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "image_load_status"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_4
    invoke-virtual {v13, v4}, Lcom/ss/android/ugc/aweme/component/ugen/handler/StatusInfo;->setImageLoadStatus(Ljava/lang/Integer;)V

    const-string v11, "carousel_container_info"

    invoke-virtual {v12, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v10, "y"

    const-string v6, "carousel_pic_position"

    const-string/jumbo v5, "position_list"

    const-string v4, "height"

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v15

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_8

    const-string/jumbo v0, "left_safe_area_position"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_8

    const/4 v1, -0x1

    invoke-virtual {v3, v10, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v3, v4, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v2, v10, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v15, :cond_8

    if-ltz v0, :cond_8

    if-ltz v1, :cond_8

    add-int/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr v15, v0

    add-int/lit8 v1, v15, 0x8

    new-instance v2, Lcom/ss/android/ugc/aweme/component/ugen/handler/LabelPosition;

    const/16 v0, 0x32

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/component/ugen/handler/LabelPosition;-><init>(II)V

    :goto_2
    invoke-virtual {v13, v2}, Lcom/ss/android/ugc/aweme/component/ugen/handler/StatusInfo;->setPosition(Lcom/ss/android/ugc/aweme/component/ugen/handler/LabelPosition;)V

    iget-object v0, v8, LX/0JJ3;->LIZJ:Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelData;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelData;->photoCarouselInfo:Lcom/ss/android/ugc/aweme/component/ugen/handler/LabelPhotoCarouselInfo;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/ugen/handler/LabelPhotoCarouselInfo;->productList:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_3
    iget-object v1, v8, LX/0JJ3;->LJIIJJI:Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;

    iget v0, v8, LX/0JJ3;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;->setImageLocation(I)V

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;->setImageCnt(I)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/component/ugen/handler/LabelProduct;->productId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;->setProductId(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/component/ugen/handler/LabelProduct;->webUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;->setProductUrl(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;->setProductCount(I)V

    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string/jumbo v2, "unknown"

    if-eqz v3, :cond_5

    const-string v0, "enter_method"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;->setEnterMethod(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/component/ugen/handler/LabelProduct;->productId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/component/ugen/handler/EventTrackInfo;->setProduct(I)V

    iget-object v0, v8, LX/0JJ3;->LJIIJ:Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelInfo;->statusInfo:Lcom/ss/android/ugc/aweme/component/ugen/handler/StatusInfo;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/component/ugen/handler/StatusInfo;->position:Lcom/ss/android/ugc/aweme/component/ugen/handler/LabelPosition;

    if-nez v1, :cond_a

    const/4 v0, 0x0

    iput-object v0, v8, LX/0JJ3;->LJIJ:Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelInfo;

    return v7

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    goto :goto_2

    :cond_9
    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-int v0, v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0JJ3;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v12, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v4, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v10, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    :goto_5
    iget v1, v1, Lcom/ss/android/ugc/aweme/component/ugen/handler/LabelPosition;->bottom:I

    add-int/lit8 v0, v0, 0x3c

    sub-int/2addr v2, v0

    move-object/from16 v9, p2

    if-le v1, v2, :cond_f

    const/4 v3, 0x0

    iput-object v3, v8, LX/0JJ3;->LJIJ:Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelInfo;

    iget-boolean v0, v8, LX/0JJ3;->LJIILJJIL:Z

    if-nez v0, :cond_c

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0JJ3;->LJIILJJIL:Z

    const-string/jumbo v10, "othershow_fail"

    iget-object v2, v8, LX/0JJ3;->LJIILLIIL:Ljava/lang/String;

    iget-object v1, v8, LX/0JJ3;->LJIIZILJ:Ljava/lang/String;

    if-nez v1, :cond_b

    const-string v1, "carousel_label_product"

    :cond_b
    const-string/jumbo v0, "othershow_fail"

    invoke-virtual {v8, v0}, LX/0JJ3;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v15

    const/16 v16, 0x6

    move-object v11, v3

    move-object v12, v3

    move-object v13, v2

    move-object v14, v1

    invoke-static/range {v9 .. v16}, LX/1RJo;->LJ(LX/0JHr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_c
    return v7

    :cond_d
    const/4 v2, 0x0

    :cond_e
    const/4 v0, 0x0

    goto :goto_5

    :cond_f
    invoke-virtual {v8}, LX/0JJ3;->LJIILIIL()Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelInfo;

    move-result-object v1

    move-object/from16 v4, p6

    if-nez p4, :cond_11

    iget-object v0, v8, LX/0JJ3;->LJIJ:Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0JTz;->LIZ()Z

    move-result v0

    iget-object v1, v9, LX/0JHr;->LLLIILIL:LX/0FhG;

    sget-object v0, LX/0Mo6;->LIZ:LX/0Mo6;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v4, :cond_10

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_10
    const/4 v0, 0x1

    return v0

    :cond_11
    iput-object v1, v8, LX/0JJ3;->LJIJ:Lcom/ss/android/ugc/aweme/component/ugen/handler/CarouselLabelInfo;

    if-eqz p5, :cond_12

    invoke-virtual {v8, v9}, LX/0JJ3;->LJIJ(LX/0JHr;)V

    :cond_12
    :try_start_0
    const-string v1, "carousel_label_info"

    invoke-virtual {v8}, LX/0JJ3;->LJIILJJIL()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    if-eqz v1, :cond_14

    iget v3, v8, LX/0JJ3;->LIZLLL:I

    iget v2, v8, LX/0JJ3;->LJI:I

    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/0JJ3;->LJIILLIIL(LX/0JHr;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v1, LX/1b5G;

    invoke-direct {v1, v8, v2, v3}, LX/1b5G;-><init>(LX/0JJ3;II)V

    :cond_13
    invoke-static {v9, v12, v4, v1}, LX/1RJo;->LJFF(LX/0JHr;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    return v0

    :cond_14
    return v7
.end method
