.class public final Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/PoiCategoryFeatureDetailFragment;
.super Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;
.source "SourceFile"


# annotations
.annotation runtime LX/1AVD;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/slash/page/SlashFragment<",
        "LX/111x;",
        ">;"
    }
.end annotation


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUjIGEhLSYjJCI2JiEqLC4nPTHELIOScpZys2PCQlJWEDJywPKDs2Lyo+MAk2KTE5OyoXLTEtICMVOiQrJCo9PA=="


# instance fields
.field public final d:LX/02zH;

.field public final e:LX/02zH;

.field public final f:LX/02zH;

.field public final g:LX/02zH;

.field public final h:LX/02zH;

.field public final i:LX/02zH;

.field public final j:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;-><init>()V

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x150

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v2

    const-string v1, "poi_id"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->requiredArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/PoiCategoryFeatureDetailFragment;->d:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x14f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v2

    const-string v1, "entity_id"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->requiredArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/PoiCategoryFeatureDetailFragment;->e:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0xf7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v2

    const-string v1, "data_version"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/PoiCategoryFeatureDetailFragment;->f:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0xf9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v2

    const-string v1, "poi_session_id"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/PoiCategoryFeatureDetailFragment;->g:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0xf8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v2

    const-string v1, "poi_category_feature_mob_params"

    const-class v0, LX/111w;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/PoiCategoryFeatureDetailFragment;->h:LX/02zH;

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x3a0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/PoiCategoryFeatureDetailFragment;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/PoiCategoryFeatureDetailFragment;->i:LX/02zH;

    const/16 v0, 0x151

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v2, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/PoiCategoryFeatureDetailFragment;->j:LX/02zH;

    return-void
.end method


