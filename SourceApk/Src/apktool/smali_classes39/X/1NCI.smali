.class public final LX/1NCI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0FQM;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/String;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "LX/0FQM;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, LX/1NCI;->LL:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/1NCI;->LLJJIJI:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, LX/1NCI;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p4, p0, LX/1NCI;->LLJJIJIL:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 95

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1NCI;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FQM;

    if-eqz v3, :cond_0

    iget-object v0, v2, LX/1NCI;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-interface {v3}, LX/0FQJ;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-interface {v3}, LX/0FQM;->LIZIZ()Landroid/app/Activity;

    move-result-object v9

    instance-of v0, v9, LX/02LM;

    if-eqz v0, :cond_0

    check-cast v9, LX/02LM;

    if-eqz v9, :cond_0

    invoke-interface {v3}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v8

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/1NCI;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-ne v0, v9, :cond_0

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v11, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-ne v0, v11, :cond_0

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v9}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v9}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0JbD;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/0FQM;->g4()Ljava/lang/String;

    move-result-object v7

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v6

    iget-wide v3, v2, LX/1NCI;->LLJJIJIL:J

    const-string v5, "video_anchor"

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/CommentWithStickerExp;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6, v8}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJJZZIII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0BI9;

    move-result-object v1

    sget-object v0, LX/0BI9;->ALLOW_COMMENT:LX/0BI9;

    if-ne v1, v0, :cond_0

    invoke-interface {v6, v8}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJLJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Bnh;

    invoke-direct {v0, v2}, LX/0Bnh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, LX/0Bnh;->setEventType(Ljava/lang/String;)LX/0Bnh;

    invoke-virtual {v0, v7}, LX/0Bnh;->setEnterFrom(Ljava/lang/String;)LX/0Bnh;

    invoke-virtual {v0, v5}, LX/0Bnh;->setEnterMethod(Ljava/lang/String;)LX/0Bnh;

    invoke-virtual {v0, v11}, LX/0Bnh;->setEnableComment(Z)LX/0Bnh;

    invoke-virtual {v0, v11}, LX/0Bnh;->setForceHideKeyboard(Z)LX/0Bnh;

    invoke-interface {v6, v9, v10, v8, v0}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJJIIZI(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Bnh;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;-><init>()V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v13

    const/16 v83, 0x0

    const/16 v89, 0x0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->requestId:Ljava/lang/String;

    move-object/from16 v90, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->videoFrom:Ljava/lang/String;

    move-object/from16 v88, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->enterPosition:Ljava/lang/String;

    move-object/from16 v87, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->fromPage:Ljava/lang/String;

    move-object/from16 v86, v0

    iget-boolean v0, v13, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->fromViewPostEntry:Z

    move/from16 v85, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->isMyProfile:Ljava/lang/Boolean;

    move-object/from16 v84, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->tabName:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->isSpiltMode:Ljava/lang/Boolean;

    move-object/from16 v23, v0

    iget v0, v13, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->pageType:I

    move/from16 v24, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->accountType:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-boolean v0, v13, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->commentClose:Z

    move/from16 v26, v0

    iget-boolean v0, v13, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->commentLimited:Z

    move/from16 v27, v0

    iget-boolean v0, v13, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->enableComment:Z

    move/from16 v28, v0

    iget-boolean v0, v13, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->isLandscapeMode:Z

    move/from16 v29, v0

    iget v0, v13, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->commentNotice:I

    move/from16 v30, v0

    iget v0, v13, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->inboxNoticeType:I

    move/from16 v31, v0

    iget v0, v13, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->inboxNoticeSubType:I

    move/from16 v32, v0

    iget v0, v13, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->innerPushType:I

    move/from16 v33, v0

    iget-boolean v0, v13, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->forceHideBatchManagementView:Z

    move/from16 v34, v0

    iget-boolean v0, v13, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->forceOpenKeyboard:Z

    move/from16 v35, v0

    iget-boolean v0, v13, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->forceHideAutoKeyboard:Z

    move/from16 v36, v0

    iget-boolean v0, v13, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->forceHideCommentDesc:Z

    move/from16 v37, v0

    iget-boolean v0, v13, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->shouldShowVideoDesc:Z

    move/from16 v38, v0

    iget-boolean v0, v13, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->forceHideDonation:Z

    move/from16 v39, v0

    iget-boolean v0, v13, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->forceHidePoi:Z

    move/from16 v40, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->sessionId:Ljava/lang/Long;

    move-object/from16 v41, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->splitContainerTag:Ljava/lang/String;

    move-object/from16 v42, v0

    iget v0, v13, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->locatePageType:I

    move/from16 v43, v0

    iget-boolean v0, v13, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->smoothScrollLocate:Z

    move/from16 v44, v0

    iget-boolean v0, v13, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->isNoPermissionVideoFromCommentHistory:Z

    move/from16 v45, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->showHeightChangeListener:LX/0NsG;

    move-object/from16 v46, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->scrollStateChangedListener:LX/0Nbj;

    move-object/from16 v47, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->flexiblePlayerAbility:Ljava/lang/Object;

    move-object/from16 v48, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->flexiblePagerAbility:Ljava/lang/Object;

    move-object/from16 v49, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->showCommentPostCid:Ljava/lang/String;

    move-object/from16 v50, v0

    iget-boolean v0, v13, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->isPreCreate:Z

    move/from16 v51, v0

    iget-boolean v0, v13, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->isPreBind:Z

    move/from16 v52, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->channelNameForServer:Ljava/lang/String;

    move-object/from16 v53, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->fypExposedCommentMobParams:Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;

    move-object/from16 v54, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->gdLabel:Ljava/lang/String;

    move-object/from16 v55, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->feedParam:LX/05AF;

    move-object/from16 v56, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->noticeId:Ljava/lang/String;

    move-object/from16 v57, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->holidayModel:Lcom/ss/android/ugc/aweme/comment/model/HolidayModel;

    move-object/from16 v58, v0

    iget-boolean v0, v13, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->isInPhotoCommentDetailPage:Z

    move/from16 v59, v0

    iget-boolean v0, v13, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->choosePhotoFromInnerPage:Z

    move/from16 v60, v0

    iget-boolean v0, v13, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->createAIPhotoFromInnerPage:Z

    move/from16 v61, v0

    iget-boolean v0, v13, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->createAIPhotoFromCommentAnchor:Z

    move/from16 v62, v0

    iget-boolean v0, v13, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->postFromInnerPageAddPhoto:Z

    move/from16 v63, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->enterPhotoDetailComment:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-object/from16 v64, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->lastViewedPhotoComment:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-object/from16 v65, v0

    iget v0, v13, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->scrollDirection:I

    move/from16 v66, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->innerChoosePhotoCache:Lcom/ss/android/ugc/aweme/comment/model/PhotoCacheModel;

    move-object/from16 v67, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->innerCreateAIPhotoCache:Lcom/ss/android/ugc/aweme/comment/model/PhotoCacheModel;

    move-object/from16 v68, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->panelSessionCode:Ljava/lang/Integer;

    move-object/from16 v69, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->tempEnterMethod:Ljava/lang/String;

    move-object/from16 v70, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->titleClickMethod:Ljava/lang/String;

    move-object/from16 v71, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->videoDescOnly:Ljava/lang/Boolean;

    move-object/from16 v21, v0

    iget v0, v13, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->videoDescViewHeight:I

    move/from16 v19, v0

    iget-boolean v0, v13, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->isVideoMusicTitleDisplayOnFeed:Z

    move/from16 v18, v0

    iget-boolean v0, v13, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->fragmentReCreated:Z

    move/from16 v17, v0

    iget-boolean v0, v13, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->navigationBarAutoColorOnHide:Z

    move/from16 v16, v0

    iget-object v15, v13, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->reportPanelHeight:Ljava/lang/Integer;

    iget-object v14, v13, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->commentStickerUniqueId:Ljava/lang/String;

    iget-object v12, v13, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->wordsSource:Ljava/lang/String;

    iget-object v11, v13, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->socialEntrance:Ljava/lang/String;

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->cmtInputPos:Ljava/lang/String;

    iget-boolean v0, v13, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->offlineCommentMode:Z

    move-object/from16 v20, v7

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move/from16 v24, v24

    move-object/from16 v25, v25

    move/from16 v26, v26

    move/from16 v27, v27

    move/from16 v28, v28

    move/from16 v29, v29

    move/from16 v30, v30

    move/from16 v31, v31

    move/from16 v32, v32

    move/from16 v33, v33

    move/from16 v34, v34

    move/from16 v35, v35

    move/from16 v36, v36

    move/from16 v37, v37

    move/from16 v38, v38

    move/from16 v39, v39

    move/from16 v40, v40

    move-object/from16 v41, v41

    move-object/from16 v42, v42

    move/from16 v43, v43

    move/from16 v44, v44

    move/from16 v45, v45

    move-object/from16 v46, v46

    move-object/from16 v47, v47

    move-object/from16 v48, v48

    move-object/from16 v49, v49

    move-object/from16 v50, v50

    move/from16 v51, v51

    move/from16 v52, v52

    move-object/from16 v53, v53

    move-object/from16 v54, v54

    move-object/from16 v55, v55

    move-object/from16 v56, v56

    move-object/from16 v57, v57

    move-object/from16 v58, v58

    move/from16 v59, v59

    move/from16 v60, v60

    move/from16 v61, v61

    move/from16 v62, v62

    move/from16 v63, v63

    move-object/from16 v64, v64

    move-object/from16 v65, v65

    move/from16 v66, v66

    move-object/from16 v67, v67

    move-object/from16 v68, v68

    move-object/from16 v69, v69

    move-object/from16 v70, v70

    move-object/from16 v71, v71

    move-object/from16 v72, v21

    move/from16 v73, v19

    move/from16 v74, v18

    move/from16 v75, v17

    move/from16 v76, v16

    move-object/from16 v77, v15

    move-object/from16 v78, v14

    move-object/from16 v79, v12

    move-object/from16 v80, v11

    move-object/from16 v81, v1

    move/from16 v82, v0

    move-object v11, v13

    move-object v12, v8

    move-object/from16 v13, v90

    move-object v14, v7

    move-object/from16 v15, v88

    move-object/from16 v16, v5

    move-object/from16 v17, v87

    move-object/from16 v18, v86

    move/from16 v19, v85

    move-object/from16 v21, v84

    invoke-virtual/range {v11 .. v82}, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->copy(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/String;ZZZZIIIIZZZZZZZLjava/lang/Long;Ljava/lang/String;IZZLX/0NsG;LX/0Nbj;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ZZLjava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;Ljava/lang/String;LX/05AF;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/HolidayModel;ZZZZZLcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/comment/model/Comment;ILcom/ss/android/ugc/aweme/comment/model/PhotoCacheModel;Lcom/ss/android/ugc/aweme/comment/model/PhotoCacheModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;IZZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->setCommonModel(Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->setPendingStickerSetId(Ljava/lang/Long;)V

    new-instance v76, LX/0O7H;

    sget-object v85, LX/0JtK;->EMOJI:LX/0JtK;

    const/16 v77, 0x0

    move/from16 v78, v77

    move/from16 v79, v77

    move/from16 v80, v77

    move/from16 v81, v77

    move/from16 v82, v77

    move/from16 v84, v77

    move/from16 v86, v77

    move-object/from16 v87, v83

    move/from16 v88, v77

    invoke-direct/range {v76 .. v88}, LX/0O7H;-><init>(ZZZZZZLX/0JtV;ILX/0JtK;ZLX/1NCK;Z)V

    move-object/from16 v85, v6

    move-object/from16 v86, v9

    move-object/from16 v87, v10

    move-object/from16 v88, v8

    move-object/from16 v90, v7

    move-object/from16 v91, v5

    move-object/from16 v92, v89

    move-object/from16 v93, v76

    move-object/from16 v94, v2

    invoke-interface/range {v85 .. v94}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJJJJI(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0O7H;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)LX/1Mn1;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
