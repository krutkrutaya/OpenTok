.class public final Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final commit(LX/0JhA;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0JhA;",
            "TT;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;+TR;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TR;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$commit$1;

    invoke-direct {v0, p2, p1, p3}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$commit$1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v0}, LX/0JhA;->LIZIZ(LX/00aq;)V

    return-void
.end method

.method public static final preProcess(Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;LX/0JhA;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;",
            "LX/0JhA;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    new-instance v0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$preProcess$2;

    invoke-direct {v0}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$preProcess$2;-><init>()V

    invoke-static {p1, p0, v0, p2}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->commit(LX/0JhA;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final preProcess(Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;LX/0JhA;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;",
            "LX/0JhA;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    new-instance v0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$preProcess$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$preProcess$1;-><init>()V

    invoke-static {p1, p0, v0, p2}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->commit(LX/0JhA;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final preProcess(Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;LX/0JhA;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;",
            "LX/0JhA;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    new-instance v0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$preProcess$3;

    invoke-direct {v0}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$preProcess$3;-><init>()V

    invoke-static {p1, p0, v0, p2}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->commit(LX/0JhA;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final preProcess(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getRequirements()Ljava/util/List;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getModel_names()Ljava/lang/String;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final toKNListener(Lcom/ss/android/ugc/effectmanager/IDownloadMaterialResourceListener;)LX/0KyP;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/IDownloadMaterialResourceListener;",
            ")",
            "LX/0KyP<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$30;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$30;-><init>(Lcom/ss/android/ugc/effectmanager/IDownloadMaterialResourceListener;)V

    return-object v0
.end method

.method public static final toKNListener(Lcom/ss/android/ugc/effectmanager/IFetchMaterialInfoListener;)LX/0KyP;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/IFetchMaterialInfoListener;",
            ")",
            "LX/0KyP<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;",
            ">;>;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$29;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$29;-><init>(Lcom/ss/android/ugc/effectmanager/IFetchMaterialInfoListener;)V

    return-object v0
.end method

.method public static final toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/ICheckChannelListener;)LX/0KyP;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/ICheckChannelListener;",
            ")",
            "LX/0KyP<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$8;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$8;-><init>(Lcom/ss/android/ugc/effectmanager/effect/listener/ICheckChannelListener;)V

    return-object v0
.end method

.method public static final toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IEffectListResponseListener;)LX/0KyP;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IEffectListResponseListener;",
            ")",
            "LX/0KyP<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$24;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$24;-><init>(Lcom/ss/android/ugc/effectmanager/effect/listener/IEffectListResponseListener;)V

    return-object v0
.end method

.method public static final toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchAssetCategoryInfo;)LX/0KyP;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchAssetCategoryInfo;",
            ")",
            "LX/0KyP<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetCategoryResponse;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$20;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$20;-><init>(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchAssetCategoryInfo;)V

    return-object v0
.end method

.method public static final toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchAssetItemInfo;)LX/0KyP;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchAssetItemInfo;",
            ")",
            "LX/0KyP<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetItemResponse;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$21;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$21;-><init>(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchAssetItemInfo;)V

    return-object v0
.end method

.method public static final toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchAssetPanelInfo;)LX/0KyP;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchAssetPanelInfo;",
            ")",
            "LX/0KyP<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$22;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$22;-><init>(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchAssetPanelInfo;)V

    return-object v0
.end method

.method public static final toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;LX/0JhA;)LX/0KyP;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;",
            "LX/0JhA;",
            ")",
            "LX/0KyP<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$16;

    invoke-direct {v0, p1, p0}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$16;-><init>(LX/0JhA;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;)V

    return-object v0
.end method

.method public static final toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;LX/0JhA;)LX/0KyP;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;",
            "LX/0JhA;",
            ")",
            "LX/0KyP<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$3;

    invoke-direct {v0, p1, p0}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$3;-><init>(LX/0JhA;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    return-object v0
.end method

.method public static final toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListByIdsListener;)LX/0KyP;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListByIdsListener;",
            ")",
            "LX/0KyP<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$6;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$6;-><init>(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListByIdsListener;)V

    return-object v0
.end method

.method public static final toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;)LX/0KyP;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;",
            ")",
            "LX/0KyP<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$5;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$5;-><init>(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;)V

    return-object v0
.end method

.method public static final toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchFavoriteList;)LX/0KyP;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchFavoriteList;",
            ")",
            "LX/0KyP<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/net/FetchFavoriteListResponse;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$23;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$23;-><init>(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchFavoriteList;)V

    return-object v0
.end method

.method public static final toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchGradeEffectListByIdsListener;)LX/0KyP;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchGradeEffectListByIdsListener;",
            ")",
            "LX/0KyP<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/QueryGradeEffectsByIdResponse;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$7;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$7;-><init>(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchGradeEffectListByIdsListener;)V

    return-object v0
.end method

.method public static final toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchHotEffectListener;)LX/0KyP;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchHotEffectListener;",
            ")",
            "LX/0KyP<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/FetchHotEffectResponse;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$25;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$25;-><init>(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchHotEffectListener;)V

    return-object v0
.end method