# virtual methods
.method public final GQ(LX/112J;LX/11k6;ZLjava/lang/String;)V
    .locals 5

    invoke-super {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->GQ(LX/112J;LX/11k6;ZLjava/lang/String;)V

    if-eqz p3, :cond_0

    sget-object v0, LX/11k6;->REQUEST:LX/11k6;

    if-ne p2, v0, :cond_0

    const-string v0, "poi_recommend_feature_detail_desc"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->Ry(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/PoiCategoryFeatureDetailFragment;->q50()LX/111t;

    move-result-object v0

    iget-object v4, v0, LX/111t;->entityId:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;->getCollectInfo()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {p0, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-static {p0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    invoke-static {v1, v0}, LX/1126;->LIZIZ(LX/063X;LX/03cw;)V

    const-string v0, "entity_id"

    invoke-static {v1, v0, v4}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ai_collect_info"

    invoke-static {v1, v0, v2}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/09hP;->LIZJ(LX/063X;Ljava/lang/String;)V

    iget-object v2, v1, LX/063X;->LIZ:Ljava/util/Map;

    new-instance v1, LX/0DyJ;

    invoke-direct {v1, v3}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "ttls_poi_industry_info_detail_page_show"

    invoke-static {v0, v2, v1}, LX/0CRS;->LJ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    :cond_0
    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method

.method public final L00()LX/12Ba;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/12Ba<",
            "LX/111x;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/12Ba;

    new-instance v1, LX/111x;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/PoiCategoryFeatureDetailFragment;->q50()LX/111t;

    move-result-object v0

    invoke-direct {v1, v0}, LX/111x;-><init>(LX/111t;)V

    invoke-direct {v2, v1}, LX/12Ba;-><init>(Ljava/lang/Object;)V

    return-object v2
.end method

.method public final N20()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final O00()Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final P00()LX/0PLR;
    .locals 1

    new-instance v0, LX/11PI;

    invoke-direct {v0}, LX/11PI;-><init>()V

    return-object v0
.end method

.method public final R00()LX/0PLR;
    .locals 1

    new-instance v0, LX/11PK;

    invoke-direct {v0}, LX/11PK;-><init>()V

    return-object v0
.end method

.method public final S00()Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;
    .locals 9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/PoiCategoryFeatureDetailFragment;->q50()LX/111t;

    move-result-object v2

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "is_chunk"

    const/4 v1, 0x0

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "is_event"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v3, v2, LX/111t;->scene:Ljava/lang/String;

    iget-object v4, v2, LX/111t;->serviceType:Ljava/lang/String;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "poi_id"

    iget-object v0, v2, LX/111t;->poiId:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "entity_id"

    iget-object v0, v2, LX/111t;->entityId:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "cursor"

    const-string v0, "0"

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "count"

    const-string v0, "18"

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x0

    new-instance v2, Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;

    move-object v8, v7

    invoke-direct/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final V20()LX/04bg;
    .locals 4

    sget-object v3, LX/05hE;->LIZ:LX/05hI;

    const/4 v2, 0x0

    const/16 v1, 0x1c

    const v0, 0x7f0603ae

    invoke-static {v3, v0, v0, v2, v1}, LX/05hI;->LIZ(LX/05hI;IIZI)LX/04bg;

    move-result-object v0

    return-object v0
.end method

.method public final b10(Ljava/lang/Throwable;Z)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Z)",
            "Lkotlin/Pair<",
            "LX/11iy;",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/core/UIAssem;",
            ">;>;"
        }
    .end annotation

    sget-object v2, LX/11iy;->COMMON:LX/11iy;

    new-instance v1, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final c10(LX/112J;Z)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/112J;",
            "Z)",
            "Lkotlin/Pair<",
            "LX/11iy;",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/core/UIAssem;",
            ">;>;"
        }
    .end annotation

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/112J;->LJJJJJ()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, v1}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->c10(LX/112J;Z)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/11iy;->COMMON:LX/11iy;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final c40()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/core/UIAssem;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/PoiCategoryFeatureLoadingAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final f50(LX/112J;LX/11k6;)LX/112J;
    .locals 0

    return-object p1
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->onAttach(Landroid/content/Context;)V

    invoke-static {}, LX/110g;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, LX/111W;->LIZ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    sput-boolean v0, LX/111W;->LIZ:Z

    new-instance v0, LX/11gJ;

    invoke-direct {v0}, LX/11gJ;-><init>()V

    new-instance v2, LX/0PZ0;

    const-string v0, "poi_recommend_feature_navigation_bar"

    invoke-direct {v2, v0}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/112l;

    invoke-direct {v1}, LX/112l;-><init>()V

    invoke-static {v1}, LX/11TV;->LIZJ(LX/0NJB;)LX/0PZ0;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/11TV;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v1, LX/0PZ0;

    const-string v0, "poi_recommend_feature_detail_tab"

    invoke-direct {v1, v0}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/11KK;

    invoke-direct {v0}, LX/11KK;-><init>()V

    sget-object v2, LX/11TV;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0PZ0;

    const-string v0, "poi_recommend_feature_detail_desc"

    invoke-direct {v1, v0}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/112k;

    invoke-direct {v0}, LX/112k;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0PZ0;

    const-string v0, "poi_recommend_feature_detail_feed"

    invoke-direct {v1, v0}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/112t;

    invoke-direct {v0}, LX/112t;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/11gJ;->LIZ()V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/11Qr;->LIZ:LX/11Qr;

    invoke-virtual {v0}, LX/11Qr;->LIZ()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/PoiCategoryFeatureDetailFragment;->q50()LX/111t;

    move-result-object v0

    iget-object v0, v0, LX/111t;->mobParams:LX/111w;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/111w;->sourceBtmToken:Ljava/lang/String;

    :goto_0
    const-string v0, "a4257.b20114"

    invoke-static {p0, v0, v1}, LX/0Kdt;->LJIIIIZZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0603ae

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x0

    const-string v5, "source_default_key"

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v7

    new-instance v6, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/PoiCategoryFeatureDetailFragment;->q50()LX/111t;

    move-result-object v0

    iget-object v0, v0, LX/111t;->mobParams:LX/111w;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/111w;->enterFrom:Ljava/lang/String;

    :goto_0
    new-instance v3, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiPageMobCommonParams;

    const-string v0, "poi_industry_info_detail_page"

    invoke-direct {v3, v1, v4, v0, v4}, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiPageMobCommonParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/PoiCategoryFeatureDetailFragment;->q50()LX/111t;

    move-result-object v0

    iget-object v0, v0, LX/111t;->mobParams:LX/111w;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/111w;->enterFrom:Ljava/lang/String;

    :goto_1
    new-instance v1, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiModuleMobCommonParams;

    const-string v0, "poi_industry_info_detail_page"

    invoke-direct {v1, v2, v0, v4}, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiModuleMobCommonParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "PoiCommonMobParams"

    invoke-direct {v6, v4, v3, v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiGeneralCommonParams;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiPageMobCommonParams;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiModuleMobCommonParams;Ljava/lang/String;)V

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

    invoke-static {v7, v6, v0, v5}, LX/04mh;->LIZIZ(LX/03cw;LX/03nj;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_1
    invoke-static {p0, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

    invoke-static {v1, v5, v0, v4}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/110E;

    invoke-direct {v0, p0}, LX/110E;-><init>(Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/PoiCategoryFeatureDetailFragment;)V

    invoke-interface {v1, v0}, LX/04mk;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-static {p0, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    invoke-static {p0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Kds;->LJLI(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;)V

    return-void

    :cond_3
    move-object v2, v4

    goto :goto_1

    :cond_4
    move-object v1, v4

    goto :goto_0
.end method

.method public final p10()LX/111U;
    .locals 1

    new-instance v0, LX/112l;

    invoke-direct {v0}, LX/112l;-><init>()V

    return-object v0
.end method

.method public final q50()LX/111t;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/PoiCategoryFeatureDetailFragment;->i:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/111t;

    return-object v0
.end method

.method public final vY2()LX/11IX;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/PoiCategoryFeatureDetailFragment;->j:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11IX;

    return-object v0
.end method

.method public final y00(LX/112J;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/112J;->LJJJJJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final y30(Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;)Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;
    .locals 10

    const/4 v2, 0x0

    move-object v3, p1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;->businessQueryParam:Ljava/util/Map;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/PoiCategoryFeatureDetailFragment;->q50()LX/111t;

    move-result-object v0

    iget-object v1, v0, LX/111t;->poiId:Ljava/lang/String;

    const-string v0, "poi_id"

    invoke-static {v7, v0, v1}, LX/0pwr;->LIZ(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/PoiCategoryFeatureDetailFragment;->q50()LX/111t;

    move-result-object v0

    iget-object v1, v0, LX/111t;->dataVersion:Ljava/lang/String;

    const-string v0, "data_version"

    invoke-static {v7, v0, v1}, LX/0pwr;->LIZ(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/tab/PoiRecommendFeatureDetailTabEntityIdAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/tab/PoiRecommendFeatureDetailTabEntityIdAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/tab/PoiRecommendFeatureDetailTabEntityIdAbility;->Rs0()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/PoiCategoryFeatureDetailFragment;->q50()LX/111t;

    move-result-object v0

    iget-object v1, v0, LX/111t;->entityId:Ljava/lang/String;

    :cond_1
    const-string v0, "entity_id"

    invoke-static {v7, v0, v1}, LX/0pwr;->LIZ(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;->scene:Ljava/lang/String;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;->serviceType:Ljava/lang/String;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;->slashParam:Ljava/lang/Object;

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;->customBusinessQueryParam:Ljava/lang/Object;

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;->businessBodyParam:Ljava/lang/Object;

    invoke-virtual/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;

    move-result-object v0

    return-object v0
.end method
