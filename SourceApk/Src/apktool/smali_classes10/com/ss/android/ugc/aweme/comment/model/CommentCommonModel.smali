.class public final Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final accountType:Ljava/lang/String;

.field public final aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final channelNameForServer:Ljava/lang/String;

.field public choosePhotoFromInnerPage:Z

.field public cmtInputPos:Ljava/lang/String;

.field public commentClose:Z

.field public final commentLimited:Z

.field public final commentNotice:I

.field public commentStickerUniqueId:Ljava/lang/String;

.field public createAIPhotoFromCommentAnchor:Z

.field public createAIPhotoFromInnerPage:Z

.field public final enableComment:Z

.field public final enterFrom:Ljava/lang/String;

.field public final enterMethod:Ljava/lang/String;

.field public enterPhotoDetailComment:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public final enterPosition:Ljava/lang/String;

.field public final eventType:Ljava/lang/String;

.field public final feedParam:LX/05AF;

.field public transient flexiblePagerAbility:Ljava/lang/Object;

.field public transient flexiblePlayerAbility:Ljava/lang/Object;

.field public final forceHideAutoKeyboard:Z

.field public final forceHideBatchManagementView:Z

.field public final forceHideCommentDesc:Z

.field public final forceHideDonation:Z

.field public final forceHidePoi:Z

.field public final forceOpenKeyboard:Z

.field public final fragmentReCreated:Z

.field public final fromPage:Ljava/lang/String;

.field public final fromViewPostEntry:Z

.field public final fypExposedCommentMobParams:Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;

.field public final gdLabel:Ljava/lang/String;

.field public holidayModel:Lcom/ss/android/ugc/aweme/comment/model/HolidayModel;

.field public final inboxNoticeSubType:I

.field public final inboxNoticeType:I

.field public innerChoosePhotoCache:Lcom/ss/android/ugc/aweme/comment/model/PhotoCacheModel;

.field public innerCreateAIPhotoCache:Lcom/ss/android/ugc/aweme/comment/model/PhotoCacheModel;

.field public final innerPushType:I

.field public isInPhotoCommentDetailPage:Z

.field public isLandscapeMode:Z

.field public final isMyProfile:Ljava/lang/Boolean;

.field public final isNoPermissionVideoFromCommentHistory:Z

.field public final isPreBind:Z

.field public final isPreCreate:Z

.field public final isSpiltMode:Ljava/lang/Boolean;

.field public isVideoMusicTitleDisplayOnFeed:Z

.field public transient keepEarlyPreloadResult:Z

.field public lastViewedPhotoComment:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public final locatePageType:I

.field public navigationBarAutoColorOnHide:Z

.field public final noticeId:Ljava/lang/String;

.field public offlineCommentMode:Z

.field public final pageType:I

.field public panelSessionCode:Ljava/lang/Integer;

.field public postFromInnerPageAddPhoto:Z

.field public reportPanelHeight:Ljava/lang/Integer;

.field public final requestId:Ljava/lang/String;

.field public scrollDirection:I

.field public transient scrollStateChangedListener:LX/0Nbj;

.field public final sessionId:Ljava/lang/Long;

.field public final shouldShowVideoDesc:Z

.field public final showCommentPostCid:Ljava/lang/String;

.field public transient showHeightChangeListener:LX/0NsG;

.field public final smoothScrollLocate:Z

.field public socialEntrance:Ljava/lang/String;

.field public final splitContainerTag:Ljava/lang/String;

.field public final tabName:Ljava/lang/String;

.field public tempEnterMethod:Ljava/lang/String;

.field public titleClickMethod:Ljava/lang/String;

.field public videoDescOnly:Ljava/lang/Boolean;

.field public videoDescViewHeight:I

.field public final videoFrom:Ljava/lang/String;

