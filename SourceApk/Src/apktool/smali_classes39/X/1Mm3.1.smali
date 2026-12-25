.class public final LX/1Mm3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Mzb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Mmi;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ(LX/1MmZ;Landroid/view/ViewGroup;)V
    .locals 85

    move-object/from16 v4, p1

    iget-object v0, v4, LX/1MmZ;->LIZ:LX/1Mmi;

    iget-object v0, v0, LX/1Mmi;->LLJJIJI:Ljava/lang/Object;

    instance-of v1, v0, LX/0Bnh;

    if-eqz v1, :cond_18

    check-cast v0, LX/0Bnh;

    if-eqz v0, :cond_18

    new-instance v1, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;-><init>()V

    iget-object v2, v4, LX/1MmZ;->LIZ:LX/1Mmi;

    iget-object v2, v2, LX/1Mmi;->LL:LX/1Mmf;

    iget-object v9, v2, LX/1Mmf;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v9, :cond_0

    invoke-virtual {v0}, LX/0Bnh;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v9

    :cond_0
    invoke-virtual {v0}, LX/0Bnh;->getRequestId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, LX/0Bnh;->getEnterFrom()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, LX/0Bnh;->getVideoFrom()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, LX/0Bnh;->getEnterMethod()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, LX/0Bnh;->getEventType()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, LX/0Bnh;->isMyProfile()Z

    move-result v7

    invoke-virtual {v0}, LX/0Bnh;->getTabName()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, LX/0Bnh;->isSplitMode()Z

    move-result v3

    invoke-virtual {v0}, LX/0Bnh;->isCommentClose()Z

    move-result v23

    invoke-virtual {v0}, LX/0Bnh;->isCommentLimited()Z

    move-result v24

    invoke-virtual {v0}, LX/0Bnh;->isEnableComment()Z

    move-result v25

    invoke-virtual {v0}, LX/0Bnh;->isLandscapeMode()Z

    move-result v26

    invoke-virtual {v0}, LX/0Bnh;->getCommentNotice()I

    move-result v27

    invoke-virtual {v0}, LX/0Bnh;->isForceHideBatchManagementView()Z

    move-result v31

    invoke-virtual {v0}, LX/0Bnh;->isForceAutoOpenKeyboard()Z

    move-result v32

    invoke-virtual {v0}, LX/0Bnh;->isForceHideCommentDesc()Z

    move-result v34

    invoke-virtual {v0}, LX/0Bnh;->shouldShowVideoDesc()Z

    move-result v35

    invoke-virtual {v0}, LX/0Bnh;->isForceHideDonation()Z

    move-result v36

    invoke-virtual {v0}, LX/0Bnh;->isForceHideKeyboard()Z

    move-result v33

    invoke-virtual {v0}, LX/0Bnh;->isForceHidePoi()Z

    move-result v37

    invoke-virtual {v0}, LX/0Bnh;->getSessionId()J

    move-result-wide v5

    invoke-virtual {v0}, LX/0Bnh;->getSplitContainerTag()Ljava/lang/String;

    move-result-object v39

    invoke-virtual {v0}, LX/0Bnh;->getLocatePageType()I

    move-result v40

    invoke-virtual {v0}, LX/0Bnh;->isSmoothScrollLocate()Z

    move-result v41

    invoke-virtual {v0}, LX/0Bnh;->getOnShowHeightChangeListener()LX/0NsG;

    move-result-object v43

    invoke-virtual {v0}, LX/0Bnh;->getOnScrollStateChangedListener()LX/0Nbj;

    move-result-object v44

    invoke-virtual {v0}, LX/0Bnh;->getFlexiblePlayerAbility()Ljava/lang/Object;

    move-result-object v45

    invoke-virtual {v0}, LX/0Bnh;->getFlexiblePagerAbility()Ljava/lang/Object;

    move-result-object v46

    invoke-virtual {v0}, LX/0Bnh;->isNoPermissionVideo()Z

    move-result v42

    invoke-virtual {v0}, LX/0Bnh;->getShowCommentPostCid()Ljava/lang/String;

    move-result-object v47

    invoke-virtual {v0}, LX/0Bnh;->isPreCreate()Z

    move-result v48

    invoke-virtual {v0}, LX/0Bnh;->isPreBind()Z

    move-result v49

    invoke-virtual {v0}, LX/0Bnh;->getChannelNameForServer()Ljava/lang/String;

    move-result-object v50

    invoke-virtual {v0}, LX/0Bnh;->getFromPage()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, LX/0Bnh;->getInboxNoticeType()I

    move-result v28

    invoke-virtual {v0}, LX/0Bnh;->getInboxNoticeSubType()I

    move-result v29

    invoke-virtual {v0}, LX/0Bnh;->getInnerPushType()I

    move-result v30

    invoke-virtual {v0}, LX/0Bnh;->getGdLabel()Ljava/lang/String;

    move-result-object v52

    invoke-virtual {v0}, LX/0Bnh;->getFypExposedCommentMobParams()Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;

    move-result-object v51

    invoke-virtual {v0}, LX/0Bnh;->getAccountType()Ljava/lang/String;

    move-result-object v22

    const-string v80, ""

    if-nez v22, :cond_1

    move-object/from16 v22, v80

    :cond_1
    invoke-virtual {v0}, LX/0Bnh;->getNoticeId()Ljava/lang/String;

    move-result-object v54

    invoke-virtual {v0}, LX/0Bnh;->getEnterPosition()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, LX/0Bnh;->getPageType()I

    move-result v21

    invoke-virtual {v0}, LX/0Bnh;->getTitleClickMethod()Ljava/lang/String;

    move-result-object v68

    invoke-virtual {v0}, LX/0Bnh;->getVideoDescOnly()Z

    move-result v2

    invoke-virtual {v0}, LX/0Bnh;->getVideoDescViewHeight()I

    move-result v70

    invoke-virtual {v0}, LX/0Bnh;->isFragmentReCreate()Z

    move-result v72

    invoke-virtual {v0}, LX/0Bnh;->getNavigationBarAutoColorOnHide()Z

    move-result v73

    invoke-virtual {v0}, LX/0Bnh;->isVideoMusicTitleDisplayOnFeed()Z

    move-result v71

    new-instance v8, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v38

    const/4 v3, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v69

    const-string v67, ""

    const/4 v5, 0x0

    const/16 v63, -0x1

    move-object/from16 v53, v3

    move-object/from16 v55, v3

    move/from16 v56, v5

    move/from16 v57, v5

    move/from16 v58, v5

    move/from16 v59, v5

    move/from16 v60, v5

    move-object/from16 v61, v3

    move-object/from16 v62, v3

    move-object/from16 v64, v3

    move-object/from16 v65, v3

    move-object/from16 v66, v3

    move-object/from16 v74, v3

    move-object/from16 v75, v3

    move-object/from16 v76, v3

    move-object/from16 v77, v3

    move-object/from16 v78, v3

    move/from16 v79, v5

    move/from16 v16, v5

    invoke-direct/range {v8 .. v79}, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/String;ZZZZIIIIZZZZZZZLjava/lang/Long;Ljava/lang/String;IZZLX/0NsG;LX/0Nbj;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ZZLjava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;Ljava/lang/String;LX/05AF;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/HolidayModel;ZZZZZLcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/comment/model/Comment;ILcom/ss/android/ugc/aweme/comment/model/PhotoCacheModel;Lcom/ss/android/ugc/aweme/comment/model/PhotoCacheModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;IZZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v8}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->setCommonModel(Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    invoke-virtual {v0}, LX/0Bnh;->getRequestId()Ljava/lang/String;

    move-result-object v43

    if-nez v43, :cond_2

    move-object/from16 v43, v80

    :cond_2
    invoke-virtual {v0}, LX/0Bnh;->getFromPage()Ljava/lang/String;

    move-result-object v44

    if-nez v44, :cond_3

    move-object/from16 v44, v80

    :cond_3
    invoke-virtual {v0}, LX/0Bnh;->getPreviousPage()Ljava/lang/String;

    move-result-object v45

    if-nez v45, :cond_4

    move-object/from16 v45, v80

    :cond_4
    invoke-virtual {v0}, LX/0Bnh;->getVideoFrom()Ljava/lang/String;

    move-result-object v46

    if-nez v46, :cond_5

    move-object/from16 v46, v80

    :cond_5
    invoke-virtual {v0}, LX/0Bnh;->getPlayListType()Ljava/lang/String;

    move-result-object v47

    if-nez v47, :cond_6

    move-object/from16 v47, v80

    :cond_6
    invoke-virtual {v0}, LX/0Bnh;->getPlayListIdKey()Ljava/lang/String;

    move-result-object v48

    if-nez v48, :cond_7

    move-object/from16 v48, v80

    :cond_7
    invoke-virtual {v0}, LX/0Bnh;->getPlayListId()Ljava/lang/String;

    move-result-object v49

    if-nez v49, :cond_8

    move-object/from16 v49, v80

    :cond_8
    invoke-virtual {v0}, LX/0Bnh;->getSearchId()Ljava/lang/String;

    move-result-object v50

    if-nez v50, :cond_9

    move-object/from16 v50, v80

    :cond_9
    invoke-virtual {v0}, LX/0Bnh;->getSearchResultId()Ljava/lang/String;

    move-result-object v51

    if-nez v51, :cond_a

    move-object/from16 v51, v80

    :cond_a
    invoke-virtual {v0}, LX/0Bnh;->getFromGroupId()Ljava/lang/String;

    move-result-object v52

    if-nez v52, :cond_b

    move-object/from16 v52, v80

    :cond_b
    invoke-virtual {v0}, LX/0Bnh;->getTagId()Ljava/lang/String;

    move-result-object v53

    if-nez v53, :cond_c

    move-object/from16 v53, v80

    :cond_c
    invoke-virtual {v0}, LX/0Bnh;->getParentTagId()Ljava/lang/String;

    move-result-object v54

    if-nez v54, :cond_d

    move-object/from16 v54, v80

    :cond_d
    invoke-virtual {v0}, LX/0Bnh;->getVideoDuration()J

    move-result-wide v55

    invoke-virtual {v0}, LX/0Bnh;->getPlayLoops()I

    move-result v57

    invoke-virtual {v0}, LX/0Bnh;->getPlayPct()F

    move-result v58

    invoke-virtual {v0}, LX/0Bnh;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    invoke-static {v6}, LX/08H1;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v59

    invoke-virtual {v0}, LX/0Bnh;->getIsEnterGraphicDetail()I

    move-result v60

    invoke-virtual {v0}, LX/0Bnh;->getIsFromPostMode()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v61

    invoke-virtual {v0}, LX/0Bnh;->getCreationId()Ljava/lang/String;

    move-result-object v62

    if-nez v62, :cond_e

    move-object/from16 v62, v80

    :cond_e
    invoke-virtual {v0}, LX/0Bnh;->getNewsId()Ljava/lang/String;

    move-result-object v63

    if-nez v63, :cond_f

    move-object/from16 v63, v80

    :cond_f
    invoke-virtual {v0}, LX/0Bnh;->isHotPlayer()Z

    move-result v64

    invoke-virtual {v0}, LX/0Bnh;->getIsLongItem()I

    move-result v65

    invoke-virtual {v0}, LX/0Bnh;->isEnterFullScreen()Z

    move-result v66

    invoke-virtual {v0}, LX/0Bnh;->isCommentExternal()Z

    move-result v67

    invoke-virtual {v0}, LX/0Bnh;->getCommentEnterMethod()Ljava/lang/String;

    move-result-object v69

    if-nez v69, :cond_10

    move-object/from16 v69, v80

    :cond_10
    invoke-virtual {v0}, LX/0Bnh;->getLastGroupId()Ljava/lang/String;

    move-result-object v70

    if-nez v70, :cond_11

    move-object/from16 v70, v80

    :cond_11
    invoke-virtual {v0}, LX/0Bnh;->getChatType()Ljava/lang/String;

    move-result-object v72

    if-nez v72, :cond_12

    move-object/from16 v72, v80

    :cond_12
    invoke-virtual {v0}, LX/0Bnh;->getExploreFromGroupId()Ljava/lang/String;

    move-result-object v74

    if-nez v74, :cond_13

    move-object/from16 v74, v80

    :cond_13
    invoke-virtual {v0}, LX/0Bnh;->getExploreTabId()J

    move-result-wide v75

    invoke-virtual {v0}, LX/0Bnh;->getExploreTabName()Ljava/lang/String;

    move-result-object v77

    if-nez v77, :cond_14

    move-object/from16 v77, v80

    :cond_14
    invoke-virtual {v0}, LX/0Bnh;->getFromExplorePage()Ljava/lang/String;

    move-result-object v78

    if-nez v78, :cond_15

    move-object/from16 v78, v80

    :cond_15
    invoke-virtual {v0}, LX/0Bnh;->getExternalShareUrlUserId()Ljava/lang/String;

    move-result-object v79

    if-nez v79, :cond_16

    move-object/from16 v79, v80

    :cond_16
    invoke-virtual {v0}, LX/0Bnh;->getExternalShareOid()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_17

    move-object/from16 v80, v6

    :cond_17
    invoke-virtual {v0}, LX/0Bnh;->getFcpPanelScene()Ljava/lang/String;

    move-result-object v81

    invoke-virtual {v0}, LX/0Bnh;->getFeedPosition()I

    move-result v82

    const-string v68, ""

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v73

    new-instance v84, Ljava/util/ArrayList;

    invoke-direct/range {v84 .. v84}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v42, v2

    move/from16 v71, v5

    move-object/from16 v83, v3

    invoke-direct/range {v42 .. v84}, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIFIIZLjava/lang/String;Ljava/lang/String;ZIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->setEventModel(Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->setRefactorTitlePanel(Z)V

    iget-object v6, v4, LX/1MmZ;->LIZIZ:Landroidx/fragment/app/Fragment;

    invoke-static {v6, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v4

    const-class v2, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    const-string v0, "source_default_key"

    invoke-static {v4, v1, v2, v0}, LX/04mh;->LIZIZ(LX/03cw;LX/03nj;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x1aa

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Landroidx/fragment/app/Fragment;I)V

    const/4 v0, 0x3

    invoke-static {v6, v5, v3, v1, v0}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_18
    return-void
.end method
