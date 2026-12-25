.class public final Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:LX/0PiR;


# instance fields
.field public commerceInfo:Lwebcast/api/feed/AwemeCommerceStructV2;

.field public drawParams:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$DrawParams;

.field public mECData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$ECWrapData;

.field public mFeedCoverData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;

.field public mFromScheme:Z

.field public mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

.field public mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

.field public mSearchData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$SearchWrapData;

.field public mStreamData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;

.field public mSubStreamData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;

.field public roomTrackParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PiR;

    invoke-direct {v0}, LX/0PiR;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->Companion:LX/0PiR;

    new-instance v0, LX/0PiQ;

    invoke-direct {v0}, LX/0PiQ;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 293

    new-instance v6, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;

    const/16 v164, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v15, 0x0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v42, -0x1

    const-wide/16 v45, -0x1

    move-object/from16 v17, v164

    move-object/from16 v21, v164

    move-object/from16 v22, v164

    move-object/from16 v23, v164

    move-object/from16 v24, v164

    move-object/from16 v25, v164

    move/from16 v26, v15

    move/from16 v27, v15

    move/from16 v28, v15

    move/from16 v29, v42

    move/from16 v30, v15

    move-wide/from16 v31, v45

    move/from16 v33, v15

    move-wide/from16 v34, v2

    move/from16 v36, v15

    move/from16 v37, v15

    move/from16 v38, v15

    move-object/from16 v16, v6

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v164

    invoke-direct/range {v16 .. v38}, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIIZJZJZZZ)V

    new-instance v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v17, v164

    move-object/from16 v20, v164

    move-object/from16 v21, v164

    move-object/from16 v22, v164

    move-object/from16 v23, v164

    move-object/from16 v24, v164

    move-object/from16 v25, v164

    move/from16 v26, v15

    move/from16 v27, v15

    move/from16 v28, v15

    move/from16 v29, v42

    move/from16 v30, v15

    move-wide/from16 v31, v45

    move/from16 v33, v15

    move-wide/from16 v34, v2

    move/from16 v36, v15

    move/from16 v37, v15

    move/from16 v38, v15

    move-object/from16 v16, v4

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    invoke-direct/range {v16 .. v38}, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIIZJZJZZZ)V

    new-instance v163, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    const-string v199, ""

    const-string v200, ""

    const-string v217, ""

    const-string v1, "-1"

    const/4 v0, 0x3

    move/from16 v165, v15

    move-object/from16 v166, v164

    move-object/from16 v167, v164

    move-object/from16 v168, v164

    move-object/from16 v169, v164

    move-object/from16 v170, v164

    move-object/from16 v171, v164

    move-object/from16 v172, v164

    move-object/from16 v173, v164

    move-object/from16 v174, v164

    move-object/from16 v175, v164

    move-object/from16 v176, v164

    move-object/from16 v177, v164

    move-object/from16 v178, v164

    move-object/from16 v179, v164

    move-object/from16 v180, v164

    move/from16 v181, v15

    move-object/from16 v182, v164

    move-object/from16 v183, v164

    move-object/from16 v184, v164

    move-object/from16 v185, v164

    move-object/from16 v186, v164

    move-object/from16 v187, v164

    move-object/from16 v188, v164

    move-object/from16 v189, v164

    move-object/from16 v190, v164

    move-object/from16 v191, v164

    move-object/from16 v192, v164

    move-object/from16 v193, v164

    move-object/from16 v194, v164

    move-object/from16 v195, v164

    move-wide/from16 v196, v2

    move-object/from16 v198, v164

    move-wide/from16 v201, v2

    move/from16 v203, v15

    move-object/from16 v204, v164

    move-wide/from16 v205, v2

    move-object/from16 v207, v164

    move-object/from16 v208, v164

    move-object/from16 v209, v164

    move-object/from16 v210, v164

    move/from16 v211, v15

    move-object/from16 v212, v164

    move-object/from16 v213, v164

    move-object/from16 v214, v164

    move-object/from16 v215, v164

    move-object/from16 v216, v164

    move-wide/from16 v218, v2

    move-wide/from16 v220, v2

    move-wide/from16 v222, v2

    move-object/from16 v224, v164

    move-object/from16 v225, v164

    move-object/from16 v226, v164

    move-object/from16 v227, v164

    move-object/from16 v228, v164

    move/from16 v229, v15

    move-object/from16 v230, v164

    move-object/from16 v231, v164

    move-object/from16 v232, v164

    move-object/from16 v233, v164

    move-object/from16 v234, v164

    move-object/from16 v235, v164

    move-object/from16 v236, v164

    move-object/from16 v237, v164

    move-wide/from16 v238, v45

    move-object/from16 v240, v164

    move-object/from16 v241, v164

    move-object/from16 v242, v164

    move-object/from16 v243, v164

    move-object/from16 v244, v164

    move-object/from16 v245, v164

    move-object/from16 v246, v164

    move-object/from16 v247, v164

    move/from16 v248, v15

    move-object/from16 v249, v164

    move-object/from16 v250, v164

    move-object/from16 v251, v164

    move-object/from16 v252, v164

    move-object/from16 v253, v164

    move-object/from16 v254, v164

    move/from16 v255, v15

    move/16 v256, v15

    move/16 v257, v42

    move-object/16 v258, v164

    move-wide/16 v259, v45

    move-wide/16 v261, v45

    move-object/16 v263, v164

    move-object/16 v266, v164

    move-object/16 v267, v164

    move-object/16 v268, v164

    move-object/16 v269, v164

    move-object/16 v270, v164

    move/16 v271, v15

    move/16 v272, v15

    move-wide/16 v273, v45

    move/16 v275, v15

    move/16 v276, v15

    move-object/16 v277, v164

    move-object/16 v278, v164

    move-object/16 v279, v164

    move-object/16 v280, v164

    move-object/16 v281, v164

    move-object/16 v282, v164

    move-object/16 v283, v164

    move-object/16 v284, v164

    move-object/16 v285, v164

    move-object/16 v286, v164

    move-object/16 v287, v164

    move-object/16 v288, v164

    move-object/16 v289, v164

    move-object/16 v290, v164

    move-object/16 v291, v164

    move-object/16 v292, v164

    move-object/16 v264, v1

    move/16 v265, v0

    invoke-direct/range {v163 .. v292}, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;-><init>(Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZILjava/lang/String;JJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJIILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    new-instance v7, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    const-string v10, "0"

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v41, ""

    const-string v102, "full_screen"

    const-string v107, "inner_draw"

    new-instance v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$TimeStamp;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$TimeStamp;-><init>(JLjava/lang/Long;)V

    new-instance v136, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$GuestUser;

    const-string v141, ""

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v142

    move-wide/from16 v137, v2

    move-object/from16 v139, v8

    move/from16 v140, v15

    invoke-direct/range {v136 .. v142}, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$GuestUser;-><init>(JLjava/lang/String;ILjava/lang/String;Ljava/lang/Integer;)V

    move-object v9, v8

    move-object v13, v8

    move-object v14, v8

    move/from16 v16, v15

    move-object/from16 v17, v8

    move/from16 v18, v15

    move/from16 v19, v15

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move/from16 v25, v15

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move/from16 v30, v15

    move-object/from16 v31, v8

    move/from16 v32, v15

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move/from16 v38, v15

    move/from16 v39, v15

    move/from16 v40, v15

    move/from16 v43, v42

    move-object/from16 v44, v41

    move-object/from16 v47, v8

    move-object/from16 v48, v8

    move-object/from16 v49, v8

    move-object/from16 v50, v8

    move-object/from16 v51, v8

    move/from16 v52, v15

    move/from16 v53, v15

    move-object/from16 v54, v8

    move-object/from16 v55, v41

    move-object/from16 v56, v41

    move-object/from16 v57, v8

    move-object/from16 v58, v41

    move-object/from16 v59, v8

    move/from16 v60, v15

    move-wide/from16 v61, v2

    move-object/from16 v63, v41

    move-object/from16 v64, v8

    move-object/from16 v65, v8

    move-object/from16 v66, v8

    move-object/from16 v67, v8

    move-object/from16 v68, v8

    move-object/from16 v69, v8

    move-object/from16 v70, v8

    move-object/from16 v71, v8

    move-object/from16 v72, v8

    move-object/from16 v73, v8

    move-object/from16 v74, v8

    move-object/from16 v75, v8

    move-object/from16 v76, v8

    move-object/from16 v77, v8

    move/from16 v78, v15

    move-object/from16 v79, v8

    move-object/from16 v80, v8

    move-object/from16 v81, v8

    move-object/from16 v82, v8

    move/from16 v83, v15

    move/from16 v84, v15

    move-object/from16 v85, v8

    move/from16 v86, v15

    move/from16 v87, v15

    move-object/from16 v88, v8

    move-object/from16 v89, v8

    move/from16 v90, v15

    move-object/from16 v91, v8

    move-object/from16 v92, v8

    move-object/from16 v93, v8

    move-object/from16 v94, v41

    move-object/from16 v95, v41

    move-wide/from16 v96, v45

    move/from16 v98, v15

    move-object/from16 v99, v8

    move-object/from16 v100, v8

    move/from16 v101, v15

    move-object/from16 v103, v41

    move-wide/from16 v104, v2

    move-object/from16 v106, v8

    move-object/from16 v108, v8

    move/from16 v109, v15

    move-object/from16 v110, v8

    move-object/from16 v111, v8

    move-wide/from16 v112, v45

    move-object/from16 v114, v0

    move/from16 v115, v15

    move-object/from16 v116, v8

    move-wide/from16 v117, v2

    move/from16 v119, v15

    move/from16 v120, v15

    move/from16 v121, v15

    move/from16 v122, v15

    move-object/from16 v123, v8

    move/from16 v124, v15

    move/from16 v125, v15

    move-wide/from16 v126, v2

    move-wide/from16 v128, v2

    move/from16 v130, v15

    move-wide/from16 v131, v45

    move/from16 v133, v15

    move/from16 v134, v15

    move-object/from16 v135, v8

    move-object/from16 v137, v8

    move/from16 v138, v15

    move-object/from16 v139, v41

    move/from16 v140, v15

    move-object/from16 v141, v41

    move-object/from16 v142, v8

    move/from16 v143, v15

    move/from16 v144, v15

    move-object/from16 v145, v8

    move-object/from16 v146, v8

    move-object/from16 v147, v8

    move/from16 v148, v15

    move/from16 v149, v15

    move-wide/from16 v150, v2

    move/from16 v152, v15

    move-object/from16 v153, v8

    move-wide/from16 v154, v2

    move/from16 v156, v15

    move-object/from16 v157, v8

    move/from16 v158, v15

    move/from16 v159, v15

    move-object/from16 v160, v8

    move/from16 v161, v15

    move-object/from16 v162, v8

    invoke-direct/range {v7 .. v162}, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;-><init>(Ljava/util/Map;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZLjava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/RepostFeedMessageInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;ZLjava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/session/deeplink/DeepLinkData;Ljava/lang/String;ZZILjava/lang/String;IILjava/lang/String;JLjava/lang/Boolean;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$SpecialCardWrapper;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/graphics/Rect;[JLjava/lang/String;ZZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$ConfigRoomExtraInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLcom/bytedance/android/livesdkapi/session/EnterRoomConfig$TimeStamp;ZLjava/lang/String;JZZZZLjava/lang/Boolean;ZZJJZJZZLjava/lang/String;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$GuestUser;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZLjava/lang/Integer;JILjava/lang/Integer;ZZLjava/lang/String;ZLjava/lang/String;)V

    new-instance v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$SearchWrapData;

    const-string v0, ""

    invoke-direct {v3, v0}, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$SearchWrapData;-><init>(Ljava/lang/String;)V

    new-instance v8, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$ECWrapData;

    const-string v2, ""

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "{}"

    move v9, v15

    move v10, v15

    move v11, v15

    move v14, v15

    move v15, v15

    move/from16 v16, v15

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object v12, v2

    move-object v13, v1

    move-object/from16 v17, v5

    move-object/from16 v20, v0

    invoke-direct/range {v8 .. v20}, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$ECWrapData;-><init>(IIZLjava/lang/String;Ljava/util/HashMap;ZIILjava/util/HashMap;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$DrawParams;

    invoke-direct {v0, v15, v15, v15}, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$DrawParams;-><init>(ZZZ)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v18

    move-object/from16 v9, p0

    move-object v10, v6

    move-object v11, v4

    move-object/from16 v12, v163

    move-object v13, v7

    move-object v14, v3

    move-object v15, v8

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    invoke-direct/range {v9 .. v18}, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;-><init>(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$SearchWrapData;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$ECWrapData;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$DrawParams;Lwebcast/api/feed/AwemeCommerceStructV2;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$SearchWrapData;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$ECWrapData;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$DrawParams;Lwebcast/api/feed/AwemeCommerceStructV2;Ljava/util/Map;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;",
            "Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;",
            "Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;",
            "Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;",
            "Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$SearchWrapData;",
            "Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$ECWrapData;",
            "Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$DrawParams;",
            "Lwebcast/api/feed/AwemeCommerceStructV2;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mStreamData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;

    move-object/from16 v0, p2

    iput-object v0, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mSubStreamData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;

    move-object/from16 v0, p3

    iput-object v0, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    move-object/from16 v0, p4

    iput-object v0, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    move-object/from16 v0, p5

    iput-object v0, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mSearchData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$SearchWrapData;

    move-object/from16 v0, p6

    iput-object v0, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mECData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$ECWrapData;

    move-object/from16 v0, p7

    iput-object v0, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->drawParams:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$DrawParams;

    move-object/from16 v0, p8

    iput-object v0, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->commerceInfo:Lwebcast/api/feed/AwemeCommerceStructV2;

    move-object/from16 v0, p9

    iput-object v0, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->roomTrackParams:Ljava/util/Map;

    new-instance v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;

    const/4 v2, 0x0

    new-instance v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData$PlayerInfo;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {v1, v2, v0}, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData$PlayerInfo;-><init>(Ljava/lang/String;Landroid/graphics/Rect;)V

    const/4 v5, 0x0

    const-wide/16 v10, 0xc8

    const/16 v16, 0x0

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v12, v5

    move v13, v5

    move v14, v5

    move v15, v5

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    invoke-direct/range {v4 .. v23}, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;-><init>(ZZZZZJIIIIFLjava/util/List;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData$PlayerInfo;Lkotlin/Pair;Ljava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/Rect;Ljava/lang/Boolean;)V

    iput-object v4, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mFeedCoverData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_android_livesdkapi_session_EnterRoomConfig_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final asActivity(Landroid/content/Context;)LX/02LM;
    .locals 1

    instance-of v0, p1, LX/02LM;

    if-eqz v0, :cond_0

    check-cast p1, LX/02LM;

    return-object p1

    :cond_0
    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->asActivity(Landroid/content/Context;)LX/02LM;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getRoomTrackParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->roomTrackParams:Ljava/util/Map;

    return-object v0
.end method

.method public final isVariantCard()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->specialCard:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$SpecialCardWrapper;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$SpecialCardWrapper;->type:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final sendLiveShowEventOnSetup()Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterType:Ljava/lang/String;

    const-string v0, "draw"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-boolean v0, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->isBackPreRoom:Z

    if-nez v0, :cond_2

    const-string v1, "live_merge"

    iget-object v0, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    const-string v0, "live_cover"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    const-string v0, "homepage_hot"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    const-string v0, "bottom_banner"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    const-string v0, "nearby_tab_live_cover"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    const-string v0, "nearby_module"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->mgEnterType:I

    const/16 v0, 0x14

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/bytedance/android/live/settings/LiveSendShowEventOnSetupSetting;->INSTANCE:Lcom/bytedance/android/live/settings/LiveSendShowEventOnSetupSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/settings/LiveSendShowEventOnSetupSetting;->getAllowedEnterFromMerge()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final setRoomTrackParams(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->roomTrackParams:Ljava/util/Map;

    return-void
.end method

.method public final updateGdLabel(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->asActivity(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "gd_label"

    invoke-static {v1, v0}, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->INVOKEVIRTUAL_com_bytedance_android_livesdkapi_session_EnterRoomConfig_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iput-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->gdLabel:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mStreamData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mSubStreamData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mSearchData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$SearchWrapData;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$SearchWrapData;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mECData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$ECWrapData;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$ECWrapData;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->drawParams:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$DrawParams;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$DrawParams;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->commerceInfo:Lwebcast/api/feed/AwemeCommerceStructV2;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->roomTrackParams:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method
