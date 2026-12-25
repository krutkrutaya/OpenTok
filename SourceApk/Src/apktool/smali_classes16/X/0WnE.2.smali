.class public final LX/0WnE;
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


# instance fields
.field public final synthetic LL:LX/0Kih;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Kih<",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            "LX/0BUC;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Kih;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Kih<",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            "+",
            "LX/0BUC;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0WnE;->LL:LX/0Kih;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v14, p1

    check-cast v14, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0WnE;->LL:LX/0Kih;

    instance-of v0, v0, LX/0Kii;

    xor-int/lit8 v17, v0, 0x1

    iget-boolean v0, v14, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;->hasGuideShowed:Z

    move/from16 v43, v0

    iget-boolean v0, v14, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;->postListHasLoaded:Z

    move/from16 v16, v0

    iget-boolean v0, v14, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;->hasSurveyDetermined:Z

    move/from16 v18, v0

    iget-object v0, v14, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;->surveyData:Lcom/ss/android/ugc/profile/business/profile/survey/SurveyData;

    move-object/from16 v19, v0

    iget-object v0, v14, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;->needShowDiskManagerGuide:Ljava/lang/Boolean;

    move-object/from16 v20, v0

    iget-object v0, v14, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;->currentDownloadSetting:Ljava/lang/Integer;

    move-object/from16 v21, v0

    iget-boolean v0, v14, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;->vcdGuideLoaded:Z

    move/from16 v22, v0

    iget-boolean v0, v14, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;->hasPermissionPopUp:Z

    move/from16 v23, v0

    iget-object v0, v14, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;->triggerShowCopyrightViolationSnackBarEvent:LX/084X;

    move-object/from16 v24, v0

    iget-boolean v0, v14, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;->needShowEmailPopUp:Z

    move/from16 v25, v0

    iget-boolean v0, v14, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;->needPromptEmailAndPhoneBind:Z

    move/from16 v26, v0

    iget-boolean v0, v14, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;->needShowSaveLoginInfoPopUp:Z

    move/from16 v27, v0

    iget-boolean v15, v14, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;->needShowArtistNewReleaseNotice:Z

    iget-boolean v13, v14, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;->needShowMusicOfflineNotice:Z

    iget-boolean v12, v14, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;->needShowProfileHVAPopUp:Z

    iget-boolean v11, v14, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;->needShowProfileWalletPopUp:Z

    iget-boolean v10, v14, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;->needShowPasskey:Z

    iget-boolean v9, v14, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;->needShowSmartLockService:Z

    iget-boolean v8, v14, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;->needShowPopSuitePopup:Z

    iget-boolean v7, v14, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;->needShow3PBindingPopUp:Z

    iget-boolean v6, v14, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;->needShowPiiCouponPopup:Z

    iget-boolean v5, v14, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;->needShowProfileBindingPromptBottomBanner:Z

    iget-boolean v4, v14, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;->needShowIncentivePostPopUp:Z

    iget-boolean v3, v14, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;->waitingOutreachBanner:Z

    iget-boolean v2, v14, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;->needShowOutreachBanner:Z

    iget-object v1, v14, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;->isPostAndDraftEmpty:Ljava/lang/Boolean;

    iget-object v0, v14, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;->closeFriendBannerCanShow:Ljava/lang/Boolean;

    move/from16 v29, v13

    move/from16 v30, v12

    move/from16 v31, v11

    move/from16 v32, v10

    move/from16 v33, v9

    move/from16 v34, v8

    move/from16 v35, v7

    move/from16 v36, v6

    move/from16 v37, v5

    move/from16 v38, v4

    move/from16 v39, v3

    move/from16 v40, v2

    move-object/from16 v41, v1

    move-object/from16 v42, v0

    move/from16 v16, v16

    move/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move/from16 v22, v22

    move/from16 v23, v23

    move-object/from16 v24, v24

    move/from16 v25, v25

    move/from16 v26, v26

    move/from16 v27, v27

    move/from16 v28, v15

    move-object v14, v14

    move/from16 v15, v43

    invoke-virtual/range {v14 .. v42}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;->copy(ZZZZLcom/ss/android/ugc/profile/business/profile/survey/SurveyData;Ljava/lang/Boolean;Ljava/lang/Integer;ZZLX/084X;ZZZZZZZZZZZZZZZZLjava/lang/Boolean;Ljava/lang/Boolean;)Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;

    move-result-object v0

    return-object v0
.end method
