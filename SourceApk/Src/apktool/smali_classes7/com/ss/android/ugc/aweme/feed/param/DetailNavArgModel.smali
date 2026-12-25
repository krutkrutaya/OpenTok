.class public final Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lcom/bytedance/router/annotation/IRouteArg;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public aigcOverlabelNotice:Ljava/lang/String;

.field public aigcUnderlabelNotice:Ljava/lang/String;

.field public chatType:Ljava/lang/Integer;

.field public chatTypeStr:Ljava/lang/String;

.field public cmtToPostSourceGroupId:Ljava/lang/String;

.field public cmtToPostSourceLinkPosition:Ljava/lang/String;

.field public collectionType:Ljava/lang/String;

.field public debugParam:Ljava/lang/String;

.field public descWithoutHashTagMentionEmojiLength:Ljava/lang/Integer;

.field public detailPushSurveyGdLabel:Ljava/lang/String;

.field public displayedDescWithoutHashTagMentionEmojiLength:Ljava/lang/Integer;

.field public displayedDescriptionLength:Ljava/lang/Integer;

.field public displayedTitleLength:Ljava/lang/Integer;

.field public dynamicDetailTitleText:Ljava/lang/String;

.field public enterFollowingInnerContainer:Ljava/lang/Boolean;

.field public enterPosition:Ljava/lang/String;

.field public enterUgcPlayableFlag:Ljava/lang/Boolean;

.field public exploreTabID:Ljava/lang/Long;

.field public exploreTabName:Ljava/lang/String;

.field public feedDetailClickTime:Ljava/lang/Long;

.field public feedDetailInterceptTime:Ljava/lang/Long;

.field public feedDetailVideoCurrentPosition:Ljava/lang/Long;

.field public flowChangeToastText:Ljava/lang/String;

.field public followRecommendNavExtra:Ljava/io/Serializable;

.field public followSkylightIndex:Ljava/lang/Integer;

.field public followSkylightNeedAnim:Ljava/lang/Boolean;

.field public followSkylightTotalCount:Ljava/lang/Integer;

.field public forcePopupOfflineModeSheet:Ljava/lang/Boolean;

.field public fromExplorePage:Ljava/lang/String;

.field public fromStoryToPost:Ljava/lang/Boolean;

.field public groupType:Ljava/lang/String;

.field public hideStoryAiRemixEntry:Ljava/lang/Boolean;

.field public highlightRepostReplyIds:Ljava/lang/String;

.field public imageHeight:Ljava/lang/Float;

.field public imageWidth:Ljava/lang/Float;

.field public innerPushTrackExtra:Ljava/lang/String;

.field public insertRepostInfo:Ljava/lang/String;

.field public insertRepostReplyIds:Ljava/lang/String;

.field public insertRepostUid:Ljava/lang/String;

.field public isCommentExternal:Z

.field public isCoverOverlayTransition:Ljava/lang/Boolean;

.field public isExploreCoverPlaceholder:Ljava/lang/Boolean;

.field public isFromAIRemixChain:Ljava/lang/Boolean;

.field public isFromPush:I

.field public isFromStoryRemixSticker:Ljava/lang/Boolean;

.field public isFromTrendingHashtag:Ljava/lang/Boolean;

.field public isFromViewPostEntry:Ljava/lang/Boolean;

.field public isMusicChart:Ljava/lang/String;

.field public isOwnCollection:Z

.field public isProfileTabSearch:Ljava/lang/Boolean;

.field public isShareUnavailableHighlight:Ljava/lang/Boolean;

.field public isShowSearchCollectionBottomBar:Ljava/lang/Boolean;

.field public isStoryDetailForSaf:Ljava/lang/Boolean;

.field public isThumbnailScaleUp:Ljava/lang/Boolean;

.field public jsbVideoDetailKey:Ljava/lang/String;

.field public loadEmptyText:Ljava/lang/String;

.field public message:Ljava/io/Serializable;

.field public noticeTemplateIdForComment:Ljava/lang/String;

.field public offlineModeSheetStyle:Ljava/lang/String;

.field public openRepostInput:Ljava/lang/String;

.field public phoneCornerRadius:Ljava/lang/Float;

.field public pollId:Ljava/lang/String;

.field public profileTabSearchId:Ljava/lang/String;

.field public pushId:Ljava/lang/String;

.field public pushType:Ljava/lang/String;

.field public safAnimDelayMode:Ljava/lang/Integer;

.field public safAnimDelayTimeoutMs:Ljava/lang/Long;

.field public seamlessToDetail:Z

.field public searchCustomCover:Z

.field public searchInitPosition:Ljava/lang/Integer;

.field public searchSeekProgress:Ljava/lang/Float;

.field public searchSource:Ljava/lang/String;

.field public searchTabShowCount:Ljava/lang/String;

.field public searchTabShowName:Ljava/lang/String;

.field public shareToStoryAidOfStory:Ljava/lang/String;

.field public showRepostGuideTooltip:Ljava/lang/Boolean;

.field public showViewerList:Ljava/lang/String;

.field public socialEntrance:Ljava/lang/String;

.field public startViewId:Ljava/lang/String;

.field public storyIsFromGroupChatSingleAvatar:Ljava/lang/Boolean;

.field public storyMusicEntrancePageCode:Ljava/lang/Integer;

.field public storyRemixPreviousPageImageUrl:Ljava/lang/String;

.field public takoCardPosition:Ljava/lang/String;

.field public takoChatId:Ljava/lang/String;

.field public takoComponentType:Ljava/lang/String;

.field public takoIndex:Ljava/lang/String;

.field public takoInnerfeedEntranceGroupId:Ljava/lang/String;

.field public takoInnerfeedEntranceRank:Ljava/lang/String;

.field public takoIsAutoPlay:Ljava/lang/String;

.field public takoIsEnhanced:Ljava/lang/String;

.field public takoIsSeekPlay:Ljava/lang/String;

.field public takoItemUniqueId:Ljava/lang/String;

.field public takoPanelImprId:Ljava/lang/String;

.field public takoScreenType:Ljava/lang/String;

.field public takoSessionId:Ljava/lang/String;

.field public takoSessionSource:Ljava/lang/String;

.field public takoStyle:Ljava/lang/String;

.field public takoVideoEnterAction:Ljava/lang/String;

.field public takoVideoFromInner:Ljava/lang/Boolean;

.field public takoVideoSessionId:Ljava/lang/String;

.field public takoWordsPos:Ljava/lang/String;

.field public titleLength:Ljava/lang/Integer;

.field public ttlsLiveExtra:Ljava/lang/String;

.field public vibeExtraParam:Ljava/lang/String;

.field public xCoordinateExplorePage:Ljava/lang/Integer;

.field public yCoordinateExplorePage:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0D18;

    invoke-direct {v0}, LX/0D18;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 107

    const/4 v2, 0x0

    const-string v1, ""

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v33, 0x0

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    sget-object v30, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v34, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v35, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v36, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v37, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v38

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v41

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v42

    sget-object v47, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v49, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v50, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v52, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v53, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v68, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v76, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v95, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v99, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v101, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v102, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v105, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move/from16 v45, v33

    move/from16 v46, v33

    move-object/from16 v48, v2

    move-object/from16 v51, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move-object/from16 v56, v2

    move-object/from16 v57, v2

    move-object/from16 v58, v2

    move-object/from16 v59, v2

    move-object/from16 v60, v2

    move-object/from16 v61, v2

    move-object/from16 v62, v2

    move-object/from16 v63, v2

    move-object/from16 v64, v2

    move-object/from16 v65, v2

    move-object/from16 v66, v2

    move-object/from16 v67, v2

    move-object/from16 v69, v2

    move-object/from16 v70, v2

    move-object/from16 v71, v2

    move-object/from16 v72, v2

    move-object/from16 v73, v2

    move-object/from16 v74, v2

    move-object/from16 v75, v2

    move-object/from16 v77, v2

    move/from16 v78, v33

    move-object/from16 v79, v2

    move-object/from16 v80, v2

    move-object/from16 v81, v2

    move-object/from16 v82, v1

    move-object/from16 v83, v2

    move-object/from16 v84, v2

    move-object/from16 v85, v2

    move-object/from16 v86, v2

    move-object/from16 v87, v2

    move-object/from16 v88, v2

    move-object/from16 v89, v2

    move-object/from16 v90, v2

    move-object/from16 v91, v2

    move-object/from16 v92, v2

    move-object/from16 v93, v2

    move-object/from16 v94, v2

    move-object/from16 v96, v2

    move-object/from16 v97, v2

    move-object/from16 v98, v2

    move-object/from16 v100, v2

    move-object/from16 v103, v2

    move-object/from16 v104, v2

    move/from16 v106, v33

    invoke-direct/range {v0 .. v106}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/io/Serializable;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/io/Serializable;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/io/Serializable;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/io/Serializable;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->debugParam:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoInnerfeedEntranceGroupId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoInnerfeedEntranceRank:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoIndex:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoStyle:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoWordsPos:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoIsEnhanced:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoCardPosition:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoIsAutoPlay:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoComponentType:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoItemUniqueId:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoChatId:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoSessionId:Ljava/lang/String;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoVideoSessionId:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoVideoFromInner:Ljava/lang/Boolean;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoVideoEnterAction:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoScreenType:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoSessionSource:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoIsSeekPlay:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoPanelImprId:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->searchSeekProgress:Ljava/lang/Float;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->loadEmptyText:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isShowSearchCollectionBottomBar:Ljava/lang/Boolean;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->searchInitPosition:Ljava/lang/Integer;

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->searchTabShowName:Ljava/lang/String;

    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->searchTabShowCount:Ljava/lang/String;

    move-object/from16 v0, p27

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->vibeExtraParam:Ljava/lang/String;

    move-object/from16 v0, p28

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->followSkylightIndex:Ljava/lang/Integer;

    move-object/from16 v0, p29

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->followSkylightTotalCount:Ljava/lang/Integer;

    move-object/from16 v0, p30

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->followSkylightNeedAnim:Ljava/lang/Boolean;

    move-object/from16 v0, p31

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->enterPosition:Ljava/lang/String;

    move-object/from16 v0, p32

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->collectionType:Ljava/lang/String;

    move/from16 v0, p33

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isOwnCollection:Z

    move-object/from16 v0, p34

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->fromStoryToPost:Ljava/lang/Boolean;

    move-object/from16 v0, p35

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isThumbnailScaleUp:Ljava/lang/Boolean;

    move-object/from16 v0, p36

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isCoverOverlayTransition:Ljava/lang/Boolean;

    move-object/from16 v0, p37

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isExploreCoverPlaceholder:Ljava/lang/Boolean;

    move-object/from16 v0, p38

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->phoneCornerRadius:Ljava/lang/Float;

    move-object/from16 v0, p39

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->yCoordinateExplorePage:Ljava/lang/Integer;

    move-object/from16 v0, p40

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->xCoordinateExplorePage:Ljava/lang/Integer;

    move-object/from16 v0, p41

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->imageHeight:Ljava/lang/Float;

    move-object/from16 v0, p42

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->imageWidth:Ljava/lang/Float;

    move-object/from16 v0, p43

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isMusicChart:Ljava/lang/String;

    move-object/from16 v0, p44

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->searchSource:Ljava/lang/String;

    move/from16 v0, p45

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->seamlessToDetail:Z

    move/from16 v0, p46

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->searchCustomCover:Z

    move-object/from16 v0, p47

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isProfileTabSearch:Ljava/lang/Boolean;

    move-object/from16 v0, p48

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->profileTabSearchId:Ljava/lang/String;

    move-object/from16 v0, p49

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->storyIsFromGroupChatSingleAvatar:Ljava/lang/Boolean;

    move-object/from16 v0, p50

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isFromStoryRemixSticker:Ljava/lang/Boolean;

    move-object/from16 v0, p51

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->storyRemixPreviousPageImageUrl:Ljava/lang/String;

    move-object/from16 v0, p52

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->hideStoryAiRemixEntry:Ljava/lang/Boolean;

    move-object/from16 v0, p53

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->enterFollowingInnerContainer:Ljava/lang/Boolean;

    move-object/from16 v0, p54

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->exploreTabID:Ljava/lang/Long;

    move-object/from16 v0, p55

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->exploreTabName:Ljava/lang/String;

    move-object/from16 v0, p56

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->fromExplorePage:Ljava/lang/String;

    move-object/from16 v0, p57

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->titleLength:Ljava/lang/Integer;

    move-object/from16 v0, p58

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->displayedTitleLength:Ljava/lang/Integer;

    move-object/from16 v0, p59

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->displayedDescriptionLength:Ljava/lang/Integer;

    move-object/from16 v0, p60

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->displayedDescWithoutHashTagMentionEmojiLength:Ljava/lang/Integer;

    move-object/from16 v0, p61

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->descWithoutHashTagMentionEmojiLength:Ljava/lang/Integer;

    move-object/from16 v0, p62

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->cmtToPostSourceGroupId:Ljava/lang/String;

    move-object/from16 v0, p63

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->cmtToPostSourceLinkPosition:Ljava/lang/String;

    move-object/from16 v0, p64

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->feedDetailClickTime:Ljava/lang/Long;

    move-object/from16 v0, p65

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->feedDetailInterceptTime:Ljava/lang/Long;

    move-object/from16 v0, p66

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->jsbVideoDetailKey:Ljava/lang/String;

    move-object/from16 v0, p67

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->feedDetailVideoCurrentPosition:Ljava/lang/Long;

    move-object/from16 v0, p68

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->forcePopupOfflineModeSheet:Ljava/lang/Boolean;

    move-object/from16 v0, p69

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->offlineModeSheetStyle:Ljava/lang/String;

    move-object/from16 v0, p70

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->startViewId:Ljava/lang/String;

    move-object/from16 v0, p71

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->groupType:Ljava/lang/String;

    move-object/from16 v0, p72

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->chatTypeStr:Ljava/lang/String;

    move-object/from16 v0, p73

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->chatType:Ljava/lang/Integer;

    move-object/from16 v0, p74

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->message:Ljava/io/Serializable;

    move-object/from16 v0, p75

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isFromTrendingHashtag:Ljava/lang/Boolean;

    move-object/from16 v0, p76

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isStoryDetailForSaf:Ljava/lang/Boolean;

    move-object/from16 v0, p77

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->storyMusicEntrancePageCode:Ljava/lang/Integer;

    move/from16 v0, p78

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isFromPush:I

    move-object/from16 v0, p79

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->pushType:Ljava/lang/String;

    move-object/from16 v0, p80

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->pushId:Ljava/lang/String;

    move-object/from16 v0, p81

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->detailPushSurveyGdLabel:Ljava/lang/String;

    move-object/from16 v0, p82

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->shareToStoryAidOfStory:Ljava/lang/String;

    move-object/from16 v0, p83

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->highlightRepostReplyIds:Ljava/lang/String;

    move-object/from16 v0, p84

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->insertRepostUid:Ljava/lang/String;

    move-object/from16 v0, p85

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->innerPushTrackExtra:Ljava/lang/String;

    move-object/from16 v0, p86

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->insertRepostReplyIds:Ljava/lang/String;

    move-object/from16 v0, p87

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->insertRepostInfo:Ljava/lang/String;

    move-object/from16 v0, p88

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->openRepostInput:Ljava/lang/String;

    move-object/from16 v0, p89

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->ttlsLiveExtra:Ljava/lang/String;

    move-object/from16 v0, p90

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->dynamicDetailTitleText:Ljava/lang/String;

    move-object/from16 v0, p91

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->flowChangeToastText:Ljava/lang/String;

    move-object/from16 v0, p92

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->socialEntrance:Ljava/lang/String;

    move-object/from16 v0, p93

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->safAnimDelayMode:Ljava/lang/Integer;

    move-object/from16 v0, p94

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->safAnimDelayTimeoutMs:Ljava/lang/Long;

    move-object/from16 v0, p95

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->showRepostGuideTooltip:Ljava/lang/Boolean;

    move-object/from16 v0, p96

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->pollId:Ljava/lang/String;

    move-object/from16 v0, p97

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->showViewerList:Ljava/lang/String;

    move-object/from16 v0, p98

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->noticeTemplateIdForComment:Ljava/lang/String;

    move-object/from16 v0, p99

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isShareUnavailableHighlight:Ljava/lang/Boolean;

    move-object/from16 v0, p100

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->followRecommendNavExtra:Ljava/io/Serializable;

    move-object/from16 v0, p101

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isFromViewPostEntry:Ljava/lang/Boolean;

    move-object/from16 v0, p102

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isFromAIRemixChain:Ljava/lang/Boolean;

    move-object/from16 v0, p103

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->aigcOverlabelNotice:Ljava/lang/String;

    move-object/from16 v0, p104

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->aigcUnderlabelNotice:Ljava/lang/String;

    move-object/from16 v0, p105

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->enterUgcPlayableFlag:Ljava/lang/Boolean;

    move/from16 v0, p106

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isCommentExternal:Z

    return-void
