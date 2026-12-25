.class public final LX/115A;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;)V
    .locals 0

    iput-object p1, p0, LX/115A;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 8

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    if-ne p2, v1, :cond_0

    iget-boolean v0, p0, LX/115A;->LL:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/115A;->LL:Z

    iput v2, p0, LX/115A;->LLJJIJI:I

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/115A;->LL:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    iput-boolean v2, p0, LX/115A;->LL:Z

    iget v0, p0, LX/115A;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gt v0, v1, :cond_3

    const/4 v1, 0x0

    :cond_3
    iput v2, p0, LX/115A;->LLJJIJI:I

    if-nez v1, :cond_4

    return-void

    :cond_4
    iget-object v3, p0, LX/115A;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;->Ra3()LX/11IZ;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/11IZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMultiMediumTab;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMultiMediumTab;->code()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    :cond_5
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMultiMediumTab;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMultiMediumTab;->code()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    return-void

    :cond_6
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->LLJJJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMultiMediumTab;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMultiMediumTab;->code()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_0
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v3}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v7}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v7

    :cond_8
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/btm/api/model/PageFinder;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-static {v3, v7}, LX/1126;->LIZIZ(LX/063X;LX/03cw;)V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "current_page"

    const-string v0, "poi_secondary_gallery_page"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "slide_to_pic_typecode"

    invoke-virtual {v3, v0, v6, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "slide_to_pic_typecode_index"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "ttls_poi_slide_album_category"

    if-eqz v4, :cond_9

    invoke-static {v4, v3, v2}, LX/115B;->LIZ(Lcom/bytedance/android/btm/api/model/PageFinder;LX/063X;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    new-instance v0, LX/0DyJ;

    invoke-direct {v0, v4}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    invoke-static {v2, v1, v0}, LX/0CRS;->LJ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    return-void

    :cond_a
    move-object v1, v7

    goto :goto_0
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget-boolean v0, p0, LX/115A;->LL:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/115A;->LLJJIJI:I

    add-int/2addr v0, p2

    iput v0, p0, LX/115A;->LLJJIJI:I

    :cond_0
    return-void
.end method