.method public static final toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchModelInfoListListener;)LX/0KyP;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchModelInfoListListener;",
            ")",
            "LX/0KyP<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/common/model/ModelInfo;",
            ">;>;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$19;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$19;-><init>(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchModelInfoListListener;)V

    return-object v0
.end method

.method public static final toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;LX/0JhA;)LX/0KyP;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;",
            "LX/0JhA;",
            ")",
            "LX/0KyP<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$17;

    invoke-direct {v0, p1, p0}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$17;-><init>(LX/0JhA;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;)V

    return-object v0
.end method

.method public static final toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchProviderEffect;)LX/0KyP;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchProviderEffect;",
            ")",
            "LX/0KyP<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffectModel;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$14;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$14;-><init>(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchProviderEffect;)V

    return-object v0
.end method

.method public static final toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchResourceListener;)LX/0KyP;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchResourceListener;",
            ")",
            "LX/0KyP<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/ResourceListModel;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$26;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$26;-><init>(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchResourceListener;)V

    return-object v0
.end method

.method public static final toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IIsTagNeedUpdatedListener;)LX/0KyP;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IIsTagNeedUpdatedListener;",
            ")",
            "LX/0KyP<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$13;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$13;-><init>(Lcom/ss/android/ugc/effectmanager/effect/listener/IIsTagNeedUpdatedListener;)V

    return-object v0
.end method

.method public static final toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IModFavoriteList;)LX/0KyP;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IModFavoriteList;",
            ")",
            "LX/0KyP<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$18;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$18;-><init>(Lcom/ss/android/ugc/effectmanager/effect/listener/IModFavoriteList;)V

    return-object v0
.end method

.method public static final toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/INothingListener;)LX/0KyP;
    .locals 1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$28;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$28;-><init>(Lcom/ss/android/ugc/effectmanager/effect/listener/INothingListener;)V

    return-object v0
.end method

.method public static final toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IQueryCustomizedEffectsListener;)LX/0KyP;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IQueryCustomizedEffectsListener;",
            ")",
            "LX/0KyP<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/CustomizedEffectsResponse;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$4;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$4;-><init>(Lcom/ss/android/ugc/effectmanager/effect/listener/IQueryCustomizedEffectsListener;)V

    return-object v0
.end method

.method public static final toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IRewardEffectsListener;)LX/0KyP;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IRewardEffectsListener;",
            ")",
            "LX/0KyP<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/QueryRewardEffectsResponse;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$9;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$9;-><init>(Lcom/ss/android/ugc/effectmanager/effect/listener/IRewardEffectsListener;)V

    return-object v0
.end method

.method public static final toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IScanQRCodeListener;)LX/0KyP;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IScanQRCodeListener;",
            ")",
            "LX/0KyP<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$27;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$27;-><init>(Lcom/ss/android/ugc/effectmanager/effect/listener/IScanQRCodeListener;)V

    return-object v0
.end method

.method public static final toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/ISearchEffectListener;)LX/0KyP;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/ISearchEffectListener;",
            ")",
            "LX/0KyP<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectResponse;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$10;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$10;-><init>(Lcom/ss/android/ugc/effectmanager/effect/listener/ISearchEffectListener;)V

    return-object v0
.end method

.method public static final toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/ISearchEffectListenerV2;)LX/0KyP;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/ISearchEffectListenerV2;",
            ")",
            "LX/0KyP<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectResponseV2;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$11;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$11;-><init>(Lcom/ss/android/ugc/effectmanager/effect/listener/ISearchEffectListenerV2;)V

    return-object v0
.end method

.method public static final toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IDownloadProviderEffectListener;)LX/0TKA;
    .locals 1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$15;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$15;-><init>(Lcom/ss/android/ugc/effectmanager/effect/listener/IDownloadProviderEffectListener;)V

    return-object v0
.end method

.method public static final toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IUpdateTagListener;)LX/1UAh;
    .locals 1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$12;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$12;-><init>(Lcom/ss/android/ugc/effectmanager/effect/listener/IUpdateTagListener;)V

    return-object v0
.end method

.method public static final toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)LX/1UBd;
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$defaultImpl$1;

    invoke-direct {v1, p0}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$defaultImpl$1;-><init>(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V

    instance-of v0, p0, Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListenerWithServe;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListenerWithServe;

    :cond_1
    instance-of v0, p0, Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListenerExt;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$1;

    invoke-direct {v0, v1, p0, v2}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$1;-><init>(Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$defaultImpl$1;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListenerWithServe;)V

    return-object v0

    :cond_2
    if-eqz v2, :cond_3

    new-instance v0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$2;

    invoke-direct {v0, v1, v2}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$2;-><init>(Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$defaultImpl$1;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListenerWithServe;)V

    return-object v0

    :cond_3
    return-object v1
.end method

.method public static final toOldExceptionResult(LX/0TzO;)Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    iget v2, p0, LX/0TzO;->LIZ:I

    iget-object v1, p0, LX/0TzO;->LIZLLL:Ljava/lang/Exception;

    iget-object v0, p0, LX/0TzO;->LIZJ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    iget-object v0, p0, LX/0TzO;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->setMsg(Ljava/lang/String;)V

    return-object v3
.end method