.end method

.method public static __fromBundle(Landroid/os/Bundle;)Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;
    .locals 218

    const/4 v6, 0x0

    move-object/from16 v9, p0

    if-nez v9, :cond_0

    return-object v6

    :cond_0
    const-string v1, "debug_param"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_de

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v90

    move-object/from16 v0, v90

    check-cast v0, Ljava/lang/String;

    move-object/from16 v90, v0

    const/4 v7, 0x0

    :goto_0
    const-string v1, "innerfeed_entrance_group_id"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_dd

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v89

    move-object/from16 v0, v89

    check-cast v0, Ljava/lang/String;

    move-object/from16 v89, v0

    :goto_1
    const-string v1, "innerfeed_entrance_rank"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_dc

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v87

    move-object/from16 v0, v87

    check-cast v0, Ljava/lang/String;

    move-object/from16 v87, v0

    :goto_2
    const-string/jumbo v1, "tako_index"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_db

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v86

    move-object/from16 v0, v86

    check-cast v0, Ljava/lang/String;

    move-object/from16 v86, v0

    :goto_3
    const-string/jumbo v1, "tako_style"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_da

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v85

    move-object/from16 v0, v85

    check-cast v0, Ljava/lang/String;

    move-object/from16 v85, v0

    :goto_4
    const-string/jumbo v1, "tako_words_pos"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d9

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v84

    move-object/from16 v0, v84

    check-cast v0, Ljava/lang/String;

    move-object/from16 v84, v0

    :goto_5
    const-string v1, "is_enhanced"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d8

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v83

    move-object/from16 v0, v83

    check-cast v0, Ljava/lang/String;

    move-object/from16 v83, v0

    :goto_6
    const-string v1, "card_position"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d7

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v82

    move-object/from16 v0, v82

    check-cast v0, Ljava/lang/String;

    move-object/from16 v82, v0

    :goto_7
    const-string v1, "is_auto_play"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d6

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v81

    move-object/from16 v0, v81

    check-cast v0, Ljava/lang/String;

    move-object/from16 v81, v0

    :goto_8
    const-string/jumbo v1, "tako_around_component_type"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d5

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :goto_9
    const-string v1, "item_unique_id"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d4

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v75

    move-object/from16 v0, v75

    check-cast v0, Ljava/lang/String;

    move-object/from16 v75, v0

    :goto_a
    const-string/jumbo v1, "tako_chat_id"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d3

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v73

    move-object/from16 v0, v73

    check-cast v0, Ljava/lang/String;

    move-object/from16 v73, v0

    :goto_b
    const-string/jumbo v0, "tako_session_id"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d2

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v72

    move-object/from16 v0, v72

    check-cast v0, Ljava/lang/String;

    move-object/from16 v72, v0

    :goto_c
    const-string/jumbo v0, "tako_video_session_id"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d1

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v71

    move-object/from16 v0, v71

    check-cast v0, Ljava/lang/String;

    move-object/from16 v71, v0

    :goto_d
    const-string/jumbo v0, "tako_video_from_tako_inner"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d0

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v70

    move-object/from16 v0, v70

    check-cast v0, Ljava/lang/Boolean;

    move-object/from16 v70, v0

    :goto_e
    const-string/jumbo v0, "tako_video_enter_action"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const v52, 0x8000

    if-eqz v1, :cond_cf

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v68

    move-object/from16 v0, v68

    check-cast v0, Ljava/lang/String;

    move-object/from16 v68, v0

    :goto_f
    const-string/jumbo v0, "tako_screen_type"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/high16 v15, 0x10000

    if-eqz v1, :cond_ce

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v67

    move-object/from16 v0, v67

    check-cast v0, Ljava/lang/String;

    move-object/from16 v67, v0

    :goto_10
    const-string/jumbo v0, "tako_session_source"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/high16 v14, 0x20000

    if-eqz v1, :cond_cd

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v66

    move-object/from16 v0, v66

    check-cast v0, Ljava/lang/String;

    move-object/from16 v66, v0

    :goto_11
    const-string v0, "is_seek_play"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/high16 v8, 0x40000

    if-eqz v1, :cond_cc

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v65

    move-object/from16 v0, v65

    check-cast v0, Ljava/lang/String;

    move-object/from16 v65, v0

    :goto_12
    const-string v0, "panel_impr_id"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/high16 v3, 0x80000

    if-eqz v1, :cond_cb

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v63

    move-object/from16 v0, v63

    check-cast v0, Ljava/lang/String;

    move-object/from16 v63, v0

    :goto_13
    const-string v0, "extra_search_seek_progress"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_ca

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/Float;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v62

    move-object/from16 v0, v62

    check-cast v0, Ljava/lang/Float;

    move-object/from16 v62, v0

    :goto_14
    const-string v0, "load_empty_text"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c9

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v80

    move-object/from16 v0, v80

    check-cast v0, Ljava/lang/String;

    move-object/from16 v80, v0

    :goto_15
    const-string v0, "is_show_collect_banner"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c8

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v61

    move-object/from16 v0, v61

    check-cast v0, Ljava/lang/Boolean;

    move-object/from16 v61, v0

    :goto_16
    const-string/jumbo v0, "search_init_position"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c7

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v60

    move-object/from16 v0, v60

    check-cast v0, Ljava/lang/Integer;

    move-object/from16 v60, v0

    :goto_17
    const-string/jumbo v0, "tab_show_name"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c6

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v78

    move-object/from16 v0, v78

    check-cast v0, Ljava/lang/String;

    move-object/from16 v78, v0

    :goto_18
    const-string/jumbo v0, "tab_count"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c5

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v77

    move-object/from16 v0, v77

    check-cast v0, Ljava/lang/String;

    move-object/from16 v77, v0

    :goto_19
    const-string/jumbo v0, "vibe_feed_extra"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c4

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v76

    move-object/from16 v0, v76

    check-cast v0, Ljava/lang/String;

    move-object/from16 v76, v0

    :goto_1a
    const-string v0, "follow_skylight_index"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c3

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v58

    move-object/from16 v0, v58

    check-cast v0, Ljava/lang/Integer;

    move-object/from16 v58, v0

    :goto_1b
    const-string v0, "follow_skylight_total_count"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c2

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v57

    move-object/from16 v0, v57

    check-cast v0, Ljava/lang/Integer;

    move-object/from16 v57, v0

    :goto_1c
    const-string v0, "follow_skylight_need_anim"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c1

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v56

    move-object/from16 v0, v56

    check-cast v0, Ljava/lang/Boolean;

    move-object/from16 v56, v0

    :goto_1d
    const-string v0, "enter_position"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c0

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v55

    move-object/from16 v0, v55

    check-cast v0, Ljava/lang/String;

    move-object/from16 v55, v0

    :goto_1e
    const-string v0, "collection_type"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_bf

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v53

    move-object/from16 v0, v53

    check-cast v0, Ljava/lang/String;

    move-object/from16 v53, v0

    :goto_1f
    const-string v0, "is_own_collection"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_bd

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    if-eqz v13, :cond_be

    const/4 v5, 0x0

    :goto_20
    const-string v0, "from_story_to_post"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_bc

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v50

    move-object/from16 v0, v50

    check-cast v0, Ljava/lang/Boolean;

    move-object/from16 v50, v0

    :goto_21
    const-string v0, "detail_scale_up_transition"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_bb

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v49

    move-object/from16 v0, v49

    check-cast v0, Ljava/lang/Boolean;

    move-object/from16 v49, v0

    :goto_22
    const-string v0, "cover_overlay_transition"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_ba

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v47

    move-object/from16 v0, v47

    check-cast v0, Ljava/lang/Boolean;

    move-object/from16 v47, v0

    :goto_23
    const-string v0, "explore_cover_placeholder"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b9

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v46

    move-object/from16 v0, v46

    check-cast v0, Ljava/lang/Boolean;

    move-object/from16 v46, v0

    :goto_24
    const-string v0, "phone_corner_radius"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b8

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/Float;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v45

    move-object/from16 v0, v45

    check-cast v0, Ljava/lang/Float;

    move-object/from16 v45, v0

    :goto_25
    const-string/jumbo v0, "yCoordinateExplorePage"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b7

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v44

    move-object/from16 v0, v44

    check-cast v0, Ljava/lang/Integer;

    move-object/from16 v44, v0

    :goto_26
    const-string/jumbo v0, "xCoordinateExplorePage"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b6

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v42

    move-object/from16 v0, v42

    check-cast v0, Ljava/lang/Integer;

    move-object/from16 v42, v0

    :goto_27
    const-string v0, "imageHeight"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b5

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/Float;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v41

    move-object/from16 v0, v41

    check-cast v0, Ljava/lang/Float;

    move-object/from16 v41, v0

    :goto_28
    const-string v0, "imageWidth"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b4

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/Float;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v40

    move-object/from16 v0, v40

    check-cast v0, Ljava/lang/Float;

    move-object/from16 v40, v0

    :goto_29
    const-string v0, "is_music_chart"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b3

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v39

    move-object/from16 v0, v39

    check-cast v0, Ljava/lang/String;

    move-object/from16 v39, v0

    :goto_2a
    const-string/jumbo v0, "search_source"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b2

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v37

    move-object/from16 v0, v37

    check-cast v0, Ljava/lang/String;

    move-object/from16 v37, v0

    :goto_2b
    const-string/jumbo v0, "search_seamless_to_detail"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b1

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    if-nez v12, :cond_1

    add-int/lit16 v5, v5, 0x1000

    :cond_1
    :goto_2c
    const-string/jumbo v0, "search_custom_cover"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b0

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    if-nez v11, :cond_2

    add-int/lit16 v5, v5, 0x2000

    :cond_2
    :goto_2d
    const-string v0, "is_profile_tab_search"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_af

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v36

    move-object/from16 v0, v36

    check-cast v0, Ljava/lang/Boolean;

    move-object/from16 v36, v0

    :goto_2e
    const-string v0, "profile_tab_search_id"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_ae

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v35

    move-object/from16 v0, v35

    check-cast v0, Ljava/lang/String;

    move-object/from16 v35, v0

    :goto_2f
    const-string/jumbo v0, "story_is_from_group_chat_single_avatar"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_ad

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v34

    move-object/from16 v0, v34

    check-cast v0, Ljava/lang/Boolean;

    move-object/from16 v34, v0

    :goto_30
    const-string v0, "extra_is_from_story_remix_sticker"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_ac

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v32

    move-object/from16 v0, v32

    check-cast v0, Ljava/lang/Boolean;

    move-object/from16 v32, v0

    :goto_31
    const-string v0, "extra_story_remix_previous_page_image_url"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_ab

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v0, v31

    check-cast v0, Ljava/lang/String;

    move-object/from16 v31, v0

    :goto_32
    const-string v0, "extra_hide_story_ai_remix_entry"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_aa

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v0, v30

    check-cast v0, Ljava/lang/Boolean;

    move-object/from16 v30, v0

    :goto_33
    const-string v0, "enter_following_inner_container"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a9

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v0, v29

    check-cast v0, Ljava/lang/Boolean;

    move-object/from16 v29, v0

    :goto_34
    const-string v0, "explore_topic_id"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a8

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v0, v27

    check-cast v0, Ljava/lang/Long;

    move-object/from16 v27, v0

    :goto_35
    const-string v0, "explore_topic"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a7

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v0, v26

    check-cast v0, Ljava/lang/String;

    move-object/from16 v26, v0

    :goto_36
    const-string v0, "from_explore_page"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a6

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v0, v25

    check-cast v0, Ljava/lang/String;

    move-object/from16 v25, v0

    :goto_37
    const-string/jumbo v0, "title_length"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a5

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v0, v24

    check-cast v0, Ljava/lang/Integer;

    move-object/from16 v24, v0

    :goto_38
    const-string v0, "displayed_title_length"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a4

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v0, v22

    check-cast v0, Ljava/lang/Integer;

    move-object/from16 v22, v0

    :goto_39
    const-string v0, "displayed_description_length"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a3

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v0, v21

    check-cast v0, Ljava/lang/Integer;

    move-object/from16 v21, v0

    :goto_3a
    const-string v0, "displayed_desc_without_hashtag_mention_emoji_length"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a2

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v0, v20

    check-cast v0, Ljava/lang/Integer;

    move-object/from16 v20, v0

    :goto_3b
    const-string v0, "desc_without_hashtag_mention_emoji_length"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a1

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v0, v19

    check-cast v0, Ljava/lang/Integer;

    move-object/from16 v19, v0

    :goto_3c
    const-string v0, "cmt_to_post_source_group_id"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a0

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    check-cast v0, Ljava/lang/String;

    move-object/from16 v18, v0

    :goto_3d
    const-string v0, "cmt_to_post_source_link_position"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9f

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, Ljava/lang/String;

    move-object/from16 v17, v0

    :goto_3e
    const-string v0, "feed_detail_click_time"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9e

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Ljava/lang/Long;

    move-object/from16 v16, v0

    :goto_3f
    const-string v0, "feed_detail_intercept_time"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9d

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v0, v23

    check-cast v0, Ljava/lang/Long;

    move-object/from16 v23, v0

    const/4 v4, 0x0

    :goto_40
    const-string v0, "jsb_video_detail_key"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9c

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v0, v28

    check-cast v0, Ljava/lang/String;

    move-object/from16 v28, v0

    :goto_41
    const-string v0, "feed_detail_video_current_position"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9b

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v33

    move-object/from16 v0, v33

    check-cast v0, Ljava/lang/Long;

    move-object/from16 v33, v0

    :goto_42
    const-string v0, "force_popup_offline_mode_sheet"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9a

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v38

    move-object/from16 v0, v38

    check-cast v0, Ljava/lang/Boolean;

    move-object/from16 v38, v0

    :goto_43
    const-string v0, "offline_mode_sheet_style"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_99

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v43

    move-object/from16 v0, v43

    check-cast v0, Ljava/lang/String;

    move-object/from16 v43, v0

    :goto_44
    const-string/jumbo v0, "start_view_id"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_98

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v48

    move-object/from16 v0, v48

    check-cast v0, Ljava/lang/String;

    move-object/from16 v48, v0

    :goto_45
    const-string v0, "group_type"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_97

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v51

    move-object/from16 v0, v51

    check-cast v0, Ljava/lang/String;

    move-object/from16 v51, v0

    :goto_46
    const-string v0, "chat_type_str"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_96

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v54

    move-object/from16 v0, v54

    check-cast v0, Ljava/lang/String;

    move-object/from16 v54, v0

    :goto_47
    const-string v0, "chat_type"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_95

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v59

    move-object/from16 v0, v59

    check-cast v0, Ljava/lang/Integer;

    move-object/from16 v59, v0

    :goto_48
    const-string v0, "message"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_94

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/io/Serializable;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v64

    move-object/from16 v0, v64

    check-cast v0, Ljava/io/Serializable;

    move-object/from16 v64, v0

    :goto_49
    const-string v0, "is_from_trending_hashtag"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_93

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v69

    move-object/from16 v0, v69

    check-cast v0, Ljava/lang/Boolean;

    move-object/from16 v69, v0

    :goto_4a
    const-string v0, "is_story_detail_for_saf"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_92

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v74

    move-object/from16 v0, v74

    check-cast v0, Ljava/lang/Boolean;

    move-object/from16 v74, v0

    :goto_4b
    const-string/jumbo v0, "story_music_entrance_page_code"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_91

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v79

    move-object/from16 v0, v79

    check-cast v0, Ljava/lang/Integer;

    move-object/from16 v79, v0

    :goto_4c
    const-string v0, "is_from_push"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_90

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-nez v10, :cond_3

    add-int/lit16 v4, v4, 0x2000

    :cond_3
    :goto_4d
    const-string v0, "push_type"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8f

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v88

    move-object/from16 v0, v88

    check-cast v0, Ljava/lang/String;

    move-object/from16 v88, v0

    :goto_4e
    const-string v0, "push_id"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8e

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v52

    move-object/from16 v0, v52

    check-cast v0, Ljava/lang/String;

    move-object/from16 v52, v0

    :goto_4f
    const-string v0, "push_survey_gd_label"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8d

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v91

    move-object/from16 v0, v91

    check-cast v0, Ljava/lang/String;

    move-object/from16 v91, v0

    :goto_50
    const-string/jumbo v0, "share_to_story_aid_of_story"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8c

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v96

    move-object/from16 v0, v96

    check-cast v0, Ljava/lang/String;

    move-object/from16 v96, v0

    :goto_51
    const-string v0, "highlight_repost_reply_ids"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8b

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v92

    move-object/from16 v0, v92

    check-cast v0, Ljava/lang/String;

    move-object/from16 v92, v0

    :goto_52
    const-string v0, "insert_repost_user_ids"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8a

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v93

    move-object/from16 v0, v93

    check-cast v0, Ljava/lang/String;

    move-object/from16 v93, v0

    :goto_53
    const-string v0, "inner_push_track_extra"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_89

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v94

    move-object/from16 v0, v94

    check-cast v0, Ljava/lang/String;

    move-object/from16 v94, v0

    :goto_54
    const-string v0, "insert_repost_reply_ids"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_88

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v95

    move-object/from16 v0, v95

    check-cast v0, Ljava/lang/String;

    move-object/from16 v95, v0

    :goto_55
    const-string v0, "insert_repost_info"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_87

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v97

    move-object/from16 v0, v97

    check-cast v0, Ljava/lang/String;

    move-object/from16 v97, v0

    :goto_56
    const-string v0, "open_repost_input"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_86

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v98

    move-object/from16 v0, v98

    check-cast v0, Ljava/lang/String;

    move-object/from16 v98, v0

    :goto_57
    const-string/jumbo v0, "ttls_live_extra"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_85

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v99

    move-object/from16 v0, v99

    check-cast v0, Ljava/lang/String;

    move-object/from16 v99, v0

    :goto_58
    const-string v0, "dynamic_detail_title_text"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_84

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v100

    move-object/from16 v0, v100

    check-cast v0, Ljava/lang/String;

    move-object/from16 v100, v0

    :goto_59
    const-string v0, "flow_change_toast_text"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_83

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v101

    move-object/from16 v0, v101

    check-cast v0, Ljava/lang/String;

    move-object/from16 v101, v0

    :goto_5a
    const-string/jumbo v0, "social_entrance"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_82

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v102

    move-object/from16 v0, v102

    check-cast v0, Ljava/lang/String;

    move-object/from16 v102, v0

    :goto_5b
    const-string/jumbo v0, "saf_anim_delay_mode"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_81

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v103

    move-object/from16 v0, v103

    check-cast v0, Ljava/lang/Integer;

    move-object/from16 v103, v0

    :goto_5c
    const-string/jumbo v0, "saf_anim_delay_timeout_ms"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_80

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v104

    move-object/from16 v0, v104

    check-cast v0, Ljava/lang/Long;

    move-object/from16 v104, v0

    :goto_5d
    const-string/jumbo v0, "show_repost_guide_tooltip"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7f

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v105

    move-object/from16 v0, v105

    check-cast v0, Ljava/lang/Boolean;

    move-object/from16 v105, v0

    :goto_5e
    const-string v0, "poll_id"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7e

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v106

    move-object/from16 v0, v106

    check-cast v0, Ljava/lang/String;

    move-object/from16 v106, v0

    :goto_5f
    const-string/jumbo v0, "show_viewer_list"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7d

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v107

    move-object/from16 v0, v107

    check-cast v0, Ljava/lang/String;

    move-object/from16 v107, v0

    const/4 v3, 0x0

    :goto_60
    const-string v0, "notice_template_id_for_comment"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7c

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v108

    move-object/from16 v0, v108

    check-cast v0, Ljava/lang/String;

    move-object/from16 v108, v0

    :goto_61
    const-string/jumbo v0, "share_unavailable_high_light"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7b

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v109

    move-object/from16 v0, v109

    check-cast v0, Ljava/lang/Boolean;

    move-object/from16 v109, v0

    :goto_62
    const-string v0, "follow_recommend_nav_param"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7a

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/io/Serializable;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v110

    move-object/from16 v0, v110

    check-cast v0, Ljava/io/Serializable;

    move-object/from16 v110, v0

    :goto_63
    const-string v0, "from_view_post_entry"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_79

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v111

    move-object/from16 v0, v111

    check-cast v0, Ljava/lang/Boolean;

    move-object/from16 v111, v0

    :goto_64
    const-string v0, "is_from_ai_remix_chain"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_78

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    :goto_65
    const-string v0, "aigc_overlabel_notice"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_77

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_66
    const-string v0, "aigc_underlabel_notice"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_76

    sget-object v14, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v14, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_67
    const-string v0, "enter_ugc_playable_flag"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_75

    sget-object v15, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v15, v14, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_68
    const-string v15, "is_comment_external"

    invoke-virtual {v9, v15}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_74

    sget-object v14, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v9, v15}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    const-class v9, Ljava/lang/Boolean;

    invoke-virtual {v14, v15, v9}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    if-nez v9, :cond_4

    add-int/lit16 v3, v3, 0x200

    :cond_4
    :goto_69
    new-instance v112, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    if-eqz v13, :cond_73

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v145

    :goto_6a
    if-eqz v12, :cond_72

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v157

    :goto_6b
    if-eqz v11, :cond_71

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v158

    :goto_6c
    if-eqz v10, :cond_70

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v190

    :goto_6d
    if-eqz v9, :cond_6f

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :goto_6e
    and-int/lit8 v9, v7, 0x1

    const-string v194, ""

    if-eqz v9, :cond_5

    move-object/from16 v90, v194

    :cond_5
    and-int/lit8 v9, v7, 0x2

    if-eqz v9, :cond_6

    const/16 v89, 0x0

    :cond_6
    and-int/lit8 v9, v7, 0x4

    if-eqz v9, :cond_7

    const/16 v87, 0x0

    :cond_7
    and-int/lit8 v9, v7, 0x8

    if-eqz v9, :cond_8

    const/16 v86, 0x0

    :cond_8
    and-int/lit8 v9, v7, 0x10

    if-eqz v9, :cond_9

    const/16 v85, 0x0

    :cond_9
    and-int/lit8 v9, v7, 0x20

    if-eqz v9, :cond_a

    const/16 v84, 0x0

    :cond_a
    and-int/lit8 v9, v7, 0x40

    if-eqz v9, :cond_b

    const/16 v83, 0x0

    :cond_b
    and-int/lit16 v9, v7, 0x80

    if-eqz v9, :cond_c

    const/16 v82, 0x0

    :cond_c
    and-int/lit16 v9, v7, 0x100

    if-eqz v9, :cond_d

    const/16 v81, 0x0

    :cond_d
    and-int/lit16 v9, v7, 0x200

    if-eqz v9, :cond_e

    const/4 v6, 0x0

    :cond_e
    and-int/lit16 v9, v7, 0x400

    if-eqz v9, :cond_f

    const/16 v75, 0x0

    :cond_f
    and-int/lit16 v9, v7, 0x800

    if-eqz v9, :cond_10

    const/16 v73, 0x0

    :cond_10
    and-int/lit16 v9, v7, 0x1000

    if-eqz v9, :cond_11

    const/16 v72, 0x0

    :cond_11
    and-int/lit16 v9, v7, 0x2000

    if-eqz v9, :cond_12

    const/16 v71, 0x0

    :cond_12
    and-int/lit16 v9, v7, 0x4000

    if-eqz v9, :cond_13

    sget-object v70, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_13
    const v13, 0x8000

    and-int v9, v7, v13

    if-eqz v9, :cond_14

    const/16 v68, 0x0

    :cond_14
    const/high16 v12, 0x10000

    and-int v9, v7, v12

    if-eqz v9, :cond_15

    const/16 v67, 0x0

    :cond_15
    const/high16 v11, 0x20000

    and-int v9, v7, v11

    if-eqz v9, :cond_16

    const/16 v66, 0x0

    :cond_16
    const/high16 v10, 0x40000

    and-int v9, v7, v10

    if-eqz v9, :cond_17

    const/16 v65, 0x0

    :cond_17
    const/high16 v9, 0x80000

    and-int/2addr v9, v7

    if-eqz v9, :cond_18

    const/16 v63, 0x0

    :cond_18
    const/high16 v9, 0x100000

    and-int/2addr v9, v7

    if-eqz v9, :cond_19

    const/16 v62, 0x0

    :cond_19
    const/high16 v9, 0x200000

    and-int/2addr v9, v7

    if-eqz v9, :cond_1a

    move-object/from16 v80, v194

    :cond_1a
    const/high16 v9, 0x400000

    and-int/2addr v9, v7

    if-eqz v9, :cond_1b

    const/16 v61, 0x0

    :cond_1b
    const/high16 v9, 0x800000

    and-int/2addr v9, v7

    if-eqz v9, :cond_1c

    const/16 v60, 0x0

    :cond_1c
    const/high16 v9, 0x1000000

    and-int/2addr v9, v7

    if-eqz v9, :cond_1d

    move-object/from16 v78, v194

    :cond_1d
    const/high16 v9, 0x2000000

    and-int/2addr v9, v7

    if-eqz v9, :cond_1e

    move-object/from16 v77, v194

    :cond_1e
    const/high16 v9, 0x4000000

    and-int/2addr v9, v7

    if-eqz v9, :cond_1f

    move-object/from16 v76, v194

    :cond_1f
    const/high16 v9, 0x8000000

    and-int/2addr v9, v7

    const/16 p0, 0x0

    if-eqz v9, :cond_20

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v58

    :cond_20
    const/high16 v9, 0x10000000

    and-int/2addr v9, v7

    if-eqz v9, :cond_21

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v57

    :cond_21
    const/high16 v9, 0x20000000

    and-int/2addr v9, v7

    if-eqz v9, :cond_22

    sget-object v56, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_22
    const/high16 v9, 0x40000000    # 2.0f

    and-int/2addr v9, v7

    if-eqz v9, :cond_23

    const/16 v55, 0x0

    :cond_23
    const/high16 v9, -0x80000000

    and-int/2addr v7, v9

    if-eqz v7, :cond_24

    const/16 v53, 0x0

    :cond_24
    and-int/lit8 v7, v5, 0x1

    if-eqz v7, :cond_25

    const/16 v145, 0x0

    :cond_25
    and-int/lit8 v7, v5, 0x2

    if-eqz v7, :cond_26

    sget-object v50, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_26
    and-int/lit8 v7, v5, 0x4

    if-eqz v7, :cond_27

    sget-object v49, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_27
    and-int/lit8 v7, v5, 0x8

    if-eqz v7, :cond_28

    sget-object v47, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_28
    and-int/lit8 v7, v5, 0x10

    if-eqz v7, :cond_29

    sget-object v46, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_29
    and-int/lit8 v7, v5, 0x20

    if-eqz v7, :cond_2a

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v45

    :cond_2a
    and-int/lit8 v7, v5, 0x40

    if-eqz v7, :cond_2b

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    :cond_2b
    and-int/lit16 v7, v5, 0x80

    if-eqz v7, :cond_2c

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    :cond_2c
    and-int/lit16 v7, v5, 0x100

    if-eqz v7, :cond_2d

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v41

    :cond_2d
    and-int/lit16 v7, v5, 0x200

    if-eqz v7, :cond_2e

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v40

    :cond_2e
    and-int/lit16 v7, v5, 0x400

    if-eqz v7, :cond_2f

    const/16 v39, 0x0

    :cond_2f
    and-int/lit16 v7, v5, 0x800

    if-eqz v7, :cond_30

    const/16 v37, 0x0

    :cond_30
    and-int/lit16 v7, v5, 0x1000

    if-eqz v7, :cond_31

    const/16 v157, 0x0

    :cond_31
    and-int/lit16 v7, v5, 0x2000

    if-eqz v7, :cond_32

    const/16 v158, 0x0

    :cond_32
    and-int/lit16 v7, v5, 0x4000

    if-eqz v7, :cond_33

    sget-object v36, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_33
    and-int v7, v5, v13

    if-eqz v7, :cond_34

    const/16 v35, 0x0

    :cond_34
    and-int v7, v5, v12

    if-eqz v7, :cond_35

    sget-object v34, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_35
    and-int v7, v5, v11

    if-eqz v7, :cond_36

    sget-object v32, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_36
    and-int v7, v5, v10

    if-eqz v7, :cond_37

    const/16 v31, 0x0

    :cond_37
    const/high16 v7, 0x80000

    and-int/2addr v7, v5

    if-eqz v7, :cond_38

    sget-object v30, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_38
    const/high16 v7, 0x100000

    and-int/2addr v7, v5

    if-eqz v7, :cond_39

    sget-object v29, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_39
    const/high16 v7, 0x200000

    and-int/2addr v7, v5

    if-eqz v7, :cond_3a

    const/16 v27, 0x0

    :cond_3a
    const/high16 v7, 0x400000

    and-int/2addr v7, v5

    if-eqz v7, :cond_3b

    const/16 v26, 0x0

    :cond_3b
    const/high16 v7, 0x800000

    and-int/2addr v7, v5

    if-eqz v7, :cond_3c

    const/16 v25, 0x0

    :cond_3c
    const/high16 v7, 0x1000000

    and-int/2addr v7, v5

    if-eqz v7, :cond_3d

    const/16 v24, 0x0

    :cond_3d
    const/high16 v7, 0x2000000

    and-int/2addr v7, v5

    if-eqz v7, :cond_3e

    const/16 v22, 0x0

    :cond_3e
    const/high16 v7, 0x4000000

    and-int/2addr v7, v5

    if-eqz v7, :cond_3f

    const/16 v21, 0x0

    :cond_3f
    const/high16 v7, 0x8000000

    and-int/2addr v7, v5

    if-eqz v7, :cond_40

    const/16 v20, 0x0

    :cond_40
    const/high16 v7, 0x10000000

    and-int/2addr v7, v5

    if-eqz v7, :cond_41

    const/16 v19, 0x0

    :cond_41
    const/high16 v7, 0x20000000

    and-int/2addr v7, v5

    if-eqz v7, :cond_42

    const/16 v18, 0x0

    :cond_42
    const/high16 v7, 0x40000000    # 2.0f

    and-int/2addr v7, v5

    if-eqz v7, :cond_43

    const/16 v17, 0x0

    :cond_43
    const/high16 v7, -0x80000000

    and-int/2addr v5, v7

    if-eqz v5, :cond_44

    const/16 v16, 0x0

    :cond_44
    and-int/lit8 v5, v4, 0x1

    if-eqz v5, :cond_45

    const/16 v23, 0x0

    :cond_45
    and-int/lit8 v5, v4, 0x2

    if-eqz v5, :cond_46

    const/16 v28, 0x0

    :cond_46
    and-int/lit8 v5, v4, 0x4

    if-eqz v5, :cond_47

    const/16 v33, 0x0

    :cond_47
    and-int/lit8 v5, v4, 0x8

    if-eqz v5, :cond_48

    sget-object v38, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_48
    and-int/lit8 v5, v4, 0x10

    if-eqz v5, :cond_49

    const/16 v43, 0x0

    :cond_49
    and-int/lit8 v5, v4, 0x20

    if-eqz v5, :cond_4a

    const/16 v48, 0x0

    :cond_4a
    and-int/lit8 v5, v4, 0x40

    if-eqz v5, :cond_4b

    const/16 v51, 0x0

    :cond_4b
    and-int/lit16 v5, v4, 0x80

    if-eqz v5, :cond_4c

    const/16 v54, 0x0

    :cond_4c
    and-int/lit16 v5, v4, 0x100

    if-eqz v5, :cond_4d

    const/16 v59, 0x0

    :cond_4d
    and-int/lit16 v5, v4, 0x200

    if-eqz v5, :cond_4e

    const/16 v64, 0x0

    :cond_4e
    and-int/lit16 v5, v4, 0x400

    if-eqz v5, :cond_4f

    const/16 v69, 0x0

    :cond_4f
    and-int/lit16 v5, v4, 0x800

    if-eqz v5, :cond_50

    sget-object v74, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_50
    and-int/lit16 v5, v4, 0x1000

    if-eqz v5, :cond_51

    const/16 v79, 0x0

    :cond_51
    and-int/lit16 v5, v4, 0x2000

    if-eqz v5, :cond_52

    const/16 v190, 0x0

    :cond_52
    and-int/lit16 v5, v4, 0x4000

    if-eqz v5, :cond_53

    const/16 v88, 0x0

    :cond_53
    and-int v5, v4, v13

    if-eqz v5, :cond_54

    const/16 v52, 0x0

    :cond_54
    and-int v5, v4, v12

    if-eqz v5, :cond_55

    const/16 v91, 0x0

    :cond_55
    and-int v5, v4, v11

    if-nez v5, :cond_56

    move-object/from16 v194, v96

    :cond_56
    and-int v5, v4, v10

    if-eqz v5, :cond_57

    const/16 v92, 0x0

    :cond_57
    const/high16 v5, 0x80000

    and-int/2addr v5, v4

    if-eqz v5, :cond_58

    const/16 v93, 0x0

    :cond_58
    const/high16 v5, 0x100000

    and-int/2addr v5, v4

    if-eqz v5, :cond_59

    const/16 v94, 0x0

    :cond_59
    const/high16 v5, 0x200000

    and-int/2addr v5, v4

    if-eqz v5, :cond_5a

    const/16 v95, 0x0

    :cond_5a
    const/high16 v5, 0x400000

    and-int/2addr v5, v4

    if-eqz v5, :cond_5b

    const/16 v97, 0x0

    :cond_5b
    const/high16 v5, 0x800000

    and-int/2addr v5, v4

    if-eqz v5, :cond_5c

    const/16 v98, 0x0

    :cond_5c
    const/high16 v5, 0x1000000

    and-int/2addr v5, v4

    if-eqz v5, :cond_5d

    const/16 v99, 0x0

    :cond_5d
    const/high16 v5, 0x2000000

    and-int/2addr v5, v4

    if-eqz v5, :cond_5e

    const/16 v100, 0x0

    :cond_5e
    const/high16 v5, 0x4000000

    and-int/2addr v5, v4

    if-eqz v5, :cond_5f

    const/16 v101, 0x0

    :cond_5f
    const/high16 v5, 0x8000000

    and-int/2addr v5, v4

    if-eqz v5, :cond_60

    const/16 v102, 0x0

    :cond_60
    const/high16 v5, 0x10000000

    and-int/2addr v5, v4

    if-eqz v5, :cond_61

    const/16 v103, 0x0

    :cond_61
    const/high16 v5, 0x20000000

    and-int/2addr v5, v4

    if-eqz v5, :cond_62

    const/16 v104, 0x0

    :cond_62
    const/high16 v5, 0x40000000    # 2.0f

    and-int/2addr v5, v4

    if-eqz v5, :cond_63

    sget-object v105, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_63
    const/high16 v5, -0x80000000

    and-int/2addr v4, v5

    if-eqz v4, :cond_64

    const/16 v106, 0x0

    :cond_64
    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_65

    const/16 v107, 0x0

    :cond_65
    and-int/lit8 v4, v3, 0x2

    if-eqz v4, :cond_66

    const/16 v108, 0x0

    :cond_66
    and-int/lit8 v4, v3, 0x4

    if-eqz v4, :cond_67

    sget-object v109, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_67
    and-int/lit8 v4, v3, 0x8

    if-eqz v4, :cond_68

    const/16 v110, 0x0

    :cond_68
    and-int/lit8 v4, v3, 0x10

    if-eqz v4, :cond_69

    sget-object v111, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_69
    and-int/lit8 v4, v3, 0x20

    if-eqz v4, :cond_6a

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_6a
    and-int/lit8 v4, v3, 0x40

    if-eqz v4, :cond_6b

    const/4 v2, 0x0

    :cond_6b
    and-int/lit16 v4, v3, 0x80

    if-eqz v4, :cond_6c

    const/4 v1, 0x0

    :cond_6c
    and-int/lit16 v4, v3, 0x100

    if-eqz v4, :cond_6d

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_6d
    and-int/lit16 v3, v3, 0x200

    if-nez v3, :cond_6e

    move/from16 p0, v14

    :cond_6e
    move-object/from16 v113, v90

    move-object/from16 v114, v89

    move-object/from16 v115, v87

    move-object/from16 v116, v86

    move-object/from16 v117, v85

    move-object/from16 v118, v84

    move-object/from16 v119, v83

    move-object/from16 v120, v82

    move-object/from16 v121, v81

    move-object/from16 v122, v6

    move-object/from16 v123, v75

    move-object/from16 v124, v73

    move-object/from16 v125, v72

    move-object/from16 v126, v71

    move-object/from16 v127, v70

    move-object/from16 v128, v68

    move-object/from16 v129, v67

    move-object/from16 v130, v66

    move-object/from16 v131, v65

    move-object/from16 v132, v63

    move-object/from16 v133, v62

    move-object/from16 v134, v80

    move-object/from16 v135, v61

    move-object/from16 v136, v60

    move-object/from16 v137, v78

    move-object/from16 v138, v77

    move-object/from16 v139, v76

    move-object/from16 v140, v58

    move-object/from16 v141, v57

    move-object/from16 v142, v56

    move-object/from16 v143, v55

    move-object/from16 v144, v53

    move-object/from16 v146, v50

    move-object/from16 v147, v49

    move-object/from16 v148, v47

    move-object/from16 v149, v46

    move-object/from16 v150, v45

    move-object/from16 v151, v44

    move-object/from16 v152, v42

    move-object/from16 v153, v41

    move-object/from16 v154, v40

    move-object/from16 v155, v39

    move-object/from16 v156, v37

    move-object/from16 v159, v36

    move-object/from16 v160, v35

    move-object/from16 v161, v34

    move-object/from16 v162, v32

    move-object/from16 v163, v31

    move-object/from16 v164, v30

    move-object/from16 v165, v29

    move-object/from16 v166, v27

    move-object/from16 v167, v26

    move-object/from16 v168, v25

    move-object/from16 v169, v24

    move-object/from16 v170, v22

    move-object/from16 v171, v21

    move-object/from16 v172, v20

    move-object/from16 v173, v19

    move-object/from16 v174, v18

    move-object/from16 v175, v17

    move-object/from16 v176, v16

    move-object/from16 v177, v23

    move-object/from16 v178, v28

    move-object/from16 v179, v33

    move-object/from16 v180, v38

    move-object/from16 v181, v43

    move-object/from16 v182, v48

    move-object/from16 v183, v51

    move-object/from16 v184, v54

    move-object/from16 v185, v59

    move-object/from16 v186, v64

    move-object/from16 v187, v69

    move-object/from16 v188, v74

    move-object/from16 v189, v79

    move-object/from16 v191, v88

    move-object/from16 v192, v52

    move-object/from16 v193, v91

    move-object/from16 v195, v92

    move-object/from16 v196, v93

    move-object/from16 v197, v94

    move-object/from16 v198, v95

    move-object/from16 v199, v97

    move-object/from16 v200, v98

    move-object/from16 v201, v99

    move-object/from16 v202, v100

    move-object/from16 v203, v101

    move-object/from16 v204, v102

    move-object/from16 v205, v103

    move-object/from16 v206, v104

    move-object/from16 v207, v105

    move-object/from16 v208, v106

    move-object/from16 v209, v107

    move-object/from16 v210, v108

    move-object/from16 v211, v109

    move-object/from16 v212, v110

    move-object/from16 v213, v111

    move-object/from16 v214, v8

    move-object/from16 v215, v2

    move-object/from16 v216, v1

    move-object/from16 v217, v0

    invoke-direct/range {v112 .. v218}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/io/Serializable;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/io/Serializable;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Z)V

    return-object v112

    :cond_6f
    const/4 v14, 0x0

    goto/16 :goto_6e

    :cond_70
    const/16 v190, 0x0

    goto/16 :goto_6d

    :cond_71
    const/16 v158, 0x0

    goto/16 :goto_6c

    :cond_72
    const/16 v157, 0x0

    goto/16 :goto_6b

    :cond_73
    const/16 v145, 0x0

    goto/16 :goto_6a

    :cond_74
    add-int/lit16 v3, v3, 0x200

    const/4 v9, 0x0

    goto/16 :goto_69

    :cond_75
    add-int/lit16 v3, v3, 0x100

    const/4 v0, 0x0

    goto/16 :goto_68

    :cond_76
    add-int/lit16 v3, v3, 0x80

    const/4 v1, 0x0

    goto/16 :goto_67

    :cond_77
    add-int/lit8 v3, v3, 0x40

    const/4 v2, 0x0

    goto/16 :goto_66

    :cond_78
    add-int/lit8 v3, v3, 0x20

    const/4 v8, 0x0

    goto/16 :goto_65

    :cond_79
    add-int/lit8 v3, v3, 0x10

    const/16 v111, 0x0

    goto/16 :goto_64

    :cond_7a
    add-int/lit8 v3, v3, 0x8

    const/16 v110, 0x0

    goto/16 :goto_63

    :cond_7b
    add-int/lit8 v3, v3, 0x4

    const/16 v109, 0x0

    goto/16 :goto_62

    :cond_7c
    add-int/lit8 v3, v3, 0x2

    const/16 v108, 0x0

    goto/16 :goto_61

    :cond_7d
    const/4 v3, 0x1

    const/16 v107, 0x0

    goto/16 :goto_60

    :cond_7e
    const/high16 v0, -0x80000000

    add-int/2addr v4, v0

    const/16 v106, 0x0

    goto/16 :goto_5f

    :cond_7f
    const/high16 v0, 0x40000000    # 2.0f

    add-int/2addr v4, v0

    const/16 v105, 0x0

    goto/16 :goto_5e

    :cond_80
    const/high16 v0, 0x20000000

    add-int/2addr v4, v0

    const/16 v104, 0x0

    goto/16 :goto_5d

    :cond_81
    const/high16 v0, 0x10000000

    add-int/2addr v4, v0

    const/16 v103, 0x0

    goto/16 :goto_5c

    :cond_82
    const/high16 v0, 0x8000000

    add-int/2addr v4, v0

    const/16 v102, 0x0

    goto/16 :goto_5b

    :cond_83
    const/high16 v0, 0x4000000

    add-int/2addr v4, v0

    const/16 v101, 0x0

    goto/16 :goto_5a

    :cond_84
    const/high16 v0, 0x2000000

    add-int/2addr v4, v0

    const/16 v100, 0x0

    goto/16 :goto_59

    :cond_85
    const/high16 v0, 0x1000000

    add-int/2addr v4, v0

    const/16 v99, 0x0

    goto/16 :goto_58

    :cond_86
    const/high16 v0, 0x800000

    add-int/2addr v4, v0

    const/16 v98, 0x0

    goto/16 :goto_57

    :cond_87
    const/high16 v0, 0x400000

    add-int/2addr v4, v0

    const/16 v97, 0x0

    goto/16 :goto_56

    :cond_88
    const/high16 v0, 0x200000

    add-int/2addr v4, v0

    const/16 v95, 0x0

    goto/16 :goto_55

    :cond_89
    const/high16 v0, 0x100000

    add-int/2addr v4, v0

    const/16 v94, 0x0

    goto/16 :goto_54

    :cond_8a
    add-int/2addr v4, v3

    const/16 v93, 0x0

    goto/16 :goto_53

    :cond_8b
    add-int/2addr v4, v8

    const/16 v92, 0x0

    goto/16 :goto_52

    :cond_8c
    add-int/2addr v4, v14

    const/16 v96, 0x0

    goto/16 :goto_51

    :cond_8d
    add-int/2addr v4, v15

    const/16 v91, 0x0

    goto/16 :goto_50

    :cond_8e
    add-int v4, v4, v52

    const/16 v52, 0x0

    goto/16 :goto_4f

    :cond_8f
    add-int/lit16 v4, v4, 0x4000

    const/16 v88, 0x0

    goto/16 :goto_4e

    :cond_90
    add-int/lit16 v4, v4, 0x2000

    const/4 v10, 0x0

    goto/16 :goto_4d

    :cond_91
    add-int/lit16 v4, v4, 0x1000

    const/16 v79, 0x0

    goto/16 :goto_4c

    :cond_92
    add-int/lit16 v4, v4, 0x800

    const/16 v74, 0x0

    goto/16 :goto_4b

    :cond_93
    add-int/lit16 v4, v4, 0x400

    const/16 v69, 0x0

    goto/16 :goto_4a

    :cond_94
    add-int/lit16 v4, v4, 0x200

    const/16 v64, 0x0

    goto/16 :goto_49

    :cond_95
    add-int/lit16 v4, v4, 0x100

    const/16 v59, 0x0

    goto/16 :goto_48

    :cond_96
    add-int/lit16 v4, v4, 0x80

    const/16 v54, 0x0

    goto/16 :goto_47

    :cond_97
    add-int/lit8 v4, v4, 0x40

    const/16 v51, 0x0

    goto/16 :goto_46

    :cond_98
    add-int/lit8 v4, v4, 0x20

    const/16 v48, 0x0

    goto/16 :goto_45

    :cond_99
    add-int/lit8 v4, v4, 0x10

    const/16 v43, 0x0

    goto/16 :goto_44

    :cond_9a
    add-int/lit8 v4, v4, 0x8

    const/16 v38, 0x0

    goto/16 :goto_43

    :cond_9b
    add-int/lit8 v4, v4, 0x4

    const/16 v33, 0x0

    goto/16 :goto_42

    :cond_9c
    add-int/lit8 v4, v4, 0x2

    const/16 v28, 0x0

    goto/16 :goto_41

    :cond_9d
    const/16 v23, 0x0

    const/4 v4, 0x1

    goto/16 :goto_40

    :cond_9e
    const/high16 v0, -0x80000000

    add-int/2addr v5, v0

    const/16 v16, 0x0

    goto/16 :goto_3f

    :cond_9f
    const/high16 v0, 0x40000000    # 2.0f

    add-int/2addr v5, v0

    const/16 v17, 0x0

    goto/16 :goto_3e

    :cond_a0
    const/high16 v0, 0x20000000

    add-int/2addr v5, v0

    const/16 v18, 0x0

    goto/16 :goto_3d

    :cond_a1
    const/high16 v0, 0x10000000

    add-int/2addr v5, v0

    const/16 v19, 0x0

    goto/16 :goto_3c

    :cond_a2
    const/high16 v0, 0x8000000

    add-int/2addr v5, v0

    const/16 v20, 0x0

    goto/16 :goto_3b

    :cond_a3
    const/high16 v0, 0x4000000

    add-int/2addr v5, v0

    const/16 v21, 0x0

    goto/16 :goto_3a

    :cond_a4
    const/high16 v0, 0x2000000

    add-int/2addr v5, v0

    const/16 v22, 0x0

    goto/16 :goto_39

    :cond_a5
    const/high16 v0, 0x1000000

    add-int/2addr v5, v0

    const/16 v24, 0x0

    goto/16 :goto_38

    :cond_a6
    const/high16 v0, 0x800000

    add-int/2addr v5, v0

    const/16 v25, 0x0

    goto/16 :goto_37

    :cond_a7
    const/high16 v0, 0x400000

    add-int/2addr v5, v0

    const/16 v26, 0x0

    goto/16 :goto_36

    :cond_a8
    const/high16 v0, 0x200000

    add-int/2addr v5, v0

    const/16 v27, 0x0

    goto/16 :goto_35

    :cond_a9
    const/high16 v0, 0x100000

    add-int/2addr v5, v0

    const/16 v29, 0x0

    goto/16 :goto_34

    :cond_aa
    add-int/2addr v5, v3

    const/16 v30, 0x0

    goto/16 :goto_33

    :cond_ab
    add-int/2addr v5, v8

    const/16 v31, 0x0

    goto/16 :goto_32

    :cond_ac
    add-int/2addr v5, v14

    const/16 v32, 0x0

    goto/16 :goto_31

    :cond_ad
    add-int/2addr v5, v15

    const/16 v34, 0x0

    goto/16 :goto_30

    :cond_ae
    add-int v5, v5, v52

    const/16 v35, 0x0

    goto/16 :goto_2f

    :cond_af
    add-int/lit16 v5, v5, 0x4000

    const/16 v36, 0x0

    goto/16 :goto_2e

    :cond_b0
    add-int/lit16 v5, v5, 0x2000

    const/4 v11, 0x0

    goto/16 :goto_2d

    :cond_b1
    add-int/lit16 v5, v5, 0x1000

    const/4 v12, 0x0

    goto/16 :goto_2c

    :cond_b2
    add-int/lit16 v5, v5, 0x800

    const/16 v37, 0x0

    goto/16 :goto_2b

    :cond_b3
    add-int/lit16 v5, v5, 0x400

    const/16 v39, 0x0

    goto/16 :goto_2a

    :cond_b4
    add-int/lit16 v5, v5, 0x200

    const/16 v40, 0x0

    goto/16 :goto_29

    :cond_b5
    add-int/lit16 v5, v5, 0x100

    const/16 v41, 0x0

    goto/16 :goto_28

    :cond_b6
    add-int/lit16 v5, v5, 0x80

    const/16 v42, 0x0

    goto/16 :goto_27

    :cond_b7
    add-int/lit8 v5, v5, 0x40

    const/16 v44, 0x0

    goto/16 :goto_26

    :cond_b8
    add-int/lit8 v5, v5, 0x20

    const/16 v45, 0x0

    goto/16 :goto_25

    :cond_b9
    add-int/lit8 v5, v5, 0x10

    const/16 v46, 0x0

    goto/16 :goto_24

    :cond_ba
    add-int/lit8 v5, v5, 0x8

    const/16 v47, 0x0

    goto/16 :goto_23

    :cond_bb
    add-int/lit8 v5, v5, 0x4

    const/16 v49, 0x0

    goto/16 :goto_22

    :cond_bc
    add-int/lit8 v5, v5, 0x2

    const/16 v50, 0x0

    goto/16 :goto_21

    :cond_bd
    const/4 v13, 0x0

    :cond_be
    const/4 v5, 0x1

    goto/16 :goto_20

    :cond_bf
    const/high16 v0, -0x80000000

    add-int/2addr v7, v0

    const/16 v53, 0x0

    goto/16 :goto_1f

    :cond_c0
    const/high16 v0, 0x40000000    # 2.0f

    add-int/2addr v7, v0

    const/16 v55, 0x0

    goto/16 :goto_1e

    :cond_c1
    const/high16 v0, 0x20000000

    add-int/2addr v7, v0

    const/16 v56, 0x0

    goto/16 :goto_1d

    :cond_c2
    const/high16 v0, 0x10000000

    add-int/2addr v7, v0

    const/16 v57, 0x0

    goto/16 :goto_1c

    :cond_c3
    const/high16 v0, 0x8000000

    add-int/2addr v7, v0

    const/16 v58, 0x0

    goto/16 :goto_1b

    :cond_c4
    const/high16 v0, 0x4000000

    add-int/2addr v7, v0

    const/16 v76, 0x0

    goto/16 :goto_1a

    :cond_c5
    const/high16 v0, 0x2000000

    add-int/2addr v7, v0

    const/16 v77, 0x0

    goto/16 :goto_19

    :cond_c6
    const/high16 v0, 0x1000000

    add-int/2addr v7, v0

    const/16 v78, 0x0

    goto/16 :goto_18

    :cond_c7
    const/high16 v0, 0x800000

    add-int/2addr v7, v0

    const/16 v60, 0x0

    goto/16 :goto_17

    :cond_c8
    const/high16 v0, 0x400000

    add-int/2addr v7, v0

    const/16 v61, 0x0

    goto/16 :goto_16

    :cond_c9
    const/high16 v0, 0x200000

    add-int/2addr v7, v0

    const/16 v80, 0x0

    goto/16 :goto_15

    :cond_ca
    const/high16 v0, 0x100000

    add-int/2addr v7, v0

    const/16 v62, 0x0

    goto/16 :goto_14

    :cond_cb
    add-int/2addr v7, v3

    const/16 v63, 0x0

    goto/16 :goto_13

    :cond_cc
    add-int/2addr v7, v8

    const/16 v65, 0x0

    goto/16 :goto_12

    :cond_cd
    add-int/2addr v7, v14

    const/16 v66, 0x0

    goto/16 :goto_11

    :cond_ce
    add-int/2addr v7, v15

    const/16 v67, 0x0

    goto/16 :goto_10

    :cond_cf
    add-int v7, v7, v52

    const/16 v68, 0x0

    goto/16 :goto_f

    :cond_d0
    add-int/lit16 v7, v7, 0x4000

    const/16 v70, 0x0

    goto/16 :goto_e

    :cond_d1
    add-int/lit16 v7, v7, 0x2000

    const/16 v71, 0x0

    goto/16 :goto_d

    :cond_d2
    add-int/lit16 v7, v7, 0x1000

    const/16 v72, 0x0

    goto/16 :goto_c

    :cond_d3
    add-int/lit16 v7, v7, 0x800

    const/16 v73, 0x0

    goto/16 :goto_b

    :cond_d4
    add-int/lit16 v7, v7, 0x400

    const/16 v75, 0x0

    goto/16 :goto_a

    :cond_d5
    add-int/lit16 v7, v7, 0x200

    goto/16 :goto_9

    :cond_d6
    add-int/lit16 v7, v7, 0x100

    move-object/from16 v81, v6

    goto/16 :goto_8

    :cond_d7
    add-int/lit16 v7, v7, 0x80

    move-object/from16 v82, v6

    goto/16 :goto_7

    :cond_d8
    add-int/lit8 v7, v7, 0x40

    move-object/from16 v83, v6

    goto/16 :goto_6

    :cond_d9
    add-int/lit8 v7, v7, 0x20

    move-object/from16 v84, v6

    goto/16 :goto_5

    :cond_da
    add-int/lit8 v7, v7, 0x10

    move-object/from16 v85, v6

    goto/16 :goto_4

    :cond_db
    add-int/lit8 v7, v7, 0x8

    move-object/from16 v86, v6

    goto/16 :goto_3

    :cond_dc
    add-int/lit8 v7, v7, 0x4

    move-object/from16 v87, v6

    goto/16 :goto_2

    :cond_dd
    add-int/lit8 v7, v7, 0x2

    move-object/from16 v89, v6

    goto/16 :goto_1

    :cond_de
    move-object/from16 v90, v6

    const/4 v7, 0x1

    goto/16 :goto_0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/io/Serializable;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/io/Serializable;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Z)Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;
    .locals 107

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move/from16 v106, p106

    move-object/from16 v105, p105

    move-object/from16 v104, p104

    move-object/from16 v103, p103

    move-object/from16 v102, p102

    move-object/from16 v101, p101

    move-object/from16 v100, p100

    move-object/from16 v99, p99

    move-object/from16 v98, p98

    move-object/from16 v97, p97

    move-object/from16 v96, p96

    move-object/from16 v95, p95

    move-object/from16 v94, p94

    move-object/from16 v93, p93

    move-object/from16 v92, p92

    move-object/from16 v91, p91

    move-object/from16 v90, p90

    move-object/from16 v89, p89

    move-object/from16 v88, p88

    move-object/from16 v87, p87

    move-object/from16 v86, p86

    move-object/from16 v85, p85

    move-object/from16 v84, p84

    move-object/from16 v83, p83

    move-object/from16 v82, p82

    move-object/from16 v81, p81

    move-object/from16 v80, p80

    move-object/from16 v79, p79

    move/from16 v78, p78

    move-object/from16 v77, p77

    move-object/from16 v76, p76

    move-object/from16 v75, p75

    move-object/from16 v74, p74

    move-object/from16 v73, p73

    move-object/from16 v72, p72

    move-object/from16 v71, p71

    move-object/from16 v70, p70

    move-object/from16 v69, p69

    move-object/from16 v68, p68

    move-object/from16 v67, p67

    move-object/from16 v66, p66

    move-object/from16 v65, p65

    move-object/from16 v64, p64

    move-object/from16 v63, p63

    move-object/from16 v62, p62

    move-object/from16 v61, p61

    move-object/from16 v60, p60

    move-object/from16 v59, p59

    move-object/from16 v58, p58

    move-object/from16 v57, p57

    move-object/from16 v56, p56

    move-object/from16 v55, p55

    move-object/from16 v54, p54

    move-object/from16 v53, p53

    move-object/from16 v52, p52

    move-object/from16 v51, p51

    move-object/from16 v50, p50

    move-object/from16 v49, p49

    move-object/from16 v48, p48

    move-object/from16 v47, p47

    move/from16 v46, p46

    move/from16 v45, p45

    move-object/from16 v44, p44

    move-object/from16 v43, p43

    move-object/from16 v42, p42

    move-object/from16 v41, p41

    move-object/from16 v40, p40

    move-object/from16 v39, p39

    move-object/from16 v38, p38

    move-object/from16 v37, p37

    move-object/from16 v36, p36

    move-object/from16 v35, p35

    move-object/from16 v34, p34

    move/from16 v33, p33

    move-object/from16 v32, p32

    move-object/from16 v31, p31

    move-object/from16 v30, p30

    move-object/from16 v29, p29

    move-object/from16 v28, p28

    move-object/from16 v27, p27

    move-object/from16 v26, p26

    move-object/from16 v25, p25

    move-object/from16 v24, p24

    move-object/from16 v23, p23

    move-object/from16 v22, p22

    move-object/from16 v21, p21

    move-object/from16 v20, p20

    move-object/from16 v19, p19

    move-object/from16 v18, p18

    move-object/from16 v17, p17

    move-object/from16 v16, p16

    move-object/from16 v15, p15

    move-object/from16 v14, p14

    move-object/from16 v13, p13

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v106}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/io/Serializable;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/io/Serializable;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Z)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->debugParam:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->debugParam:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoInnerfeedEntranceGroupId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoInnerfeedEntranceGroupId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoInnerfeedEntranceRank:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoInnerfeedEntranceRank:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoIndex:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoIndex:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoStyle:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoStyle:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoWordsPos:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoWordsPos:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoIsEnhanced:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoIsEnhanced:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoCardPosition:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoCardPosition:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoIsAutoPlay:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoIsAutoPlay:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoComponentType:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoComponentType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoItemUniqueId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoItemUniqueId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoChatId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoChatId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoSessionId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoSessionId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoVideoSessionId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoVideoSessionId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoVideoFromInner:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoVideoFromInner:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoVideoEnterAction:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoVideoEnterAction:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoScreenType:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoScreenType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoSessionSource:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoSessionSource:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoIsSeekPlay:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoIsSeekPlay:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoPanelImprId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoPanelImprId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->searchSeekProgress:Ljava/lang/Float;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->searchSeekProgress:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->loadEmptyText:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->loadEmptyText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isShowSearchCollectionBottomBar:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isShowSearchCollectionBottomBar:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->searchInitPosition:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->searchInitPosition:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->searchTabShowName:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->searchTabShowName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->searchTabShowCount:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->searchTabShowCount:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->vibeExtraParam:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->vibeExtraParam:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->followSkylightIndex:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->followSkylightIndex:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->followSkylightTotalCount:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->followSkylightTotalCount:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->followSkylightNeedAnim:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->followSkylightNeedAnim:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->enterPosition:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->enterPosition:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->collectionType:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->collectionType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    return v2

    :cond_21
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isOwnCollection:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isOwnCollection:Z

    if-eq v1, v0, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->fromStoryToPost:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->fromStoryToPost:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isThumbnailScaleUp:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isThumbnailScaleUp:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isCoverOverlayTransition:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isCoverOverlayTransition:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isExploreCoverPlaceholder:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isExploreCoverPlaceholder:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    return v2

    :cond_26
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->phoneCornerRadius:Ljava/lang/Float;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->phoneCornerRadius:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    return v2

    :cond_27
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->yCoordinateExplorePage:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->yCoordinateExplorePage:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    return v2

    :cond_28
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->xCoordinateExplorePage:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->xCoordinateExplorePage:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->imageHeight:Ljava/lang/Float;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->imageHeight:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    return v2

    :cond_2a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->imageWidth:Ljava/lang/Float;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->imageWidth:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    return v2

    :cond_2b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isMusicChart:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isMusicChart:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    return v2

    :cond_2c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->searchSource:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->searchSource:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    return v2

    :cond_2d
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->seamlessToDetail:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->seamlessToDetail:Z

    if-eq v1, v0, :cond_2e

    return v2

    :cond_2e
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->searchCustomCover:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->searchCustomCover:Z

    if-eq v1, v0, :cond_2f

    return v2

    :cond_2f
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isProfileTabSearch:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isProfileTabSearch:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    return v2

    :cond_30
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->profileTabSearchId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->profileTabSearchId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    return v2

    :cond_31
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->storyIsFromGroupChatSingleAvatar:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->storyIsFromGroupChatSingleAvatar:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    return v2

    :cond_32
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isFromStoryRemixSticker:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isFromStoryRemixSticker:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    return v2

    :cond_33
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->storyRemixPreviousPageImageUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->storyRemixPreviousPageImageUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    return v2

    :cond_34
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->hideStoryAiRemixEntry:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->hideStoryAiRemixEntry:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    return v2

    :cond_35
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->enterFollowingInnerContainer:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->enterFollowingInnerContainer:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    return v2

    :cond_36
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->exploreTabID:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->exploreTabID:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    return v2

    :cond_37
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->exploreTabName:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->exploreTabName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    return v2

    :cond_38
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->fromExplorePage:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->fromExplorePage:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    return v2

    :cond_39
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->titleLength:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->titleLength:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    return v2

    :cond_3a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->displayedTitleLength:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->displayedTitleLength:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    return v2

    :cond_3b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->displayedDescriptionLength:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->displayedDescriptionLength:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    return v2

    :cond_3c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->displayedDescWithoutHashTagMentionEmojiLength:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->displayedDescWithoutHashTagMentionEmojiLength:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    return v2

    :cond_3d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->descWithoutHashTagMentionEmojiLength:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->descWithoutHashTagMentionEmojiLength:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    return v2

    :cond_3e
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->cmtToPostSourceGroupId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->cmtToPostSourceGroupId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    return v2

    :cond_3f
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->cmtToPostSourceLinkPosition:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->cmtToPostSourceLinkPosition:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    return v2

    :cond_40
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->feedDetailClickTime:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->feedDetailClickTime:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    return v2

    :cond_41
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->feedDetailInterceptTime:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->feedDetailInterceptTime:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    return v2

    :cond_42
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->jsbVideoDetailKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->jsbVideoDetailKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    return v2

    :cond_43
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->feedDetailVideoCurrentPosition:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->feedDetailVideoCurrentPosition:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    return v2

    :cond_44
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->forcePopupOfflineModeSheet:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->forcePopupOfflineModeSheet:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    return v2

    :cond_45
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->offlineModeSheetStyle:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->offlineModeSheetStyle:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    return v2

    :cond_46
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->startViewId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->startViewId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    return v2

    :cond_47
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->groupType:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->groupType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    return v2

    :cond_48
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->chatTypeStr:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->chatTypeStr:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    return v2

    :cond_49
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->chatType:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->chatType:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a

    return v2

    :cond_4a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->message:Ljava/io/Serializable;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->message:Ljava/io/Serializable;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    return v2

    :cond_4b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isFromTrendingHashtag:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isFromTrendingHashtag:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    return v2

    :cond_4c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isStoryDetailForSaf:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isStoryDetailForSaf:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    return v2

    :cond_4d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->storyMusicEntrancePageCode:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->storyMusicEntrancePageCode:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    return v2

    :cond_4e
    iget v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isFromPush:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isFromPush:I

    if-eq v1, v0, :cond_4f

    return v2

    :cond_4f
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->pushType:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->pushType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    return v2

    :cond_50
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->pushId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->pushId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_51

    return v2

    :cond_51
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->detailPushSurveyGdLabel:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->detailPushSurveyGdLabel:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_52

    return v2

    :cond_52
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->shareToStoryAidOfStory:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->shareToStoryAidOfStory:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_53

    return v2

    :cond_53
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->highlightRepostReplyIds:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->highlightRepostReplyIds:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    return v2

    :cond_54
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->insertRepostUid:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->insertRepostUid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_55

    return v2

    :cond_55
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->innerPushTrackExtra:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->innerPushTrackExtra:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_56

    return v2

    :cond_56
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->insertRepostReplyIds:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->insertRepostReplyIds:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57

    return v2

    :cond_57
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->insertRepostInfo:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->insertRepostInfo:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_58

    return v2

    :cond_58
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->openRepostInput:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->openRepostInput:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_59

    return v2

    :cond_59
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->ttlsLiveExtra:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->ttlsLiveExtra:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5a

    return v2

    :cond_5a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->dynamicDetailTitleText:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->dynamicDetailTitleText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5b

    return v2

    :cond_5b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->flowChangeToastText:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->flowChangeToastText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5c

    return v2

    :cond_5c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->socialEntrance:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->socialEntrance:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5d

    return v2

    :cond_5d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->safAnimDelayMode:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->safAnimDelayMode:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5e

    return v2

    :cond_5e
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->safAnimDelayTimeoutMs:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->safAnimDelayTimeoutMs:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5f

    return v2

    :cond_5f
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->showRepostGuideTooltip:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->showRepostGuideTooltip:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_60

    return v2

    :cond_60
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->pollId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->pollId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_61

    return v2

    :cond_61
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->showViewerList:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->showViewerList:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_62

    return v2

    :cond_62
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->noticeTemplateIdForComment:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->noticeTemplateIdForComment:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_63

    return v2

    :cond_63
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isShareUnavailableHighlight:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isShareUnavailableHighlight:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_64

    return v2

    :cond_64
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->followRecommendNavExtra:Ljava/io/Serializable;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->followRecommendNavExtra:Ljava/io/Serializable;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_65

    return v2

    :cond_65
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isFromViewPostEntry:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isFromViewPostEntry:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_66

    return v2

    :cond_66
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isFromAIRemixChain:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isFromAIRemixChain:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_67

    return v2

    :cond_67
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->aigcOverlabelNotice:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->aigcOverlabelNotice:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_68

    return v2

    :cond_68
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->aigcUnderlabelNotice:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->aigcUnderlabelNotice:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_69

    return v2

    :cond_69
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->enterUgcPlayableFlag:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->enterUgcPlayableFlag:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6a

    return v2

    :cond_6a
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isCommentExternal:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isCommentExternal:Z

    if-eq v1, v0, :cond_6b

    return v2

    :cond_6b
    return v3