.field public wordsSource:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 72

    const/4 v1, 0x0

    const-string v39, ""

    sget-object v61, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v8, 0x0

    const/16 v17, 0x1

    const/16 v20, -0x1

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move v13, v8

    move-object v14, v1

    move v15, v8

    move/from16 v16, v8

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v8

    move/from16 v24, v8

    move/from16 v25, v8

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v28, v8

    move/from16 v29, v8

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move/from16 v32, v17

    move/from16 v33, v17

    move/from16 v34, v8

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move/from16 v40, v8

    move/from16 v41, v8

    move-object/from16 v42, v39

    move-object/from16 v43, v1

    move-object/from16 v44, v1

    move-object/from16 v45, v1

    move-object/from16 v46, v1

    move-object/from16 v47, v1

    move/from16 v48, v8

    move/from16 v49, v8

    move/from16 v50, v8

    move/from16 v51, v8

    move/from16 v52, v8

    move-object/from16 v53, v1

    move-object/from16 v54, v1

    move/from16 v55, v20

    move-object/from16 v56, v1

    move-object/from16 v57, v1

    move-object/from16 v58, v1

    move-object/from16 v59, v39

    move-object/from16 v60, v1

    move/from16 v62, v8

    move/from16 v63, v17

    move/from16 v64, v8

    move/from16 v65, v8

    move-object/from16 v66, v1

    move-object/from16 v67, v1

    move-object/from16 v68, v1

    move-object/from16 v69, v1

    move-object/from16 v70, v1

    move/from16 v71, v8

    invoke-direct/range {v0 .. v71}, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/String;ZZZZIIIIZZZZZZZLjava/lang/Long;Ljava/lang/String;IZZLX/0NsG;LX/0Nbj;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ZZLjava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;Ljava/lang/String;LX/05AF;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/HolidayModel;ZZZZZLcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/comment/model/Comment;ILcom/ss/android/ugc/aweme/comment/model/PhotoCacheModel;Lcom/ss/android/ugc/aweme/comment/model/PhotoCacheModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;IZZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/String;ZZZZIIIIZZZZZZZLjava/lang/Long;Ljava/lang/String;IZZLX/0NsG;LX/0Nbj;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ZZLjava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;Ljava/lang/String;LX/05AF;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/HolidayModel;ZZZZZLcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/comment/model/Comment;ILcom/ss/android/ugc/aweme/comment/model/PhotoCacheModel;Lcom/ss/android/ugc/aweme/comment/model/PhotoCacheModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;IZZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->requestId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->enterFrom:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->videoFrom:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->enterMethod:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->enterPosition:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->fromPage:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->fromViewPostEntry:Z

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->eventType:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->isMyProfile:Ljava/lang/Boolean;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->tabName:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->isSpiltMode:Ljava/lang/Boolean;

    iput p13, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->pageType:I

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->accountType:Ljava/lang/String;

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->commentClose:Z

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->commentLimited:Z

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->enableComment:Z

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->isLandscapeMode:Z

    move/from16 v0, p19

    iput v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->commentNotice:I

    move/from16 v0, p20

    iput v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->inboxNoticeType:I

    move/from16 v0, p21

    iput v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->inboxNoticeSubType:I

    move/from16 v0, p22

    iput v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->innerPushType:I

    move/from16 v0, p23

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->forceHideBatchManagementView:Z

    move/from16 v0, p24

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->forceOpenKeyboard:Z

    move/from16 v0, p25

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->forceHideAutoKeyboard:Z

    move/from16 v0, p26

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->forceHideCommentDesc:Z

    move/from16 v0, p27

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->shouldShowVideoDesc:Z

    move/from16 v0, p28

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->forceHideDonation:Z

    move/from16 v0, p29

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->forceHidePoi:Z

    move-object/from16 v0, p30

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->sessionId:Ljava/lang/Long;

    move-object/from16 v0, p31

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->splitContainerTag:Ljava/lang/String;

    move/from16 v0, p32

    iput v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->locatePageType:I

    move/from16 v0, p33

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->smoothScrollLocate:Z

    move/from16 v0, p34

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->isNoPermissionVideoFromCommentHistory:Z

    move-object/from16 v0, p35

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->showHeightChangeListener:LX/0NsG;

    move-object/from16 v0, p36

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->scrollStateChangedListener:LX/0Nbj;

    move-object/from16 v0, p37

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->flexiblePlayerAbility:Ljava/lang/Object;

    move-object/from16 v0, p38

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->flexiblePagerAbility:Ljava/lang/Object;

    move-object/from16 v0, p39

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->showCommentPostCid:Ljava/lang/String;

    move/from16 v0, p40

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->isPreCreate:Z

    move/from16 v0, p41

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->isPreBind:Z

    move-object/from16 v0, p42

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->channelNameForServer:Ljava/lang/String;

    move-object/from16 v0, p43

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->fypExposedCommentMobParams:Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;

    move-object/from16 v0, p44

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->gdLabel:Ljava/lang/String;

    move-object/from16 v0, p45

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->feedParam:LX/05AF;

    move-object/from16 v0, p46

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->noticeId:Ljava/lang/String;

    move-object/from16 v0, p47

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->holidayModel:Lcom/ss/android/ugc/aweme/comment/model/HolidayModel;

    move/from16 v0, p48

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->isInPhotoCommentDetailPage:Z

    move/from16 v0, p49

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->choosePhotoFromInnerPage:Z

    move/from16 v0, p50

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->createAIPhotoFromInnerPage:Z

    move/from16 v0, p51

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->createAIPhotoFromCommentAnchor:Z

    move/from16 v0, p52

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->postFromInnerPageAddPhoto:Z

    move-object/from16 v0, p53

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->enterPhotoDetailComment:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-object/from16 v0, p54

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->lastViewedPhotoComment:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move/from16 v0, p55

    iput v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->scrollDirection:I

    move-object/from16 v0, p56

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->innerChoosePhotoCache:Lcom/ss/android/ugc/aweme/comment/model/PhotoCacheModel;

    move-object/from16 v0, p57

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->innerCreateAIPhotoCache:Lcom/ss/android/ugc/aweme/comment/model/PhotoCacheModel;

    move-object/from16 v0, p58

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->panelSessionCode:Ljava/lang/Integer;

    move-object/from16 v0, p59

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->tempEnterMethod:Ljava/lang/String;

    move-object/from16 v0, p60

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->titleClickMethod:Ljava/lang/String;

    move-object/from16 v0, p61

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->videoDescOnly:Ljava/lang/Boolean;

    move/from16 v0, p62

    iput v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->videoDescViewHeight:I

    move/from16 v0, p63

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->isVideoMusicTitleDisplayOnFeed:Z

    move/from16 v0, p64

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->fragmentReCreated:Z

    move/from16 v0, p65

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->navigationBarAutoColorOnHide:Z

    move-object/from16 v0, p66

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->reportPanelHeight:Ljava/lang/Integer;

    move-object/from16 v0, p67

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->commentStickerUniqueId:Ljava/lang/String;

    move-object/from16 v0, p68

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->wordsSource:Ljava/lang/String;

    move-object/from16 v0, p69

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->socialEntrance:Ljava/lang/String;

    move-object/from16 v0, p70

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->cmtInputPos:Ljava/lang/String;

    move/from16 v0, p71

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->offlineCommentMode:Z

    return-void
