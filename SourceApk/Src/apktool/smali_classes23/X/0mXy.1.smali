.class public final LX/0mXy;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.favorites.business.collection.vm.VideoCollectionContentViewModel$fetchShowPoiListBannerData$1"
    f = "VideoCollectionContentViewModel.kt"
    l = {
        0x154
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionContentViewModel;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionContentViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionContentViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;",
            "Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionContentViewModel;",
            "LX/03z4<",
            "-",
            "LX/0mXy;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mXy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    iput-object p2, p0, LX/0mXy;->LLJJJ:Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionContentViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0mXy;

    iget-object v1, p0, LX/0mXy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    iget-object v0, p0, LX/0mXy;->LLJJJ:Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionContentViewModel;

    invoke-direct {v2, v1, v0, p2}, LX/0mXy;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionContentViewModel;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v5, p1

    const-string v8, "VideoCollectionContentViewModel@f4ab.fetchShowPoiListBannerData$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v0, v7, LX/0mXy;->LLJJIJIIJIL:I

    const/4 v4, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    iget-object v0, v7, LX/0mXy;->LLJJIJI:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    iget-object v2, v7, LX/0mXy;->LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionContentViewModel;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v7, LX/0mXy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->id:Ljava/lang/String;

    if-nez v3, :cond_3

    :cond_2
    iget-object v1, v7, LX/0mXy;->LLJJJ:Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionContentViewModel;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionContentViewModel;->LLJJJ:Ljava/lang/String;

    :cond_3
    if-eqz v3, :cond_e

    iget-object v2, v7, LX/0mXy;->LLJJJ:Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionContentViewModel;

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionContentViewModel;->LLJJJ:Ljava/lang/String;

    const-class v9, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    const/4 v10, 0x0

    const/16 v13, 0xe

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    if-eqz v1, :cond_4

    iput-object v2, v7, LX/0mXy;->LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionContentViewModel;

    iput-object v0, v7, LX/0mXy;->LLJJIJI:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    iput v4, v7, LX/0mXy;->LLJJIJIIJIL:I

    invoke-interface {v1, v3, v7}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LJJLIIIJLJLI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_4
    move-object v5, v14

    goto :goto_1

    :goto_0
    :try_start_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lcom/ss/android/ugc/aweme/poi/PoiRevisitBannerRelatedResponse;

    :goto_1
    iput-object v5, v2, Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionContentViewModel;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/PoiRevisitBannerRelatedResponse;

    const-class v9, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    const/4 v10, 0x0

    const/16 v16, 0x0

    const/4 v7, 0x0

    const/16 v13, 0xe

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LLIILZL()LX/017l;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/017l;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_2

    :cond_6
    const v3, 0x7fffffff

    :goto_2
    if-eqz v5, :cond_7

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/poi/PoiRevisitBannerRelatedResponse;->poiIdList:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    goto :goto_3

    :cond_7
    const/4 v6, 0x0

    :goto_3
    if-ge v6, v3, :cond_8

    const/4 v4, 0x0

    :cond_8
    if-eqz v4, :cond_d

    const-class v15, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    const/16 v19, 0xe

    move/from16 v17, v16

    move/from16 v18, v16

    move-object/from16 v20, v14

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    if-eqz v5, :cond_c

    if-eqz v0, :cond_9

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->id:Ljava/lang/String;

    goto :goto_4

    :cond_9
    move-object v4, v14

    :goto_4
    if-eqz v0, :cond_a

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->name:Ljava/lang/String;

    goto :goto_5

    :cond_a
    move-object v3, v14

    :goto_5
    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->status:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Status;

    if-eqz v0, :cond_b

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Status;->state:Ljava/lang/Integer;

    :cond_b
    invoke-static {v14}, LX/1QvC;->LIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0, v4, v3, v1}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LLFF(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionContentViewModel;->LLJJIJIL:Ljava/lang/Boolean;

    :cond_d
    const/16 v0, 0x230

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_e
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