.end method

.method public final getAigcOverlabelNotice()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->aigcOverlabelNotice:Ljava/lang/String;

    return-object v0
.end method

.method public final getAigcUnderlabelNotice()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->aigcUnderlabelNotice:Ljava/lang/String;

    return-object v0
.end method

.method public final getChatType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->chatType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getChatTypeStr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->chatTypeStr:Ljava/lang/String;

    return-object v0
.end method

.method public final getCmtToPostSourceGroupId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->cmtToPostSourceGroupId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCmtToPostSourceLinkPosition()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->cmtToPostSourceLinkPosition:Ljava/lang/String;

    return-object v0
.end method

.method public final getCollectionType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->collectionType:Ljava/lang/String;

    return-object v0
.end method

.method public final getDebugParam()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->debugParam:Ljava/lang/String;

    return-object v0
.end method

.method public final getDescWithoutHashTagMentionEmojiLength()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->descWithoutHashTagMentionEmojiLength:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getDetailPushSurveyGdLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->detailPushSurveyGdLabel:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisplayedDescWithoutHashTagMentionEmojiLength()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->displayedDescWithoutHashTagMentionEmojiLength:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getDisplayedDescriptionLength()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->displayedDescriptionLength:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getDisplayedTitleLength()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->displayedTitleLength:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getDynamicDetailTitleText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->dynamicDetailTitleText:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnterFollowingInnerContainer()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->enterFollowingInnerContainer:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getEnterPosition()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->enterPosition:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnterUgcPlayableFlag()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->enterUgcPlayableFlag:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getExploreTabID()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->exploreTabID:Ljava/lang/Long;

    return-object v0
