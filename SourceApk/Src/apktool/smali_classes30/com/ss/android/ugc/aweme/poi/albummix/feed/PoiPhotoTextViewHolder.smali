.class public final Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextViewHolder;
.super Lcom/bytedance/ext_power_list/AssemReusedContainer;
.source "SourceFile"

# interfaces
.implements LX/04Lu;
.implements Landroidx/lifecycle/ViewModelStoreOwner;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/AssemReusedContainer<",
        "Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextViewHolder;",
        "Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;",
        ">;",
        "LX/04Lu;",
        "Landroidx/lifecycle/ViewModelStoreOwner;"
    }
.end annotation


# instance fields
.field public final LLJLIL:LX/085m;

.field public final LLJLILLLLZIIL:LX/03cw;

.field public final LLJLL:Landroidx/fragment/app/Fragment;

.field public final LLJLLIL:Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;

.field public LLJLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJZ:J


# direct methods
.method public constructor <init>(LX/085m;LX/12Xb;)V
    .locals 1

    invoke-direct {p0, p2}, Lcom/bytedance/ext_power_list/AssemReusedContainer;-><init>(LX/0839;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextViewHolder;->LLJLIL:LX/085m;

    iget-object v0, p1, LX/085m;->LJIIL:LX/057F;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextViewHolder;->LLJLILLLLZIIL:LX/03cw;

    iget-object v0, p1, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextViewHolder;->LLJLL:Landroidx/fragment/app/Fragment;

    new-instance v0, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextViewHolder;->LLJLLIL:Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A7(J)V
    .locals 0

    return-void
.end method

.method public final synthetic Ar()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final B7(Z)V
    .locals 0

    return-void
.end method

.method public final Bp(ZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic Bq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CM2()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextViewHolder;->LLJLIL:LX/085m;

    iget-object v0, v0, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public final synthetic Cq(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Cr(I)V
    .locals 0

    return-void
.end method

.method public final synthetic Dq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ep(Ljava/lang/Long;)V
    .locals 0

    return-void
.end method

.method public final synthetic Eq()V
    .locals 0

    return-void
.end method

.method public final synthetic Fp()V
    .locals 0

    return-void
.end method

.method public final synthetic Fq()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final synthetic G()Lcom/ss/android/ugc/aweme/feed/adapter/playerview/BaseFeedPlayerView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Gq()V
    .locals 0

    return-void
.end method

.method public final synthetic Gr(LX/0AB1;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final synthetic Hp(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Hq(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ip()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Jq(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Kp()V
    .locals 0

    return-void
.end method

.method public final synthetic Kq()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextViewHolder;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 14

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextViewHolder;->LLJLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextViewHolder;->LLJLLIL:Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;

    const/4 v3, 0x0

    if-eqz v6, :cond_b

    iput-object p1, v6, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJJIJIIJIL:LX/035X;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_7

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a5fc2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/035X;

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJJIJIIJIL:LX/035X;

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a5fce

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05hh;

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJJIJIL:LX/05hh;

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a5fc4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJJJ:Landroid/view/View;

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a5fc5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a5fc6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a5fc3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a60c7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJJJJLIIL:Landroid/view/View;

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a60c8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJJL:Landroid/view/View;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJJIJIIJIL:LX/035X;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, LX/035X;->setEnableDragExit(Z)V

    :cond_1
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJJIJIIJIL:LX/035X;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, LX/035X;->setParentDisallowInterceptTouchEvent(Z)V

    :cond_2
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJJIJIIJIL:LX/035X;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, LX/035X;->setAllowParentVerticalScrollWhenScaledAtEdge(Z)V

    :cond_3
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJJIJIIJIL:LX/035X;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6}, LX/035X;->setOnDragOuterWidgetsChangeListener(LX/116m;)V

    :cond_4
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJJIJIIJIL:LX/035X;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6}, LX/035X;->LIZ(LX/11j4;)V

    :cond_5
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJJIJIIJIL:LX/035X;

    if-eqz v2, :cond_6

    new-instance v1, LX/12tn;

    const/16 v0, 0x1c

    invoke-direct {v1, v6, v0}, LX/12tn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/035X;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_6
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJJJ:Landroid/view/View;

    if-eqz v2, :cond_7

    new-instance v1, Lrvo/Aj0S641S0100000_28_I1;

    const/16 v0, 0x50

    invoke-direct {v1, v6, v0}, Lrvo/Aj0S641S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_7
    sget-object v9, LX/11pP;->LIZ:LX/02zH;

    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    const-string v2, "poi_photo_text_swipe_up_guide_shown"

    invoke-virtual {v0, v2, v4}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v8, -0x1

    const/16 v7, 0x8

    if-nez v0, :cond_23

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_8
    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiAwemePictureInfo:Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;

    if-eqz v10, :cond_b

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiGalleryPicOptExperiment;->LIZ:Lcom/ss/android/ugc/aweme/poi/experiment/PoiGalleryPicOptExperiment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/poi/experiment/PoiGalleryPicOptExperiment;->LIZIZ()Z

    move-result v13

    if-eqz v13, :cond_e

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;->originUrlInfo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_11

    :cond_9
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;->urlInfo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_11

    :cond_a
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;->compressedUrlInfo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :goto_1
    if-nez v9, :cond_11

    :cond_b
    :goto_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextViewHolder;->LLJLLIL:Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;

    if-eqz v2, :cond_d

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextViewHolder;->LLJLIL:LX/085m;

    iget-object v0, v0, LX/085m;->LJ:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getPoiExtras()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "mob_data"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :cond_c
    iput-object v3, v2, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LL:Ljava/lang/String;

    :cond_d
    return-void

    :cond_e
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;->urlInfo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_11

    :cond_f
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;->originUrlInfo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_11

    :cond_10
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;->compressedUrlInfo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_1

    :cond_11
    iget-object v12, v10, Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;->picId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    const-string v11, ""

    if-nez v0, :cond_12

    move-object v0, v11

    :cond_12
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7c

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-nez v12, :cond_13

    move-object v12, v11

    :cond_13
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJLIL:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJJIJIIJIL:LX/035X;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/035X;->LJIILL()V

    :cond_14
    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->ct(Z)V

    :cond_15
    iput-object v2, v6, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJLIL:Ljava/lang/String;

    invoke-static {v9}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    if-nez v13, :cond_16

    invoke-static {}, Lcom/ss/android/ugc/aweme/poi/experiment/PoiGalleryPicOptExperiment;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;->compressedUrlInfo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_3
    iput-boolean v4, v6, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJZ:Z

    iput-boolean v4, v6, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJZIJLIL:Z

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiId:Ljava/lang/String;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;->source:Ljava/lang/String;

    invoke-virtual {v6, v2, v1, v0, v9}, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->bt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;->author:Lcom/ss/android/ugc/aweme/poi/PoiAwemePicAuthorStruct;

    if-nez v2, :cond_18

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_2

    :cond_17
    move-object v2, v3

    goto :goto_3

    :cond_18
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/PoiAwemePicAuthorStruct;->keyword:Ljava/lang/String;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_22

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_19

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/PoiAwemePicAuthorStruct;->keyword:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_19
    iget-object v10, v6, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v10, :cond_1a

    const/16 v0, 0x1c

    int-to-float v0, v0

    invoke-static {v0}, LX/06i6;->LIZ(F)F

    move-result v12

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/PoiAwemePicAuthorStruct;->icon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_20

    const/16 v0, 0x14

    int-to-float v0, v0

    invoke-static {v0}, LX/06i6;->LIZ(F)F

    move-result v0

    float-to-int v11, v0

    :goto_4
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/PoiAwemePicAuthorStruct;->authorLink:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_1f

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {v0}, LX/06i6;->LIZ(F)F

    move-result v0

    float-to-int v9, v0

    :goto_5
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    sub-float/2addr v1, v12

    int-to-float v0, v11

    sub-float/2addr v1, v0

    int-to-float v0, v9

    sub-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_1a
    iget-object v10, v2, Lcom/ss/android/ugc/aweme/poi/PoiAwemePicAuthorStruct;->icon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v10, :cond_1e

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_1b

    invoke-static {v4, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_1b
    new-instance v9, LX/0Qjp;

    const-string v1, "poi_post_inner_page"

    const-string v0, "poi_gallery_info_icon"

    invoke-direct {v9, v1, v0, v3}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    invoke-static {v10}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0Qjp;->LIZ(Ljava/lang/Object;)LX/0Qju;

    move-result-object v9

    new-instance v10, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060026

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_1c
    invoke-direct {v10, v8}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iget-object v0, v9, LX/0Qju;->LIZ:LX/0961;

    iput-object v10, v0, LX/0961;->LJIJJ:Landroid/graphics/drawable/Drawable;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v9, v0}, LX/0Qju;->LJ(LX/030c;)V

    new-instance v0, LX/119e;

    invoke-direct {v0, v6}, LX/119e;-><init>(Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;)V

    invoke-virtual {v9, v0}, LX/0Qju;->LIZLLL(LX/0690;)V

    :cond_1d
    :goto_6
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/PoiAwemePicAuthorStruct;->authorLink:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_21

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_b

    invoke-static {v0, v4}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto/16 :goto_2

    :cond_1e
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_1d

    invoke-static {v7, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    goto :goto_6

    :cond_1f
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_20
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_21
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_b

    invoke-static {v0, v7}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto/16 :goto_2

    :cond_22
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_2

    :cond_23
    invoke-static {v6}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/06xE;->LJ(Landroidx/fragment/app/Fragment;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_26

    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v0, :cond_26

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->d60()LX/07ZH;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-le v0, v5, :cond_26

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v0, :cond_24

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_24
    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v2, v5}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_25
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJJL:Landroid/view/View;

    if-eqz v2, :cond_8

    const/high16 v0, -0x40000000    # -2.0f

    invoke-static {v0}, LX/06i6;->LIZ(F)F

    move-result v1

    sget-object v10, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    const/4 v0, 0x5

    new-array v9, v0, [Landroid/animation/Keyframe;

    const/4 v11, 0x0

    invoke-static {v11, v11}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v0

    aput-object v0, v9, v4

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-static {v0, v1}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v0

    aput-object v0, v9, v5

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v1}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v9, v0

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0, v11}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v9, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v11}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v9, v0

    invoke-static {v10, v9}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Landroid/util/Property;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    new-array v0, v5, [Landroid/animation/PropertyValuesHolder;

    aput-object v1, v0, v4

    invoke-static {v2, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2, v8}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    iput-object v2, v6, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ObjectAnimator;

    goto/16 :goto_0

    :cond_26
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_0
.end method

.method public final LJIIIZ(I)V
    .locals 14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextViewHolder;->LLJZ:J

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextViewHolder;->LLJLIL:LX/085m;

    iget-object v0, v0, LX/085m;->LJ:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getPoiExtras()Ljava/util/HashMap;

    move-result-object v13

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextViewHolder;->LLJLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiAwemePictureInfo:Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextViewHolder;->LLJLIL:LX/085m;

    iget-object v0, v0, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v6

    const-string v12, "enter_method"

    if-eqz v13, :cond_7

    invoke-virtual {v13, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    :goto_1
    if-eqz v3, :cond_4

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;->source:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;->entityType:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;->entityType:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_6

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;->entityId:Ljava/lang/String;

    :cond_0
    iget-object v7, v3, Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;->picId:Ljava/lang/String;

    :goto_3
    const-string v5, "current_page"

    if-eqz v13, :cond_3

    invoke-virtual {v13, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_4
    const-string v3, "poi_inner_page_pic_size"

    if-eqz v13, :cond_1

    invoke-virtual {v13, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_1
    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    invoke-static {v1, v12, v11}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pic_source"

    invoke-static {v1, v0, v10}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entity_type"

    invoke-static {v1, v0, v9}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "review_id"

    invoke-static {v1, v0, v8}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "picture_id"

    invoke-static {v1, v0, v7}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v5, v4}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3, v2}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ttls_poi_inner_page_image_show"

    if-eqz v6, :cond_2

    invoke-static {v6, v1, v2}, LX/115B;->LIZ(Lcom/bytedance/android/btm/api/model/PageFinder;LX/063X;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    new-instance v0, LX/0DyJ;

    invoke-direct {v0, v6}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    invoke-static {v2, v1, v0}, LX/0CRS;->LJ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    return-void

    :cond_3
    move-object v4, v2

    goto :goto_4

    :cond_4
    move-object v10, v2

    :cond_5
    move-object v9, v2

    if-eqz v3, :cond_6

    goto :goto_2

    :cond_6
    move-object v8, v2

    if-nez v3, :cond_0

    move-object v7, v2

    goto :goto_3

    :cond_7
    move-object v11, v2

    goto :goto_1

    :cond_8
    move-object v3, v2

    goto/16 :goto_0
.end method

.method public final LJIIJJI(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic LJIJI()V
    .locals 0

    return-void
.end method

.method public final LJJIII(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextViewHolder;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final LJJIIZ()LX/07Zj;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic LJJIL(Ljava/lang/String;)LX/04Lu;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic LJJLIIIJLJLI()V
    .locals 0

    return-void
.end method

.method public final LJZL(I)V
    .locals 0

    return-void
.end method

.method public final LLFII()Lcom/bytedance/assem/arch/reused/ReusedUIAssem;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/assem/arch/reused/ReusedUIAssem<",
            "*>;"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextViewHolder;->LLJLLIL:Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextViewHolder;->LLJLIL:LX/085m;

    iget-object v0, v0, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJLILLLLZIIL:Lcom/bytedance/android/btm/api/model/PageFinder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextViewHolder;->LLJLLIL:Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;

    return-object v0
.end method

.method public final LLIFFJFJJ()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextViewHolder;->LLJLL:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public final LLIILII(ILX/06kr;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/ext_power_list/AssemReusedContainer;->LLIIZ(ILX/06kr;Ljava/util/List;)V

    return-void
.end method

.method public final LLILIL()V
    .locals 0

    return-void
.end method

.method public final LLJJI()V
    .locals 0

    return-void
.end method

.method public final LLLZLZ(I)V
    .locals 0

    return-void
.end method

.method public final synthetic Lp(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Lq()V
    .locals 0

    return-void
.end method

.method public final synthetic Mp()V
    .locals 0

    return-void
.end method

.method public final synthetic Mq()V
    .locals 0

    return-void
.end method

.method public final synthetic Np()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Oh(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    return-void
.end method

.method public final synthetic Oq()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Pp(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final synthetic Pq(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Q1()LX/07aF;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Q7(Landroid/view/View$OnTouchListener;)V
    .locals 0

    return-void
.end method

.method public final synthetic Qp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic Sp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Tp(I)V
    .locals 0

    return-void
.end method

.method public final synthetic Tq(Ljava/lang/String;Z)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Uc()V
    .locals 0

    return-void
.end method

.method public final synthetic Uq(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Vp()Landroid/widget/ImageView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Vq()LX/098W;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Wq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Xp(Z)V
    .locals 17

    move-object/from16 v8, p0

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextViewHolder;->LLJLLIL:Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ObjectAnimator;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJJL:Landroid/view/View;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_2
    iget-wide v5, v8, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextViewHolder;->LLJZ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextViewHolder;->LLJZ:J

    sub-long/2addr v15, v0

    :goto_0
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextViewHolder;->LLJLIL:LX/085m;

    iget-object v0, v0, LX/085m;->LJ:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getPoiExtras()Ljava/util/HashMap;

    move-result-object v5

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextViewHolder;->LLJLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiAwemePictureInfo:Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;

    :goto_1
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextViewHolder;->LLJLIL:LX/085m;

    iget-object v0, v0, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v7

    const-string v14, "enter_method"

    if-eqz v5, :cond_b

    invoke-virtual {v5, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    :goto_2
    if-eqz v6, :cond_8

    iget-object v12, v6, Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;->source:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;->entityType:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_3
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;->entityType:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_a

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;->entityId:Ljava/lang/String;

    :cond_3
    iget-object v10, v6, Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;->picId:Ljava/lang/String;

    :goto_4
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const-string v9, "current_page"

    if-eqz v5, :cond_7

    invoke-virtual {v5, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_5
    const-string v6, "poi_inner_page_pic_size"

    if-eqz v5, :cond_4

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_4
    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    invoke-static {v5, v14, v13}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "pic_source"

    invoke-static {v5, v13, v12}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "entity_type"

    invoke-static {v5, v12, v11}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "review_id"

    invoke-static {v5, v11, v0}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "picture_id"

    invoke-static {v5, v0, v10}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v9, v1}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_6

    invoke-virtual {v15}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v0, "duration"

    invoke-static {v5, v0, v1}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v6, v2}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ttls_poi_inner_page_image_stay_time"

    if-eqz v7, :cond_5

    invoke-static {v7, v5, v2}, LX/115B;->LIZ(Lcom/bytedance/android/btm/api/model/PageFinder;LX/063X;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v5, LX/063X;->LIZ:Ljava/util/Map;

    new-instance v0, LX/0DyJ;

    invoke-direct {v0, v7}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    invoke-static {v2, v1, v0}, LX/0CRS;->LJ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    iput-wide v3, v8, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextViewHolder;->LLJZ:J

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_6

    :cond_7
    move-object v1, v2

    goto :goto_5

    :cond_8
    move-object v12, v2

    :cond_9
    move-object v11, v2

    if-eqz v6, :cond_a

    goto :goto_3

    :cond_a
    move-object v0, v2

    if-nez v6, :cond_3

    move-object v10, v2

    goto :goto_4

    :cond_b
    move-object v13, v2

    goto/16 :goto_2

    :cond_c
    move-object v6, v2

    goto/16 :goto_1

    :cond_d
    const-wide/16 v15, 0x0

    goto/16 :goto_0
.end method

.method public final synthetic Yp(JJJJIJI)V
    .locals 0

    return-void
.end method

.method public final synthetic Yq()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Z6(FIII)V
    .locals 0

    return-void
.end method

.method public final synthetic Zp()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Zq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic aq()V
    .locals 0

    return-void
.end method

.method public final synthetic ar(LX/07d5;)V
    .locals 0

    return-void
.end method

.method public final synthetic bq(LX/06UC;)V
    .locals 0

    return-void
.end method

.method public final synthetic br()V
    .locals 0

    return-void
.end method

.method public final synthetic cq(IZ)V
    .locals 0

    return-void
.end method

.method public final synthetic cr(Ljava/lang/String;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic e6()Landroid/view/View$OnTouchListener;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final er(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1, p0}, Lcom/bytedance/ext_power_list/AssemReusedContainer;->Z01(Landroid/view/View;LX/05Em;)V

    return-void
.end method

.method public final synthetic fq(LX/07d2;)V
    .locals 0

    return-void
.end method

.method public final getActivity()LX/02LM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextViewHolder;->LLJLIL:LX/085m;

    iget-object v0, v0, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    return-object v0
.end method

.method public final getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextViewHolder;->LLJLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final getAwemeType()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextViewHolder;->LLJLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getContainerView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextViewHolder;->LLJLIL:LX/085m;

    iget-object v0, v0, LX/085m;->LIZ:Landroid/view/View;

    return-object v0
.end method

.method public final getViewHolderType()I
    .locals 1

    const/16 v0, 0x34

    return v0
.end method

.method public final getViewModelStore()Landroidx/lifecycle/ViewModelStore;
    .locals 1

    new-instance v0, Landroidx/lifecycle/ViewModelStore;

    invoke-direct {v0}, Landroidx/lifecycle/ViewModelStore;-><init>()V

    return-object v0
.end method

.method public final synthetic gr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic hq(LX/07cS;)V
    .locals 0

    return-void
.end method

.method public final synthetic ir()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final jB2(ILjava/lang/Object;)V
    .locals 1

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/ext_power_list/AssemReusedContainer;->LLIIZ(ILX/06kr;Ljava/util/List;)V

    return-void
.end method

.method public final synthetic jp(LX/07Z4;)V
    .locals 0

    return-void
.end method

.method public final synthetic jq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic jr(Z)V
    .locals 0

    return-void
.end method

.method public final k4(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic kf(LX/07cH;)V
    .locals 0

    return-void
.end method

.method public final synthetic kp(I)V
    .locals 0

    return-void
.end method

.method public final synthetic lq(IIJJJJJ)V
    .locals 0

    return-void
.end method

.method public final synthetic mp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic mq()V
    .locals 0

    return-void
.end method

.method public final synthetic np(IIILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final nr(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final o8()LX/0Ayk;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 0

    return-void
.end method

.method public final onHostDestroy()V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollEnd()V
    .locals 0

    return-void
.end method

.method public final oq()V
    .locals 0

    return-void
.end method

.method public final synthetic pp(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final synthetic pq(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final pr(LX/07co;)V
    .locals 0

    return-void
.end method

.method public final synthetic py()V
    .locals 0

    return-void
.end method

.method public final synthetic qk()Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final qp(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic qq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic qr(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    return-void
.end method

.method public final synthetic rp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic sq(ZLX/05MO;)V
    .locals 0

    return-void
.end method

.method public final synthetic tq()V
    .locals 0

    return-void
.end method

.method public final tr()V
    .locals 0

    return-void
.end method

.method public final unBind()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemReusedContainer;->S82()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextViewHolder;->LLJLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-void
.end method

.method public final uq(IJ)V
    .locals 0

    return-void
.end method

.method public final synthetic ur()V
    .locals 0

    return-void
.end method

.method public final synthetic v4(LX/064x;)V
    .locals 0

    return-void
.end method

.method public final synthetic vp(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic vq()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic vr(Z)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final synthetic w4(LX/07AH;)V
    .locals 0

    return-void
.end method

.method public final synthetic wp(IZ)V
    .locals 0

    return-void
.end method

.method public final wq()LX/08sR;
    .locals 1

    sget-object v0, LX/08sR;->INITIALIZED:LX/08sR;

    return-object v0
.end method

.method public final x3()LX/03cw;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextViewHolder;->LLJLILLLLZIIL:LX/03cw;

    return-object v0
.end method

.method public final synthetic xp(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic xq(ZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic xr(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic y0()LX/04Lu;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic yp(Z)V
    .locals 0

    return-void
.end method

.method public final yr(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    :cond_0
    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextViewHolder;->LLJLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextViewHolder;->LLJLIL:LX/085m;

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->newBuilder()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v1

    iget-object v0, v2, LX/085m;->LJ:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->eventType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->setEventType(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v2, LX/085m;->LJ:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->isMyProfile:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->setMyProfile(Z)Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v2, LX/085m;->LJ:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->pageType:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->setPageType(I)Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v2, LX/085m;->LJ:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->isFromPostList:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->setFromPostList(Z)Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v2, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->setFragment(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v2, LX/085m;->LJ:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->setBaseFeedParams(Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;)Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v2, LX/085m;->LJ:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->setFrom(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v2, LX/085m;->LJ:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->awemeFromPage:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->setAwemeFromPage(I)Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v2, LX/085m;->LJ:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getTracker()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->trackerData:Ljava/lang/String;

    invoke-virtual {v1, p2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->setAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/bytedance/ext_power_list/AssemReusedContainer;->LLIIZ(ILX/06kr;Ljava/util/List;)V

    return-void
.end method

.method public final synthetic zp(ZZ)V
    .locals 0

    return-void
.end method

.method public final zt()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextViewHolder;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    return-object v0
.end method
