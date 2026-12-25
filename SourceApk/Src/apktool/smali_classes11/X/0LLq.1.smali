.class public final LX/0LLq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;",
        "Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v2, p1

    check-cast v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;

    new-instance v1, LX/084X;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-direct {v1, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    iget-boolean v0, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;->hasGuideShowed:Z

    move/from16 v42, v0

    iget-boolean v0, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;->postListHasLoaded:Z

    move/from16 v41, v0

    iget-boolean v0, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;->avatarHasLoaded:Z

    move/from16 v40, v0

    iget-boolean v0, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;->hasSurveyDetermined:Z

    move/from16 v39, v0

    iget-object v0, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;->surveyData:Lcom/ss/android/ugc/profile/business/profile/survey/SurveyData;

    move-object/from16 v38, v0

    iget-object v0, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;->needShowDiskManagerGuide:Ljava/lang/Boolean;

    move-object/from16 v37, v0

    iget-object v0, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;->currentDownloadSetting:Ljava/lang/Integer;

    move-object/from16 v36, v0

    iget-boolean v0, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;->vcdGuideLoaded:Z

    move/from16 v35, v0

    iget-boolean v0, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;->hasPermissionPopUp:Z

    move/from16 v34, v0

    iget-boolean v0, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;->needShowEmailPopUp:Z

    move/from16 v33, v0

    iget-boolean v0, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;->needPromptEmailAndPhoneBind:Z

    move/from16 v32, v0

    iget-boolean v0, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;->needShowSaveLoginInfoPopUp:Z

    move/from16 v31, v0

    iget-boolean v0, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;->needShowArtistNewReleaseNotice:Z

    move/from16 v30, v0

    iget-boolean v15, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;->needShowMusicOfflineNotice:Z

    iget-boolean v14, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;->needShowProfileHVAPopUp:Z

    iget-boolean v13, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;->needShowProfileWalletPopUp:Z

    iget-boolean v12, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;->needShowPasskey:Z

    iget-boolean v11, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;->needShowSmartLockService:Z

    iget-boolean v10, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;->needShowPopSuitePopup:Z

    iget-boolean v9, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;->needShow3PBindingPopUp:Z

    iget-boolean v8, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;->needShowPiiCouponPopup:Z

    iget-boolean v7, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;->needShowProfileBindingPromptBottomBanner:Z

    iget-boolean v6, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;->needShowIncentivePostPopUp:Z

    iget-boolean v5, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;->waitingOutreachBanner:Z

    iget-boolean v4, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;->needShowOutreachBanner:Z

    iget-object v3, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;->isPostAndDraftEmpty:Ljava/lang/Boolean;

    iget-object v0, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;->closeFriendBannerCanShow:Ljava/lang/Boolean;

    move/from16 v16, v15

    move/from16 v17, v14

    move/from16 v18, v13

    move/from16 v19, v12

    move/from16 v20, v11

    move/from16 v21, v10

    move/from16 v22, v9

    move/from16 v23, v8

    move/from16 v24, v7

    move/from16 v25, v6

    move/from16 v26, v5

    move/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v0

    move/from16 v3, v41

    move/from16 v4, v40

    move/from16 v5, v39

    move-object/from16 v6, v38

    move-object/from16 v7, v37

    move-object/from16 v8, v36

    move/from16 v9, v35

    move/from16 v10, v34

    move-object v11, v1

    move/from16 v12, v33

    move/from16 v13, v32

    move/from16 v14, v31

    move/from16 v15, v30

    move-object v1, v2

    move/from16 v2, v42

    invoke-virtual/range {v1 .. v29}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;->copy(ZZZZLcom/ss/android/ugc/profile/business/profile/survey/SurveyData;Ljava/lang/Boolean;Ljava/lang/Integer;ZZLX/084X;ZZZZZZZZZZZZZZZZLjava/lang/Boolean;Ljava/lang/Boolean;)Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;

    move-result-object v0

    return-object v0
.end method
