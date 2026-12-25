.class public final Lcom/ss/android/ugc/aweme/poi/imagepreview/host/PoiImagePreviewReviewScene;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/119k;
.implements LX/11AG;
.implements Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewGalleryAbility;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/119k;",
        "LX/11AG<",
        "Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewReviewArgs;",
        ">;",
        "Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewGalleryAbility;"
    }
.end annotation


# instance fields
.field public final LL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewReviewArgs;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Lcom/bytedance/ies/foundation/activity/BaseActivity;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;

.field public LLJJIJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewReviewArgs;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/imagepreview/host/PoiImagePreviewReviewScene;->LL:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/119m;
    .locals 11

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/imagepreview/host/PoiImagePreviewReviewScene;->LLJJIJIL:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewReviewLegacyBottomAssem;

    :goto_0
    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v3, LX/119m;

    const/4 v4, 0x0

    new-instance v5, LX/11A9;

    const/4 v0, 0x6

    invoke-direct {v5, v1, v4, v4, v0}, LX/11A9;-><init>(LX/039j;LX/054R;Ljava/lang/String;I)V

    new-instance v8, LX/11AH;

    const/16 v1, 0xb

    const/4 v0, 0x0

    invoke-direct {v8, v0, v0, v1}, LX/11AH;-><init>(III)V

    new-instance v9, LX/117j;

    new-instance v1, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0x56

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/imagepreview/host/PoiImagePreviewReviewScene;I)V

    const/16 v0, 0xc

    invoke-direct {v9, v2, v1, v4, v0}, LX/117j;-><init>(ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V

    const/16 v10, 0xd

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v3 .. v10}, LX/119m;-><init>(LX/11A9;LX/11A9;LX/117m;LX/11A9;LX/11AH;LX/119i;I)V

    return-object v3

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewReviewBottomAssem;

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LJ(ILX/1185;)V
    .locals 0

    return-void
.end method

.method public final LJFF()Ljava/lang/Object;
    .locals 12

    new-instance v0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewReviewArgs;

    const/4 v1, 0x0

    const/4 v9, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v10, v1

    move v11, v9

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewReviewArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    return-object v0
.end method

.method public final LJIIIZ()V
    .locals 0

    return-void
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewHostAbility;LX/1180;)V
    .locals 5

    const-class v0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewReviewArgs;

    invoke-interface {p1, v0}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewHostAbility;->R20(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewReviewArgs;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget v0, v2, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewReviewArgs;->style:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/poi/imagepreview/host/PoiImagePreviewReviewScene;->LLJJIJIL:I

    instance-of v0, p1, Lcom/bytedance/ies/foundation/activity/BaseActivity;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/bytedance/ies/foundation/activity/BaseActivity;

    if-eqz p1, :cond_1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/imagepreview/host/PoiImagePreviewReviewScene;->LLJJIJI:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewReviewArgs;->LIZ()Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/imagepreview/host/PoiImagePreviewReviewScene;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;

    invoke-static {p1, v4}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewGalleryAbility;

    invoke-static {v1, p0, v0, v4, v4}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewReviewArgs;->sourceBtmToken:Ljava/lang/String;

    invoke-static {p1, v0}, LX/11A1;->LIZIZ(LX/02LM;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "a4257.b50108"

    invoke-static {p1, v0, v1}, LX/0Kdt;->LJII(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/Object;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewReviewArgs;->enterMethod:Ljava/lang/String;

    invoke-static {p1, v4}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/11hI;->LJJI(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/String;)V

    invoke-static {p1, v4}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    new-instance v1, LX/0DyJ;

    invoke-direct {v1, v3}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "pic_preview"

    invoke-static {v2, v0, v4, v1, v4}, LX/0Kds;->LJJJJJ(LX/03cw;Ljava/lang/String;Ljava/lang/String;LX/0DyJ;Ljava/util/Map;)V

    return-void

    :cond_1
    return-void
.end method

.method public final LJIIL()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewReviewArgs;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/imagepreview/host/PoiImagePreviewReviewScene;->LL:Ljava/lang/Class;

    return-object v0
.end method

.method public final fh()Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/imagepreview/host/PoiImagePreviewReviewScene;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/imagepreview/host/PoiImagePreviewReviewScene;->LLJJIJI:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewGalleryAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method public final onExit(I)V
    .locals 0

    return-void
.end method

.method public final sd2(Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;)V
    .locals 36

    move-object/from16 v1, p1

    if-nez v1, :cond_0

    return-void

    :cond_0
    move-object/from16 v8, p0

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/poi/imagepreview/host/PoiImagePreviewReviewScene;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;

    if-eqz v9, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->userStatus:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserStatusModel;

    move-object/from16 v20, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->statistics:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatisticsModel;

    move-object/from16 v17, v0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->content:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-object/from16 v35, v0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->author:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-object/from16 v34, v0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->reviewId:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->poiId:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v9, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->source:Ljava/lang/Integer;

    iget-object v14, v9, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->isAnonymous:Ljava/lang/Boolean;

    iget-object v13, v9, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->serverParam:Ljava/lang/String;

    iget-object v12, v9, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->reviewContent:Ljava/lang/String;

    iget-object v11, v9, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->hasTranslate:Ljava/lang/Boolean;

    iget-object v10, v9, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->reviewOrder:Ljava/lang/Integer;

    iget-object v7, v9, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->bottomDesc:Ljava/lang/String;

    iget-boolean v6, v9, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->useLikeActionLabel:Z

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->avatarThirdPartyBgColor:Ljava/lang/String;

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->brandName:Ljava/lang/String;

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->brandLogo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->darkModeBrandLogo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-boolean v1, v9, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->isThirdParty:Z

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->thirdPartyMeta:Ljava/lang/String;

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move/from16 v31, v1

    move-object/from16 v32, v0

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v7

    move/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v15

    move-object/from16 v19, v14

    move-object/from16 v20, v20

    move-object/from16 v21, v13

    move-object v12, v9

    move-object/from16 v13, v35

    move-object/from16 v14, v34

    move-object/from16 v15, v33

    invoke-virtual/range {v12 .. v32}, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->copy(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatisticsModel;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserStatusModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZLjava/lang/String;)Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;

    move-result-object v0

    :goto_0
    iput-object v0, v8, Lcom/ss/android/ugc/aweme/poi/imagepreview/host/PoiImagePreviewReviewScene;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
