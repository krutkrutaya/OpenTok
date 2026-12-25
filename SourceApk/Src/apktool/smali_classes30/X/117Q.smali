.class public final LX/117Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;)V
    .locals 0

    iput-object p1, p0, LX/117Q;->LL:Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 15

    iget-object v10, p0, LX/117Q;->LL:Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;->LLJJJJ:Z

    if-ne v0, v1, :cond_6

    const/4 v0, 0x1

    :goto_0
    const/4 v13, 0x0

    if-eqz v0, :cond_5

    iget-object v8, v10, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    :goto_1
    if-eqz v8, :cond_7

    invoke-virtual {v8}, Landroid/view/View;->isShown()Z

    move-result v0

    if-ne v0, v1, :cond_7

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    :goto_2
    if-ge v9, v7, :cond_7

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    invoke-virtual {v8, v12}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v14

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->LLJJJJJIL:Ljava/util/Map;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMultiMediumTab;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMultiMediumTab;->code()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v12, v11}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-long v4, v0

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v4, v0

    const/4 v0, 0x2

    int-to-long v0, v0

    mul-long/2addr v4, v0

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-ltz v0, :cond_1

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v13}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    :goto_3
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/btm/api/model/PageFinder;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;->Ra3()LX/11IZ;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/11IZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMultiMediumTab;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMultiMediumTab;->code()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    invoke-static {v2, v1}, LX/1126;->LIZIZ(LX/063X;LX/03cw;)V

    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "album_page"

    invoke-virtual {v2, v1, v0, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "pic_typecode"

    invoke-virtual {v2, v0, v6, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "current_page"

    const-string v0, "poi_secondary_gallery_page"

    invoke-virtual {v2, v1, v0, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v5, :cond_2

    const-string v1, "1"

    :goto_5
    const-string v0, "is_current_selected"

    invoke-virtual {v2, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v12, :cond_0

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "pic_typecode_index"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, v2, LX/063X;->LIZ:Ljava/util/Map;

    new-instance v1, LX/0DyJ;

    invoke-direct {v1, v3}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "show_album_category"

    invoke-static {v0, v2, v1}, LX/0CRS;->LJ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_2

    :cond_2
    const-string v1, "0"

    goto :goto_5

    :cond_3
    move-object v0, v13

    goto :goto_4

    :cond_4
    move-object v1, v13

    goto :goto_3

    :cond_5
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->LLJJIJI:LX/034k;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/034k;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v8

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x1

    return v0
.end method
