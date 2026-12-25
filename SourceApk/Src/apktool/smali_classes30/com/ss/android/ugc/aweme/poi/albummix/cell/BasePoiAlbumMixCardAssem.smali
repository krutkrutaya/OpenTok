.class public abstract Lcom/ss/android/ugc/aweme/poi/albummix/cell/BasePoiAlbumMixCardAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/ss/android/ugc/aweme/poi/albummix/cell/BasePoiAlbumMixCardAssem<",
        "TT;>;>",
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "TT;>;",
        "LX/04rQ<",
        "LX/11J2;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJJJJIL:LX/02zH;

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Ljava/lang/String;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0xfd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/albummix/cell/BasePoiAlbumMixCardAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/albummix/cell/BasePoiAlbumMixCardAssem;->LLJJJJJIL:LX/02zH;

    const/16 v0, 0x89

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/albummix/cell/BasePoiAlbumMixCardAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-interface {p0, p1}, LX/04rQ;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final lt(LX/11J2;)V
    .locals 7

    iget-object v5, p1, LX/11J2;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/16 v6, 0xf0

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    if-ne v0, v6, :cond_b

    const/4 v0, 0x1

    :goto_0
    const-string v4, ""

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v4

    :cond_1
    const-string v0, "poi_inner_page_initial_group_id"

    invoke-static {v3, v0, v1}, LX/0Ami;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    if-ne v0, v6, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiAwemePictureInfo:Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;->picId:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v4

    :cond_3
    const-string v0, "poi_inner_page_initial_picture_id"

    invoke-static {v3, v0, v1}, LX/0Ami;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v4

    :cond_5
    const-string v0, "poi_inner_page_initial_aweme_type"

    invoke-static {v3, v0, v1}, LX/0Ami;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiAwemePictureInfo:Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;->entityType:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_6

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiAwemePictureInfo:Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;->entityId:Ljava/lang/String;

    if-nez v1, :cond_7

    :cond_6
    move-object v1, v4

    :cond_7
    const-string v0, "poi_inner_page_initial_review_id"

    invoke-static {v3, v0, v1}, LX/0Ami;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiAwemePictureInfo:Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;->source:Ljava/lang/String;

    if-nez v1, :cond_9

    :cond_8
    move-object v1, v4

    :cond_9
    const-string v0, "poi_inner_page_pic_source"

    invoke-static {v3, v0, v1}, LX/0Ami;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiAwemePictureInfo:Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;->entityType:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v4, v0

    :cond_a
    const-string v0, "poi_inner_page_entity_type"

    invoke-static {v3, v0, v4}, LX/0Ami;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v1, LX/0AqX;->LIZIZ:LX/0AqX;

    invoke-static {p0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v2}, LX/0AqX;->LJIILJJIL(Lcom/bytedance/android/btm/api/model/PageFinder;Lorg/json/JSONObject;Z)V

    return-void

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final mt(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Boolean;)V
    .locals 10

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v8, 0x0

    const/16 v9, 0xc

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    new-instance v2, LX/0Chx;

    invoke-direct {v2}, LX/0Chx;-><init>()V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v2, LX/0Chx;->LJ:F

    if-eqz v3, :cond_2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    :goto_0
    iput v0, v2, LX/0Chx;->LIZIZ:F

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603bd

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, v2, LX/0Chx;->LIZJ:I

    new-instance v4, LX/0CRi;

    invoke-direct {v4, v2}, LX/0CRi;-><init>(LX/0Chx;)V

    invoke-virtual {p1, v4}, Lcom/bytedance/lighten/loader/SmartImageView;->setCircleOptions(LX/0CRi;)V

    :goto_2
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/albummix/cell/BasePoiAlbumMixCardAssem;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    move-object v4, v8

    goto :goto_2

    :cond_4
    move-object v7, v8

    :cond_5
    iput-object v7, p0, Lcom/ss/android/ugc/aweme/poi/albummix/cell/BasePoiAlbumMixCardAssem;->LLJJL:Ljava/lang/String;

    new-instance v6, LX/0Qjp;

    new-instance v5, LX/0S3Q;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v2, LX/0S3R;->FALLBACK_32_PX:LX/0S3R;

    new-instance v1, LX/0S3S;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0S3S;-><init>(Ljava/lang/Float;)V

    invoke-direct {v5, v3, v2, v1, v8}, LX/0S3Q;-><init>(Landroid/content/Context;LX/0S3R;LX/0S3S;Lkotlin/Pair;)V

    const-string v1, "poi_album"

    const-string v0, "mix_page_item"

    invoke-direct {v6, v1, v0, v5}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    new-instance v0, LX/11Gq;

    invoke-direct {v0, v7, p0}, LX/11Gq;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/albummix/cell/BasePoiAlbumMixCardAssem;)V

    iput-object v0, v6, LX/0Qjp;->LJ:LX/05wg;

    invoke-static {p2}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0Qjp;->LIZ(Ljava/lang/Object;)LX/0Qju;

    move-result-object v1

    if-eqz v4, :cond_6

    iget-object v0, v1, LX/0Qju;->LIZ:LX/0961;

    iput-object v4, v0, LX/0961;->LJJI:LX/0CRi;

    :cond_6
    invoke-virtual {v1, p1}, LX/0Qju;->LJ(LX/030c;)V

    invoke-virtual {v1}, LX/0Qju;->LIZJ()V

    return-void