.end method

.method public final getExploreTabName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->exploreTabName:Ljava/lang/String;

    return-object v0
.end method

.method public final getFeedDetailClickTime()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->feedDetailClickTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final getFeedDetailInterceptTime()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->feedDetailInterceptTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final getFeedDetailVideoCurrentPosition()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->feedDetailVideoCurrentPosition:Ljava/lang/Long;

    return-object v0
.end method

.method public final getFlowChangeToastText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->flowChangeToastText:Ljava/lang/String;

    return-object v0
.end method

.method public final getFollowRecommendNavExtra()Ljava/io/Serializable;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->followRecommendNavExtra:Ljava/io/Serializable;

    return-object v0
.end method

.method public final getFollowSkylightIndex()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->followSkylightIndex:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getFollowSkylightNeedAnim()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->followSkylightNeedAnim:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getFollowSkylightTotalCount()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->followSkylightTotalCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getForcePopupOfflineModeSheet()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->forcePopupOfflineModeSheet:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getFromExplorePage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->fromExplorePage:Ljava/lang/String;

    return-object v0
.end method

.method public final getFromStoryToPost()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->fromStoryToPost:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getGroupType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->groupType:Ljava/lang/String;

    return-object v0
.end method

.method public final getHideStoryAiRemixEntry()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->hideStoryAiRemixEntry:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getHighlightRepostReplyIds()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->highlightRepostReplyIds:Ljava/lang/String;

    return-object v0
