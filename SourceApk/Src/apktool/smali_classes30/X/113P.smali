.class public final LX/113P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0lPC;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostTagAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostTagAssem;)V
    .locals 0

    iput-object p1, p0, LX/113P;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostTagAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IZLX/117W;)V
    .locals 13

    if-nez p2, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/117U;->LIZ:LX/117U;

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/113P;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostTagAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostTagAssem;->LLJJIJIL:LX/034k;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    sget-object v0, LX/117V;->LIZ:LX/117V;

    invoke-virtual {v2, p1, v1, v0}, LX/034k;->LIZ(IZLX/117W;)V

    :cond_1
    iget-object v0, p0, LX/113P;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostTagAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostTagAssem;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lt p1, v0, :cond_2

    return-void

    :cond_2
    iget-object v2, p0, LX/113P;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostTagAssem;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/1111;->LIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v7

    invoke-static {v2}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/112P;->LIZ(Landroidx/fragment/app/Fragment;)LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/11KI;->v30()LX/12Ba;

    move-result-object v4

    :goto_0
    invoke-static {v2}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v5

    const-string v1, "source_default_key"

    const-class v0, LX/112N;

    invoke-static {v5, v1, v0, v3}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v9

    check-cast v9, LX/112N;

    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageFragment;->_pnsPageId:Ljava/lang/String;

    invoke-static {v2}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v4, :cond_8

    iget-object v8, v4, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v8, LX/110d;

    :goto_2
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostTagAssem;->LLJJIJIL:LX/034k;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    const-string v0, "c7535.d8692"

    invoke-static {v0, v1, v3}, LX/0Kdt;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v10

    if-eqz v4, :cond_7

    iget-object v0, v4, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/110d;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/110d;->LJIILJJIL:LX/112N;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/112N;->getSessionId()Ljava/lang/String;

    move-result-object v11

    :goto_3
    invoke-static {v2}, LX/118c;->LIZ(LX/03e4;)LX/11US;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/11US;->t1()Ljava/lang/String;

    move-result-object v12

    :goto_4
    invoke-static/range {v5 .. v12}, LX/110v;->LIZ(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;LX/110d;LX/112N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/113P;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostTagAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v4

    :goto_5
    iget-object v0, p0, LX/113P;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostTagAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v2

    :goto_6
    iget-object v0, p0, LX/113P;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostTagAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostTagAssem;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PostTag;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PostTag;->tagCode:Ljava/lang/String;

    :cond_3
    invoke-static {p1, v2, v4, v3}, LX/111B;->LIZ(ILcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v2, v3

    goto :goto_6

    :cond_5
    move-object v4, v3

    goto :goto_5

    :cond_6
    move-object v12, v3

    goto :goto_4

    :cond_7
    move-object v11, v3

    goto :goto_3

    :cond_8
    move-object v8, v3

    goto :goto_2

    :cond_9
    move-object v9, v3

    goto :goto_1

    :cond_a
    move-object v4, v3

    goto/16 :goto_0
.end method
