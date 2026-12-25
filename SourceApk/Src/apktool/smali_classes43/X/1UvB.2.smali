.class public final LX/1UvB;
.super LX/0F3b;
.source "SourceFile"


# instance fields
.field public final LLLIIL:Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/AnoleProductTilesModel;

.field public final LLLIILIL:LX/1UvG;

.field public LLLIL:LX/1Ho1;

.field public LLLILZ:LX/0cf4;

.field public LLLILZJ:Landroid/view/View;

.field public LLLILZLLLI:Landroid/view/View;

.field public LLLIZZ:I

.field public final LLLJ:LX/1UvI;

.field public final LLLJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLLJL:LX/040a;

.field public LLLL:Z

.field public LLLLII:Z

.field public LLLLIIIILLL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0ElG;LX/0FBy;Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0, p1, p2, p3, p4}, LX/0F3b;-><init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0ElG;LX/0FBy;Landroid/content/Context;)V

    const/4 v0, -0x1

    iput v0, p0, LX/1UvB;->LLLIZZ:I

    new-instance v0, LX/1UvI;

    invoke-direct {v0}, LX/1UvI;-><init>()V

    iput-object v0, p0, LX/1UvB;->LLLJ:LX/1UvI;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1UvB;->LLLJIL:Ljava/util/Map;

    :try_start_0
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->data:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/AnoleProductTilesModel;

    invoke-static {v1, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/AnoleProductTilesModel;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    check-cast v2, Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/AnoleProductTilesModel;

    iput-object v2, p0, LX/1UvB;->LLLIIL:Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/AnoleProductTilesModel;

    sget-object v1, LX/1UvG;->LIZ:LX/1UvN;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->size:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentSizeModel;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentSizeModel;->type:Ljava/lang/String;

    if-nez v3, :cond_2

    :cond_1
    const-string v3, ""

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1UvN;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UvJ;

    invoke-interface {v0, v3, v2}, LX/1UvJ;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/AnoleProductTilesModel;)LX/1UvG;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/1UvB;->LLLIILIL:LX/1UvG;

    return-void

    :cond_4
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "can not create an instance of AnoleProductTilesSizeAdapter for layoutType "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    invoke-super {p0}, LX/0F3b;->LIZ()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    iget-object v0, p0, LX/1UvB;->LLLJL:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    invoke-super {p0}, LX/0F3b;->LIZIZ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hostDidDisappear "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0F3b;->LLJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v2, 0x0

    iput v2, p0, LX/1UvB;->LLLIZZ:I

    iget-object v0, p0, LX/1UvB;->LLLIL:LX/1Ho1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_1
    iget-object v0, p0, LX/1UvB;->LLLJ:LX/1UvI;

    invoke-virtual {v0}, LX/1UvI;->LIZ()V

    iget-object v1, v0, LX/1UvI;->LIZ:Landroid/view/View;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->md(Landroid/view/View;F)V

    :cond_2
    return-void
.end method