.end method

.method public final getImageHeight()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->imageHeight:Ljava/lang/Float;

    return-object v0
.end method

.method public final getImageWidth()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->imageWidth:Ljava/lang/Float;

    return-object v0
.end method

.method public final getInnerPushTrackExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->innerPushTrackExtra:Ljava/lang/String;

    return-object v0
.end method

.method public final getInsertRepostInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->insertRepostInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final getInsertRepostReplyIds()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->insertRepostReplyIds:Ljava/lang/String;

    return-object v0
.end method

.method public final getInsertRepostUid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->insertRepostUid:Ljava/lang/String;

    return-object v0
.end method

.method public final getJsbVideoDetailKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->jsbVideoDetailKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getLoadEmptyText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->loadEmptyText:Ljava/lang/String;

    return-object v0
.end method

.method public final getMessage()Ljava/io/Serializable;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->message:Ljava/io/Serializable;

    return-object v0
.end method

.method public final getNoticeTemplateIdForComment()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->noticeTemplateIdForComment:Ljava/lang/String;

    return-object v0
.end method

.method public final getOfflineModeSheetStyle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->offlineModeSheetStyle:Ljava/lang/String;

    return-object v0
.end method

.method public final getOpenRepostInput()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->openRepostInput:Ljava/lang/String;

    return-object v0
