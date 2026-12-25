.class public final Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"


# instance fields
.field public LLJJIJI:LX/034k;

.field public LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/055q;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMultiMediumTab;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMultiMediumTab;

.field public LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:LX/117Q;

.field public final LLJLIL:LX/115A;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0xf9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->LLJJIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0xf8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->LLJJJ:LX/02zH;

    new-instance v4, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/112A;

    new-instance v1, LX/055y;

    const-string v0, "PoiAlbumMixHierarchyData"

    invoke-direct {v1, p0, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->LLJJJIL:LX/055q;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0xf7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->LLJJJJ:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->LLJJJJJIL:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->LLJJL:Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    new-instance v0, LX/117Q;

    invoke-direct {v0, p0}, LX/117Q;-><init>(Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->LLJL:LX/117Q;

    new-instance v0, LX/115A;

    invoke-direct {v0, p0}, LX/115A;-><init>(Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->LLJLIL:LX/115A;

    return-void
.end method


# virtual methods
.method public final Ts()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;

    return-object v0
.end method

.method public final Us(I)V
    .locals 7

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->LLJJJJJIL:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMultiMediumTab;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMultiMediumTab;->code()Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/btm/api/model/PageFinder;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-static {v3, v1}, LX/1126;->LIZIZ(LX/063X;LX/03cw;)V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "album_page"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "pic_typecode"

    invoke-virtual {v3, v0, v6, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "current_page"

    const-string v0, "poi_secondary_gallery_page"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "pic_typecode_index"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v2, v3, LX/063X;->LIZ:Ljava/util/Map;

    new-instance v1, LX/0DyJ;

    invoke-direct {v1, v5}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "click_album_category"

    invoke-static {v0, v2, v1}, LX/0CRS;->LJ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/btm/api/model/PageFinder;

    const-string v0, "click"

    invoke-virtual {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;->Ua3(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final Xs(Ljava/lang/String;)I
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->LLJJJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMultiMediumTab;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMultiMediumTab;->code()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1, v5}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_1
    move-object v1, v4

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->LLJJJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMultiMediumTab;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMultiMediumTab;->code()Ljava/lang/String;

    move-result-object v1

    const-string v0, "all"

    invoke-static {v1, v0, v5}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v4, v2

    :cond_5
    check-cast v4, Ljava/util/Map$Entry;

    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :cond_6
    return v6
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->LLJJIJI:LX/034k;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/034k;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->LLJL:LX/117Q;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->LLJLIL:LX/115A;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_2
    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 16

    move-object/from16 v1, p1

    move-object/from16 v10, p0

    invoke-super {v10, v1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a5ec9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034k;

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->LLJJIJI:LX/034k;

    const v0, 0x7f0a5ec0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->LLJJIJI:LX/034k;

    if-eqz v1, :cond_0

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, LX/034k;->setHorizontalMargin(I)V

    :cond_0
    iget-object v2, v10, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->LLJJIJI:LX/034k;

    const/4 v7, 0x6

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    new-instance v1, LX/0fGC;

    const/16 v0, 0x12

    invoke-direct {v1, v0, v3, v7}, LX/0fGC;-><init>(III)V

    invoke-virtual {v2, v1}, LX/034k;->setWidthRule(LX/0fGj;)V

    :cond_1
    invoke-static {v10}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v13, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-static {v0, v13}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/albummix/IPoiAlbumMixPageAbility;

    invoke-static {v1, v0, v13}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/albummix/IPoiAlbumMixPageAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/albummix/IPoiAlbumMixPageAbility;->dA()LX/117S;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;->LLJJJJ:Z

    if-ne v0, v2, :cond_7

    const/4 v4, 0x1

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x30a

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;I)V

    iput-boolean v4, v5, LX/117S;->LLJJJJ:Z

    iput-object v1, v5, LX/117S;->LLJJL:Lkotlin/jvm/functions/Function1;

    if-nez v4, :cond_2

    iput v3, v5, LX/117S;->LLJJJIL:I

    :cond_2
    invoke-virtual {v5}, LX/117S;->M()V

    :cond_3
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_5

    :cond_4
    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;->LLJJJJ:Z

    if-ne v0, v2, :cond_6

    const/4 v0, 0x1

    :goto_1
    const/16 v8, 0xe

    if-eqz v0, :cond_9

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->LLJJIJI:LX/034k;

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    iget-object v5, v10, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_14

    invoke-static {v5}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v6, v4, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->LLJJJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v1, 0x1

    if-ltz v1, :cond_8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->LLJJJJJIL:Ljava/util/Map;

    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v4

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/0304;->LJIJI()V

    throw v13

    :cond_9
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->LLJJIJI:LX/034k;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_a
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->LLJJJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v6, 0x0

    :cond_b
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMultiMediumTab;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMultiMediumTab;->getTabName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    new-instance v1, LX/11O0;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMultiMediumTab;->getTabName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v13, v8}, LX/11O0;-><init>(Ljava/lang/CharSequence;LX/0dn0;I)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->LLJJJJJIL:Ljava/util/Map;

    add-int/lit8 v1, v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v6, v1

    goto :goto_3

    :cond_c
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->LLJJIJI:LX/034k;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v7}, LX/034k;->setChips(Ljava/lang/Iterable;)V

    :cond_d
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->LLJJJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/112A;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/112A;->LLJJL:Ljava/lang/String;

    :goto_4
    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->Xs(Ljava/lang/String;)I

    move-result v4

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->LLJJJJJIL:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->LLJJJJJIL:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMultiMediumTab;

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMultiMediumTab;

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->LLJJIJI:LX/034k;

    if-eqz v1, :cond_e

    sget-object v0, LX/117V;->LIZ:LX/117V;

    invoke-virtual {v1, v4, v2, v0}, LX/034k;->LIZ(IZLX/117W;)V

    :cond_e
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMultiMediumTab;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;->Ya3(Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMultiMediumTab;)V

    goto/16 :goto_7

    :cond_f
    move-object v0, v13

    goto :goto_4

    :cond_10
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->LLJJIJI:LX/034k;

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_7

    :cond_11
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v5, v13}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->LLJLIL:LX/115A;

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->LLJLIL:LX/115A;

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->LLJJJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/112A;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/112A;->LLJJL:Ljava/lang/String;

    :goto_5
    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->Xs(Ljava/lang/String;)I

    move-result v6

    new-instance v7, LX/0cyn;

    invoke-static {v10}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x306

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;I)V

    invoke-direct {v7, v9, v6, v4, v1}, LX/0cyn;-><init>(Ljava/util/List;ILandroidx/lifecycle/LifecycleCoroutineScope;Lkotlin/jvm/internal/AwS549S0100000_28_I1;)V

    invoke-virtual {v5, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    invoke-static {v10}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0, v13}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/albummix/IPoiAlbumMixPageAbility;

    invoke-static {v1, v0, v13}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/albummix/IPoiAlbumMixPageAbility;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/albummix/IPoiAlbumMixPageAbility;->dA()LX/117S;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LX/117S;->getCollapseProgress()F

    move-result v4

    :goto_6
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v1

    instance-of v0, v1, LX/0cyn;

    if-eqz v0, :cond_12

    check-cast v1, LX/0cyn;

    if-eqz v1, :cond_12

    invoke-virtual {v1, v4, v5}, LX/0cyn;->LLJLLIL(FLandroidx/recyclerview/widget/RecyclerView;)V

    :cond_12
    iget-object v1, v10, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->LLJJJJJIL:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMultiMediumTab;

    if-eqz v1, :cond_14

    iput-object v1, v10, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMultiMediumTab;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;->Ya3(Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMultiMediumTab;)V

    :cond_13
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_14
    :goto_7
    iget-object v1, v10, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->LLJJIJI:LX/034k;

    if-eqz v1, :cond_15

    new-instance v0, LX/117O;

    invoke-direct {v0, v10}, LX/117O;-><init>(Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;)V

    invoke-virtual {v1, v0}, LX/034k;->setOnSelectedChangeListener(LX/0lPC;)V

    :cond_15
    iget-object v1, v10, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->LLJJIJI:LX/034k;

    if-eqz v1, :cond_16

    new-instance v0, LX/117P;

    invoke-direct {v0, v10}, LX/117P;-><init>(Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;)V

    invoke-virtual {v1, v0}, LX/034k;->setOnReselectedListener(LX/0lW9;)V

    :cond_16
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;

    move-result-object v11

    if-eqz v11, :cond_17

    sget-object v12, LX/117M;->LL:LX/117M;

    new-instance v14, LX/117R;

    invoke-direct {v14, v10}, LX/117R;-><init>(Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;)V

    const/4 v15, 0x6

    invoke-static/range {v10 .. v15}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    :cond_17
    invoke-static {v10}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0, v13}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v5

    new-instance v7, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem$initAbility$1;

    invoke-direct {v7, v10}, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem$initAbility$1;-><init>(Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;)V

    const-class v0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/IPoiAlbumMixPageTabClickAbility;

    invoke-static {v5, v0, v13}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v6

    if-nez v6, :cond_1b

    const-class v0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/IPoiAlbumMixPageTabClickAbility;

    invoke-static {v5, v7, v0, v13, v13}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_18
    :goto_8
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_19

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->LLJJIJI:LX/034k;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/034k;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_1a

    :cond_19
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_1a

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->LLJL:LX/117Q;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_1a
    return-void

    :cond_1b
    :try_start_0
    invoke-static {v6}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v1

    instance-of v0, v1, LX/0q5T;

    if-eqz v0, :cond_1c

    check-cast v1, LX/0q5T;

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Proxy instance not create from AbilityInvokeHandler"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-class v0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/IPoiAlbumMixPageTabClickAbility;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    new-array v2, v2, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/IPoiAlbumMixPageTabClickAbility;

    aput-object v0, v2, v3

    new-instance v1, LX/0q5T;

    invoke-direct {v1}, LX/0q5T;-><init>()V

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v2, v1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1f

    check-cast v1, LX/03dX;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/IPoiAlbumMixPageTabClickAbility;

    invoke-static {v5, v1, v0, v13, v13}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    goto :goto_8

    :cond_1d
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_1e
    move-object v0, v13

    goto/16 :goto_5

    :cond_1f
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.albummix.assem.IPoiAlbumMixPageTabClickAbility"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
