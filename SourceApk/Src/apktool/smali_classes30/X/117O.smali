.class public final LX/117O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0lPC;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;)V
    .locals 0

    iput-object p1, p0, LX/117O;->LIZ:Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IZLX/117W;)V
    .locals 3

    sget-object v0, LX/117U;->LIZ:LX/117U;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/117O;->LIZ:Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->LLJJL:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->LLJJJJJIL:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMultiMediumTab;

    if-nez v2, :cond_2

    return-void

    :cond_2
    if-eqz p2, :cond_5

    iget-object v0, p0, LX/117O;->LIZ:Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->Us(I)V

    iget-object v0, p0, LX/117O;->LIZ:Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMultiMediumTab;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMultiMediumTab;->code()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMultiMediumTab;->code()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/117O;->LIZ:Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixTabAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;->Ya3(Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiMultiMediumTab;)V

    :cond_5
    return-void
.end method