.end method


# virtual methods
.method public final copy(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/String;ZZZZIIIIZZZZZZZLjava/lang/Long;Ljava/lang/String;IZZLX/0NsG;LX/0Nbj;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ZZLjava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;Ljava/lang/String;LX/05AF;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/HolidayModel;ZZZZZLcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/comment/model/Comment;ILcom/ss/android/ugc/aweme/comment/model/PhotoCacheModel;Lcom/ss/android/ugc/aweme/comment/model/PhotoCacheModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;IZZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;
    .locals 72

    new-instance v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move/from16 v71, p71

    move-object/from16 v70, p70

    move-object/from16 v69, p69

    move-object/from16 v68, p68

    move-object/from16 v67, p67

    move-object/from16 v66, p66

    move/from16 v65, p65

    move/from16 v64, p64

    move/from16 v63, p63

    move/from16 v62, p62

    move-object/from16 v61, p61

    move-object/from16 v60, p60

    move-object/from16 v59, p59

    move-object/from16 v58, p58

    move-object/from16 v57, p57

    move-object/from16 v56, p56

    move/from16 v55, p55

    move-object/from16 v54, p54

    move-object/from16 v53, p53

    move/from16 v52, p52

    move/from16 v51, p51

    move/from16 v50, p50

    move/from16 v49, p49

    move/from16 v48, p48

    move-object/from16 v47, p47

    move-object/from16 v46, p46

    move-object/from16 v45, p45

    move-object/from16 v44, p44

    move-object/from16 v43, p43

    move-object/from16 v42, p42

    move/from16 v41, p41

    move/from16 v40, p40

    move-object/from16 v39, p39

    move-object/from16 v38, p38

    move-object/from16 v37, p37

    move-object/from16 v36, p36

    move-object/from16 v35, p35

    move/from16 v34, p34

    move/from16 v33, p33

    move/from16 v32, p32

    move-object/from16 v31, p31

    move-object/from16 v30, p30

    move/from16 v29, p29

    move/from16 v28, p28

    move/from16 v27, p27

    move/from16 v26, p26

    move/from16 v25, p25

    move/from16 v24, p24

    move/from16 v23, p23

    move/from16 v22, p22

    move/from16 v21, p21

    move/from16 v20, p20

    move/from16 v19, p19

    move/from16 v18, p18

    move/from16 v17, p17

    move/from16 v16, p16

    move/from16 v15, p15

    move-object/from16 v14, p14

    move/from16 v13, p13

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v71}, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/String;ZZZZIIIIZZZZZZZLjava/lang/Long;Ljava/lang/String;IZZLX/0NsG;LX/0Nbj;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ZZLjava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;Ljava/lang/String;LX/05AF;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/HolidayModel;ZZZZZLcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/comment/model/Comment;ILcom/ss/android/ugc/aweme/comment/model/PhotoCacheModel;Lcom/ss/android/ugc/aweme/comment/model/PhotoCacheModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;IZZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final isInPhotoCommentDetailPage()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->isInPhotoCommentDetailPage:Z

    return v0
