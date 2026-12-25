.class public final LX/19td;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;LX/0DxK;JLjava/lang/String;ILjava/lang/String;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoReferenceAskInfo;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;Ljava/lang/String;Z)Lkotlin/Pair;
    .locals 145

    move-object/from16 v8, p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v55

    new-instance v6, Le7;

    const/4 v11, 0x0

    const/16 v50, 0x0

    move-object/from16 v0, p2

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/0DxK;->LJ:Ljava/lang/String;

    :goto_0
    const-string v9, ""

    if-nez v1, :cond_0

    move-object v1, v9

    :cond_0
    const/16 v15, 0xef

    move-object v13, v11

    move-object v14, v11

    move-object v10, v6

    move-object v12, v1

    invoke-direct/range {v10 .. v15}, Le7;-><init>(Lf2;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoGlobalInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;I)V

    if-eqz v0, :cond_c

    iget-wide v1, v0, LX/0DxK;->LJII:J

    :goto_1
    new-instance v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    const-string v30, ""

    const/16 v24, 0x1

    const-wide/16 v32, 0x0

    move-object/from16 v23, v14

    move-wide/from16 v25, v32

    move-wide/from16 v27, v32

    move/from16 v29, v24

    invoke-direct/range {v23 .. v30}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;-><init>(IJJZLjava/lang/String;)V

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0DxK;->LJ:Ljava/lang/String;

    if-nez v4, :cond_2

    :cond_1
    move-object v4, v9

    :cond_2
    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0DxK;->LJIILIIL:Ljava/lang/String;

    if-nez v3, :cond_4

    :cond_3
    move-object v3, v9

    :cond_4
    if-eqz p8, :cond_b

    invoke-static/range {p8 .. p8}, LX/19tr;->LJII(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoReferenceAskInfo;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoReferenceInfo;

    move-result-object v49

    :goto_2
    if-eqz p9, :cond_5

    invoke-static/range {p9 .. p9}, LX/19tr;->LJFF(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoEditInfo;

    move-result-object v50

    :cond_5
    new-instance v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/16 v17, 0x0

    const/4 v7, 0x0

    const/16 v117, 0x0

    const v78, -0x20fa9

    const v79, 0x7fffeac

    move-object v0, v10

    move/from16 v58, p6

    move-wide/from16 v19, p3

    move-object/from16 v18, p5

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-wide/from16 v21, v1

    move-object/from16 v23, v8

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move/from16 v27, v17

    move/from16 v28, v17

    move/from16 v29, v17

    move-object/from16 v30, v4

    move-object/from16 v31, v11

    move-wide/from16 v34, v32

    move-wide/from16 v36, v32

    move/from16 v38, v17

    move/from16 v39, v17

    move/from16 v40, v17

    move-object/from16 v41, v11

    move/from16 v42, v17

    move-object/from16 v43, v11

    move-wide/from16 v44, v32

    move/from16 v46, v17

    move/from16 v47, v17

    move/from16 v48, v17

    move/from16 v51, v17

    move/from16 v52, v17

    move/from16 v53, v24

    move-object/from16 v54, v11

    move/from16 v57, v17

    move-object/from16 v59, v11

    move-wide/from16 v60, v32

    move-object/from16 v62, v11

    move/from16 v63, v17

    move/from16 v64, v17

    move-object/from16 v65, v11

    move-object/from16 v66, v11

    move-object/from16 v67, v11

    move-object/from16 v68, v11

    move-object/from16 v69, v11

    move-object/from16 v70, v11

    move/from16 v71, v17

    move-object/from16 v72, v11

    move/from16 v73, v17

    move-object/from16 v74, v11

    move-object/from16 v75, v11

    move/from16 v76, v17

    move/from16 v77, v17

    move-object/from16 v80, v11

    move-object/from16 v16, v3

    invoke-direct/range {v10 .. v80}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;JJJIIILl2;ILjava/lang/String;JZIILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoReferenceInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoEditInfo;ZZILjava/util/List;JIILjava/util/Map;JLjava/lang/Boolean;ZZLjava/lang/Boolean;Ljava/lang/Boolean;LX/0JaD;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoQuestionnaire;ZLX/0JaE;ZLjava/lang/String;Ljava/lang/Boolean;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v2, p7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    const-string v1, "multi_language_interfere_key"

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    move-object/from16 v2, p10

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "csp_info"

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const v85, -0x40000002    # -1.9999998f

    const v86, 0x3ffff

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-object/from16 v35, p0

    move-object/from16 v34, v1

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-object/from16 v46, v5

    move-object/from16 v47, v5

    move/from16 v48, v17

    move/from16 v49, v17

    move-object/from16 v50, v5

    move/from16 v51, v17

    move-object/from16 v52, v5

    move-object/from16 v53, v5

    move/from16 v54, v17

    move-object/from16 v55, v5

    move-object/from16 v56, v5

    move-object/from16 v57, v5

    move-object/from16 v58, v5

    move-object/from16 v59, v5

    move-object/from16 v60, v5

    move-object/from16 v61, v5

    move-object/from16 v62, v5

    move-object/from16 v63, v5

    move-object/from16 v64, v5

    move-object/from16 v65, v3

    move-object/from16 v66, v5

    move-object/from16 v67, v5

    move-object/from16 v68, v5

    move-object/from16 v69, v5

    move-object/from16 v70, v5

    move-object/from16 v71, v5

    move-object/from16 v72, v5

    move-object/from16 v73, v5

    move-object/from16 v74, v5

    move-object/from16 v75, v5

    move-object/from16 v76, v5

    move-object/from16 v77, v5

    move-object/from16 v78, v5

    move-object/from16 v79, v5

    move-object/from16 v80, v5

    move/from16 v81, v17

    move/from16 v82, v17

    move-object/from16 v83, v5

    move-object/from16 v84, v5

    move-object/from16 v87, v5

    invoke-direct/range {v34 .. v87}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoEnhancedItemInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductInfo;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotItem;ILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;Ljava/util/List;ILjava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSearchInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLynx;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Ljava/util/Map;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoNimbleConfig;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoDisclaimerInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMultiModalInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoGenCard;Ljava/util/List;ZILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPostCaptionInfo;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIILJJIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)V

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v2, v0}, LX/19xC;->LJIIIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)V

    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, LX/10tJ;

    const/16 v1, 0x1a

    invoke-direct {v3, v6, v0, v5, v1}, LX/10tJ;-><init>(Le7;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lk6;I)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/0JR2;->LIZ:LX/0JR2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JR2;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_a

    new-instance v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const/16 v102, -0x1

    const v103, 0x7ffffff

    move-object/from16 v34, v3

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move/from16 v41, v17

    move-object/from16 v42, v5

    move-wide/from16 v43, v32

    move-wide/from16 v45, v32

    move-object/from16 v47, v5

    move/from16 v48, v17

    move-object/from16 v49, v5

    move-object/from16 v50, v5

    move/from16 v51, v17

    move/from16 v52, v17

    move/from16 v53, v17

    move-object/from16 v54, v5

    move-object/from16 v55, v5

    move-wide/from16 v56, v32

    move-wide/from16 v58, v32

    move-wide/from16 v60, v32

    move/from16 v62, v17

    move/from16 v63, v17

    move/from16 v64, v17

    move-object/from16 v65, v5

    move/from16 v66, v17

    move-object/from16 v67, v5

    move-wide/from16 v68, v32

    move/from16 v70, v17

    move/from16 v71, v17

    move/from16 v72, v17

    move-object/from16 v73, v5

    move-object/from16 v74, v5

    move/from16 v75, v17

    move/from16 v76, v17

    move/from16 v77, v17

    move-object/from16 v78, v5

    move-wide/from16 v79, v32

    move/from16 v81, v17

    move/from16 v82, v17

    move-object/from16 v83, v5

    move-wide/from16 v84, v32

    move-object/from16 v86, v5

    move/from16 v87, v17

    move/from16 v88, v17

    move-object/from16 v89, v5

    move-object/from16 v90, v5

    move-object/from16 v91, v5

    move-object/from16 v92, v5

    move-object/from16 v93, v5

    move-object/from16 v94, v5

    move/from16 v95, v17

    move-object/from16 v96, v5

    move/from16 v97, v17

    move-object/from16 v98, v5

    move-object/from16 v99, v5

    move/from16 v100, v17

    move/from16 v101, v17

    move-object/from16 v104, v5

    invoke-direct/range {v34 .. v104}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;JJJIIILl2;ILjava/lang/String;JZIILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoReferenceInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoEditInfo;ZZILjava/util/List;JIILjava/util/Map;JLjava/lang/Boolean;ZZLjava/lang/Boolean;Ljava/lang/Boolean;LX/0JaD;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoQuestionnaire;ZLX/0JaE;ZLjava/lang/String;Ljava/lang/Boolean;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v4, "optimistic_loading_"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    if-nez p11, :cond_9

    move-object v8, v9

    :cond_9
    iput-object v8, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyMsgId:Ljava/lang/String;

    const/16 v4, -0x1770

    iput v4, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgType:I

    const/4 v4, 0x4

    iput v4, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    new-instance v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    const p10, 0x3ffff

    move-object/from16 v103, v6

    move-object/from16 v104, v5

    move-object/from16 v105, v5

    move-object/from16 v106, v5

    move-object/from16 v107, v5

    move-object/from16 v108, v5

    move-object/from16 v109, v5

    move-object/from16 v110, v5

    move-object/from16 v111, v5

    move-object/from16 v112, v5

    move-object/from16 v113, v5

    move-object/from16 v114, v5

    move-object/from16 v115, v5

    move-object/from16 v116, v5

    move/from16 v118, v117

    move-object/from16 v119, v5

    move/from16 v120, v117

    move-object/from16 v121, v5

    move-object/from16 v122, v5

    move/from16 v123, v117

    move-object/from16 v124, v5

    move-object/from16 v125, v5

    move-object/from16 v126, v5

    move-object/from16 v127, v5

    move-object/from16 v128, v5

    move-object/from16 v129, v5

    move-object/from16 v130, v5

    move-object/from16 v131, v5

    move-object/from16 v132, v5

    move-object/from16 v133, v5

    move-object/from16 v134, v5

    move-object/from16 v135, v5

    move-object/from16 v136, v5

    move-object/from16 v137, v5

    move-object/from16 v138, v5

    move-object/from16 v139, v5

    move-object/from16 v140, v5

    move-object/from16 v141, v5

    move-object/from16 v142, v5

    move-object/from16 v143, v5

    move-object/from16 v144, v5

    move-object/from16 p0, v5

    move-object/from16 p1, v5

    move-object/from16 p2, v5

    move-object/from16 p3, v5

    move-object/from16 p4, v5

    move/from16 p5, v117

    move/from16 p6, v117

    move-object/from16 p7, v5

    move-object/from16 p8, v5

    move/from16 p9, v102

    move-object/from16 p11, v5

    invoke-direct/range {v103 .. v156}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoEnhancedItemInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductInfo;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotItem;ILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;Ljava/util/List;ILjava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSearchInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLynx;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Ljava/util/Map;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoNimbleConfig;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoDisclaimerInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMultiModalInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoGenCard;Ljava/util/List;ZILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPostCaptionInfo;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x3

    invoke-virtual {v6, v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setStatus(I)V

    invoke-virtual {v3, v6}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIILJJIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    const-string v37, ""

    const/16 v31, 0x2

    move-object/from16 v30, v4

    move-wide/from16 v34, v32

    move/from16 v36, v117

    invoke-direct/range {v30 .. v37}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;-><init>(IJJZLjava/lang/String;)V

    iput-object v4, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    new-instance v5, LX/10tJ;

    new-instance v4, Le7;

    const/16 v11, 0xff

    move-object v6, v4

    move-object v7, v7

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-direct/range {v6 .. v11}, Le7;-><init>(Lf2;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoGlobalInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;I)V

    invoke-direct {v5, v4, v3, v7, v1}, LX/10tJ;-><init>(Le7;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lk6;I)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_b
    move-object/from16 v49, v50

    goto/16 :goto_2

    :cond_c
    const-wide/16 v1, 0x0

    goto/16 :goto_1

    :cond_d
    move-object v1, v11

    goto/16 :goto_0
.end method

.method public static LIZIZ(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "optimistic_loading_"

    invoke-static {p0, v1, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/19sA;->LIZ:LX/19uC;

    iget-object v0, v0, LX/19uC;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/19nT;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    return v2
.end method
