.class public final LX/113Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0lPC;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageTagAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageTagAssem;)V
    .locals 0

    iput-object p1, p0, LX/113Q;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageTagAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IZLX/117W;)V
    .locals 4

    sget-object v0, LX/117U;->LIZ:LX/117U;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/113Q;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageTagAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageTagAssem;->LLJJJ:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PostTag;

    if-nez v1, :cond_1

    return-void

    :cond_1
    if-eqz p2, :cond_4

    iget-object v0, p0, LX/113Q;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageTagAssem;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageTagAssem;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PostTag;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/113Q;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageTagAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/113Q;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageTagAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageTagAssem;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PostTag;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PostTag;->tagCode:Ljava/lang/String;

    :cond_2
    invoke-static {p1, v1, v2, v3}, LX/111B;->LIZ(ILcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/String;)V

    iget-object v0, p0, LX/113Q;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageTagAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageTagAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/113Q;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageTagAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageTagAssem;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PostTag;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->Xa3(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PostTag;)V

    :cond_3
    iget-object v0, p0, LX/113Q;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageTagAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageTagAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->manualListRefresh()V

    :cond_4
    return-void

    :cond_5
    move-object v1, v3

    goto :goto_1

    :cond_6
    move-object v2, v3

    goto :goto_0
.end method