.end method

.method public final getPhoneCornerRadius()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->phoneCornerRadius:Ljava/lang/Float;

    return-object v0
.end method

.method public final getPollId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->pollId:Ljava/lang/String;

    return-object v0
.end method

.method public final getProfileTabSearchId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->profileTabSearchId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPushId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->pushId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPushType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->pushType:Ljava/lang/String;

    return-object v0
.end method

.method public final getSafAnimDelayMode()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->safAnimDelayMode:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getSafAnimDelayTimeoutMs()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->safAnimDelayTimeoutMs:Ljava/lang/Long;

    return-object v0
.end method

.method public final getSeamlessToDetail()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->seamlessToDetail:Z

    return v0
.end method

.method public final getSearchCustomCover()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->searchCustomCover:Z

    return v0
.end method

.method public final getSearchInitPosition()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->searchInitPosition:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getSearchSeekProgress()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->searchSeekProgress:Ljava/lang/Float;

    return-object v0
.end method

.method public final getSearchSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->searchSource:Ljava/lang/String;

    return-object v0
.end method

.method public final getSearchTabShowCount()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->searchTabShowCount:Ljava/lang/String;

    return-object v0
.end method

.method public final getSearchTabShowName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->searchTabShowName:Ljava/lang/String;

    return-object v0
.end method

.method public final getShareToStoryAidOfStory()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->shareToStoryAidOfStory:Ljava/lang/String;

    return-object v0
.end method

.method public final getShowRepostGuideTooltip()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->showRepostGuideTooltip:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getShowViewerList()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->showViewerList:Ljava/lang/String;

    return-object v0
.end method

.method public final getSocialEntrance()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->socialEntrance:Ljava/lang/String;

    return-object v0
.end method

.method public final getStartViewId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->startViewId:Ljava/lang/String;

    return-object v0
.end method

.method public final getStoryIsFromGroupChatSingleAvatar()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->storyIsFromGroupChatSingleAvatar:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getStoryMusicEntrancePageCode()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->storyMusicEntrancePageCode:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getStoryRemixPreviousPageImageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->storyRemixPreviousPageImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getTakoCardPosition()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoCardPosition:Ljava/lang/String;

    return-object v0
.end method

.method public final getTakoChatId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoChatId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTakoComponentType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoComponentType:Ljava/lang/String;

    return-object v0
.end method

.method public final getTakoIndex()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoIndex:Ljava/lang/String;

    return-object v0
.end method

.method public final getTakoInnerfeedEntranceGroupId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoInnerfeedEntranceGroupId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTakoInnerfeedEntranceRank()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoInnerfeedEntranceRank:Ljava/lang/String;

    return-object v0
.end method

.method public final getTakoIsAutoPlay()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoIsAutoPlay:Ljava/lang/String;

    return-object v0
.end method

.method public final getTakoIsEnhanced()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoIsEnhanced:Ljava/lang/String;

    return-object v0
.end method

.method public final getTakoIsSeekPlay()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoIsSeekPlay:Ljava/lang/String;

    return-object v0
.end method

.method public final getTakoItemUniqueId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoItemUniqueId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTakoPanelImprId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoPanelImprId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTakoScreenType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoScreenType:Ljava/lang/String;

    return-object v0
.end method

.method public final getTakoSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoSessionId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTakoSessionSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoSessionSource:Ljava/lang/String;

    return-object v0
.end method

.method public final getTakoStyle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoStyle:Ljava/lang/String;

    return-object v0
.end method

.method public final getTakoVideoEnterAction()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoVideoEnterAction:Ljava/lang/String;

    return-object v0
.end method

.method public final getTakoVideoFromInner()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoVideoFromInner:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getTakoVideoSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoVideoSessionId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTakoWordsPos()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoWordsPos:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitleLength()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->titleLength:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTtlsLiveExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->ttlsLiveExtra:Ljava/lang/String;

    return-object v0
.end method

.method public final getVibeExtraParam()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->vibeExtraParam:Ljava/lang/String;

    return-object v0
.end method

.method public final getXCoordinateExplorePage()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->xCoordinateExplorePage:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getYCoordinateExplorePage()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->yCoordinateExplorePage:Ljava/lang/Integer;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->debugParam:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_63

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoInnerfeedEntranceGroupId:Ljava/lang/String;

    if-nez v0, :cond_62

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoInnerfeedEntranceRank:Ljava/lang/String;

    if-nez v0, :cond_61

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoIndex:Ljava/lang/String;

    if-nez v0, :cond_60

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoStyle:Ljava/lang/String;

    if-nez v0, :cond_5f

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoWordsPos:Ljava/lang/String;

    if-nez v0, :cond_5e

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoIsEnhanced:Ljava/lang/String;

    if-nez v0, :cond_5d

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoCardPosition:Ljava/lang/String;

    if-nez v0, :cond_5c

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoIsAutoPlay:Ljava/lang/String;

    if-nez v0, :cond_5b

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoComponentType:Ljava/lang/String;

    if-nez v0, :cond_5a

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoItemUniqueId:Ljava/lang/String;

    if-nez v0, :cond_59

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoChatId:Ljava/lang/String;

    if-nez v0, :cond_58

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoSessionId:Ljava/lang/String;

    if-nez v0, :cond_57

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoVideoSessionId:Ljava/lang/String;

    if-nez v0, :cond_56

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoVideoFromInner:Ljava/lang/Boolean;

    if-nez v0, :cond_55

    const/4 v0, 0x0

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoVideoEnterAction:Ljava/lang/String;

    if-nez v0, :cond_54

    const/4 v0, 0x0

    :goto_f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoScreenType:Ljava/lang/String;

    if-nez v0, :cond_53

    const/4 v0, 0x0

    :goto_10
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoSessionSource:Ljava/lang/String;

    if-nez v0, :cond_52

    const/4 v0, 0x0

    :goto_11
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoIsSeekPlay:Ljava/lang/String;

    if-nez v0, :cond_51

    const/4 v0, 0x0

    :goto_12
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoPanelImprId:Ljava/lang/String;

    if-nez v0, :cond_50

    const/4 v0, 0x0

    :goto_13
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->searchSeekProgress:Ljava/lang/Float;

    if-nez v0, :cond_4f

    const/4 v0, 0x0

    :goto_14
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->loadEmptyText:Ljava/lang/String;

    if-nez v0, :cond_4e

    const/4 v0, 0x0

    :goto_15
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isShowSearchCollectionBottomBar:Ljava/lang/Boolean;

    if-nez v0, :cond_4d

    const/4 v0, 0x0

    :goto_16
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->searchInitPosition:Ljava/lang/Integer;

    if-nez v0, :cond_4c

    const/4 v0, 0x0

    :goto_17
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->searchTabShowName:Ljava/lang/String;

    if-nez v0, :cond_4b

    const/4 v0, 0x0

    :goto_18
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->searchTabShowCount:Ljava/lang/String;

    if-nez v0, :cond_4a

    const/4 v0, 0x0

    :goto_19
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->vibeExtraParam:Ljava/lang/String;

    if-nez v0, :cond_49

    const/4 v0, 0x0

    :goto_1a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->followSkylightIndex:Ljava/lang/Integer;

    if-nez v0, :cond_48

    const/4 v0, 0x0

    :goto_1b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->followSkylightTotalCount:Ljava/lang/Integer;

    if-nez v0, :cond_47

    const/4 v0, 0x0

    :goto_1c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->followSkylightNeedAnim:Ljava/lang/Boolean;

    if-nez v0, :cond_46

    const/4 v0, 0x0

    :goto_1d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->enterPosition:Ljava/lang/String;

    if-nez v0, :cond_45

    const/4 v0, 0x0

    :goto_1e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->collectionType:Ljava/lang/String;

    if-nez v0, :cond_44

    const/4 v0, 0x0

    :goto_1f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isOwnCollection:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->fromStoryToPost:Ljava/lang/Boolean;

    if-nez v0, :cond_43

    const/4 v0, 0x0

    :goto_20
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isThumbnailScaleUp:Ljava/lang/Boolean;

    if-nez v0, :cond_42

    const/4 v0, 0x0

    :goto_21
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isCoverOverlayTransition:Ljava/lang/Boolean;

    if-nez v0, :cond_41

    const/4 v0, 0x0

    :goto_22
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isExploreCoverPlaceholder:Ljava/lang/Boolean;

    if-nez v0, :cond_40

    const/4 v0, 0x0

    :goto_23
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->phoneCornerRadius:Ljava/lang/Float;

    if-nez v0, :cond_3f

    const/4 v0, 0x0

    :goto_24
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->yCoordinateExplorePage:Ljava/lang/Integer;

    if-nez v0, :cond_3e

    const/4 v0, 0x0

    :goto_25
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->xCoordinateExplorePage:Ljava/lang/Integer;

    if-nez v0, :cond_3d

    const/4 v0, 0x0

    :goto_26
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->imageHeight:Ljava/lang/Float;

    if-nez v0, :cond_3c

    const/4 v0, 0x0

    :goto_27
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->imageWidth:Ljava/lang/Float;

    if-nez v0, :cond_3b

    const/4 v0, 0x0

    :goto_28
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isMusicChart:Ljava/lang/String;

    if-nez v0, :cond_3a

    const/4 v0, 0x0

    :goto_29
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->searchSource:Ljava/lang/String;

    if-nez v0, :cond_39

    const/4 v0, 0x0

    :goto_2a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->seamlessToDetail:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->searchCustomCover:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isProfileTabSearch:Ljava/lang/Boolean;

    if-nez v0, :cond_38

    const/4 v0, 0x0

    :goto_2b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->profileTabSearchId:Ljava/lang/String;

    if-nez v0, :cond_37

    const/4 v0, 0x0

    :goto_2c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->storyIsFromGroupChatSingleAvatar:Ljava/lang/Boolean;

    if-nez v0, :cond_36

    const/4 v0, 0x0

    :goto_2d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isFromStoryRemixSticker:Ljava/lang/Boolean;

    if-nez v0, :cond_35

    const/4 v0, 0x0

    :goto_2e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->storyRemixPreviousPageImageUrl:Ljava/lang/String;

    if-nez v0, :cond_34

    const/4 v0, 0x0

    :goto_2f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->hideStoryAiRemixEntry:Ljava/lang/Boolean;

    if-nez v0, :cond_33

    const/4 v0, 0x0

    :goto_30
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->enterFollowingInnerContainer:Ljava/lang/Boolean;

    if-nez v0, :cond_32

    const/4 v0, 0x0

    :goto_31
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->exploreTabID:Ljava/lang/Long;

    if-nez v0, :cond_31

    const/4 v0, 0x0

    :goto_32
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->exploreTabName:Ljava/lang/String;

    if-nez v0, :cond_30

    const/4 v0, 0x0

    :goto_33
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->fromExplorePage:Ljava/lang/String;

    if-nez v0, :cond_2f

    const/4 v0, 0x0

    :goto_34
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->titleLength:Ljava/lang/Integer;

    if-nez v0, :cond_2e

    const/4 v0, 0x0

    :goto_35
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->displayedTitleLength:Ljava/lang/Integer;

    if-nez v0, :cond_2d

    const/4 v0, 0x0

    :goto_36
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->displayedDescriptionLength:Ljava/lang/Integer;

    if-nez v0, :cond_2c

    const/4 v0, 0x0

    :goto_37
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->displayedDescWithoutHashTagMentionEmojiLength:Ljava/lang/Integer;

    if-nez v0, :cond_2b

    const/4 v0, 0x0

    :goto_38
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->descWithoutHashTagMentionEmojiLength:Ljava/lang/Integer;

    if-nez v0, :cond_2a

    const/4 v0, 0x0

    :goto_39
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->cmtToPostSourceGroupId:Ljava/lang/String;

    if-nez v0, :cond_29

    const/4 v0, 0x0

    :goto_3a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->cmtToPostSourceLinkPosition:Ljava/lang/String;

    if-nez v0, :cond_28

    const/4 v0, 0x0

    :goto_3b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->feedDetailClickTime:Ljava/lang/Long;

    if-nez v0, :cond_27

    const/4 v0, 0x0

    :goto_3c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->feedDetailInterceptTime:Ljava/lang/Long;

    if-nez v0, :cond_26

    const/4 v0, 0x0

    :goto_3d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->jsbVideoDetailKey:Ljava/lang/String;

    if-nez v0, :cond_25

    const/4 v0, 0x0

    :goto_3e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->feedDetailVideoCurrentPosition:Ljava/lang/Long;

    if-nez v0, :cond_24

    const/4 v0, 0x0

    :goto_3f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->forcePopupOfflineModeSheet:Ljava/lang/Boolean;

    if-nez v0, :cond_23

    const/4 v0, 0x0

    :goto_40
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->offlineModeSheetStyle:Ljava/lang/String;

    if-nez v0, :cond_22

    const/4 v0, 0x0

    :goto_41
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->startViewId:Ljava/lang/String;

    if-nez v0, :cond_21

    const/4 v0, 0x0

    :goto_42
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->groupType:Ljava/lang/String;

    if-nez v0, :cond_20

    const/4 v0, 0x0

    :goto_43
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->chatTypeStr:Ljava/lang/String;

    if-nez v0, :cond_1f

    const/4 v0, 0x0

    :goto_44
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->chatType:Ljava/lang/Integer;

    if-nez v0, :cond_1e

    const/4 v0, 0x0

    :goto_45
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->message:Ljava/io/Serializable;

    if-nez v0, :cond_1d

    const/4 v0, 0x0

    :goto_46
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isFromTrendingHashtag:Ljava/lang/Boolean;

    if-nez v0, :cond_1c

    const/4 v0, 0x0

    :goto_47
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isStoryDetailForSaf:Ljava/lang/Boolean;

    if-nez v0, :cond_1b

    const/4 v0, 0x0

    :goto_48
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->storyMusicEntrancePageCode:Ljava/lang/Integer;

    if-nez v0, :cond_1a

    const/4 v0, 0x0

    :goto_49
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isFromPush:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->pushType:Ljava/lang/String;

    if-nez v0, :cond_19

    const/4 v0, 0x0

    :goto_4a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->pushId:Ljava/lang/String;

    if-nez v0, :cond_18

    const/4 v0, 0x0

    :goto_4b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->detailPushSurveyGdLabel:Ljava/lang/String;

    if-nez v0, :cond_17

    const/4 v0, 0x0

    :goto_4c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->shareToStoryAidOfStory:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->highlightRepostReplyIds:Ljava/lang/String;

    if-nez v0, :cond_16

    const/4 v0, 0x0

    :goto_4d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->insertRepostUid:Ljava/lang/String;

    if-nez v0, :cond_15

    const/4 v0, 0x0

    :goto_4e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->innerPushTrackExtra:Ljava/lang/String;

    if-nez v0, :cond_14

    const/4 v0, 0x0

    :goto_4f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->insertRepostReplyIds:Ljava/lang/String;

    if-nez v0, :cond_13

    const/4 v0, 0x0

    :goto_50
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->insertRepostInfo:Ljava/lang/String;

    if-nez v0, :cond_12

    const/4 v0, 0x0

    :goto_51
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->openRepostInput:Ljava/lang/String;

    if-nez v0, :cond_11

    const/4 v0, 0x0

    :goto_52
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->ttlsLiveExtra:Ljava/lang/String;

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_53
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->dynamicDetailTitleText:Ljava/lang/String;

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_54
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->flowChangeToastText:Ljava/lang/String;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_55
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->socialEntrance:Ljava/lang/String;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_56
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->safAnimDelayMode:Ljava/lang/Integer;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_57
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->safAnimDelayTimeoutMs:Ljava/lang/Long;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_58
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->showRepostGuideTooltip:Ljava/lang/Boolean;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_59
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->pollId:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_5a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->showViewerList:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_5b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->noticeTemplateIdForComment:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_5c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isShareUnavailableHighlight:Ljava/lang/Boolean;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_5d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->followRecommendNavExtra:Ljava/io/Serializable;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_5e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isFromViewPostEntry:Ljava/lang/Boolean;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_5f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isFromAIRemixChain:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_60
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->aigcOverlabelNotice:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_61
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->aigcUnderlabelNotice:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_62
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->enterUgcPlayableFlag:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isCommentExternal:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_62

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_61

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_60

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_5f

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5e

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_5d

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5c

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5b

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_5a

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto/16 :goto_59

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto/16 :goto_58

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_57

    :cond_d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_56

    :cond_e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_55

    :cond_f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_54

    :cond_10
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_53

    :cond_11
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_52

    :cond_12
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_51

    :cond_13
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_50

    :cond_14
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_4f

    :cond_15
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_4e

    :cond_16
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_4d

    :cond_17
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_4c

    :cond_18
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_4b

    :cond_19
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_4a

    :cond_1a
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_49

    :cond_1b
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto/16 :goto_48

    :cond_1c
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto/16 :goto_47

    :cond_1d
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_46

    :cond_1e
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_45

    :cond_1f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_44

    :cond_20
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_43

    :cond_21
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_42

    :cond_22
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_41

    :cond_23
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto/16 :goto_40

    :cond_24
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto/16 :goto_3f

    :cond_25
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_3e

    :cond_26
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto/16 :goto_3d

    :cond_27
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto/16 :goto_3c

    :cond_28
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_3b

    :cond_29
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_3a

    :cond_2a
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_39

    :cond_2b
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_38

    :cond_2c
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_37

    :cond_2d
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_36

    :cond_2e
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_35

    :cond_2f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_34

    :cond_30
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_33

    :cond_31
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto/16 :goto_32

    :cond_32
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto/16 :goto_31

    :cond_33
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto/16 :goto_30

    :cond_34
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_2f

    :cond_35
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto/16 :goto_2e

    :cond_36
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto/16 :goto_2d

    :cond_37
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_2c

    :cond_38
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto/16 :goto_2b

    :cond_39
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_2a

    :cond_3a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_29

    :cond_3b
    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    move-result v0

    goto/16 :goto_28

    :cond_3c
    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    move-result v0

    goto/16 :goto_27

    :cond_3d
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_26

    :cond_3e
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_25

    :cond_3f
    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    move-result v0

    goto/16 :goto_24

    :cond_40
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto/16 :goto_23

    :cond_41
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto/16 :goto_22

    :cond_42
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto/16 :goto_21

    :cond_43
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto/16 :goto_20

    :cond_44
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1f

    :cond_45
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1e

    :cond_46
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto/16 :goto_1d

    :cond_47
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_1c

    :cond_48
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_1b

    :cond_49
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1a

    :cond_4a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_19

    :cond_4b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_18

    :cond_4c
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_17

    :cond_4d
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto/16 :goto_16

    :cond_4e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_15

    :cond_4f
    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    move-result v0

    goto/16 :goto_14

    :cond_50
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_13

    :cond_51
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_12

    :cond_52
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_11

    :cond_53
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_10

    :cond_54
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_f

    :cond_55
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto/16 :goto_e

    :cond_56
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_d

    :cond_57
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_c

    :cond_58
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_b

    :cond_59
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_a

    :cond_5a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_9

    :cond_5b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_8

    :cond_5c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_7

    :cond_5d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_6

    :cond_5e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_5f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_60
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_61
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_62
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_63
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final isCommentExternal()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isCommentExternal:Z

    return v0
