.class public final LX/1Mmb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/util/Map;)Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;
    .locals 113

    move-object/from16 v1, p0

    new-instance v29, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    check-cast v1, Ljava/util/LinkedHashMap;

    const-string v0, "aweme"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v0, v28

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/16 v35, 0x0

    if-eqz v0, :cond_78

    move-object/from16 v0, v28

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object/from16 v28, v0

    :goto_0
    const-string v27, "requestId"

    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v0, v26

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_77

    move-object/from16 v0, v26

    check-cast v0, Ljava/lang/String;

    move-object/from16 v26, v0

    :goto_1
    const-string v0, "enterFrom"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v0, v25

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_76

    move-object/from16 v0, v25

    check-cast v0, Ljava/lang/String;

    move-object/from16 v25, v0

    :goto_2
    const-string v24, "videoFrom"

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v0, v21

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_75

    move-object/from16 v0, v21

    check-cast v0, Ljava/lang/String;

    move-object/from16 v21, v0

    :goto_3
    const-string v0, "enterMethod"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v0, v20

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_74

    move-object/from16 v0, v20

    check-cast v0, Ljava/lang/String;

    move-object/from16 v20, v0

    :goto_4
    const-string v19, "fromPage"

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    instance-of v0, v15, Ljava/lang/String;

    if-eqz v0, :cond_73

    check-cast v15, Ljava/lang/String;

    :goto_5
    const-string v0, "eventType"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, Ljava/lang/String;

    if-eqz v0, :cond_72

    check-cast v14, Ljava/lang/String;

    :goto_6
    const-string v0, "isMyProfile"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, Ljava/lang/Boolean;

    if-eqz v0, :cond_71

    check-cast v13, Ljava/lang/Boolean;

    :goto_7
    const-string v0, "tabName"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Ljava/lang/String;

    if-eqz v0, :cond_70

    check-cast v12, Ljava/lang/String;

    :goto_8
    const-string v0, "isSpiltMode"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Ljava/lang/Boolean;

    if-eqz v0, :cond_6f

    check-cast v11, Ljava/lang/Boolean;

    :goto_9
    const-string v0, "pageType"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_6e

    check-cast v2, Ljava/lang/Integer;

    :goto_a
    const/16 v16, 0x0

    if-eqz v2, :cond_6d

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v42

    :goto_b
    const-string v0, "accountType"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/lang/String;

    if-eqz v0, :cond_6c

    check-cast v10, Ljava/lang/String;

    :goto_c
    const-string v0, "commentClose"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_6b

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_6b

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v44

    :goto_d
    const-string v0, "commentLimited"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_6a

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_6a

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v45

    :goto_e
    const-string v0, "enableComment"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_69

    check-cast v2, Ljava/lang/Boolean;

    :goto_f
    const/16 v18, 0x1

    if-eqz v2, :cond_68

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v46

    :goto_10
    const-string v17, "isLandscapeMode"

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_67

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_67

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v47

    :goto_11
    const-string v0, "commentNotice"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_66

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_66

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v48

    :goto_12
    const-string v0, "inboxNoticeType"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_65

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_65

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v49

    :goto_13
    const-string v0, "inboxNoticeSubType"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_64

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_64

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v50

    :goto_14
    const-string v0, "innerPushType"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_63

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_63

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v51

    :goto_15
    const-string v0, "forceHideBatchManagementView"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_62

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_62

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v52

    :goto_16
    const-string v0, "forceOpenKeyboard"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_61

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_61

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v53

    :goto_17
    const-string v0, "forceHideCommentDesc"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_60

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_60

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v55

    :goto_18
    const-string v22, "shouldShowVideoDesc"

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_5f

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_5f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v56

    :goto_19
    const-string v0, "forceHideDonation"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_5e

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_5e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v57

    :goto_1a
    const-string v0, "forceHidePoi"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_5d

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_5d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v58

    :goto_1b
    const-string v23, "sessionId"

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/Long;

    if-eqz v0, :cond_5c

    check-cast v8, Ljava/lang/Long;

    :goto_1c
    const-string v0, "splitContainerTag"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_5b

    check-cast v7, Ljava/lang/String;

    :goto_1d
    const-string v0, "locatePageType"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_5a

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v61

    :goto_1e
    const-string v0, "smoothScrollLocate"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_59

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_59

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v62

    :goto_1f
    const-string v0, "isNoPermissionVideoFromCommentHistory"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_58

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v63

    :goto_20
    const-string v0, "showCommentPostCid"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_57

    check-cast v2, Ljava/lang/String;

    :goto_21
    const-string v101, ""

    if-nez v2, :cond_0

    move-object/from16 v2, v101

    :cond_0
    const-string v0, "isPreCreate"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ljava/lang/Boolean;

    if-eqz v3, :cond_56

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_56

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v69

    :goto_22
    const-string v0, "channelNameForServer"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ljava/lang/String;

    if-eqz v3, :cond_1

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    move-object/from16 v0, v101

    :cond_2
    const-string v3, "fypExposedCommentMobParams"

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v3, v6, Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;

    if-eqz v3, :cond_55

    check-cast v6, Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;

    :goto_23
    const-string v3, "gdLabel"

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v3, v5, Ljava/lang/String;

    if-eqz v3, :cond_54

    check-cast v5, Ljava/lang/String;

    :goto_24
    const-string v3, "feedParam"

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, LX/05AF;

    if-eqz v3, :cond_53

    check-cast v4, LX/05AF;

    :goto_25
    const-string v3, "noticeId"

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v9, v3, Ljava/lang/String;

    if-eqz v9, :cond_52

    check-cast v3, Ljava/lang/String;

    :goto_26
    move-object/from16 v29, v29

    const-string v88, ""

    sget-object v90, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v84, -0x1

    move-object/from16 v36, v15

    move/from16 v37, v16

    move-object/from16 v38, v14

    move-object/from16 v39, v13

    move-object/from16 v40, v12

    move-object/from16 v41, v11

    move-object/from16 v43, v10

    move/from16 v54, v16

    move-object/from16 v59, v8

    move-object/from16 v60, v7

    move-object/from16 v64, v35

    move-object/from16 v65, v35

    move-object/from16 v66, v35

    move-object/from16 v67, v35

    move-object/from16 v68, v2

    move/from16 v70, v16

    move-object/from16 v71, v0

    move-object/from16 v72, v6

    move-object/from16 v73, v5

    move-object/from16 v74, v4

    move-object/from16 v75, v3

    move-object/from16 v76, v35

    move/from16 v77, v16

    move/from16 v78, v16

    move/from16 v79, v16

    move/from16 v80, v16

    move/from16 v81, v16

    move-object/from16 v82, v35

    move-object/from16 v83, v35

    move-object/from16 v85, v35

    move-object/from16 v86, v35

    move-object/from16 v87, v35

    move-object/from16 v89, v35

    move/from16 v91, v16

    move/from16 v92, v18

    move/from16 v93, v16

    move/from16 v94, v16

    move-object/from16 v95, v35

    move-object/from16 v96, v35

    move-object/from16 v97, v35

    move-object/from16 v98, v35

    move-object/from16 v99, v35

    move/from16 v100, v16

    move-object/from16 v30, v28

    move-object/from16 v31, v26

    move-object/from16 v32, v25

    move-object/from16 v33, v21

    move-object/from16 v34, v20

    invoke-direct/range {v29 .. v100}, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/String;ZZZZIIIIZZZZZZZLjava/lang/Long;Ljava/lang/String;IZZLX/0NsG;LX/0Nbj;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ZZLjava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;Ljava/lang/String;LX/05AF;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/HolidayModel;ZZZZZLcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/comment/model/Comment;ILcom/ss/android/ugc/aweme/comment/model/PhotoCacheModel;Lcom/ss/android/ugc/aweme/comment/model/PhotoCacheModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;IZZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;-><init>()V

    const-string v2, "clickFrom"

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/String;

    if-eqz v2, :cond_51

    check-cast v3, Ljava/lang/String;

    :goto_27
    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->setClickFrom(Ljava/lang/String;)V

    const-string v2, "fromLocation"

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/String;

    if-eqz v2, :cond_3

    if-nez v3, :cond_4

    :cond_3
    move-object/from16 v3, v101

    :cond_4
    const-string v2, "comment_button"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4f

    const/4 v2, 0x0

    :goto_28
    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->setFromFakeEditText(I)V

    const-string v2, "keyBoardShowTime"

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/Long;

    if-eqz v2, :cond_4e

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_4e

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_29
    invoke-virtual {v0, v2, v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->setKeyBoardShowTime(J)V

    const-string v2, "enableGiftScene"

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/Boolean;

    if-eqz v2, :cond_5

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    :cond_5
    move/from16 v2, v18

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->setEnableGiftScene(Z)V

    const-string v2, "giftSendEnterMethod"

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/String;

    if-eqz v2, :cond_6

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_7

    :cond_6
    move-object/from16 v3, v101

    :cond_7
    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->setGiftSendEnterMethod(Ljava/lang/String;)V

    const-string v2, "forceDisableExposedEmoji"

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/Boolean;

    if-eqz v2, :cond_4d

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_4d

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_2a
    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->setForceDisableExposedEmoji(Z)V

    const-string v2, "forceDisableMention"

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/Boolean;

    if-eqz v2, :cond_4c

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_4c

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_2b
    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->setForceDisableMention(Z)V

    move-object/from16 v2, v17

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/Boolean;

    if-eqz v2, :cond_4b

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_4b

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_2c
    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->setLandscapeMode(Z)V

    const-string v2, "forceDisableCommentPhoto"

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/Boolean;

    if-eqz v2, :cond_4a

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_4a

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_2d
    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->setForceDisableCommentPhoto(Z)V

    const-string v2, "forceDisableReplyWithVideo"

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/Boolean;

    if-eqz v2, :cond_49

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_49

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_2e
    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->setForceDisableReplyWithVideo(Z)V

    const-string v2, "hideExposedEmojiInNonePanel"

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/Boolean;

    if-eqz v2, :cond_48

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_48

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_2f
    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->setHideExposedEmojiInNonePanel(Z)V

    const-string v2, "hideGiftSelectInNonePanel"

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/Boolean;

    if-eqz v2, :cond_47

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_47

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_30
    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->setHideGiftSelectInNonePanel(Z)V

    const-string v2, "forceHideInnerGiftPanel"

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/Boolean;

    if-eqz v2, :cond_46

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_46

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_31
    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->setForceHideInnerGiftPanel(Z)V

    const-string v2, "shieldKeyboardOpen"

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/Boolean;

    if-eqz v2, :cond_45

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_45

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_32
    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->setShieldKeyboardOpen(Z)V

    const-string v2, "inputServiceType"

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/0JtV;

    if-eqz v2, :cond_44

    check-cast v3, LX/0JtV;

    :goto_33
    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->setInputServiceType(LX/0JtV;)V

    const-string v2, "commentPostChecked"

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/Boolean;

    if-eqz v2, :cond_43

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_43

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_34
    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->setCommentPostChecked(Z)V

    const-string v2, "isFromGuideReplyUser"

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/Boolean;

    if-eqz v2, :cond_42

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_42

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_35
    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->setFromGuideReplyUser(Z)V

    const-string v2, "quickCommentActionType"

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/String;

    if-eqz v2, :cond_41

    check-cast v3, Ljava/lang/String;

    :goto_36
    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->setQuickCommentActionType(Ljava/lang/String;)V

    new-instance v21, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-object/from16 v2, v27

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v2, v20

    instance-of v2, v2, Ljava/lang/String;

    if-eqz v2, :cond_8

    move-object/from16 v2, v20

    check-cast v2, Ljava/lang/String;

    move-object/from16 v20, v2

    if-nez v20, :cond_9

    :cond_8
    move-object/from16 v20, v101

    :cond_9
    move-object/from16 v2, v19

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v2, v19

    instance-of v2, v2, Ljava/lang/String;

    if-eqz v2, :cond_a

    move-object/from16 v2, v19

    check-cast v2, Ljava/lang/String;

    move-object/from16 v19, v2

    if-nez v19, :cond_b

    :cond_a
    move-object/from16 v19, v101

    :cond_b
    const-string v2, "previousPage"

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v2, v18

    instance-of v2, v2, Ljava/lang/String;

    if-eqz v2, :cond_c

    move-object/from16 v2, v18

    check-cast v2, Ljava/lang/String;

    move-object/from16 v18, v2

    if-nez v18, :cond_d

    :cond_c
    move-object/from16 v18, v101

    :cond_d
    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v2, v17

    instance-of v2, v2, Ljava/lang/String;

    if-eqz v2, :cond_e

    move-object/from16 v2, v17

    check-cast v2, Ljava/lang/String;

    move-object/from16 v17, v2

    if-nez v17, :cond_f

    :cond_e
    move-object/from16 v17, v101

    :cond_f
    const-string v2, "playListType"

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    instance-of v2, v15, Ljava/lang/String;

    if-eqz v2, :cond_10

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_11

    :cond_10
    move-object/from16 v15, v101

    :cond_11
    const-string v2, "playListIdKey"

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v2, v14, Ljava/lang/String;

    if-eqz v2, :cond_12

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_13

    :cond_12
    move-object/from16 v14, v101

    :cond_13
    const-string v2, "playListId"

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v2, v13, Ljava/lang/String;

    if-eqz v2, :cond_14

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_15

    :cond_14
    move-object/from16 v13, v101

    :cond_15
    const-string v2, "searchId"

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v2, v12, Ljava/lang/String;

    if-eqz v2, :cond_16

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_17

    :cond_16
    move-object/from16 v12, v101

    :cond_17
    const-string v2, "searchResultId"

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v2, v11, Ljava/lang/String;

    if-eqz v2, :cond_18

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_19

    :cond_18
    move-object/from16 v11, v101

    :cond_19
    const-string v2, "fromGroupId"

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v2, v10, Ljava/lang/String;

    if-eqz v2, :cond_1a

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_1b

    :cond_1a
    move-object/from16 v10, v101

    :cond_1b
    const-string v2, "tagId"

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v2, v9, Ljava/lang/String;

    if-eqz v2, :cond_1c

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_1d

    :cond_1c
    move-object/from16 v9, v101

    :cond_1d
    const-string v2, "parentTagId"

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v2, v8, Ljava/lang/String;

    if-eqz v2, :cond_1e

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_1f

    :cond_1e
    move-object/from16 v8, v101

    :cond_1f
    const-string v2, "videoDuration"

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/Long;

    if-eqz v2, :cond_40

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_40

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v84

    :goto_37
    const-string v2, "playLoops"

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/Integer;

    if-eqz v2, :cond_3f

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_3f

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v86

    :goto_38
    const-string v2, "playPct"

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/Float;

    if-eqz v2, :cond_3e

    check-cast v3, Ljava/lang/Float;

    if-eqz v3, :cond_3e

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v87

    :goto_39
    const-string v2, "hasTitle"

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/Integer;

    if-eqz v2, :cond_3d

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_3d

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v88

    :goto_3a
    const-string v2, "isEnterGraphicDetail"

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/Integer;

    if-eqz v2, :cond_3c

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_3c

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v89

    :goto_3b
    const-string v2, "isFromPostMode"

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/Boolean;

    if-eqz v2, :cond_3b

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_3b

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v90

    :goto_3c
    const-string v2, "creationId"

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v2, v7, Ljava/lang/String;

    if-eqz v2, :cond_20

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_21

    :cond_20
    move-object/from16 v7, v101

    :cond_21
    const-string v2, "newsId"

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v2, v6, Ljava/lang/String;

    if-eqz v2, :cond_22

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_23

    :cond_22
    move-object/from16 v6, v101

    :cond_23
    const-string v2, "isHotPlayer"

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/Boolean;

    if-eqz v3, :cond_3a

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_3a

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v93

    :goto_3d
    const-string v2, "isLongItem"

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/Integer;

    if-eqz v3, :cond_39

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_39

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v94

    :goto_3e
    const-string v2, "enterFullScreen"

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/Boolean;

    if-eqz v3, :cond_38

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_38

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v95

    :goto_3f
    const-string v2, "commentEnterMethod"

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v2, v5, Ljava/lang/String;

    if-eqz v2, :cond_24

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_25

    :cond_24
    move-object/from16 v5, v101

    :cond_25
    const-string v2, "lastGroupId"

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v2, v4, Ljava/lang/String;

    if-eqz v2, :cond_26

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_27

    :cond_26
    move-object/from16 v4, v101

    :cond_27
    const-string v2, "translationClicked"

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/Boolean;

    move v2, v2

    if-eqz v2, :cond_37

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_37

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v100

    :goto_40
    const-string v2, "chatType"

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/String;

    move v2, v2

    if-eqz v2, :cond_28

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_28

    move-object/from16 v101, v3

    :cond_28
    const-string v2, "splitPercent"

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/Integer;

    move v2, v2

    if-eqz v2, :cond_36

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_36

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_41
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v102

    const-string v97, ""

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct/range {p0 .. p0}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v104, 0x0

    move-object/from16 v71, v21

    move-object/from16 v72, v20

    move-object/from16 v73, v19

    move-object/from16 v74, v18

    move-object/from16 v75, v17

    move-object/from16 v76, v15

    move-object/from16 v77, v14

    move-object/from16 v78, v13

    move-object/from16 v79, v12

    move-object/from16 v80, v11

    move-object/from16 v81, v10

    move-object/from16 v82, v9

    move-object/from16 v83, v8

    move-object/from16 v91, v7

    move-object/from16 v92, v6

    move/from16 v96, v16

    move-object/from16 v98, v5

    move-object/from16 v99, v4

    move-object/from16 v103, v97

    move-object/from16 v106, v97

    move-object/from16 v107, v97

    move-object/from16 v108, v97

    move-object/from16 v109, v97

    move-object/from16 v110, v97

    move/from16 v111, v16

    move-object/from16 v112, v35

    invoke-direct/range {v71 .. v113}, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIFIIZLjava/lang/String;Ljava/lang/String;ZIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;-><init>()V

    const-string v2, "commentCount"

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/Long;

    if-eqz v2, :cond_35

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_35

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_42
    invoke-virtual {v4, v2, v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;->setCommentCount(J)V

    const-string v2, "outterCommentCount"

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/Long;

    if-eqz v2, :cond_34

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_34

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_43
    invoke-virtual {v4, v2, v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;->setOutterCommentCount(J)V

    const-string v2, "isCommentBanned"

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/Boolean;

    if-eqz v2, :cond_33

    check-cast v3, Ljava/lang/Boolean;

    :goto_44
    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;->setCommentBanned(Ljava/lang/Boolean;)V

    const-string v2, "isCommentEnable"

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/Boolean;

    if-eqz v2, :cond_32

    check-cast v3, Ljava/lang/Boolean;

    :goto_45
    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;->setCommentEnable(Ljava/lang/Boolean;)V

    const-string v2, "isCommentClose"

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/Boolean;

    if-eqz v2, :cond_31

    check-cast v3, Ljava/lang/Boolean;

    :goto_46
    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;->setCommentClose(Ljava/lang/Boolean;)V

    const-string v2, "insertCid"

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/String;

    if-eqz v2, :cond_30

    check-cast v3, Ljava/lang/String;

    :goto_47
    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;->setInsertCid(Ljava/lang/String;)V

    const-string v2, "highlightCids"

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/String;

    if-eqz v2, :cond_2f

    check-cast v3, Ljava/lang/String;

    :goto_48
    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;->setHighlightCids(Ljava/lang/String;)V

    const-string v2, "commentAdAreaSwitch"

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/Boolean;

    if-eqz v2, :cond_2e

    check-cast v3, Ljava/lang/Boolean;

    :goto_49
    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;->setCommentAdAreaSwitch(Ljava/lang/Boolean;)V

    const-string v2, "securityGuide"

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/Integer;

    if-eqz v2, :cond_2d

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_4a
    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;->setSecurityGuide(I)V

    move-object/from16 v2, v22

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/Boolean;

    if-eqz v2, :cond_2c

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_2c

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_4b
    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;->setShouldShowVideoDesc(Z)V

    const-string v2, "showReplyWithInsert"

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/Boolean;

    if-eqz v2, :cond_2b

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_4c
    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;->setShowReplyWithInsert(Z)V

    move-object/from16 v2, v23

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/String;

    if-eqz v2, :cond_2a

    check-cast v3, Ljava/lang/String;

    :goto_4d
    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;->setSessionId(Ljava/lang/String;)V

    const-string v2, "exposedCommentUseCacheData"

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_29

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    :cond_29
    move/from16 v1, v16

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;->setExposedCommentUseCacheData(Z)V

    new-instance v2, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;-><init>()V

    move-object/from16 v1, v29

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->setCommonModel(Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->setKeyboardModel(Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;)V

    move-object/from16 v0, v21

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->setEventModel(Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;)V

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->setListModel(Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;)V

    return-object v2

    :cond_2a
    move-object/from16 v3, v35

    goto :goto_4d

    :cond_2b
    const/4 v2, 0x0

    goto :goto_4c

    :cond_2c
    const/4 v2, 0x0

    goto :goto_4b

    :cond_2d
    const/4 v2, 0x0

    goto :goto_4a

    :cond_2e
    move-object/from16 v3, v35

    goto/16 :goto_49

    :cond_2f
    move-object/from16 v3, v35

    goto/16 :goto_48

    :cond_30
    move-object/from16 v3, v35

    goto/16 :goto_47

    :cond_31
    move-object/from16 v3, v35

    goto/16 :goto_46

    :cond_32
    move-object/from16 v3, v35

    goto/16 :goto_45

    :cond_33
    move-object/from16 v3, v35

    goto/16 :goto_44

    :cond_34
    const-wide/16 v2, 0x0

    goto/16 :goto_43

    :cond_35
    const-wide/16 v2, 0x0

    goto/16 :goto_42

    :cond_36
    const/4 v2, 0x5

    goto/16 :goto_41

    :cond_37
    const/16 v100, 0x0

    goto/16 :goto_40

    :cond_38
    const/16 v95, 0x0

    goto/16 :goto_3f

    :cond_39
    const/16 v94, 0x0

    goto/16 :goto_3e

    :cond_3a
    const/16 v93, 0x0

    goto/16 :goto_3d

    :cond_3b
    const/16 v90, 0x0

    goto/16 :goto_3c

    :cond_3c
    const/16 v89, 0x0

    goto/16 :goto_3b

    :cond_3d
    const/16 v88, 0x0

    goto/16 :goto_3a

    :cond_3e
    const/16 v87, 0x0

    goto/16 :goto_39

    :cond_3f
    const/16 v86, 0x0

    goto/16 :goto_38

    :cond_40
    const-wide/16 v84, 0x0

    goto/16 :goto_37

    :cond_41
    move-object/from16 v3, v35

    goto/16 :goto_36

    :cond_42
    const/4 v2, 0x0

    goto/16 :goto_35

    :cond_43
    const/4 v2, 0x0

    goto/16 :goto_34

    :cond_44
    move-object/from16 v3, v35

    goto/16 :goto_33

    :cond_45
    const/4 v2, 0x0

    goto/16 :goto_32

    :cond_46
    const/4 v2, 0x0

    goto/16 :goto_31

    :cond_47
    const/4 v2, 0x0

    goto/16 :goto_30

    :cond_48
    const/4 v2, 0x0

    goto/16 :goto_2f

    :cond_49
    const/4 v2, 0x0

    goto/16 :goto_2e

    :cond_4a
    const/4 v2, 0x0

    goto/16 :goto_2d

    :cond_4b
    const/4 v2, 0x0

    goto/16 :goto_2c

    :cond_4c
    const/4 v2, 0x0

    goto/16 :goto_2b

    :cond_4d
    const/4 v2, 0x0

    goto/16 :goto_2a

    :cond_4e
    const-wide/16 v2, 0x0

    goto/16 :goto_29

    :cond_4f
    const-string v2, "input_box"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_50

    const/4 v2, 0x1

    goto/16 :goto_28

    :cond_50
    const/4 v2, -0x1

    goto/16 :goto_28

    :cond_51
    move-object/from16 v3, v35

    goto/16 :goto_27

    :cond_52
    move-object/from16 v3, v35

    goto/16 :goto_26

    :cond_53
    move-object/from16 v4, v35

    goto/16 :goto_25

    :cond_54
    move-object/from16 v5, v35

    goto/16 :goto_24

    :cond_55
    move-object/from16 v6, v35

    goto/16 :goto_23

    :cond_56
    const/16 v69, 0x0

    goto/16 :goto_22

    :cond_57
    move-object/from16 v2, v35

    goto/16 :goto_21

    :cond_58
    const/16 v63, 0x0

    goto/16 :goto_20

    :cond_59
    const/16 v62, 0x1

    goto/16 :goto_1f

    :cond_5a
    const/16 v61, 0x1

    goto/16 :goto_1e

    :cond_5b
    move-object/from16 v7, v35

    goto/16 :goto_1d

    :cond_5c
    move-object/from16 v8, v35

    goto/16 :goto_1c

    :cond_5d
    const/16 v58, 0x0

    goto/16 :goto_1b

    :cond_5e
    const/16 v57, 0x0

    goto/16 :goto_1a

    :cond_5f
    const/16 v56, 0x0

    goto/16 :goto_19

    :cond_60
    const/16 v55, 0x0

    goto/16 :goto_18

    :cond_61
    const/16 v53, 0x0

    goto/16 :goto_17

    :cond_62
    const/16 v52, 0x0

    goto/16 :goto_16

    :cond_63
    const/16 v51, -0x1

    goto/16 :goto_15

    :cond_64
    const/16 v50, -0x1

    goto/16 :goto_14

    :cond_65
    const/16 v49, -0x1

    goto/16 :goto_13

    :cond_66
    const/16 v48, 0x0

    goto/16 :goto_12

    :cond_67
    const/16 v47, 0x0

    goto/16 :goto_11

    :cond_68
    const/16 v46, 0x1

    goto/16 :goto_10

    :cond_69
    move-object/from16 v2, v35

    goto/16 :goto_f

    :cond_6a
    const/16 v45, 0x0

    goto/16 :goto_e

    :cond_6b
    const/16 v44, 0x0

    goto/16 :goto_d

    :cond_6c
    move-object/from16 v10, v35

    goto/16 :goto_c

    :cond_6d
    const/16 v42, 0x0

    goto/16 :goto_b

    :cond_6e
    move-object/from16 v2, v35

    goto/16 :goto_a

    :cond_6f
    move-object/from16 v11, v35

    goto/16 :goto_9

    :cond_70
    move-object/from16 v12, v35

    goto/16 :goto_8

    :cond_71
    move-object/from16 v13, v35

    goto/16 :goto_7

    :cond_72
    move-object/from16 v14, v35

    goto/16 :goto_6

    :cond_73
    move-object/from16 v15, v35

    goto/16 :goto_5

    :cond_74
    move-object/from16 v20, v35

    goto/16 :goto_4

    :cond_75
    move-object/from16 v21, v35

    goto/16 :goto_3

    :cond_76
    move-object/from16 v25, v35

    goto/16 :goto_2

    :cond_77
    move-object/from16 v26, v35

    goto/16 :goto_1

    :cond_78
    move-object/from16 v28, v35

    goto/16 :goto_0
.end method

.method public static final LIZIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 14

    move-object/from16 v6, p13

    move-object/from16 v13, p17

    move-object/from16 v12, p15

    if-eqz v6, :cond_4

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "enterFrom"

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "aweme"

    move-object/from16 v3, p2

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "previousPage"

    move-object/from16 v1, p10

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/08H1;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "hasTitle"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "fromPage"

    move-object/from16 v1, p11

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    move-object/from16 v5, p8

    if-eqz v5, :cond_8

    const-string v0, "is_landscape_screen"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/Integer;

    :goto_1
    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "isLandscapeMode"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_6

    const-string v0, "tab_name"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    const-string v0, "tabName"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "isHotPlayer"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enterMethod"

    move-object v1, p1

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "requestId"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "lastGroupId"

    move-object/from16 v1, p6

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "videoFrom"

    move-object/from16 v1, p9

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "accountType"

    invoke-virtual {v2, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "newsId"

    move-object/from16 v1, p7

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/1Mmb;->LIZ(Ljava/util/Map;)Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v5

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getNoticeIdForComment()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v13}, LX/03Cu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v13, v1

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getNoticeTypeForComment()Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-static {v12}, LX/03Cu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v12, v4

    :cond_3
    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    move/from16 p0, p18

    move-object/from16 v11, p16

    move-object/from16 v10, p14

    move/from16 v8, p3

    move-object/from16 v9, p12

    invoke-static/range {v5 .. v14}, LX/0ByI;->LLI(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    return-void

    :cond_5
    move-object v1, v4

    goto :goto_3

    :cond_6
    move-object v1, v4

    goto/16 :goto_2

    :cond_7
    move-object v1, v4

    goto/16 :goto_1

    :cond_8
    move-object v1, v4

    goto/16 :goto_0
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/1Mmc;JLjava/lang/String;Ljava/lang/String;II)V
    .locals 53

    move-object/from16 v52, p16

    move-object/from16 v28, p9

    move/from16 v0, p17

    move-wide/from16 v40, p13

    move-object/from16 v29, p7

    move-object/from16 v30, p11

    move-object/from16 v4, p15

    move-object/from16 v24, p4

    move/from16 v21, p10

    move-object/from16 v16, p8

    move-object/from16 v2, p12

    and-int/lit8 v1, v0, 0x10

    const-string v9, ""

    if-eqz v1, :cond_0

    move-object/from16 v24, v9

    :cond_0
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_1

    move-object/from16 v29, v9

    :cond_1
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_1e

    move-object v14, v9

    :goto_0
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_1d

    move-object v13, v9

    :goto_1
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_1c

    move-object v12, v9

    :goto_2
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_1b

    move-object/from16 v20, v9

    :goto_3
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_2

    move-object/from16 v16, v9

    :cond_2
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1a

    move-object/from16 v19, v9

    :goto_4
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_3

    move-object/from16 v28, v9

    :cond_3
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_4

    const/16 v21, 0x1

    :cond_4
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_5

    move-object/from16 v30, v9

    :cond_5
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_19

    move-object/from16 v18, v9

    :goto_5
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    move-object v15, v9

    :goto_6
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    move-object/from16 v17, v9

    :goto_7
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    move-object v11, v9

    :goto_8
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    move-object v8, v9

    :goto_9
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    move-object/from16 v39, v9

    :goto_a
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    move-object/from16 v7, v39

    :goto_b
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    move-object/from16 v26, v39

    :goto_c
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v0, v1

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    :cond_6
    move/from16 v1, p18

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_7

    const-wide/16 v40, -0x1

    :cond_7
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_11

    move-object/from16 v6, v39

    :goto_d
    const/4 v0, 0x0

    and-int/lit8 v3, v1, 0x10

    if-eqz v3, :cond_10

    move-object/from16 v5, v39

    :goto_e
    and-int/lit8 v3, v1, 0x40

    if-eqz v3, :cond_8

    const/4 v4, 0x0

    :cond_8
    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_9

    const/16 v52, 0x0

    :cond_9
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "enterFrom"

    move-object/from16 v10, p2

    invoke-virtual {v3, v1, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "aweme"

    move-object/from16 v10, p0

    invoke-virtual {v3, v1, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "previousPage"

    move-object/from16 v1, v16

    invoke-virtual {v3, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const-string v1, "isHotPlayer"

    invoke-virtual {v3, v1, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "commentEnterMethod"

    invoke-virtual {v3, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "fromPage"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "playListId"

    invoke-virtual {v3, v1, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "playListIdKey"

    invoke-virtual {v3, v1, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "playListType"

    invoke-virtual {v3, v1, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "tabName"

    move-object/from16 v1, v20

    invoke-virtual {v3, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "pageType"

    move-object/from16 v8, p6

    invoke-virtual {v3, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v1, "isLongItem"

    invoke-virtual {v3, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v1, "enterFullScreen"

    invoke-virtual {v3, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "creationId"

    move-object/from16 v1, v19

    invoke-virtual {v3, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "searchId"

    move-object/from16 v1, v18

    invoke-virtual {v3, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "searchResultId"

    invoke-virtual {v3, v1, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v1, "isFromGuideReplyUser"

    invoke-virtual {v3, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "tagId"

    move-object/from16 v1, v17

    invoke-virtual {v3, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "parentTagId"

    invoke-virtual {v3, v1, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "lastGroupId"

    invoke-virtual {v3, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "chatType"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "videoFrom"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "newsId"

    invoke-virtual {v3, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v1, "isLandscapeMode"

    invoke-virtual {v3, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "accountType"

    invoke-virtual {v3, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "noticeId"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "eventType"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_f

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_f
    const-string v1, "commentPostChecked"

    invoke-virtual {v3, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sessionId"

    invoke-virtual {v3, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "fypExposedCommentMobParams"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "quickCommentActionType"

    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "splitPercent"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/1Mmb;->LIZ(Ljava/util/Map;)Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v19

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    if-eqz v2, :cond_e

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    :goto_10
    const-string v35, ""

    const-string v36, ""

    const-string v37, ""

    const-string v38, ""

    if-eqz v2, :cond_c

    iget-object v1, v2, LX/1Mmc;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_c

    move-object/from16 v39, v1

    :goto_11
    iget-boolean v3, v2, LX/1Mmc;->LIZIZ:Z

    const/4 v1, 0x1

    if-ne v3, v1, :cond_d

    :goto_12
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v43

    if-eqz v2, :cond_b

    iget-object v3, v2, LX/1Mmc;->LIZLLL:Ljava/lang/Boolean;

    :goto_13
    if-eqz v2, :cond_a

    iget-boolean v2, v2, LX/1Mmc;->LJ:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_a

    const/16 p2, 0x1

    :goto_14
    const/16 v34, 0x0

    move-object/from16 v25, p5

    move-object/from16 v23, p3

    move-object/from16 v20, p1

    move-object/from16 v22, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v42, v0

    move-object/from16 v44, v3

    move-object/from16 v45, v0

    move-object/from16 v46, v0

    move-object/from16 v47, v0

    move/from16 v48, v34

    move-object/from16 v49, v0

    move-object/from16 v50, v0

    move/from16 v51, v34

    move-object/from16 p0, v0

    move-object/from16 p1, v0

    invoke-static/range {v19 .. v55}, LX/0ByI;->LLIIIILZ(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Ljava/lang/CharSequence;ILcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;LX/0Nxe;Ljava/util/Map;ZLjava/lang/Long;Ljava/lang/Float;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_a
    const/16 p2, 0x0

    goto :goto_14

    :cond_b
    move-object v3, v0

    goto :goto_13

    :cond_c
    if-eqz v2, :cond_d

    goto :goto_11

    :cond_d
    const/4 v1, 0x0

    goto :goto_12

    :cond_e
    move-object/from16 v33, v0

    goto :goto_10

    :cond_f
    move-object v6, v0

    goto/16 :goto_f

    :cond_10
    const/4 v5, 0x0

    goto/16 :goto_e

    :cond_11
    const/4 v6, 0x0

    goto/16 :goto_d

    :cond_12
    const/16 v26, 0x0

    goto/16 :goto_c

    :cond_13
    const/4 v7, 0x0

    goto/16 :goto_b

    :cond_14
    move-object/from16 v39, v9

    const/4 v9, 0x0

    goto/16 :goto_a

    :cond_15
    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_16
    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_17
    const/16 v17, 0x0

    goto/16 :goto_7

    :cond_18
    const/4 v15, 0x0

    goto/16 :goto_6

    :cond_19
    const/16 v18, 0x0

    goto/16 :goto_5

    :cond_1a
    const/16 v19, 0x0

    goto/16 :goto_4

    :cond_1b
    const/16 v20, 0x0

    goto/16 :goto_3

    :cond_1c
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_1d
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_1e
    const/4 v14, 0x0

    goto/16 :goto_0
.end method