.end method

.method public final nt(LX/11J2;)V
    .locals 49

    move-object/from16 v8, p1

    iget v0, v8, LX/11J2;->LLJJIJIIJIL:I

    const/4 v4, 0x1

    const-string v16, ""

    sparse-switch v0, :sswitch_data_0

    iget-object v0, v8, LX/11J2;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0xf0

    if-ne v1, v0, :cond_33

    const-string v10, "multi_media_vertical"

    :goto_0
    sget-object v3, LX/0AqX;->LIZIZ:LX/0AqX;

    move-object/from16 v2, p0

    invoke-static {v2}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "poi_inner_page_pic_size"

    invoke-static {v0, v5, v10}, LX/0Ami;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v0, v4}, LX/0AqX;->LJIILJJIL(Lcom/bytedance/android/btm/api/model/PageFinder;Lorg/json/JSONObject;Z)V

    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/albummix/cell/BasePoiAlbumMixCardAssem;->ot()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_32

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;->LLJJJ:LX/11Gr;

    if-eqz v0, :cond_32

    iget-object v4, v0, LX/11Gr;->poiDetailResponse:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    :goto_1
    iget-object v0, v8, LX/11J2;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "c91835.d85409_i"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/08fg;->LIZIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Kdt;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v8, LX/11J2;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v11

    :goto_2
    iget-object v8, v8, LX/11J2;->LLJJJIL:Ljava/lang/Integer;

    iget-object v0, v2, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_30

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_3
    check-cast v0, LX/11J2;

    iget-object v12, v0, LX/11J2;->LL:Ljava/lang/String;

    if-eqz v12, :cond_0

    sget-object v1, LX/11Gs;->LIZ:Ljava/util/Map;

    invoke-static {v2}, LX/08fg;->LIZIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v12

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v12, v1, v0}, LX/00Dw;->LIZ(Landroid/view/View;II)LX/01YJ;

    move-result-object v15

    sget-object v0, LX/0Awu;->LIZ:Landroid/util/LruCache;

    iget-object v0, v2, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_2f

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_4
    check-cast v0, LX/11J2;

    iget-object v0, v0, LX/11J2;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_5
    iget-object v0, v2, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_2d

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_6
    check-cast v0, LX/11J2;

    iget-object v0, v0, LX/11J2;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Awu;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, LX/112O;->LIZ:LX/112O;

    invoke-static {v2}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v17

    const/16 v24, 0x0

    new-instance v20, LX/10zx;

    invoke-direct/range {v20 .. v20}, LX/10zx;-><init>()V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/albummix/cell/BasePoiAlbumMixCardAssem;->ot()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;->LLJJJ:LX/11Gr;

    if-eqz v0, :cond_2c

    iget-object v1, v0, LX/11Gr;->poiDetailParams:LX/0Rvn;

    :goto_7
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/albummix/cell/BasePoiAlbumMixCardAssem;->ot()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;->LLJJJ:LX/11Gr;

    if-eqz v0, :cond_2b

    iget-object v0, v0, LX/11Gr;->cachedBasicInfoForCollect:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    :goto_8
    const-string v25, "poi_detail"

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v24

    move-object/from16 v19, v24

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v24

    move-object/from16 v24, v24

    invoke-static/range {v17 .. v25}, LX/112O;->LIZ(Landroidx/fragment/app/Fragment;LX/11KI;Ljava/lang/String;LX/10zx;LX/0Rvn;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Lcom/ss/android/ugc/aweme/slash/data/PageInfo;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "poi_extra"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_2a

    check-cast v1, Ljava/util/Map;

    :goto_9
    const-string v0, "aweme://aweme/detail/"

    invoke-static {v6, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v6

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {v11}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_1

    if-nez v11, :cond_2

    :cond_1
    if-eqz v7, :cond_29

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v11

    :cond_2
    :goto_a
    const-string v3, "id"

    invoke-static {v3, v11, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v3

    check-cast v3, LX/03zI;

    invoke-virtual {v3}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v11

    const-string v3, "userid"

    invoke-static {v3, v11, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v3

    check-cast v3, LX/03zI;

    invoke-virtual {v3}, LX/03zI;->getCurSecUserId()Ljava/lang/String;

    move-result-object v11

    const-string v3, "sec_userid"

    invoke-static {v3, v11, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v11, "video_type"

    const/16 v3, 0x35

    invoke-virtual {v0, v11, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v11, "enter_from"

    const-string v3, "poi_detail"

    invoke-static {v11, v3, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v13, "enter_method"

    const-string v12, "background_feed"

    invoke-static {v13, v12, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/albummix/cell/BasePoiAlbumMixCardAssem;->ot()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;->LLJJJ:LX/11Gr;

    if-eqz v3, :cond_3

    iget-object v3, v3, LX/11Gr;->poiAnchorMobData:LX/0EfF;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/0EfF;->getGroupId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_4

    :cond_3
    move-object/from16 v11, v16

    :cond_4
    const-string v3, "from_group_id"

    invoke-static {v3, v11, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v3, v2, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v3, :cond_28

    iget-object v3, v3, LX/08YI;->LL:Ljava/lang/Object;

    :goto_b
    check-cast v3, LX/11J2;

    iget-object v11, v3, LX/11J2;->LL:Ljava/lang/String;

    const-string v3, "page_poi_id"

    invoke-static {v3, v11, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v3, "poi_collect_bottom_bar"

    const/4 v11, 0x1

    invoke-virtual {v0, v3, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v3, "hide_poi_anchor"

    invoke-virtual {v0, v3, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v11, "video_from"

    const-string v3, "POI_TOP_VIDEOS_PAGE_ENTRANCE"

    invoke-static {v11, v3, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/albummix/cell/BasePoiAlbumMixCardAssem;->ot()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;

    move-result-object v3

    if-eqz v3, :cond_27

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;->LLJJJ:LX/11Gr;

    if-eqz v3, :cond_27

    iget-object v3, v3, LX/11Gr;->poiDetailParams:LX/0Rvn;

    if-eqz v3, :cond_27

    invoke-virtual {v3}, LX/0Rvn;->getEnterFrom()Ljava/lang/String;

    move-result-object v3

    :goto_c
    const-string v14, "collection_places"

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v11, "previous_page"

    if-eqz v3, :cond_25

    invoke-static {v11, v14, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_d
    if-eqz v4, :cond_24

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getName()Ljava/lang/String;

    move-result-object v11

    :goto_e
    const-string v3, "poi_name"

    invoke-static {v3, v11, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz v4, :cond_23

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->isCollected()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :goto_f
    const-string v3, "is_collected"

    invoke-virtual {v0, v3, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getAddress()Ljava/lang/String;

    move-result-object v11

    :goto_10
    const-string v3, "poi_address"

    invoke-static {v3, v11, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v11, "poi_fullscreen"

    const-string v3, "1"

    invoke-static {v11, v3, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v4

    :goto_11
    const-string v3, "page_collect_info"

    invoke-static {v3, v4, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v3, 0x5

    new-array v11, v3, [Lkotlin/Pair;

    new-instance v4, Lkotlin/Pair;

    const-string v14, "page_model"

    const-string v3, "detail"

    invoke-direct {v4, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v4, v11, v3

    new-instance v4, Lkotlin/Pair;

    const-string v14, "current_page"

    const-string v3, "post_inner_page"

    invoke-direct {v4, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v4, v11, v3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/albummix/cell/BasePoiAlbumMixCardAssem;->ot()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/0Ami;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_6

    :cond_5
    move-object/from16 v14, v16

    :cond_6
    new-instance v4, Lkotlin/Pair;

    const-string v3, "mob_data"

    invoke-direct {v4, v3, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

    aput-object v4, v11, v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v13, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    aput-object v4, v11, v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v5, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x4

    aput-object v4, v11, v3

    invoke-static {v11}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v4

    const-string v3, "poi_extras"

    invoke-static {v0, v3, v4}, LX/11vF;->LJ(Ljava/lang/Object;Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-static {v3}, LX/0FcI;->LIZIZ(Landroid/content/Context;)Z

    move-result v20

    :goto_12
    const-string v17, "poi_detail"

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/albummix/cell/BasePoiAlbumMixCardAssem;->ot()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;

    move-result-object v3

    if-eqz v3, :cond_1f

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;->LLJJJ:LX/11Gr;

    if-eqz v3, :cond_1f

    iget-object v4, v3, LX/11Gr;->poiDetailParams:LX/0Rvn;

    :goto_13
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/albummix/cell/BasePoiAlbumMixCardAssem;->ot()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;

    move-result-object v3

    if-eqz v3, :cond_1e

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;->LLJJJ:LX/11Gr;

    if-eqz v3, :cond_1e

    iget-object v3, v3, LX/11Gr;->poiAnchorData:LX/0Fak;

    :goto_14
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/albummix/cell/BasePoiAlbumMixCardAssem;->ot()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;

    move-result-object v5

    if-eqz v5, :cond_1d

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;->LLJJJ:LX/11Gr;

    if-eqz v5, :cond_1d

    iget-object v5, v5, LX/11Gr;->cachedBasicInfoForCollect:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v42

    :goto_15
    const-string v18, "click_button_video"

    if-eqz v7, :cond_1c

    sget-object v5, LX/0EfF;->Companion:LX/0EfO;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/0EfO;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0EfF;

    move-result-object v11

    :goto_16
    const-string v10, "detail_mob_data"

    const/4 v5, 0x0

    invoke-static {v7, v10, v5}, LX/0Aul;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)LX/0Fak;

    move-result-object v7

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, LX/0Rvn;->getPreviousPage()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v4}, LX/0Rvn;->getEnterFrom()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v4}, LX/0Rvn;->getEnterMethod()Ljava/lang/String;

    move-result-object v23

    :goto_17
    if-eqz v3, :cond_1a

    invoke-virtual {v3}, LX/0Fak;->getPoiId()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v3}, LX/0Fak;->getPoiInfoSource()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v3}, LX/0Fak;->getPoiCityCode()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v3}, LX/0Fak;->getPoiRegionCode()Ljava/lang/String;

    move-result-object v31

    invoke-static {v3}, LX/0Aul;->LJFF(LX/0Fak;)Ljava/lang/String;

    move-result-object v32

    invoke-static {v3}, LX/0Aul;->LJ(LX/0Fak;)Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v3}, LX/0Fak;->getCollectInfo()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v3}, LX/0Fak;->getFromGroupId()Ljava/lang/String;

    move-result-object v44

    :goto_18
    if-eqz v7, :cond_19

    invoke-virtual {v7}, LX/0Fak;->getPoiId()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v7}, LX/0Fak;->getPoiInfoSource()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v7}, LX/0Fak;->getPoiCityCode()Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v7}, LX/0Fak;->getPoiRegionCode()Ljava/lang/String;

    move-result-object v38

    invoke-static {v7}, LX/0Aul;->LJFF(LX/0Fak;)Ljava/lang/String;

    move-result-object v40

    invoke-static {v7}, LX/0Aul;->LJ(LX/0Fak;)Ljava/lang/String;

    move-result-object v41

    invoke-virtual {v7}, LX/0Fak;->getCollectInfo()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    move-object/from16 v42, v7

    :cond_7
    :goto_19
    if-eqz v11, :cond_18

    invoke-virtual {v11}, LX/0EfF;->getGroupId()Ljava/lang/String;

    move-result-object v45

    invoke-virtual {v11}, LX/0EfF;->getAuthorId()Ljava/lang/String;

    move-result-object v46

    :goto_1a
    sget-object v11, LX/118V;->Companion:LX/10z2;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/albummix/cell/BasePoiAlbumMixCardAssem;->ot()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;

    move-result-object v7

    if-eqz v7, :cond_17

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;->LLJJJ:LX/11Gr;

    if-eqz v7, :cond_17

    iget-object v7, v7, LX/11Gr;->poiDetailResponse:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    :goto_1b
    sget-object v10, LX/0FeK;->Companion:LX/0FeS;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, LX/0Fak;->getPoiId()Ljava/lang/String;

    move-result-object v3

    :goto_1c
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0FeS;->LIZ(Ljava/lang/String;)LX/0FeK;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, LX/0FeK;->getSearchParams()Ljava/util/Map;

    move-result-object v3

    :goto_1d
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v4, v3}, LX/10z2;->LIZ(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;LX/0Rvn;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v43

    new-instance v3, LX/118V;

    const-string v21, "detail"

    new-instance v48, Ljava/util/LinkedHashMap;

    invoke-direct/range {v48 .. v48}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v39, v24

    move-object/from16 v47, v24

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v48}, LX/118V;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    const-string v4, "poi_collect_mob_data"

    invoke-static {v0, v4, v3}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/albummix/cell/BasePoiAlbumMixCardAssem;->ot()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;

    move-result-object v3

    if-eqz v3, :cond_14

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;->LLJJJ:LX/11Gr;

    if-eqz v3, :cond_14

    iget-wide v3, v3, LX/11Gr;->fragmentId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_1e
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "fragment_id"

    invoke-virtual {v7, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "feed_param_extra"

    invoke-static {v0, v3, v7}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const/4 v3, 0x1

    new-array v10, v3, [Lkotlin/Pair;

    iget-object v3, v2, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v3, :cond_13

    iget-object v3, v3, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1f
    check-cast v3, LX/11J2;

    iget-object v7, v3, LX/11J2;->LL:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    const-string v3, "poi_id"

    invoke-direct {v4, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v4, v10, v3

    invoke-static {v10}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v4

    const-string v3, "screen_shot_param"

    invoke-static {v0, v3, v4}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/albummix/cell/BasePoiAlbumMixCardAssem;->ot()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;

    move-result-object v3

    if-eqz v3, :cond_12

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;->LLJJJ:LX/11Gr;

    if-eqz v3, :cond_12

    iget-object v4, v3, LX/11Gr;->poiDetailParams:LX/0Rvn;

    :goto_20
    const-string v3, "poi_detail_params"

    invoke-static {v0, v3, v4}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v3, "source_btm_token"

    invoke-static {v3, v9, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_21
    const-string v3, "post_bottom_bar_style"

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/albummix/cell/BasePoiAlbumMixCardAssem;->ot()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;

    move-result-object v3

    if-eqz v3, :cond_10

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;->LLJJJ:LX/11Gr;

    if-eqz v3, :cond_10

    iget-object v3, v3, LX/11Gr;->poiDetailSessionModel:LX/112N;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, LX/112N;->getSessionId()Ljava/lang/String;

    move-result-object v4

    :goto_22
    const-string v3, "poi_session_id"

    invoke-static {v3, v4, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/albummix/cell/BasePoiAlbumMixCardAssem;->ot()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;

    move-result-object v3

    if-eqz v3, :cond_f

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;->LLJJJ:LX/11Gr;

    if-eqz v3, :cond_f

    iget-object v3, v3, LX/11Gr;->poiDetailParams:LX/0Rvn;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, LX/0Rvn;->getEnterFrom()Ljava/lang/String;

    move-result-object v4

    :goto_23
    const-string v3, "poi_enter_from"

    invoke-static {v3, v4, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/albummix/cell/BasePoiAlbumMixCardAssem;->ot()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;

    move-result-object v3

    if-eqz v3, :cond_e

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;->LLJJJ:LX/11Gr;

    if-eqz v3, :cond_e

    iget-object v3, v3, LX/11Gr;->poiDetailParams:LX/0Rvn;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, LX/0Rvn;->getAdClickId()Ljava/lang/String;

    move-result-object v4

    :goto_24
    const-string v3, "ad_click_id"

    invoke-static {v3, v4, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v3, LX/0S6w;->LIZ:LX/0S6w;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0S6w;->LIZIZ()Z

    move-result v4

    const-string v3, "privacy_auth_status_query_required"

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/albummix/cell/BasePoiAlbumMixCardAssem;->ot()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;->LLJJJ:LX/11Gr;

    if-eqz v3, :cond_d

    iget-object v3, v3, LX/11Gr;->poiDetailParams:LX/0Rvn;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, LX/0Rvn;->getSourceProductIds()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_d

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_25
    const-string v3, "source_product_ids"

    invoke-static {v0, v3, v4}, LX/00fM;->LJJIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/albummix/cell/BasePoiAlbumMixCardAssem;->ot()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;->LLJJJ:LX/11Gr;

    if-eqz v2, :cond_c

    iget-object v2, v2, LX/11Gr;->poiDetailParams:LX/0Rvn;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, LX/0Rvn;->getSourceMerchantIds()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_26
    const-string v2, "source_merchant_ids"

    invoke-static {v0, v2, v3}, LX/00fM;->LJJIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v4, "poi_router_params"

    if-eqz v1, :cond_b

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_27
    instance-of v2, v3, Ljava/io/Serializable;

    if-eqz v2, :cond_a

    check-cast v3, Ljava/io/Serializable;

    :goto_28
    invoke-static {v0, v4, v3}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v3, "poi_general_track_params"

    if-eqz v1, :cond_9

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_29
    instance-of v1, v2, Ljava/io/Serializable;

    if-eqz v1, :cond_8

    move-object v5, v2

    check-cast v5, Ljava/io/Serializable;

    :cond_8
    invoke-static {v0, v3, v5}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v6, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v15}, LX/00Dw;->LJ()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/bytedance/router/SmartRoute;->withBundleAnimation(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "activity_has_activity_options"

    const/4 v0, 0x1

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v6}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_9
    move-object v2, v5

    goto :goto_29

    :cond_a
    move-object v3, v5

    goto :goto_28

    :cond_b
    move-object v3, v5

    goto :goto_27

    :cond_c
    move-object v3, v5

    goto :goto_26

    :cond_d
    move-object v4, v5

    goto :goto_25

    :cond_e
    move-object v4, v5

    goto/16 :goto_24

    :cond_f
    move-object v4, v5

    goto/16 :goto_23

    :cond_10
    move-object v4, v5

    goto/16 :goto_22

    :cond_11
    const/4 v4, 0x0

    goto/16 :goto_21

    :cond_12
    move-object v4, v5

    goto/16 :goto_20

    :cond_13
    move-object v3, v5

    goto/16 :goto_1f

    :cond_14
    move-object v3, v5

    goto/16 :goto_1e

    :cond_15
    move-object v3, v5

    goto/16 :goto_1d

    :cond_16
    move-object v3, v5

    goto/16 :goto_1c

    :cond_17
    move-object v7, v5

    goto/16 :goto_1b

    :cond_18
    move-object/from16 v45, v5

    move-object/from16 v46, v5

    goto/16 :goto_1a

    :cond_19
    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    goto/16 :goto_19

    :cond_1a
    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v44, v5

    goto/16 :goto_18

    :cond_1b
    move-object/from16 v19, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    goto/16 :goto_17

    :cond_1c
    const/4 v11, 0x0

    goto/16 :goto_16

    :cond_1d
    const/16 v42, 0x0

    goto/16 :goto_15

    :cond_1e
    const/4 v3, 0x0

    goto/16 :goto_14

    :cond_1f
    const/4 v4, 0x0

    goto/16 :goto_13

    :cond_20
    const/16 v20, 0x0

    goto/16 :goto_12

    :cond_21
    const/4 v4, 0x0

    goto/16 :goto_11

    :cond_22
    const/4 v11, 0x0

    goto/16 :goto_10

    :cond_23
    const/4 v11, 0x0

    goto/16 :goto_f

    :cond_24
    const/4 v11, 0x0

    goto/16 :goto_e

    :cond_25
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/albummix/cell/BasePoiAlbumMixCardAssem;->ot()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;

    move-result-object v3

    if-eqz v3, :cond_26

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;->LLJJJ:LX/11Gr;

    if-eqz v3, :cond_26

    iget-object v3, v3, LX/11Gr;->poiDetailParams:LX/0Rvn;

    if-eqz v3, :cond_26

    invoke-virtual {v3}, LX/0Rvn;->getPreviousPage()Ljava/lang/String;

    move-result-object v3

    :goto_2a
    invoke-static {v11, v3, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_d

    :cond_26
    const/4 v3, 0x0

    goto :goto_2a

    :cond_27
    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_28
    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_29
    move-object v11, v3

    goto/16 :goto_a

    :cond_2a
    move-object v1, v3

    goto/16 :goto_9

    :cond_2b
    move-object v0, v3

    goto/16 :goto_8

    :cond_2c
    move-object v1, v3

    goto/16 :goto_7

    :cond_2d
    move-object v0, v3

    goto/16 :goto_6

    :cond_2e
    move-object v1, v3

    goto/16 :goto_5

    :cond_2f
    move-object v0, v3

    goto/16 :goto_4

    :cond_30
    move-object v0, v3

    goto/16 :goto_3

    :cond_31
    move-object v11, v3

    goto/16 :goto_2

    :cond_32
    move-object v4, v3

    goto/16 :goto_1

    :cond_33
    move-object/from16 v10, v16

    goto/16 :goto_0

    :sswitch_0
    const-string v10, "multi_media_small"

    goto/16 :goto_0

    :sswitch_1
    const-string v10, "multi_media_big"

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        0xcd79 -> :sswitch_0
        0xcddc -> :sswitch_1
        0xcddd -> :sswitch_0
    .end sparse-switch
.end method

.method public final ot()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/albummix/cell/BasePoiAlbumMixCardAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/viewmodel/PoiHeaderTopVideosSharedViewModel;

    return-object v0
.end method

.method public final unBind()V
    .locals 0

    return-void
.end method