.method public final LIZJ()V
    .locals 2

    invoke-super {p0}, LX/0F3b;->LIZJ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hostWillAppear "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0F3b;->LLJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, LX/1UvB;->LJJIIZ()V

    return-void
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V
    .locals 8

    invoke-super {p0, p1}, LX/0F3b;->LJIIJJI(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "didShow title size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1UvB;->LLLIIL:Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/AnoleProductTilesModel;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/AnoleProductTilesModel;->productTiles:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, LX/1UvB;->LJJIII()LX/1UvM;

    move-result-object v4

    iget-object v0, p0, LX/1UvB;->LLLIIL:Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/AnoleProductTilesModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/AnoleProductTilesModel;->productTiles:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    sget-boolean v0, LX/1RMF;->LIZIZ:Z

    if-eqz v0, :cond_2

    iget v0, p0, LX/1UvB;->LLLIZZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-ltz v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_0
    new-instance v2, LX/1TTH;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p0, v0}, LX/1UvB;->LJJIIZI(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v0}, LX/1UvB;->LJJIIJZLJL(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, LX/1TTH;-><init>(ILX/1UvM;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_1
    iget-object v1, p0, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    new-instance v0, LX/0MsA;

    invoke-direct {v0, v2}, LX/0MsA;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0, p0}, LX/0FBy;->LIZLLL(LX/0Ms9;LX/0CfZ;)V

    invoke-virtual {p0}, LX/1UvB;->LJJIIJ()LX/1UvG;

    move-result-object v0

    invoke-interface {v0, p0}, LX/1UvG;->LIZLLL(LX/1UvB;)V

    :cond_1
    return-void

    :cond_2
    new-instance v2, LX/1TTH;

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v2 .. v7}, LX/1TTH;-><init>(ILX/1UvM;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_3
    move-object v0, v5

    goto :goto_0
.end method

.method public final LJIIL(Ljava/lang/String;)V
    .locals 3

    invoke-super {p0, p1}, LX/0F3b;->LJIIL(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "didShowFail failReason:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1UvB;->LLLLII:Z

    iget-object v2, p0, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    new-instance v1, LX/0MsA;

    sget-object v0, LX/1TTJ;->LIZ:LX/1TTJ;

    invoke-direct {v1, v0}, LX/0MsA;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v1, p0}, LX/0FBy;->LIZLLL(LX/0Ms9;LX/0CfZ;)V

    return-void
.end method

.method public final LJIIZILJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJIII()LX/1UvM;
    .locals 4

    new-instance v3, LX/1UvM;

    iget-object v2, p0, LX/1UvB;->LLLIIL:Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/AnoleProductTilesModel;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/AnoleProductTilesModel;->logInfo:Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/LogInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/LogInfo;->tag:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "draw_ad"

    if-eqz v2, :cond_2

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/AnoleProductTilesModel;->logInfo:Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/LogInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/LogInfo;->refer:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "tiles"

    :cond_3
    invoke-direct {v3, v1, v0}, LX/1UvM;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public final LJJIIJ()LX/1UvG;
    .locals 2

    iget-object v0, p0, LX/1UvB;->LLLIILIL:LX/1UvG;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJIIJZLJL(I)I
    .locals 4

    iget-object v1, p0, LX/1UvB;->LLLJIL:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    add-int/lit8 v3, v0, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/1UvB;->LLLJIL:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJIIZ()V
    .locals 5

    iget-object v0, p0, LX/1UvB;->LLLJL:LX/040a;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/03SW;->LIZIZ()LX/03SV;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0mjw;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0mjw;-><init>(LX/1UvB;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/1UvB;->LLLJL:LX/040a;

    return-void
.end method

.method public final LJJIIZI(I)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/1UvB;->LLLIIL:Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/AnoleProductTilesModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/AnoleProductTilesModel;->productTiles:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/ProductTile;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/ProductTile;->productId:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v0, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPhotoCarouselInfo()Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;->getProductList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->getProductId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    return-object v1

    :cond_1
    return-object v2
.end method

.method public final LJJIJ(I)V
    .locals 8

    sget-boolean v0, LX/1RMF;->LIZIZ:Z

    if-eqz v0, :cond_0

    if-ltz p1, :cond_0

    iget-boolean v0, p0, LX/0F3b;->LLJJJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1UvB;->LLLIIL:Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/AnoleProductTilesModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/AnoleProductTilesModel;->productTiles:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    new-instance v2, LX/1TTH;

    invoke-virtual {p0}, LX/1UvB;->LJJIII()LX/1UvM;

    move-result-object v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p0, p1}, LX/1UvB;->LJJIIZI(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, p1}, LX/1UvB;->LJJIIJZLJL(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, LX/1TTH;-><init>(ILX/1UvM;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    new-instance v0, LX/0MsA;

    invoke-direct {v0, v2}, LX/0MsA;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0, p0}, LX/0FBy;->LIZLLL(LX/0Ms9;LX/0CfZ;)V

    :cond_0
    return-void
.end method

.method public final Zs(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/1UvB;->LJJIIZ()V

    return-void
.end method

.method public final et(Landroid/view/ViewGroup;LX/0Jiq;)V
    .locals 15

    move-object/from16 v0, p2

    move-object/from16 v3, p1

    move-object v8, p0

    invoke-super {v8, v3, v0}, LX/0F3b;->et(Landroid/view/ViewGroup;LX/0Jiq;)V

    invoke-virtual {v8}, LX/1UvB;->LJJIIZ()V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0d0128

    const/4 v1, 0x0

    invoke-static {v0, v2, v3, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    const v0, 0x7f0a6600

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1Ho1;

    iput-object v0, v8, LX/1UvB;->LLLIL:LX/1Ho1;

    const v0, 0x7f0a2620

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0cf4;

    iput-object v0, v8, LX/1UvB;->LLLILZ:LX/0cf4;

    const v0, 0x7f0a14cc

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v8, LX/1UvB;->LLLILZJ:Landroid/view/View;

    const v0, 0x7f0a14cd

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v8, LX/1UvB;->LLLILZLLLI:Landroid/view/View;

    :goto_0
    iput-object v2, v8, LX/0F3b;->LLL:Landroid/view/View;

    iget-object v9, v8, LX/1UvB;->LLLIL:LX/1Ho1;

    const/4 v3, 0x1

    if-eqz v9, :cond_8

    iget-object v10, v8, LX/1UvB;->LLLILZ:LX/0cf4;

    if-eqz v10, :cond_8

    iget-object v5, v8, LX/1UvB;->LLLILZJ:Landroid/view/View;

    if-eqz v5, :cond_8

    iget-object v2, v8, LX/1UvB;->LLLILZLLLI:Landroid/view/View;

    if-eqz v2, :cond_8

    sget-object v0, LX/05Lu;->LJJIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v9, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    invoke-static {}, LX/05Ch;->LJFF()Z

    move-result v0

    const/16 v7, 0x8

    if-eqz v0, :cond_4

    invoke-virtual {v10, v7}, LX/0cf4;->setPosition(I)V

    :goto_1
    iget-object v0, v8, LX/1UvB;->LLLIIL:Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/AnoleProductTilesModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/AnoleProductTilesModel;->carouselProductTilesStyle:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_3

    const/4 v11, 0x1

    :goto_2
    iget-object v6, v8, LX/1UvB;->LLLJ:LX/1UvI;

    if-eqz v11, :cond_1

    iput-object v5, v6, LX/1UvI;->LIZ:Landroid/view/View;

    invoke-virtual {v6}, LX/1UvI;->LIZ()V

    :cond_0
    :goto_3
    new-array v6, v3, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/AnoleProductTileCell;

    aput-object v0, v6, v1

    invoke-virtual {v9, v6}, LX/032S;->LJIL([Ljava/lang/Class;)V

    new-instance v13, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, v8, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    invoke-direct {v13, v0, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v9, v13}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v8}, LX/1UvB;->LJJIIJ()LX/1UvG;

    move-result-object v0

    invoke-interface {v0}, LX/1UvG;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v14

    invoke-virtual {v9, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    new-instance v0, LX/0bHc;

    invoke-direct {v0, v6}, LX/0bHc;-><init>(I)V

    invoke-virtual {v9, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    invoke-virtual {v8}, LX/1UvB;->LJJIIJ()LX/1UvG;

    move-result-object v0

    invoke-interface {v0}, LX/1UvG;->LIZJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    const/4 v0, 0x2

    new-array v0, v0, [Landroid/view/View;

    aput-object v5, v0, v1

    aput-object v2, v0, v3

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_1
    iget-object v0, v6, LX/1UvI;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v7, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object v0, v6, LX/1UvI;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_3

    :cond_3
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_4
    const/4 v0, 0x4

    invoke-virtual {v10, v0}, LX/0cf4;->setPosition(I)V

    goto/16 :goto_1

    :cond_5
    move-object v2, v4

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_5

    :cond_7
    invoke-virtual {v8}, LX/1UvB;->LJJIIJ()LX/1UvG;

    move-result-object v0

    invoke-interface {v0, v8}, LX/1UvG;->LJ(LX/1UvB;)V

    new-instance v12, LX/05Kr;

    invoke-direct {v12}, LX/05Kr;-><init>()V

    new-instance v7, LX/1UvD;

    invoke-direct/range {v7 .. v14}, LX/1UvD;-><init>(LX/1UvB;LX/1Ho1;LX/0cf4;ZLX/05Kr;Landroidx/recyclerview/widget/LinearLayoutManager;I)V

    invoke-virtual {v9, v7}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    if-eqz v11, :cond_c

    invoke-static {}, LX/05Ch;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v0, v14, 0x1

    invoke-virtual {v9, v0, v1, v14, v1}, Landroid/view/View;->setPadding(IIII)V

    :goto_6
    invoke-virtual {v9, v1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    :goto_7
    new-instance v3, LX/1UvE;

    invoke-direct {v3, v11, v9, v8}, LX/1UvE;-><init>(ZLX/1Ho1;LX/1UvB;)V

    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/powerlist/PowerAdapter;

    const-class v0, LX/1UvE;

    invoke-virtual {v2, v3, v0}, Lcom/bytedance/ies/powerlist/PowerAdapter;->LLLIILIL(LX/032c;Ljava/lang/Class;)V

    if-eqz v11, :cond_a

    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS121S0400000_41_I1;

    const/16 v7, 0x9

    move-object v3, v8

    move-object v5, v9

    move-object v6, v12

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS121S0400000_41_I1;-><init>(LX/1UvB;LX/05Kr;LX/1Ho1;LX/05Kr;I)V

    invoke-virtual {v9, v2}, LX/1Ho1;->setOnTouchEvent(Lkotlin/jvm/functions/Function1;)V

    const v0, 0x3e19999a    # 0.15f

    invoke-virtual {v9, v0}, LX/1Ho1;->setFlingXRatio(F)V

    :cond_8
    :goto_8
    iget-object v6, v8, LX/1UvB;->LLLIL:LX/1Ho1;

    if-eqz v6, :cond_f

    iget-object v0, v8, LX/1UvB;->LLLIIL:Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/AnoleProductTilesModel;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/AnoleProductTilesModel;->productTiles:Ljava/util/List;

    if-eqz v0, :cond_f

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/ProductTile;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/ProductTile;->urlList:Ljava/util/List;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_a
    new-instance v3, LX/0mk8;

    invoke-virtual {v8}, LX/1UvB;->LJJIIJ()LX/1UvG;

    move-result-object v2

    invoke-direct {v3, v2, v0}, LX/0mk8;-><init>(LX/1UvG;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_9
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/ProductTile;->uri:Ljava/lang/String;

    goto :goto_a

    :cond_a
    const/16 v0, 0xf3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/1Ho1;->setOnTouchEvent(Lkotlin/jvm/functions/Function1;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v9, v0}, LX/1Ho1;->setFlingXRatio(F)V

    goto :goto_8

    :cond_b
    add-int/lit8 v0, v14, 0x1

    invoke-virtual {v9, v14, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_6

    :cond_c
    invoke-virtual {v9, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v9, v3}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    goto/16 :goto_7

    :cond_d
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_e

    iput v1, v8, LX/1UvB;->LLLIZZ:I

    :cond_e
    invoke-virtual {v6}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/09MF;->LJFF(Ljava/lang/Runnable;)V

    invoke-virtual {v6}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, LX/09MF;->LIZLLL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_f
    return-void
.end method

.method public final ft(LX/0MwG;)V
    .locals 12

    move-object v6, p0

    invoke-super {v6, p1}, LX/0F3b;->ft(LX/0MwG;)V

    instance-of v0, p1, LX/1RBD;

    if-eqz v0, :cond_1

    check-cast p1, LX/1RBD;

    iget-object v0, p1, LX/1RBD;->LIZ:Lorg/json/JSONObject;

    const-string v1, "photo_position_for_product_tiles"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/1RBD;->LIZ:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, v6, LX/1UvB;->LLLIIL:Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/AnoleProductTilesModel;

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/AnoleProductTilesModel;->carouselProductTilesStyle:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handlePhotoChanged photo_position:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " tile_position:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/1UvB;->LLLIZZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget v0, v6, LX/1UvB;->LLLIZZ:I

    if-eq v5, v0, :cond_1

    iput v5, v6, LX/1UvB;->LLLIZZ:I

    invoke-virtual {v6, v5}, LX/1UvB;->LJJIJ(I)V

    iget-object v8, v6, LX/1UvB;->LLLIL:LX/1Ho1;

    if-eqz v8, :cond_1

    invoke-virtual {v8, v5}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    :goto_0
    if-ge v5, v0, :cond_1

    invoke-virtual {v6}, LX/1UvB;->LJJIIJ()LX/1UvG;

    move-result-object v4

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result v2

    invoke-interface {v4}, LX/1UvG;->LJFF()I

    move-result v1

    invoke-interface {v4}, LX/1UvG;->LIZIZ()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {}, LX/05Ch;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v0

    sub-int/2addr v5, v2

    mul-int/2addr v5, v1

    sub-int/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v9, 0x0

    const/4 v11, 0x1

    move v10, v9

    invoke-static/range {v6 .. v11}, LX/1UvC;->LJ(LX/1UvB;ILX/1Ho1;ZZZ)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v2, v5

    mul-int/2addr v2, v1

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v10, 0x1

    const/16 v11, 0xc

    invoke-static/range {v6 .. v11}, LX/1UvC;->LJFF(LX/1UvB;Landroid/view/View;LX/1Ho1;ZZI)V

    return-void
.end method

.method public final isReady()LX/0MwI;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isReady isLoadSuccess:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1UvB;->LLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v2, LX/0MwI;

    iget-boolean v1, p0, LX/1UvB;->LLLL:Z

    iget-object v0, p0, LX/1UvB;->LLLLIIIILLL:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "-1"

    :cond_0
    invoke-direct {v2, v1, v0}, LX/0MwI;-><init>(ZLjava/lang/String;)V

    return-object v2
.end method
