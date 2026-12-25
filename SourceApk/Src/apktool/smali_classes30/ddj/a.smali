.class public final Lddj/a;
.super Lddj/b;
.source "SourceFile"


# instance fields
.field public LLJJJJ:Z

.field public LLJJJJJIL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/125Z;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lddj/b;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/125Z;)V

    return-void
.end method


# virtual methods
.method public final LIZJ()Ljava/lang/String;
    .locals 1

    const-string v0, "video_post_page"

    return-object v0
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lddj/b;->LJFF()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/PoiData;

    if-eqz v0, :cond_0

    const-string v0, "click_poi"

    return-object v0

    :cond_0
    const-string v0, "click_add_location"

    return-object v0
.end method

.method public final LJI(Ljava/lang/String;)V
    .locals 9

    iget-boolean v0, p0, Lddj/a;->LLJJJJ:Z

    const/4 v1, 0x0

    move-object v6, p1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;->STATUS_POI_IDLE:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;

    invoke-static {p0, v0}, Lddj/b;->LJIILIIL(Lddj/b;Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;)V

    invoke-static {v6}, Lweo/q;->LIZIZ(Ljava/lang/String;)LX/11yZ;

    move-result-object v0

    invoke-interface {v0}, LX/11yZ;->start()LX/11yZ;

    invoke-virtual {p0}, Lddj/b;->LJFF()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v2

    iget-object v3, p0, Lddj/b;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    const/4 v4, 0x0

    const/16 v8, 0x16

    move-object v5, v4

    move-object v7, v4

    invoke-static/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->Ma3(Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/GpsConsumingOptModel;I)V

    iput-boolean v1, p0, Lddj/a;->LLJJJJ:Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lddj/b;->LJFF()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LL:LX/07Pa;

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->poiSearchResult:Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;->poiList:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0}, Lddj/b;->LJFF()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJJJ:LX/125M;

    if-eqz v1, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LLJL:LX/125N;

    invoke-virtual {v0}, LX/125N;->LIZ()LX/125M;

    move-result-object v0

    if-eq v1, v0, :cond_2

    :cond_1
    invoke-static {v6}, Lweo/q;->LIZIZ(Ljava/lang/String;)LX/11yZ;

    move-result-object v0

    invoke-interface {v0}, LX/11yZ;->start()LX/11yZ;

    invoke-virtual {p0}, Lddj/b;->LJFF()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v2

    iget-object v3, p0, Lddj/b;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    const/4 v4, 0x0

    const/16 v8, 0x16

    move-object v5, v4

    move-object v7, v4

    invoke-static/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->Ma3(Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/GpsConsumingOptModel;I)V

    return-void

    :cond_2
    if-nez v3, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;->STATUS_POI_LIST_SHOW:Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;

    invoke-static {p0, v0}, Lddj/b;->LJIILIIL(Lddj/b;Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;)V

    return-void

    :cond_3
    const/4 v3, 0x1

    goto :goto_0
.end method

.method public final LJII()Z
    .locals 3

    iget-object v0, p0, Lddj/b;->LLJJIJIIJIL:LX/125Z;

    iget-object v0, v0, LX/125Z;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->publishExtensionDataContainer:LX/1RdW;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1RdW;->LJJJJI()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->fromString(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->poiData:Lcom/ss/android/ugc/aweme/poi/PoiData;

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->poiList:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-static {v0}, LX/1265;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)V
    .locals 12

    move-object v6, p0

    iget-object v0, v6, Lddj/b;->LLJJIJIIJIL:LX/125Z;

    iget-object v0, v0, LX/125Z;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->publishExtensionDataContainer:LX/1RdW;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1RdW;->LJJJJI()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->fromString(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    move-result-object v1

    invoke-virtual {v6}, Lddj/b;->LJFF()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v0

    invoke-static {v1, v0}, LX/125f;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;)Lcom/ss/android/ugc/aweme/poi/PoiData;

    move-result-object v0

    const/4 v2, 0x1

    move-object v4, p1

    if-eqz v0, :cond_0

    iput-boolean v2, v6, Lddj/a;->LLJJJJ:Z

    invoke-virtual {v6, v0}, Lddj/b;->LIZ(Lcom/ss/android/ugc/aweme/poi/PoiData;)V

    invoke-static {v4}, Lweo/q;->LIZIZ(Ljava/lang/String;)LX/11yZ;

    move-result-object v1

    const-string v0, "use_poi_draft"

    invoke-interface {v1, v0}, LX/11yZ;->LIZLLL(Ljava/lang/String;)LX/11yZ;

    invoke-interface {v1}, LX/11yZ;->LJI()LX/11yZ;

    :cond_0
    sget-object v0, Ll0q/o0;->LIZ:Ll0q/o0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Ll0q/o0;->LIZIZ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v6, Lddj/a;->LLJJJJ:Z

    invoke-virtual {v6, v0}, Lddj/b;->LJIIIZ(I)V

    :goto_1
    sget-object v3, Lscj/o;->LIZ:Lscj/o;

    iget-boolean v2, v6, Lddj/a;->LLJJJJ:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS5S0020000_28_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS5S0020000_28_I1;-><init>(ZI)V

    const-string v0, "add_location_scene_init"

    invoke-virtual {v3, v0, v1}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v6, Lddj/b;->LLJJIJIIJIL:LX/125Z;

    iget-object v0, v0, LX/125Z;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->gpsConsumingOptModel:Lcom/ss/android/ugc/aweme/creative/model/GpsConsumingOptModel;

    iget-boolean v0, v6, Lddj/a;->LLJJJJ:Z

    if-nez v0, :cond_1

    invoke-virtual {v6}, Lddj/b;->LJFF()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v0

    iget-object v1, v6, Lddj/b;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    const/4 v2, 0x0

    const/4 v6, 0x6

    move-object v3, v2

    invoke-static/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->Ma3(Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/GpsConsumingOptModel;I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v6}, Lddj/b;->LJFF()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v7

    sget-object v8, LX/125u;->LL:LX/125u;

    new-instance v9, LX/06D5;

    invoke-direct {v9}, LX/06D5;-><init>()V

    iput-boolean v2, v9, LX/06D5;->LIZ:Z

    new-instance v10, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0xcd

    invoke-direct {v10, v6, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lddj/a;I)V

    const/4 v11, 0x4

    invoke-static/range {v6 .. v11}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIJJI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIL()Ljava/lang/String;
    .locals 1

    const-string v0, "no_retag"

    return-object v0
.end method