.end method

.method public final isLandscapeMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->isLandscapeMode:Z

    return v0
.end method

.method public final isMyProfile()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->isMyProfile:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isNoPermissionVideoFromCommentHistory()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->isNoPermissionVideoFromCommentHistory:Z

    return v0
.end method

.method public final isPreBind()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->isPreBind:Z

    return v0
.end method

.method public final isPreCreate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->isPreCreate:Z

    return v0
.end method

.method public final isSpiltMode()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->isSpiltMode:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isVideoMusicTitleDisplayOnFeed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->isVideoMusicTitleDisplayOnFeed:Z

    return v0
.end method

.method public final setChoosePhotoFromInnerPage(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->choosePhotoFromInnerPage:Z

    return-void
.end method

.method public final setCmtInputPos(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->cmtInputPos:Ljava/lang/String;

    return-void
.end method

.method public final setCommentClose(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->commentClose:Z

    return-void
.end method

.method public final setCommentStickerUniqueId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->commentStickerUniqueId:Ljava/lang/String;

    return-void
.end method

.method public final setCreateAIPhotoFromCommentAnchor(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->createAIPhotoFromCommentAnchor:Z

    return-void
.end method

.method public final setCreateAIPhotoFromInnerPage(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->createAIPhotoFromInnerPage:Z

    return-void
.end method

.method public final setEnterPhotoDetailComment(Lcom/ss/android/ugc/aweme/comment/model/Comment;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->enterPhotoDetailComment:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    return-void
.end method

.method public final setFlexiblePagerAbility(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->flexiblePagerAbility:Ljava/lang/Object;

    return-void
.end method

.method public final setFlexiblePlayerAbility(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->flexiblePlayerAbility:Ljava/lang/Object;

    return-void
.end method

.method public final setHolidayModel(Lcom/ss/android/ugc/aweme/comment/model/HolidayModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->holidayModel:Lcom/ss/android/ugc/aweme/comment/model/HolidayModel;

    return-void
.end method

.method public final setInPhotoCommentDetailPage(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->isInPhotoCommentDetailPage:Z

    return-void
.end method

.method public final setInnerChoosePhotoCache(Lcom/ss/android/ugc/aweme/comment/model/PhotoCacheModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->innerChoosePhotoCache:Lcom/ss/android/ugc/aweme/comment/model/PhotoCacheModel;

    return-void
.end method

.method public final setInnerCreateAIPhotoCache(Lcom/ss/android/ugc/aweme/comment/model/PhotoCacheModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->innerCreateAIPhotoCache:Lcom/ss/android/ugc/aweme/comment/model/PhotoCacheModel;

    return-void
.end method

.method public final setKeepEarlyPreloadResult(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->keepEarlyPreloadResult:Z

    return-void
.end method

.method public final setLandscapeMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->isLandscapeMode:Z

    return-void
.end method

.method public final setLastViewedPhotoComment(Lcom/ss/android/ugc/aweme/comment/model/Comment;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->lastViewedPhotoComment:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    return-void
.end method

.method public final setNavigationBarAutoColorOnHide(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->navigationBarAutoColorOnHide:Z

    return-void
.end method

.method public final setOfflineCommentMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->offlineCommentMode:Z

    return-void
.end method

.method public final setPanelSessionCode(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->panelSessionCode:Ljava/lang/Integer;

    return-void
.end method

.method public final setPostFromInnerPageAddPhoto(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->postFromInnerPageAddPhoto:Z

    return-void
.end method

.method public final setReportPanelHeight(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->reportPanelHeight:Ljava/lang/Integer;

    return-void
.end method

.method public final setScrollDirection(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->scrollDirection:I

    return-void
.end method

.method public final setScrollStateChangedListener(LX/0Nbj;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->scrollStateChangedListener:LX/0Nbj;

    return-void
.end method

.method public final setShowHeightChangeListener(LX/0NsG;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->showHeightChangeListener:LX/0NsG;

    return-void
.end method

.method public final setSocialEntrance(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->socialEntrance:Ljava/lang/String;

    return-void
.end method

.method public final setTempEnterMethod(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->tempEnterMethod:Ljava/lang/String;

    return-void
.end method

.method public final setTitleClickMethod(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->titleClickMethod:Ljava/lang/String;

    return-void
.end method

.method public final setVideoDescOnly(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->videoDescOnly:Ljava/lang/Boolean;

    return-void
.end method

.method public final setVideoDescViewHeight(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->videoDescViewHeight:I

    return-void
.end method

.method public final setVideoMusicTitleDisplayOnFeed(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->isVideoMusicTitleDisplayOnFeed:Z

    return-void
.end method

.method public final setWordsSource(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->wordsSource:Ljava/lang/String;

    return-void
.end method