.end method

.method public final isCoverOverlayTransition()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isCoverOverlayTransition:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isExploreCoverPlaceholder()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isExploreCoverPlaceholder:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isFromAIRemixChain()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isFromAIRemixChain:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isFromPush()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isFromPush:I

    return v0
.end method

.method public final isFromStoryRemixSticker()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isFromStoryRemixSticker:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isFromTrendingHashtag()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isFromTrendingHashtag:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isFromViewPostEntry()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isFromViewPostEntry:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isMusicChart()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isMusicChart:Ljava/lang/String;

    return-object v0
.end method

.method public final isOwnCollection()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isOwnCollection:Z

    return v0
.end method

.method public final isProfileTabSearch()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isProfileTabSearch:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isShareUnavailableHighlight()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isShareUnavailableHighlight:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isShowSearchCollectionBottomBar()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isShowSearchCollectionBottomBar:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isStoryDetailForSaf()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isStoryDetailForSaf:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isThumbnailScaleUp()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isThumbnailScaleUp:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final setAigcOverlabelNotice(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->aigcOverlabelNotice:Ljava/lang/String;

    return-void
.end method

.method public final setAigcUnderlabelNotice(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->aigcUnderlabelNotice:Ljava/lang/String;

    return-void
.end method

.method public final setChatType(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->chatType:Ljava/lang/Integer;

    return-void
.end method

.method public final setChatTypeStr(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->chatTypeStr:Ljava/lang/String;

    return-void
.end method

.method public final setCmtToPostSourceGroupId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->cmtToPostSourceGroupId:Ljava/lang/String;

    return-void
.end method

.method public final setCmtToPostSourceLinkPosition(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->cmtToPostSourceLinkPosition:Ljava/lang/String;

    return-void
.end method

.method public final setCollectionType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->collectionType:Ljava/lang/String;

    return-void
.end method

.method public final setCommentExternal(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isCommentExternal:Z

    return-void
.end method

.method public final setCoverOverlayTransition(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isCoverOverlayTransition:Ljava/lang/Boolean;

    return-void
.end method

.method public final setDebugParam(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->debugParam:Ljava/lang/String;

    return-void
.end method

.method public final setDescWithoutHashTagMentionEmojiLength(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->descWithoutHashTagMentionEmojiLength:Ljava/lang/Integer;

    return-void
.end method

.method public final setDetailPushSurveyGdLabel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->detailPushSurveyGdLabel:Ljava/lang/String;

    return-void
.end method

.method public final setDisplayedDescWithoutHashTagMentionEmojiLength(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->displayedDescWithoutHashTagMentionEmojiLength:Ljava/lang/Integer;

    return-void
.end method

.method public final setDisplayedDescriptionLength(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->displayedDescriptionLength:Ljava/lang/Integer;

    return-void
.end method

.method public final setDisplayedTitleLength(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->displayedTitleLength:Ljava/lang/Integer;

    return-void
.end method

.method public final setDynamicDetailTitleText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->dynamicDetailTitleText:Ljava/lang/String;

    return-void
.end method

.method public final setEnterFollowingInnerContainer(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->enterFollowingInnerContainer:Ljava/lang/Boolean;

    return-void
.end method

.method public final setEnterPosition(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->enterPosition:Ljava/lang/String;

    return-void
.end method

.method public final setEnterUgcPlayableFlag(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->enterUgcPlayableFlag:Ljava/lang/Boolean;

    return-void
.end method

.method public final setExploreCoverPlaceholder(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isExploreCoverPlaceholder:Ljava/lang/Boolean;

    return-void
.end method

.method public final setExploreTabID(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->exploreTabID:Ljava/lang/Long;

    return-void
.end method

.method public final setExploreTabName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->exploreTabName:Ljava/lang/String;

    return-void
.end method

.method public final setFeedDetailClickTime(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->feedDetailClickTime:Ljava/lang/Long;

    return-void
.end method

.method public final setFeedDetailInterceptTime(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->feedDetailInterceptTime:Ljava/lang/Long;

    return-void
.end method

.method public final setFeedDetailVideoCurrentPosition(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->feedDetailVideoCurrentPosition:Ljava/lang/Long;

    return-void
.end method

.method public final setFlowChangeToastText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->flowChangeToastText:Ljava/lang/String;

    return-void
.end method

.method public final setFollowRecommendNavExtra(Ljava/io/Serializable;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->followRecommendNavExtra:Ljava/io/Serializable;

    return-void
.end method

.method public final setFollowSkylightIndex(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->followSkylightIndex:Ljava/lang/Integer;

    return-void
.end method

.method public final setFollowSkylightNeedAnim(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->followSkylightNeedAnim:Ljava/lang/Boolean;

    return-void
.end method

.method public final setFollowSkylightTotalCount(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->followSkylightTotalCount:Ljava/lang/Integer;

    return-void
.end method

.method public final setForcePopupOfflineModeSheet(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->forcePopupOfflineModeSheet:Ljava/lang/Boolean;

    return-void
.end method

.method public final setFromAIRemixChain(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isFromAIRemixChain:Ljava/lang/Boolean;

    return-void
.end method

.method public final setFromExplorePage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->fromExplorePage:Ljava/lang/String;

    return-void
.end method

.method public final setFromPush(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isFromPush:I

    return-void
.end method

.method public final setFromStoryRemixSticker(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isFromStoryRemixSticker:Ljava/lang/Boolean;

    return-void
.end method

.method public final setFromStoryToPost(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->fromStoryToPost:Ljava/lang/Boolean;

    return-void
.end method

.method public final setFromTrendingHashtag(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isFromTrendingHashtag:Ljava/lang/Boolean;

    return-void
.end method

.method public final setFromViewPostEntry(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isFromViewPostEntry:Ljava/lang/Boolean;

    return-void
.end method

.method public final setGroupType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->groupType:Ljava/lang/String;

    return-void
.end method

.method public final setHideStoryAiRemixEntry(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->hideStoryAiRemixEntry:Ljava/lang/Boolean;

    return-void
.end method

.method public final setHighlightRepostReplyIds(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->highlightRepostReplyIds:Ljava/lang/String;

    return-void
.end method

.method public final setImageHeight(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->imageHeight:Ljava/lang/Float;

    return-void
.end method

.method public final setImageWidth(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->imageWidth:Ljava/lang/Float;

    return-void
.end method

.method public final setInnerPushTrackExtra(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->innerPushTrackExtra:Ljava/lang/String;

    return-void
.end method

.method public final setInsertRepostInfo(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->insertRepostInfo:Ljava/lang/String;

    return-void
.end method

.method public final setInsertRepostReplyIds(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->insertRepostReplyIds:Ljava/lang/String;

    return-void
.end method

.method public final setInsertRepostUid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->insertRepostUid:Ljava/lang/String;

    return-void
.end method

.method public final setJsbVideoDetailKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->jsbVideoDetailKey:Ljava/lang/String;

    return-void
.end method

.method public final setLoadEmptyText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->loadEmptyText:Ljava/lang/String;

    return-void
.end method

.method public final setMessage(Ljava/io/Serializable;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->message:Ljava/io/Serializable;

    return-void
.end method

.method public final setMusicChart(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isMusicChart:Ljava/lang/String;

    return-void
.end method

.method public final setNoticeTemplateIdForComment(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->noticeTemplateIdForComment:Ljava/lang/String;

    return-void
.end method

.method public final setOfflineModeSheetStyle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->offlineModeSheetStyle:Ljava/lang/String;

    return-void
.end method

.method public final setOpenRepostInput(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->openRepostInput:Ljava/lang/String;

    return-void
.end method

.method public final setOwnCollection(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isOwnCollection:Z

    return-void
.end method

.method public final setPhoneCornerRadius(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->phoneCornerRadius:Ljava/lang/Float;

    return-void
.end method

.method public final setPollId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->pollId:Ljava/lang/String;

    return-void
.end method

.method public final setProfileTabSearch(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isProfileTabSearch:Ljava/lang/Boolean;

    return-void
.end method

.method public final setProfileTabSearchId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->profileTabSearchId:Ljava/lang/String;

    return-void
.end method

.method public final setPushId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->pushId:Ljava/lang/String;

    return-void
.end method

.method public final setPushType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->pushType:Ljava/lang/String;

    return-void
.end method

.method public final setSafAnimDelayMode(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->safAnimDelayMode:Ljava/lang/Integer;

    return-void
.end method

.method public final setSafAnimDelayTimeoutMs(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->safAnimDelayTimeoutMs:Ljava/lang/Long;

    return-void
.end method

.method public final setSeamlessToDetail(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->seamlessToDetail:Z

    return-void
.end method

.method public final setSearchCustomCover(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->searchCustomCover:Z

    return-void
.end method

.method public final setSearchInitPosition(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->searchInitPosition:Ljava/lang/Integer;

    return-void
.end method

.method public final setSearchSeekProgress(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->searchSeekProgress:Ljava/lang/Float;

    return-void
.end method

.method public final setSearchSource(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->searchSource:Ljava/lang/String;

    return-void
.end method

.method public final setSearchTabShowCount(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->searchTabShowCount:Ljava/lang/String;

    return-void
.end method

.method public final setSearchTabShowName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->searchTabShowName:Ljava/lang/String;

    return-void
.end method

.method public final setShareToStoryAidOfStory(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->shareToStoryAidOfStory:Ljava/lang/String;

    return-void
.end method

.method public final setShareUnavailableHighlight(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isShareUnavailableHighlight:Ljava/lang/Boolean;

    return-void
.end method

.method public final setShowRepostGuideTooltip(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->showRepostGuideTooltip:Ljava/lang/Boolean;

    return-void
.end method

.method public final setShowSearchCollectionBottomBar(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isShowSearchCollectionBottomBar:Ljava/lang/Boolean;

    return-void
.end method

.method public final setShowViewerList(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->showViewerList:Ljava/lang/String;

    return-void
.end method

.method public final setSocialEntrance(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->socialEntrance:Ljava/lang/String;

    return-void
.end method

.method public final setStartViewId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->startViewId:Ljava/lang/String;

    return-void
.end method

.method public final setStoryDetailForSaf(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isStoryDetailForSaf:Ljava/lang/Boolean;

    return-void
.end method

.method public final setStoryIsFromGroupChatSingleAvatar(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->storyIsFromGroupChatSingleAvatar:Ljava/lang/Boolean;

    return-void
.end method

.method public final setStoryMusicEntrancePageCode(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->storyMusicEntrancePageCode:Ljava/lang/Integer;

    return-void
.end method

.method public final setStoryRemixPreviousPageImageUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->storyRemixPreviousPageImageUrl:Ljava/lang/String;

    return-void
.end method

.method public final setTakoCardPosition(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoCardPosition:Ljava/lang/String;

    return-void
.end method

.method public final setTakoChatId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoChatId:Ljava/lang/String;

    return-void
.end method

.method public final setTakoComponentType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoComponentType:Ljava/lang/String;

    return-void
.end method

.method public final setTakoIndex(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoIndex:Ljava/lang/String;

    return-void
.end method

.method public final setTakoInnerfeedEntranceGroupId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoInnerfeedEntranceGroupId:Ljava/lang/String;

    return-void
.end method

.method public final setTakoInnerfeedEntranceRank(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoInnerfeedEntranceRank:Ljava/lang/String;

    return-void
.end method

.method public final setTakoIsAutoPlay(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoIsAutoPlay:Ljava/lang/String;

    return-void
.end method

.method public final setTakoIsEnhanced(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoIsEnhanced:Ljava/lang/String;

    return-void
.end method

.method public final setTakoIsSeekPlay(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoIsSeekPlay:Ljava/lang/String;

    return-void
.end method

.method public final setTakoItemUniqueId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoItemUniqueId:Ljava/lang/String;

    return-void
.end method

.method public final setTakoPanelImprId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoPanelImprId:Ljava/lang/String;

    return-void
.end method

.method public final setTakoScreenType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoScreenType:Ljava/lang/String;

    return-void
.end method

.method public final setTakoSessionId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoSessionId:Ljava/lang/String;

    return-void
.end method

.method public final setTakoSessionSource(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoSessionSource:Ljava/lang/String;

    return-void
.end method

.method public final setTakoStyle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoStyle:Ljava/lang/String;

    return-void
.end method

.method public final setTakoVideoEnterAction(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoVideoEnterAction:Ljava/lang/String;

    return-void
.end method

.method public final setTakoVideoFromInner(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoVideoFromInner:Ljava/lang/Boolean;

    return-void
.end method

.method public final setTakoVideoSessionId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoVideoSessionId:Ljava/lang/String;

    return-void
.end method

.method public final setTakoWordsPos(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoWordsPos:Ljava/lang/String;

    return-void
.end method

.method public final setThumbnailScaleUp(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isThumbnailScaleUp:Ljava/lang/Boolean;

    return-void
.end method

.method public final setTitleLength(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->titleLength:Ljava/lang/Integer;

    return-void
.end method

.method public final setTtlsLiveExtra(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->ttlsLiveExtra:Ljava/lang/String;

    return-void
.end method

.method public final setVibeExtraParam(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->vibeExtraParam:Ljava/lang/String;

    return-void
.end method

.method public final setXCoordinateExplorePage(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->xCoordinateExplorePage:Ljava/lang/Integer;

    return-void
.end method

.method public final setYCoordinateExplorePage(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->yCoordinateExplorePage:Ljava/lang/Integer;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DetailNavArgModel(debugParam="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->debugParam:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", takoInnerfeedEntranceGroupId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoInnerfeedEntranceGroupId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", takoInnerfeedEntranceRank="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoInnerfeedEntranceRank:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", takoIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoIndex:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", takoStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoStyle:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", takoWordsPos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoWordsPos:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", takoIsEnhanced="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoIsEnhanced:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", takoCardPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoCardPosition:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", takoIsAutoPlay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoIsAutoPlay:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", takoComponentType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoComponentType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", takoItemUniqueId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoItemUniqueId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", takoChatId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoChatId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", takoSessionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoSessionId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", takoVideoSessionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoVideoSessionId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", takoVideoFromInner="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoVideoFromInner:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", takoVideoEnterAction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoVideoEnterAction:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", takoScreenType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoScreenType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", takoSessionSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoSessionSource:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", takoIsSeekPlay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoIsSeekPlay:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", takoPanelImprId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoPanelImprId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", searchSeekProgress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->searchSeekProgress:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", loadEmptyText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->loadEmptyText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isShowSearchCollectionBottomBar="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isShowSearchCollectionBottomBar:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", searchInitPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->searchInitPosition:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", searchTabShowName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->searchTabShowName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", searchTabShowCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->searchTabShowCount:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", vibeExtraParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->vibeExtraParam:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", followSkylightIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->followSkylightIndex:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", followSkylightTotalCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->followSkylightTotalCount:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", followSkylightNeedAnim="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->followSkylightNeedAnim:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enterPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->enterPosition:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", collectionType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->collectionType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isOwnCollection="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isOwnCollection:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fromStoryToPost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->fromStoryToPost:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isThumbnailScaleUp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isThumbnailScaleUp:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isCoverOverlayTransition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isCoverOverlayTransition:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isExploreCoverPlaceholder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isExploreCoverPlaceholder:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", phoneCornerRadius="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->phoneCornerRadius:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", yCoordinateExplorePage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->yCoordinateExplorePage:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", xCoordinateExplorePage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->xCoordinateExplorePage:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->imageHeight:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->imageWidth:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isMusicChart="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isMusicChart:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", searchSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->searchSource:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", seamlessToDetail="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->seamlessToDetail:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", searchCustomCover="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->searchCustomCover:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isProfileTabSearch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isProfileTabSearch:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", profileTabSearchId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->profileTabSearchId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", storyIsFromGroupChatSingleAvatar="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->storyIsFromGroupChatSingleAvatar:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFromStoryRemixSticker="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isFromStoryRemixSticker:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", storyRemixPreviousPageImageUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->storyRemixPreviousPageImageUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hideStoryAiRemixEntry="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->hideStoryAiRemixEntry:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enterFollowingInnerContainer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->enterFollowingInnerContainer:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", exploreTabID="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->exploreTabID:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", exploreTabName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->exploreTabName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fromExplorePage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->fromExplorePage:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", titleLength="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->titleLength:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", displayedTitleLength="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->displayedTitleLength:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", displayedDescriptionLength="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->displayedDescriptionLength:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", displayedDescWithoutHashTagMentionEmojiLength="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->displayedDescWithoutHashTagMentionEmojiLength:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", descWithoutHashTagMentionEmojiLength="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->descWithoutHashTagMentionEmojiLength:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cmtToPostSourceGroupId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->cmtToPostSourceGroupId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cmtToPostSourceLinkPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->cmtToPostSourceLinkPosition:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", feedDetailClickTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->feedDetailClickTime:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", feedDetailInterceptTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->feedDetailInterceptTime:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", jsbVideoDetailKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->jsbVideoDetailKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", feedDetailVideoCurrentPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->feedDetailVideoCurrentPosition:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", forcePopupOfflineModeSheet="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->forcePopupOfflineModeSheet:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", offlineModeSheetStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->offlineModeSheetStyle:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", startViewId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->startViewId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", groupType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->groupType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", chatTypeStr="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->chatTypeStr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", chatType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->chatType:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->message:Ljava/io/Serializable;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFromTrendingHashtag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isFromTrendingHashtag:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isStoryDetailForSaf="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isStoryDetailForSaf:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", storyMusicEntrancePageCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->storyMusicEntrancePageCode:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFromPush="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isFromPush:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pushType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->pushType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pushId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->pushId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", detailPushSurveyGdLabel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->detailPushSurveyGdLabel:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shareToStoryAidOfStory="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->shareToStoryAidOfStory:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", highlightRepostReplyIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->highlightRepostReplyIds:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", insertRepostUid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->insertRepostUid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", innerPushTrackExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->innerPushTrackExtra:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", insertRepostReplyIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->insertRepostReplyIds:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", insertRepostInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->insertRepostInfo:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", openRepostInput="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->openRepostInput:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ttlsLiveExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->ttlsLiveExtra:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dynamicDetailTitleText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->dynamicDetailTitleText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", flowChangeToastText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->flowChangeToastText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", socialEntrance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->socialEntrance:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", safAnimDelayMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->safAnimDelayMode:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", safAnimDelayTimeoutMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->safAnimDelayTimeoutMs:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showRepostGuideTooltip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->showRepostGuideTooltip:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pollId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->pollId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", showViewerList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->showViewerList:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", noticeTemplateIdForComment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->noticeTemplateIdForComment:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isShareUnavailableHighlight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isShareUnavailableHighlight:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", followRecommendNavExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->followRecommendNavExtra:Ljava/io/Serializable;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFromViewPostEntry="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isFromViewPostEntry:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFromAIRemixChain="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isFromAIRemixChain:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aigcOverlabelNotice="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->aigcOverlabelNotice:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aigcUnderlabelNotice="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->aigcUnderlabelNotice:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enterUgcPlayableFlag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->enterUgcPlayableFlag:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isCommentExternal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isCommentExternal:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->debugParam:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoInnerfeedEntranceGroupId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoInnerfeedEntranceRank:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoIndex:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoStyle:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoWordsPos:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoIsEnhanced:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoCardPosition:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoIsAutoPlay:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoComponentType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoItemUniqueId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoChatId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoSessionId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoVideoSessionId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoVideoFromInner:Ljava/lang/Boolean;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_29

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoVideoEnterAction:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoScreenType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoSessionSource:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoIsSeekPlay:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoPanelImprId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->searchSeekProgress:Ljava/lang/Float;

    if-nez v0, :cond_28

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->loadEmptyText:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isShowSearchCollectionBottomBar:Ljava/lang/Boolean;

    if-nez v0, :cond_27

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->searchInitPosition:Ljava/lang/Integer;

    if-nez v0, :cond_26

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->searchTabShowName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->searchTabShowCount:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->vibeExtraParam:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->followSkylightIndex:Ljava/lang/Integer;

    if-nez v0, :cond_25

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->followSkylightTotalCount:Ljava/lang/Integer;

    if-nez v0, :cond_24

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->followSkylightNeedAnim:Ljava/lang/Boolean;

    if-nez v0, :cond_23

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->enterPosition:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->collectionType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isOwnCollection:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->fromStoryToPost:Ljava/lang/Boolean;

    if-nez v0, :cond_22

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isThumbnailScaleUp:Ljava/lang/Boolean;

    if-nez v0, :cond_21

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isCoverOverlayTransition:Ljava/lang/Boolean;

    if-nez v0, :cond_20

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isExploreCoverPlaceholder:Ljava/lang/Boolean;

    if-nez v0, :cond_1f

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->phoneCornerRadius:Ljava/lang/Float;

    if-nez v0, :cond_1e

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->yCoordinateExplorePage:Ljava/lang/Integer;

    if-nez v0, :cond_1d

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_c
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->xCoordinateExplorePage:Ljava/lang/Integer;

    if-nez v0, :cond_1c

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_d
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->imageHeight:Ljava/lang/Float;

    if-nez v0, :cond_1b

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_e
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->imageWidth:Ljava/lang/Float;

    if-nez v0, :cond_1a

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_f
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isMusicChart:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->searchSource:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->seamlessToDetail:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->searchCustomCover:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isProfileTabSearch:Ljava/lang/Boolean;

    if-nez v0, :cond_19

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_10
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->profileTabSearchId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->storyIsFromGroupChatSingleAvatar:Ljava/lang/Boolean;

    if-nez v0, :cond_18

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_11
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isFromStoryRemixSticker:Ljava/lang/Boolean;

    if-nez v0, :cond_17

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_12
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->storyRemixPreviousPageImageUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->hideStoryAiRemixEntry:Ljava/lang/Boolean;

    if-nez v0, :cond_16

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_13
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->enterFollowingInnerContainer:Ljava/lang/Boolean;

    if-nez v0, :cond_15

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_14
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->exploreTabID:Ljava/lang/Long;

    if-nez v0, :cond_14

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_15
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->exploreTabName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->fromExplorePage:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->titleLength:Ljava/lang/Integer;

    if-nez v0, :cond_13

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_16
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->displayedTitleLength:Ljava/lang/Integer;

    if-nez v0, :cond_12

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_17
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->displayedDescriptionLength:Ljava/lang/Integer;

    if-nez v0, :cond_11

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_18
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->displayedDescWithoutHashTagMentionEmojiLength:Ljava/lang/Integer;

    if-nez v0, :cond_10

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_19
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->descWithoutHashTagMentionEmojiLength:Ljava/lang/Integer;

    if-nez v0, :cond_f

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->cmtToPostSourceGroupId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->cmtToPostSourceLinkPosition:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->feedDetailClickTime:Ljava/lang/Long;

    if-nez v0, :cond_e

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->feedDetailInterceptTime:Ljava/lang/Long;

    if-nez v0, :cond_d

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1c
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->jsbVideoDetailKey:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->feedDetailVideoCurrentPosition:Ljava/lang/Long;

    if-nez v0, :cond_c

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1d
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->forcePopupOfflineModeSheet:Ljava/lang/Boolean;

    if-nez v0, :cond_b

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1e
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->offlineModeSheetStyle:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->startViewId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->groupType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->chatTypeStr:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->chatType:Ljava/lang/Integer;

    if-nez v0, :cond_a

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1f
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->message:Ljava/io/Serializable;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isFromTrendingHashtag:Ljava/lang/Boolean;

    if-nez v0, :cond_9

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_20
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isStoryDetailForSaf:Ljava/lang/Boolean;

    if-nez v0, :cond_8

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_21
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->storyMusicEntrancePageCode:Ljava/lang/Integer;

    if-nez v0, :cond_7

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_22
    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isFromPush:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->pushType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->pushId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->detailPushSurveyGdLabel:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->shareToStoryAidOfStory:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->highlightRepostReplyIds:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->insertRepostUid:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->innerPushTrackExtra:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->insertRepostReplyIds:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->insertRepostInfo:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->openRepostInput:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->ttlsLiveExtra:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->dynamicDetailTitleText:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->flowChangeToastText:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->socialEntrance:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->safAnimDelayMode:Ljava/lang/Integer;

    if-nez v0, :cond_6

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_23
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->safAnimDelayTimeoutMs:Ljava/lang/Long;

    if-nez v0, :cond_5

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_24
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->showRepostGuideTooltip:Ljava/lang/Boolean;

    if-nez v0, :cond_4

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_25
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->pollId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->showViewerList:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->noticeTemplateIdForComment:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isShareUnavailableHighlight:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_26
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->followRecommendNavExtra:Ljava/io/Serializable;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isFromViewPostEntry:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_27
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isFromAIRemixChain:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_28
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->aigcOverlabelNotice:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->aigcUnderlabelNotice:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->enterUgcPlayableFlag:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_29
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isCommentExternal:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_29

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_28

    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_27

    :cond_3
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_26

    :cond_4
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_25

    :cond_5
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    goto/16 :goto_24

    :cond_6
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_23

    :cond_7
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_22

    :cond_8
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_21

    :cond_9
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_20

    :cond_a
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_1f

    :cond_b
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_1e

    :cond_c
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    goto/16 :goto_1d

    :cond_d
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    goto/16 :goto_1c

    :cond_e
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    goto/16 :goto_1b

    :cond_f
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_1a

    :cond_10
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_19

    :cond_11
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_18

    :cond_12
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_17

    :cond_13
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_16

    :cond_14
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    goto/16 :goto_15

    :cond_15
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_14

    :cond_16
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_13

    :cond_17
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_12

    :cond_18
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_11

    :cond_19
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_10

    :cond_1a
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    goto/16 :goto_f

    :cond_1b
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    goto/16 :goto_e

    :cond_1c
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_d

    :cond_1d
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_c

    :cond_1e
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    goto/16 :goto_b

    :cond_1f
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_a

    :cond_20
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_9

    :cond_21
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_8

    :cond_22
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_7

    :cond_23
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_6

    :cond_24
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_5

    :cond_25
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_4

    :cond_26
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_3

    :cond_27
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_2

    :cond_28
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    goto/16 :goto_1

    :cond_29
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_0
.end method
