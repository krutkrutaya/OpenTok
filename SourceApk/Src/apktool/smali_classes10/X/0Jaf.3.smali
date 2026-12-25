.class public final LX/0Jaf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DxH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;Ljava/lang/String;LX/0DxK;ZLjava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;)Lh2;
    .locals 119

    move-object/from16 v2, p4

    iget-wide v0, v2, LX/0DxK;->LJII:J

    move-object/from16 v3, p8

    iget-wide v15, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;->actionId:J

    iget-object v14, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;->subSessionId:Ljava/lang/String;

    new-instance v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    const/4 v7, 0x0

    const-string v31, ""

    const/16 v77, 0x1

    const-wide/16 v28, 0x0

    move-object/from16 v24, v10

    move/from16 v25, v77

    move-wide/from16 v26, v28

    move/from16 v30, v77

    invoke-direct/range {v24 .. v31}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;-><init>(IJJZLjava/lang/String;)V

    new-instance v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const/4 v13, 0x0

    const/16 v20, 0x6

    const/16 v74, -0xf89

    const v75, 0x7ffffff

    move-object/from16 v19, p3

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v13

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-wide/from16 v30, v28

    move-wide/from16 v32, v28

    move/from16 v34, v13

    move/from16 v35, v13

    move/from16 v36, v13

    move-object/from16 v37, v7

    move/from16 v38, v13

    move-object/from16 v39, v7

    move-wide/from16 v40, v28

    move/from16 v42, v13

    move/from16 v43, v13

    move/from16 v44, v13

    move-object/from16 v45, v7

    move-object/from16 v46, v7

    move/from16 v47, v13

    move/from16 v48, v13

    move/from16 v49, v13

    move-object/from16 v50, v7

    move-wide/from16 v51, v28

    move/from16 v53, v13

    move/from16 v54, v13

    move-object/from16 v55, v7

    move-wide/from16 v56, v28

    move-object/from16 v58, v7

    move/from16 v59, v13

    move/from16 v60, v13

    move-object/from16 v61, v7

    move-object/from16 v62, v7

    move-object/from16 v63, v7

    move-object/from16 v64, v7

    move-object/from16 v65, v7

    move-object/from16 v66, v7

    move/from16 v67, v13

    move-object/from16 v68, v7

    move/from16 v69, v13

    move-object/from16 v70, v7

    move-object/from16 v71, v7

    move/from16 v72, v13

    move/from16 v73, v13

    move-object/from16 v76, v7

    move-wide/from16 v17, v0

    invoke-direct/range {v6 .. v76}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;JJJIIILl2;ILjava/lang/String;JZIILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoReferenceInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoEditInfo;ZZILjava/util/List;JIILjava/util/Map;JLjava/lang/Boolean;ZZLjava/lang/Boolean;Ljava/lang/Boolean;LX/0JaD;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoQuestionnaire;ZLX/0JaE;ZLjava/lang/String;Ljava/lang/Boolean;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, LX/19zV;

    move-object/from16 v1, p7

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    move-object/from16 v5, p0

    invoke-direct {v0, v4, v5, v1, v3}, LX/19zV;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v3, p6

    if-eqz v0, :cond_0

    const-string/jumbo v0, "multi_language_interfere_key"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v76, Lh2;

    const p7, -0x22008004

    const p8, 0xfffffff

    move/from16 v104, p5

    move-object/from16 v78, v6

    move-object/from16 v79, v7

    move-object/from16 v80, v7

    move-object/from16 v81, v7

    move-object/from16 v82, v7

    move-object/from16 v83, v7

    move-object/from16 v84, v7

    move-object/from16 v85, v7

    move-object/from16 v86, v7

    move/from16 v87, v13

    move/from16 v88, v13

    move-object/from16 v89, v7

    move-object/from16 v90, v7

    move/from16 v91, v13

    move-object/from16 v92, v2

    move-object/from16 v93, v7

    move-object/from16 v94, v7

    move-object/from16 v95, v7

    move-object/from16 v96, v7

    move-object/from16 v97, v7

    move-object/from16 v98, v7

    move-object/from16 v99, v7

    move-object/from16 v100, v3

    move-object/from16 v101, v7

    move-object/from16 v102, v7

    move/from16 v103, v13

    move-object/from16 v105, v7

    move/from16 v106, v13

    move/from16 v107, v13

    move/from16 v108, v13

    move-object/from16 v109, v7

    move-object/from16 v110, v7

    move/from16 v111, v13

    move-object/from16 v112, v7

    move-object/from16 v113, v7

    move-object/from16 v114, v7

    move/from16 v115, v13

    move-object/from16 v116, v7

    move-object/from16 v117, v7

    move/from16 v118, v13

    move/from16 p0, v13

    move/from16 p1, v13

    move-object/from16 p2, v7

    move-object/from16 p3, v7

    move/from16 p4, v13

    move-object/from16 p5, v7

    move-object/from16 p6, v7

    invoke-direct/range {v76 .. v127}, Lh2;-><init>(ILcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/19uE;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;IILkotlin/jvm/functions/Function1;LX/19zM;ZLX/0DxK;Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;Lcom/ss/android/ugc/aweme/tako/ccl/model/BotDoc;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ClarificationResumeInfo;ZZLX/19xo;IIZLjava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Lkotlin/jvm/functions/Function1;ZLm2$a;Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;II)V

    return-object v76
.end method

.method public static LIZIZ(LX/0DxK;)Lh2;
    .locals 53

    new-instance v1, Lh2;

    const/16 v2, 0x3ec

    const/4 v3, 0x0

    const/4 v12, 0x0

    move-object v1, v1

    const v51, -0x8002

    const v52, 0xfffffff

    move-object/from16 v17, p0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move v13, v12

    move-object v14, v3

    move-object v15, v3

    move/from16 v16, v12

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move/from16 v28, v12

    move/from16 v29, v12

    move-object/from16 v30, v3

    move/from16 v31, v12

    move/from16 v32, v12

    move/from16 v33, v12

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move/from16 v36, v12

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move/from16 v40, v12

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move/from16 v43, v12

    move/from16 v44, v12

    move/from16 v45, v12

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move/from16 v48, v12

    move-object/from16 v49, v3

    move-object/from16 v50, v3

    invoke-direct/range {v1 .. v52}, Lh2;-><init>(ILcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/19uE;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;IILkotlin/jvm/functions/Function1;LX/19zM;ZLX/0DxK;Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;Lcom/ss/android/ugc/aweme/tako/ccl/model/BotDoc;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ClarificationResumeInfo;ZZLX/19xo;IIZLjava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Lkotlin/jvm/functions/Function1;ZLm2$a;Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;II)V

    sget-object v0, Lf2$b;->BACKGROUND:Lf2$b;

    iput-object v0, v1, Lh2;->LJJLIIIJILLIZJL:Lf2$b;

    return-object v1
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;LX/0DxK;Ljava/util/List;ZLm2$a;Lkotlin/jvm/functions/Function1;)Lh2;
    .locals 53

    move-object/from16 v1, p2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {p0 .. p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_0
    check-cast v1, Ljava/util/List;

    new-instance v2, Lh2;

    const/16 v3, 0x3ee

    const/4 v4, 0x0

    const/4 v13, 0x0

    const v52, -0x188002

    const p0, 0xff9ffff

    move-object/from16 v23, p5

    move-object/from16 v50, p4

    move/from16 v49, p3

    move-object/from16 v18, p1

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move v14, v13

    move-object v15, v4

    move-object/from16 v16, v4

    move/from16 v17, v13

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v1

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move/from16 v29, v13

    move/from16 v30, v13

    move-object/from16 v31, v4

    move/from16 v32, v13

    move/from16 v33, v13

    move/from16 v34, v13

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move/from16 v37, v13

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move/from16 v41, v13

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move/from16 v44, v13

    move/from16 v45, v13

    move/from16 v46, v13

    move-object/from16 v47, v4

    move-object/from16 v48, v4

    move-object/from16 v51, v4

    invoke-direct/range {v2 .. v53}, Lh2;-><init>(ILcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/19uE;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;IILkotlin/jvm/functions/Function1;LX/19zM;ZLX/0DxK;Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;Lcom/ss/android/ugc/aweme/tako/ccl/model/BotDoc;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ClarificationResumeInfo;ZZLX/19xo;IIZLjava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Lkotlin/jvm/functions/Function1;ZLm2$a;Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;II)V

    return-object v2
.end method

.method public static LIZLLL(LX/19tq;LX/0DxK;LX/19xo;LX/03z4;)Ljava/lang/Object;
    .locals 103

    move-object/from16 v5, p3

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    move-object/from16 v93, p2

    instance-of v0, v5, LX/19tT;

    if-eqz v0, :cond_d

    move-object v3, v5

    check-cast v3, LX/19tT;

    iget v4, v3, LX/19tT;->LLLIILIL:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_d

    sub-int/2addr v4, v2

    iput v4, v3, LX/19tT;->LLLIILIL:I

    :goto_0
    iget-object v4, v3, LX/19tT;->LLLIIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v19

    iget v2, v3, LX/19tT;->LLLIILIL:I

    const/4 v0, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_7

    if-eq v2, v6, :cond_3

    if-ne v2, v0, :cond_e

    iget-boolean v14, v3, LX/19tT;->LLLIIII:Z

    iget-boolean v0, v3, LX/19tT;->LLLII:Z

    move/from16 p3, v0

    iget v0, v3, LX/19tT;->LLLIIIIL:I

    move/from16 p2, v0

    iget-boolean v0, v3, LX/19tT;->LLLI:Z

    move/from16 p1, v0

    iget-boolean v0, v3, LX/19tT;->LLLFZ:Z

    move/from16 v91, v0

    iget-boolean v0, v3, LX/19tT;->LLLFFI:Z

    move/from16 v96, v0

    iget-boolean v0, v3, LX/19tT;->LLLFF:Z

    move/from16 v92, v0

    iget-object v0, v3, LX/19tT;->LLLF:Ljava/lang/Object;

    move-object/from16 v18, v0

    move-object/from16 v0, v18

    check-cast v0, Ljava/util/Collection;

    move-object/from16 v18, v0

    iget-object v0, v3, LX/19tT;->LLL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    move-object/from16 p0, v0

    iget-object v0, v3, LX/19tT;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    move-object/from16 v102, v0

    iget-object v15, v3, LX/19tT;->LLJZ:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v0, v3, LX/19tT;->LLJLLL:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v6, v3, LX/19tT;->LLJLLIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v12, v3, LX/19tT;->LLJLL:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v2, v3, LX/19tT;->LLJLILLLLZIIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v8, v3, LX/19tT;->LLJLIL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v0, v3, LX/19tT;->LLJL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v101, v0

    iget-object v0, v3, LX/19tT;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    move-object/from16 v100, v0

    iget-object v7, v3, LX/19tT;->LLJJL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-object v0, v3, LX/19tT;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v10, v3, LX/19tT;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v9, v3, LX/19tT;->LLJJJJ:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v1, v3, LX/19tT;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/BotDoc;

    move-object/from16 v95, v1

    iget-object v1, v3, LX/19tT;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;

    move-object/from16 v94, v1

    iget-object v1, v3, LX/19tT;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;

    move-object/from16 v16, v1

    iget-object v1, v3, LX/19tT;->LLJJIJIIJIL:LX/19xo;

    move-object/from16 v93, v1

    iget-object v11, v3, LX/19tT;->LLJJIJI:LX/0DxK;

    iget-object v1, v3, LX/19tT;->LL:LX/19tq;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v4, Lk2;

    iget-object v4, v4, Lk2;->LIZIZ:Ljava/lang/String;

    move-object/from16 v99, v4

    iget-object v4, v11, LX/0DxK;->LJ:Ljava/lang/String;

    move-object/from16 v40, v4

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    move-object/from16 v33, v4

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    move-object/from16 v98, v4

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyUuid:Ljava/lang/String;

    move-object/from16 v97, v4

    iget-object v13, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyMsgId:Ljava/lang/String;

    iget-wide v4, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZLLL:J

    move-wide/from16 v24, v4

    iget-wide v4, v11, LX/0DxK;->LJII:J

    move-wide/from16 v22, v4

    iget-wide v4, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->actionId:J

    move-wide/from16 v20, v4

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subSessionId:Ljava/lang/String;

    move-object v5, v4

    new-instance v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v34, 0x3

    const-wide/16 v42, 0x0

    const v88, -0x20fa0

    const v89, 0x7ffffbf

    move-object/from16 v28, v5

    move-wide/from16 v29, v20

    move-wide/from16 v31, v22

    move-object/from16 v33, v33

    move-object/from16 v35, v26

    move-object/from16 v36, v26

    move/from16 v37, v27

    move/from16 v38, v27

    move/from16 v39, v27

    move-object/from16 v40, v40

    move-object/from16 v41, v26

    move-wide/from16 v44, v42

    move-wide/from16 v46, v42

    move/from16 v48, v27

    move/from16 v49, v27

    move/from16 v50, v27

    move-object/from16 v51, v26

    move/from16 v52, v27

    move-object/from16 v53, v26

    move-wide/from16 v54, v42

    move/from16 v56, v27

    move/from16 v57, v27

    move/from16 v58, v27

    move-object/from16 v59, v26

    move-object/from16 v60, v26

    move/from16 v61, v27

    move/from16 v62, v27

    move/from16 v63, v27

    move-object/from16 v64, v26

    move-wide/from16 v65, v24

    move/from16 v67, v27

    move/from16 v68, v27

    move-object/from16 v69, v26

    move-wide/from16 v70, v42

    move-object/from16 v72, v26

    move/from16 v73, v27

    move/from16 v74, v27

    move-object/from16 v75, v26

    move-object/from16 v76, v26

    move-object/from16 v77, v26

    move-object/from16 v78, v26

    move-object/from16 v79, v26

    move-object/from16 v80, v26

    move/from16 v81, v27

    move-object/from16 v82, v26

    move/from16 v83, v27

    move-object/from16 v84, v26

    move-object/from16 v85, v26

    move/from16 v86, v27

    move/from16 v87, v27

    move-object/from16 v90, v26

    move-object/from16 v20, v4

    move-object/from16 v21, v98

    move-object/from16 v22, v97

    move-object/from16 v23, v13

    move-object/from16 v24, p0

    move-object/from16 v25, v99

    invoke-direct/range {v20 .. v90}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;JJJIIILl2;ILjava/lang/String;JZIILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoReferenceInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoEditInfo;ZZILjava/util/List;JIILjava/util/Map;JLjava/lang/Boolean;ZZLjava/lang/Boolean;Ljava/lang/Boolean;LX/0JaD;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoQuestionnaire;ZLX/0JaE;ZLjava/lang/String;Ljava/lang/Boolean;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIILJJIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)V

    :goto_2
    new-instance v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncMessage;

    const/16 v25, 0x0

    iget v6, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgType:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    move-object/from16 v20, v5

    move-object/from16 v21, v15

    move-object/from16 v22, v17

    move-object/from16 v23, v4

    move-object/from16 v26, v102

    move-object/from16 v27, v25

    invoke-direct/range {v20 .. v27}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;Ljava/util/Map;)V

    move-object/from16 v4, v18

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v4

    if-eqz v4, :cond_0

    iget v5, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    const/16 v4, 0x36

    if-ne v5, v4, :cond_0

    :goto_4
    const/4 v5, 0x1

    iput-object v1, v3, LX/19tT;->LL:LX/19tq;

    iput-object v11, v3, LX/19tT;->LLJJIJI:LX/0DxK;

    move-object/from16 v4, v93

    iput-object v4, v3, LX/19tT;->LLJJIJIIJIL:LX/19xo;

    move-object/from16 v4, v16

    iput-object v4, v3, LX/19tT;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;

    move-object/from16 v4, v94

    iput-object v4, v3, LX/19tT;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;

    move-object/from16 v4, v95

    iput-object v4, v3, LX/19tT;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/BotDoc;

    iput-object v9, v3, LX/19tT;->LLJJJJ:Ljava/lang/Object;

    iput-object v10, v3, LX/19tT;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v0, v3, LX/19tT;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v7, v3, LX/19tT;->LLJJL:Ljava/lang/Object;

    move-object/from16 v4, v100

    iput-object v4, v3, LX/19tT;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v101

    iput-object v4, v3, LX/19tT;->LLJL:Lkotlin/jvm/functions/Function0;

    iput-object v8, v3, LX/19tT;->LLJLIL:Ljava/lang/Object;

    iput-object v2, v3, LX/19tT;->LLJLILLLLZIIL:Ljava/lang/Object;

    iput-object v12, v3, LX/19tT;->LLJLL:Ljava/lang/Object;

    iput-object v6, v3, LX/19tT;->LLJLLIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iput-object v6, v3, LX/19tT;->LLJLLL:Ljava/lang/Object;

    iput-object v2, v3, LX/19tT;->LLJZ:Ljava/lang/Object;

    move-object v12, v12

    const/4 v4, 0x0

    iput-object v4, v3, LX/19tT;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    iput-object v4, v3, LX/19tT;->LLL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    iput-object v4, v3, LX/19tT;->LLLF:Ljava/lang/Object;

    move/from16 v4, v92

    iput-boolean v4, v3, LX/19tT;->LLLFF:Z

    move/from16 v4, v96

    iput-boolean v4, v3, LX/19tT;->LLLFFI:Z

    move/from16 v4, v91

    iput-boolean v4, v3, LX/19tT;->LLLFZ:Z

    move/from16 v4, p1

    iput-boolean v4, v3, LX/19tT;->LLLI:Z

    move/from16 v4, p2

    iput v4, v3, LX/19tT;->LLLIIIIL:I

    move/from16 v4, p3

    iput-boolean v4, v3, LX/19tT;->LLLII:Z

    iput-boolean v14, v3, LX/19tT;->LLLIIII:Z

    iput v5, v3, LX/19tT;->LLLIIIL:I

    iput v5, v3, LX/19tT;->LLLIILIL:I

    invoke-virtual {v11, v3}, LX/0DxK;->LJIILIIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v19

    if-ne v4, v5, :cond_4

    return-object v19

    :cond_0
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->clientExt:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;

    if-eqz v4, :cond_1

    iget-boolean v5, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;->isTop1FirstScreenQuery:Z

    const/4 v4, 0x1

    if-ne v5, v4, :cond_1

    goto :goto_4

    :cond_1
    invoke-static {}, LX/1A0j;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-boolean v4, v1, LX/19tq;->LJIILJJIL:Z

    if-eqz v4, :cond_2

    goto :goto_4

    :cond_2
    move-object v12, v12

    move-object/from16 v18, v2

    const/4 v13, 0x0

    goto/16 :goto_6

    :cond_3
    iget v13, v3, LX/19tT;->LLLIIIL:I

    iget-boolean v14, v3, LX/19tT;->LLLIIII:Z

    iget-boolean v0, v3, LX/19tT;->LLLII:Z

    move/from16 p3, v0

    iget v0, v3, LX/19tT;->LLLIIIIL:I

    move/from16 p2, v0

    iget-boolean v0, v3, LX/19tT;->LLLI:Z

    move/from16 p1, v0

    iget-boolean v0, v3, LX/19tT;->LLLFZ:Z

    move/from16 v91, v0

    iget-boolean v0, v3, LX/19tT;->LLLFFI:Z

    move/from16 v96, v0

    iget-boolean v0, v3, LX/19tT;->LLLFF:Z

    move/from16 v92, v0

    iget-object v2, v3, LX/19tT;->LLJZ:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v6, v3, LX/19tT;->LLJLLL:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v3, LX/19tT;->LLJLLIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-object/from16 v20, v0

    iget-object v12, v3, LX/19tT;->LLJLL:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v15, v3, LX/19tT;->LLJLILLLLZIIL:Ljava/lang/Object;

    check-cast v15, Ljava/util/Collection;

    iget-object v8, v3, LX/19tT;->LLJLIL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v0, v3, LX/19tT;->LLJL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v101, v0

    iget-object v0, v3, LX/19tT;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    move-object/from16 v100, v0

    iget-object v7, v3, LX/19tT;->LLJJL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-object v0, v3, LX/19tT;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v10, v3, LX/19tT;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v9, v3, LX/19tT;->LLJJJJ:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v1, v3, LX/19tT;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/BotDoc;

    move-object/from16 v95, v1

    iget-object v1, v3, LX/19tT;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;

    move-object/from16 v94, v1

    iget-object v1, v3, LX/19tT;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;

    move-object/from16 v16, v1

    iget-object v1, v3, LX/19tT;->LLJJIJIIJIL:LX/19xo;

    move-object/from16 v93, v1

    iget-object v11, v3, LX/19tT;->LLJJIJI:LX/0DxK;

    iget-object v1, v3, LX/19tT;->LL:LX/19tq;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    const/4 v13, 0x1

    move-object/from16 v20, v6

    move-object v15, v2

    :goto_5
    check-cast v4, Lk2;

    iget-object v4, v4, Lk2;->LIZIZ:Ljava/lang/String;

    iput-object v4, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->conversationId:Ljava/lang/String;

    iget-object v5, v11, LX/0DxK;->LJ:Ljava/lang/String;

    move-object/from16 v4, v20

    iput-object v5, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sessionId:Ljava/lang/String;

    iget-wide v4, v11, LX/0DxK;->LJII:J

    move-wide/from16 v17, v4

    move-wide/from16 v4, v17

    move-object/from16 v6, v20

    iput-wide v4, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->botId:J

    move-object/from16 v18, v2

    move-object v12, v12

    move-object v2, v15

    move-object/from16 v6, v20

    :goto_6
    iget-object v5, v1, LX/19tq;->LIZJ:LX/19vK;

    iget-object v4, v5, LX/19vK;->LIZ:Ljava/lang/String;

    move-object/from16 v17, v4

    iget-object v15, v5, LX/19vK;->LIZIZ:Ljava/lang/String;

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    move-object/from16 v102, v4

    if-eqz v13, :cond_5

    move-object v4, v6

    goto/16 :goto_2

    :cond_5
    iput-object v1, v3, LX/19tT;->LL:LX/19tq;

    iput-object v11, v3, LX/19tT;->LLJJIJI:LX/0DxK;

    move-object/from16 v4, v93

    iput-object v4, v3, LX/19tT;->LLJJIJIIJIL:LX/19xo;

    move-object/from16 v4, v16

    iput-object v4, v3, LX/19tT;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;

    move-object/from16 v4, v94

    iput-object v4, v3, LX/19tT;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;

    move-object/from16 v4, v95

    iput-object v4, v3, LX/19tT;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/BotDoc;

    iput-object v9, v3, LX/19tT;->LLJJJJ:Ljava/lang/Object;

    iput-object v10, v3, LX/19tT;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v0, v3, LX/19tT;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v7, v3, LX/19tT;->LLJJL:Ljava/lang/Object;

    move-object/from16 v4, v100

    iput-object v4, v3, LX/19tT;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v101

    iput-object v4, v3, LX/19tT;->LLJL:Lkotlin/jvm/functions/Function0;

    iput-object v8, v3, LX/19tT;->LLJLIL:Ljava/lang/Object;

    iput-object v2, v3, LX/19tT;->LLJLILLLLZIIL:Ljava/lang/Object;

    iput-object v12, v3, LX/19tT;->LLJLL:Ljava/lang/Object;

    iput-object v6, v3, LX/19tT;->LLJLLIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-object/from16 v4, v17

    iput-object v4, v3, LX/19tT;->LLJLLL:Ljava/lang/Object;

    iput-object v15, v3, LX/19tT;->LLJZ:Ljava/lang/Object;

    move-object/from16 v4, v102

    iput-object v4, v3, LX/19tT;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    move-object/from16 v4, v102

    iput-object v4, v3, LX/19tT;->LLL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    move-object/from16 v4, v18

    iput-object v4, v3, LX/19tT;->LLLF:Ljava/lang/Object;

    move/from16 v4, v92

    iput-boolean v4, v3, LX/19tT;->LLLFF:Z

    move/from16 v4, v96

    iput-boolean v4, v3, LX/19tT;->LLLFFI:Z

    move/from16 v4, v91

    iput-boolean v4, v3, LX/19tT;->LLLFZ:Z

    move/from16 v4, p1

    iput-boolean v4, v3, LX/19tT;->LLLI:Z

    move/from16 v4, p2

    iput v4, v3, LX/19tT;->LLLIIIIL:I

    move/from16 v4, p3

    iput-boolean v4, v3, LX/19tT;->LLLII:Z

    iput-boolean v14, v3, LX/19tT;->LLLIIII:Z

    const/4 v4, 0x2

    iput v4, v3, LX/19tT;->LLLIILIL:I

    invoke-virtual {v11, v3}, LX/0DxK;->LJIILIIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v19

    if-ne v4, v5, :cond_6

    return-object v19

    :cond_6
    move-object/from16 p0, v102

    move-object/from16 v102, p0

    goto/16 :goto_1

    :cond_7
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/19tq;->LJIILL:Z

    if-nez v0, :cond_8

    iget-object v0, v1, LX/19tq;->LJIILLIIL:LX/19t5;

    if-nez v0, :cond_8

    const/16 v16, 0x0

    :goto_7
    iget-object v0, v1, LX/19tq;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;

    move-object/from16 v94, v0

    iget-object v0, v1, LX/19tq;->LJIIIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/BotDoc;

    move-object/from16 v95, v0

    iget-object v5, v1, LX/19tq;->LJ:LX/19uU;

    iget-boolean v0, v5, LX/19uU;->LJ:Z

    move/from16 v92, v0

    iget-object v4, v1, LX/19tq;->LIZIZ:LX/19u5;

    iget-object v9, v4, LX/19u5;->LIZ:Ljava/lang/String;

    iget-object v10, v4, LX/19u5;->LIZIZ:Ljava/util/List;

    iget-boolean v0, v4, LX/19u5;->LJFF:Z

    move/from16 v96, v0

    iget-boolean v0, v4, LX/19u5;->LJI:Z

    move/from16 v91, v0

    iget-boolean v0, v4, LX/19u5;->LJII:Z

    move/from16 p1, v0

    iget-object v0, v4, LX/19u5;->LIZLLL:Ljava/lang/String;

    iget v2, v4, LX/19u5;->LJ:I

    move/from16 p2, v2

    iget-object v7, v4, LX/19u5;->LJIIJJI:Ljava/lang/Integer;

    iget-object v2, v1, LX/19tq;->LJI:LX/19uX;

    iget-object v2, v2, LX/19uX;->LIZIZ:Lkotlin/jvm/functions/Function0;

    move-object/from16 v100, v2

    iget-object v2, v1, LX/19tq;->LJIILLIIL:LX/19t5;

    move-object/from16 v101, v2

    iget-object v8, v1, LX/19tq;->LJII:Ljava/lang/Integer;

    iget-boolean v2, v5, LX/19uU;->LIZJ:Z

    move/from16 p3, v2

    iget-boolean v14, v4, LX/19u5;->LIZJ:Z

    if-eqz v14, :cond_c

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_9

    :cond_8
    const/16 v21, 0x0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget-boolean v0, v1, LX/19tq;->LJIILL:Z

    if-eqz v0, :cond_9

    const-string v2, "disable_quick_follow"

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const-string/jumbo v4, "search_id"

    const-string v2, "enter_from"

    const-string v0, "enter_method"

    filled-new-array {v2, v0, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v1, LX/19tq;->LJFF:LX/19uK;

    iget-object v0, v0, LX/19uK;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_b
    const/16 v31, 0x3f7

    new-instance v16, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;

    const/16 v27, 0x0

    move-object/from16 v20, v16

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v5

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v32, v21

    invoke-direct/range {v20 .. v32}, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;ZLcom/ss/android/ugc/aweme/tako/ccl/model/ExtraContextInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_7

    :cond_c
    iget-object v5, v1, LX/19tq;->LIZ:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v5, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_d
    new-instance v3, LX/19tT;

    invoke-direct {v3, v5}, LX/19tT;-><init>(LX/03z4;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    check-cast v2, Ljava/util/List;

    :goto_9
    new-instance v27, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;

    const/16 v19, 0x0

    const/16 v43, 0x800

    move-object/from16 v27, v27

    move-object/from16 v28, v9

    move-object/from16 v29, v0

    move-object/from16 v30, v10

    move/from16 v31, p2

    move-object/from16 v32, v7

    move/from16 v33, v96

    move/from16 v34, v91

    move/from16 v35, p1

    move-object/from16 v36, v100

    move-object/from16 v37, v2

    move-object/from16 v38, v8

    move-object/from16 v39, v19

    move/from16 v40, p3

    move/from16 v41, v14

    move-object/from16 v42, v101

    move-object/from16 v44, v19

    invoke-direct/range {v27 .. v44}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Integer;ZZZLkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/lang/Integer;Ljava/util/Map;ZZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v17, Lh2;

    const/16 v18, 0x4

    const/16 v28, 0x0

    const v67, -0x51038202

    const v68, 0xfffffff

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move/from16 v29, v28

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move/from16 v32, v28

    move-object/from16 v33, v11

    move-object/from16 v34, v94

    move-object/from16 v35, v95

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-object/from16 v40, v16

    move-object/from16 v41, v19

    move-object/from16 v42, v19

    move-object/from16 v43, v19

    move/from16 v44, v92

    move/from16 v45, v28

    move-object/from16 v46, v93

    move/from16 v47, v28

    move/from16 v48, v28

    move/from16 v49, v28

    move-object/from16 v50, v19

    move-object/from16 v51, v19

    move/from16 v52, v28

    move-object/from16 v53, v19

    move-object/from16 v54, v19

    move-object/from16 v55, v19

    move/from16 v56, v28

    move-object/from16 v57, v19

    move-object/from16 v58, v19

    move/from16 v59, v28

    move/from16 v60, v28

    move/from16 v61, v28

    move-object/from16 v62, v19

    move-object/from16 v63, v19

    move/from16 v64, v28

    move-object/from16 v65, v19

    move-object/from16 v66, v19

    invoke-direct/range {v17 .. v68}, Lh2;-><init>(ILcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/19uE;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;IILkotlin/jvm/functions/Function1;LX/19zM;ZLX/0DxK;Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;Lcom/ss/android/ugc/aweme/tako/ccl/model/BotDoc;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ClarificationResumeInfo;ZZLX/19xo;IIZLjava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Lkotlin/jvm/functions/Function1;ZLm2$a;Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;II)V

    return-object v17
.end method

.method public static LJ(LX/0DxH;LX/0DxK;LX/19tq;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;Lcom/ss/android/ugc/aweme/tako/ccl/model/BotDoc;ILcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 77
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0DxH;",
            "LX/0DxK;",
            "LX/19tq;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/BotDoc;",
            "I",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Lh2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v8, p2

    move-object/from16 v5, p11

    move-object/from16 v2, p1

    instance-of v0, v5, LX/19tS;

    if-eqz v0, :cond_6

    move-object v3, v5

    check-cast v3, LX/19tS;

    iget v4, v3, LX/19tS;->LLJJL:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_6

    sub-int/2addr v4, v1

    iput v4, v3, LX/19tS;->LLJJL:I

    :goto_0
    iget-object v1, v3, LX/19tS;->LLJJJJLIIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v12

    iget v0, v3, LX/19tS;->LLJJL:I

    const/4 v13, 0x1

    const/4 v14, 0x2

    if-eqz v0, :cond_5

    if-eq v0, v13, :cond_3

    if-ne v0, v14, :cond_8

    iget-object v7, v3, LX/19tS;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    iget-object v9, v3, LX/19tS;->LLJJJJ:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    iget-object v4, v3, LX/19tS;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v6, v3, LX/19tS;->LLJJJ:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, v3, LX/19tS;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v11, v3, LX/19tS;->LLJJIJIIJIL:Lh2;

    iget-object v8, v3, LX/19tS;->LLJJIJI:LX/19tq;

    iget-object v2, v3, LX/19tS;->LL:LX/0DxK;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, Lk2;

    iget-object v0, v1, Lk2;->LIZIZ:Ljava/lang/String;

    move-object/from16 p11, v0

    iget-object v0, v2, LX/0DxK;->LJ:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    move-object/from16 p10, v0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyUuid:Ljava/lang/String;

    move-object/from16 p9, v0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyMsgId:Ljava/lang/String;

    move-object v10, v0

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZLLL:J

    move-wide/from16 v19, v0

    iget-wide v0, v2, LX/0DxK;->LJII:J

    move-wide/from16 v17, v0

    iget-wide v15, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->actionId:J

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subSessionId:Ljava/lang/String;

    move-object v1, v0

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v29, 0x3

    const-wide/16 v37, 0x0

    const p6, -0x20fa0

    const p7, 0x7ffffbf

    move-object/from16 v23, v1

    move-wide/from16 v24, v15

    move-wide/from16 v26, v17

    move-object/from16 v28, v28

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move/from16 v32, v22

    move/from16 v33, v22

    move/from16 v34, v22

    move-object/from16 v35, v35

    move-object/from16 v36, v21

    move-wide/from16 v39, v37

    move-wide/from16 v41, v37

    move/from16 v43, v22

    move/from16 v44, v22

    move/from16 v45, v22

    move-object/from16 v46, v21

    move/from16 v47, v22

    move-object/from16 v48, v21

    move-wide/from16 v49, v37

    move/from16 v51, v22

    move/from16 v52, v22

    move/from16 v53, v22

    move-object/from16 v54, v21

    move-object/from16 v55, v21

    move/from16 v56, v22

    move/from16 v57, v22

    move/from16 v58, v22

    move-object/from16 v59, v21

    move-wide/from16 v60, v19

    move/from16 v62, v22

    move/from16 v63, v22

    move-object/from16 v64, v21

    move-wide/from16 v65, v37

    move-object/from16 v67, v21

    move/from16 v68, v22

    move/from16 v69, v22

    move-object/from16 v70, v21

    move-object/from16 v71, v21

    move-object/from16 v72, v21

    move-object/from16 v73, v21

    move-object/from16 v74, v21

    move-object/from16 v75, v21

    move/from16 v76, v22

    move-object/from16 p0, v21

    move/from16 p1, v22

    move-object/from16 p2, v21

    move-object/from16 p3, v21

    move/from16 p4, v22

    move/from16 p5, v22

    move-object/from16 p8, v21

    move-object v15, v0

    move-object/from16 v16, p10

    move-object/from16 v17, p9

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v20, p11

    invoke-direct/range {v15 .. v85}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;JJJIIILl2;ILjava/lang/String;JZIILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoReferenceInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoEditInfo;ZZILjava/util/List;JIILjava/util/Map;JLjava/lang/Boolean;ZZLjava/lang/Boolean;Ljava/lang/Boolean;LX/0JaD;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoQuestionnaire;ZLX/0JaE;ZLjava/lang/String;Ljava/lang/Boolean;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIILJJIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)V

    :goto_2
    invoke-interface {v7, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    const/16 v0, 0x36

    if-ne v1, v0, :cond_0

    :goto_4
    iput-object v2, v3, LX/19tS;->LL:LX/0DxK;

    iput-object v8, v3, LX/19tS;->LLJJIJI:LX/19tq;

    iput-object v11, v3, LX/19tS;->LLJJIJIIJIL:Lh2;

    iput-object v5, v3, LX/19tS;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, v3, LX/19tS;->LLJJJ:Ljava/lang/Object;

    iput-object v4, v3, LX/19tS;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iput-object v4, v3, LX/19tS;->LLJJJJ:Ljava/lang/Object;

    iput-object v5, v3, LX/19tS;->LLJJJJJIL:Ljava/lang/Object;

    iput v13, v3, LX/19tS;->LLJJL:I

    invoke-virtual {v2, v3}, LX/0DxK;->LJIILIIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_4

    return-object v12

    :cond_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->clientExt:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;->isTop1FirstScreenQuery:Z

    if-ne v0, v13, :cond_1

    goto :goto_4

    :cond_1
    iget-object v9, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    iput-object v2, v3, LX/19tS;->LL:LX/0DxK;

    iput-object v8, v3, LX/19tS;->LLJJIJI:LX/19tq;

    iput-object v11, v3, LX/19tS;->LLJJIJIIJIL:Lh2;

    iput-object v5, v3, LX/19tS;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, v3, LX/19tS;->LLJJJ:Ljava/lang/Object;

    iput-object v4, v3, LX/19tS;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iput-object v9, v3, LX/19tS;->LLJJJJ:Ljava/lang/Object;

    iput-object v5, v3, LX/19tS;->LLJJJJJIL:Ljava/lang/Object;

    iput v14, v3, LX/19tS;->LLJJL:I

    invoke-virtual {v2, v3}, LX/0DxK;->LJIILIIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_2

    return-object v12

    :cond_2
    move-object v7, v5

    goto/16 :goto_1

    :cond_3
    iget-object v7, v3, LX/19tS;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    iget-object v4, v3, LX/19tS;->LLJJJJ:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v3, LX/19tS;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v6, v3, LX/19tS;->LLJJJ:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, v3, LX/19tS;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v11, v3, LX/19tS;->LLJJIJIIJIL:Lh2;

    iget-object v8, v3, LX/19tS;->LLJJIJI:LX/19tq;

    iget-object v2, v3, LX/19tS;->LL:LX/0DxK;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    move-object v7, v5

    move-object v0, v4

    move-object v5, v7

    :goto_5
    check-cast v1, Lk2;

    iget-object v1, v1, Lk2;->LIZIZ:Ljava/lang/String;

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->conversationId:Ljava/lang/String;

    iget-object v1, v2, LX/0DxK;->LJ:Ljava/lang/String;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sessionId:Ljava/lang/String;

    iget-wide v9, v2, LX/0DxK;->LJII:J

    iput-wide v9, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->botId:J

    goto/16 :goto_2

    :cond_5
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v21, ""

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, p10

    move-object/from16 v28, p9

    move/from16 v25, p8

    move-object/from16 v27, p7

    move-object/from16 v26, p6

    move/from16 v19, p5

    move-object/from16 v16, p3

    move-object/from16 v15, p0

    move-object/from16 v17, p4

    move-object/from16 v18, v2

    move/from16 v24, v22

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    invoke-interface/range {v15 .. v31}, LX/0DxH;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0DxK;ZLjava/util/Map;Ljava/lang/String;ILjava/lang/Integer;IILcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;Lcom/ss/android/ugc/aweme/tako/ccl/model/BotDoc;Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoReferenceInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoEditInfo;Ljava/lang/String;)Lh2;

    move-result-object v11

    iget-object v1, v8, LX/19tq;->LIZ:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    goto/16 :goto_3

    :cond_6
    new-instance v3, LX/19tS;

    invoke-direct {v3, v5}, LX/19tS;-><init>(LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    check-cast v5, Ljava/util/List;

    iget-object v3, v8, LX/19tq;->LJII:Ljava/lang/Integer;

    iget-object v2, v8, LX/19tq;->LJIILLIIL:LX/19t5;

    iget-object v0, v8, LX/19tq;->LIZJ:LX/19vK;

    iget-object v1, v0, LX/19vK;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/19vK;->LIZIZ:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v4, v11

    move-object v5, v5

    move-object v7, v3

    move-object v8, v2

    move-object v9, v1

    move-object v10, v0

    invoke-static/range {v4 .. v10}, LX/0Mh5;->LIZLLL(Lh2;Ljava/util/List;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;)Lh2;

    move-result-object v0

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LJFF(LX/0DxK;Ljava/lang/String;Ljava/lang/String;Z)Lh2;
    .locals 52

    new-instance v0, Lh2;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v11, 0x0

    const/16 v39, 0x1

    const v50, -0x8002

    const v51, 0xffff0ff

    move/from16 v42, p3

    move-object/from16 v41, p2

    move-object/from16 v40, p1

    move-object/from16 v16, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move v12, v11

    move-object v13, v2

    move-object v14, v2

    move v15, v11

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move/from16 v27, v11

    move/from16 v28, v11

    move-object/from16 v29, v2

    move/from16 v30, v11

    move/from16 v31, v11

    move/from16 v32, v11

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move/from16 v35, v11

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move/from16 v43, v11

    move/from16 v44, v11

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move/from16 v47, v11

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    invoke-direct/range {v0 .. v51}, Lh2;-><init>(ILcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/19uE;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;IILkotlin/jvm/functions/Function1;LX/19zM;ZLX/0DxK;Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;Lcom/ss/android/ugc/aweme/tako/ccl/model/BotDoc;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ClarificationResumeInfo;ZZLX/19xo;IIZLjava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Lkotlin/jvm/functions/Function1;ZLm2$a;Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;II)V

    return-object v0
.end method

.method public static LJI(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;Ljava/lang/String;LX/0DxK;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;ILjava/lang/Integer;ILjava/lang/String;)Lh2;
    .locals 117

    if-eqz p10, :cond_1

    invoke-static/range {p10 .. p10}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1A0j;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    :goto_0
    move-object/from16 v4, p2

    iget-wide v2, v4, LX/0DxK;->LJII:J

    move-object/from16 v1, p5

    iget-wide v15, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;->actionId:J

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;->subSessionId:Ljava/lang/String;

    new-instance v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    const/4 v7, 0x0

    const-string v31, ""

    const/16 v77, 0x1

    const-wide/16 v28, 0x0

    move-object/from16 v24, v10

    move/from16 v25, v77

    move-wide/from16 v26, v28

    move/from16 v30, v77

    invoke-direct/range {v24 .. v31}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;-><init>(IJJZLjava/lang/String;)V

    new-instance v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const/4 v13, 0x0

    const/16 v20, 0x9

    const/16 v87, 0x0

    const/16 v74, -0xf89

    const v75, 0x7fffeff

    move/from16 v54, p9

    move-object/from16 v19, p1

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v13

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-wide/from16 v30, v28

    move-wide/from16 v32, v28

    move/from16 v34, v13

    move/from16 v35, v13

    move/from16 v36, v13

    move-object/from16 v37, v7

    move/from16 v38, v13

    move-object/from16 v39, v7

    move-wide/from16 v40, v28

    move/from16 v42, v13

    move/from16 v43, v13

    move/from16 v44, v13

    move-object/from16 v45, v7

    move-object/from16 v46, v7

    move/from16 v47, v13

    move/from16 v48, v13

    move/from16 v49, v13

    move-object/from16 v50, v7

    move-wide/from16 v51, v28

    move/from16 v53, v13

    move-object/from16 v55, v7

    move-wide/from16 v56, v28

    move-object/from16 v58, v7

    move/from16 v59, v13

    move/from16 v60, v13

    move-object/from16 v61, v7

    move-object/from16 v62, v7

    move-object/from16 v63, v7

    move-object/from16 v64, v7

    move-object/from16 v65, v7

    move-object/from16 v66, v7

    move/from16 v67, v13

    move-object/from16 v68, v7

    move/from16 v69, v13

    move-object/from16 v70, v7

    move-object/from16 v71, v7

    move/from16 v72, v13

    move/from16 v73, v13

    move-object/from16 v76, v7

    move-wide/from16 v17, v2

    invoke-direct/range {v6 .. v76}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;JJJIIILl2;ILjava/lang/String;JZIILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoReferenceInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoEditInfo;ZZILjava/util/List;JIILjava/util/Map;JLjava/lang/Boolean;ZZLjava/lang/Boolean;Ljava/lang/Boolean;LX/0JaD;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoQuestionnaire;ZLX/0JaE;ZLjava/lang/String;Ljava/lang/Boolean;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, LX/19ul;

    move-object/from16 v3, p4

    move-object/from16 v5, p0

    invoke-direct {v2, v5, v0, v3}, LX/19ul;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    if-eqz v3, :cond_0

    new-instance v2, LX/0JaD;

    const/16 v0, 0xbff

    invoke-direct {v2, v3, v0}, LX/0JaD;-><init>(Ljava/lang/String;I)V

    iput-object v2, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIILIIL:LX/0JaD;

    :cond_0
    new-instance v76, Lh2;

    const p9, -0x7018004

    const p10, 0xfffffcf

    move-object/from16 v112, p8

    move/from16 v111, p7

    move-object/from16 v99, p6

    move-object/from16 v100, p3

    move-object/from16 v78, v6

    move-object/from16 v79, v7

    move-object/from16 v80, v7

    move-object/from16 v81, v7

    move-object/from16 v82, v7

    move-object/from16 v83, v7

    move-object/from16 v84, v7

    move-object/from16 v85, v7

    move-object/from16 v86, v7

    move/from16 v88, v87

    move-object/from16 v89, v7

    move-object/from16 v90, v7

    move/from16 v91, v87

    move-object/from16 v92, v4

    move-object/from16 v93, v1

    move-object/from16 v94, v7

    move-object/from16 v95, v7

    move-object/from16 v96, v7

    move-object/from16 v97, v7

    move-object/from16 v98, v7

    move-object/from16 v101, v3

    move-object/from16 v102, v7

    move/from16 v103, v87

    move/from16 v104, v87

    move-object/from16 v105, v7

    move/from16 v106, v87

    move/from16 v107, v87

    move/from16 v108, v87

    move-object/from16 v109, v7

    move-object/from16 v110, v7

    move-object/from16 v113, v7

    move-object/from16 v114, v7

    move/from16 v115, v87

    move-object/from16 v116, v7

    move-object/from16 p0, v7

    move/from16 p1, v87

    move/from16 p2, v87

    move/from16 p3, v87

    move-object/from16 p4, v7

    move-object/from16 p5, v7

    move/from16 p6, v87

    move-object/from16 p7, v7

    move-object/from16 p8, v7

    invoke-direct/range {v76 .. v127}, Lh2;-><init>(ILcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/19uE;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;IILkotlin/jvm/functions/Function1;LX/19zM;ZLX/0DxK;Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;Lcom/ss/android/ugc/aweme/tako/ccl/model/BotDoc;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ClarificationResumeInfo;ZZLX/19xo;IIZLjava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Lkotlin/jvm/functions/Function1;ZLm2$a;Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;II)V

    return-object v76

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static LJII(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/0DxK;Ljava/util/List;)Lh2;
    .locals 53

    move-object/from16 v1, p2

    const/4 v3, 0x2

    const/4 v5, 0x0

    const/4 v13, 0x0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_0
    check-cast v1, Ljava/util/List;

    const v52, -0x48004

    const p0, 0xfffffff

    new-instance v2, Lh2;

    move-object/from16 v18, p1

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move v14, v13

    move-object v15, v5

    move-object/from16 v16, v5

    move/from16 v17, v13

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v1

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move/from16 v29, v13

    move/from16 v30, v13

    move-object/from16 v31, v5

    move/from16 v32, v13

    move/from16 v33, v13

    move/from16 v34, v13

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move/from16 v37, v13

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move/from16 v41, v13

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move/from16 v44, v13

    move/from16 v45, v13

    move/from16 v46, v13

    move-object/from16 v47, v5

    move-object/from16 v48, v5

    move/from16 v49, v13

    move-object/from16 v50, v5

    move-object/from16 v51, v5

    invoke-direct/range {v2 .. v53}, Lh2;-><init>(ILcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/19uE;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;IILkotlin/jvm/functions/Function1;LX/19zM;ZLX/0DxK;Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;Lcom/ss/android/ugc/aweme/tako/ccl/model/BotDoc;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ClarificationResumeInfo;ZZLX/19xo;IIZLjava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Lkotlin/jvm/functions/Function1;ZLm2$a;Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;II)V

    return-object v2
.end method

.method public static LJIIIIZZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/0DxK;)Lh2;
    .locals 52

    new-instance v0, Lh2;

    const/16 v1, 0x3ed

    const/4 v3, 0x0

    const/4 v11, 0x0

    const v50, -0x8004

    const v51, 0xfffffff

    move-object/from16 v16, p1

    move-object/from16 v2, p0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move v12, v11

    move-object v13, v3

    move-object v14, v3

    move v15, v11

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move/from16 v27, v11

    move/from16 v28, v11

    move-object/from16 v29, v3

    move/from16 v30, v11

    move/from16 v31, v11

    move/from16 v32, v11

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move/from16 v35, v11

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move/from16 v39, v11

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move/from16 v42, v11

    move/from16 v43, v11

    move/from16 v44, v11

    move-object/from16 v45, v3

    move-object/from16 v46, v3

    move/from16 v47, v11

    move-object/from16 v48, v3

    move-object/from16 v49, v3

    invoke-direct/range {v0 .. v51}, Lh2;-><init>(ILcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/19uE;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;IILkotlin/jvm/functions/Function1;LX/19zM;ZLX/0DxK;Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;Lcom/ss/android/ugc/aweme/tako/ccl/model/BotDoc;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ClarificationResumeInfo;ZZLX/19xo;IIZLjava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Lkotlin/jvm/functions/Function1;ZLm2$a;Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;II)V

    return-object v0
.end method

.method public static LJIIIZ(ILX/0DxK;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lkotlin/jvm/functions/Function1;LX/19zM;)Lh2;
    .locals 71

    move-object/from16 v0, p2

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    const/16 v68, -0x2

    const v69, 0x7ffffbf

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    move-wide v11, v9

    move-object v13, v2

    move v14, v7

    move-object v15, v2

    move-object/from16 v16, v2

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-wide/from16 v22, v9

    move-wide/from16 v24, v9

    move-wide/from16 v26, v9

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v7

    move-object/from16 v31, v2

    move/from16 v32, v7

    move-object/from16 v33, v2

    move-wide/from16 v34, v9

    move/from16 v36, v7

    move/from16 v37, v7

    move/from16 v38, v7

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move/from16 v41, v7

    move/from16 v42, v7

    move/from16 v43, v7

    move-object/from16 v44, v2

    move-wide/from16 v45, v9

    move/from16 v47, v7

    move/from16 v48, v7

    move-object/from16 v49, v2

    move-wide/from16 v50, v9

    move-object/from16 v52, v2

    move/from16 v53, v7

    move/from16 v54, v7

    move-object/from16 v55, v2

    move-object/from16 v56, v2

    move-object/from16 v57, v2

    move-object/from16 v58, v2

    move-object/from16 v59, v2

    move-object/from16 v60, v2

    move/from16 v61, v7

    move-object/from16 v62, v2

    move/from16 v63, v7

    move-object/from16 v64, v2

    move-object/from16 v65, v2

    move/from16 v66, v7

    move/from16 v67, v7

    move-object/from16 v70, v2

    invoke-direct/range {v0 .. v70}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;JJJIIILl2;ILjava/lang/String;JZIILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoReferenceInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoEditInfo;ZZILjava/util/List;JIILjava/util/Map;JLjava/lang/Boolean;ZZLjava/lang/Boolean;Ljava/lang/Boolean;LX/0JaD;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoQuestionnaire;ZLX/0JaE;ZLjava/lang/String;Ljava/lang/Boolean;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    new-instance v1, Lh2;

    const/16 v2, 0x3e9

    const/4 v4, 0x0

    const/4 v13, 0x0

    const v51, -0xb404

    const v52, 0xfffffff

    move-object/from16 v15, p4

    move-object/from16 v14, p3

    move-object/from16 v17, p1

    move/from16 v12, p0

    move-object v3, v0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move/from16 v16, v13

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move/from16 v28, v13

    move/from16 v29, v13

    move-object/from16 v30, v4

    move/from16 v31, v13

    move/from16 v32, v13

    move/from16 v33, v13

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move/from16 v36, v13

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move/from16 v40, v13

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move/from16 v43, v13

    move/from16 v44, v13

    move/from16 v45, v13

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move/from16 v48, v13

    move-object/from16 v49, v4

    move-object/from16 v50, v4

    invoke-direct/range {v1 .. v52}, Lh2;-><init>(ILcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/19uE;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;IILkotlin/jvm/functions/Function1;LX/19zM;ZLX/0DxK;Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;Lcom/ss/android/ugc/aweme/tako/ccl/model/BotDoc;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ClarificationResumeInfo;ZZLX/19xo;IIZLjava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Lkotlin/jvm/functions/Function1;ZLm2$a;Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;II)V

    return-object v1
.end method

.method public static LJIIJJI(LX/0DxK;ZILjava/util/Map;)Lh2;
    .locals 53

    new-instance v1, Lh2;

    const/16 v2, 0x3ea

    const/4 v3, 0x0

    const/4 v12, 0x0

    move-object v1, v1

    const v51, -0x200c802

    const v52, 0xfffffff

    move-object/from16 v25, p3

    move/from16 v13, p2

    move/from16 v16, p1

    move-object/from16 v17, p0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move/from16 v28, v12

    move/from16 v29, v12

    move-object/from16 v30, v3

    move/from16 v31, v12

    move/from16 v32, v12

    move/from16 v33, v12

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move/from16 v36, v12

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move/from16 v40, v12

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move/from16 v43, v12

    move/from16 v44, v12

    move/from16 v45, v12

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move/from16 v48, v12

    move-object/from16 v49, v3

    move-object/from16 v50, v3

    invoke-direct/range {v1 .. v52}, Lh2;-><init>(ILcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/19uE;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;IILkotlin/jvm/functions/Function1;LX/19zM;ZLX/0DxK;Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;Lcom/ss/android/ugc/aweme/tako/ccl/model/BotDoc;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ClarificationResumeInfo;ZZLX/19xo;IIZLjava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Lkotlin/jvm/functions/Function1;ZLm2$a;Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;II)V

    sget-object v0, Lf2$b;->BACKGROUND:Lf2$b;

    iput-object v0, v1, Lh2;->LJJLIIIJILLIZJL:Lf2$b;

    return-object v1
.end method

.method public static LJIILIIL(Ljava/lang/String;Ljava/lang/String;LX/0DxK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;ILjava/util/List;ILcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Z)Lh2;
    .locals 121

    move-object/from16 v7, p9

    move-object/from16 v54, p3

    if-nez v7, :cond_4

    new-instance v53, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    const-string v61, ""

    if-nez v54, :cond_0

    move-object/from16 v54, v61

    :cond_0
    new-instance v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    const/4 v9, 0x0

    const/16 v31, 0x0

    if-eqz p4, :cond_3

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static/range {p4 .. p4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    :goto_0
    const/4 v0, 0x0

    const v29, 0xffffb

    move-object v10, v9

    move-object v12, v9

    move v13, v0

    move v14, v0

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move/from16 v24, v0

    move/from16 v25, v0

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v30, v9

    invoke-direct/range {v8 .. v30}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IILcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageExtraInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageAction;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v58, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;

    if-eqz p6, :cond_1

    move-object/from16 v61, p6

    :cond_1
    new-instance v30, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    if-eqz p5, :cond_2

    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    invoke-static/range {p5 .. p5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    :goto_1
    move-object/from16 v32, v31

    move-object/from16 v34, v31

    move/from16 v35, v0

    move/from16 v36, v0

    move-object/from16 v37, v31

    move-object/from16 v38, v31

    move-object/from16 v39, v31

    move-object/from16 v40, v31

    move-object/from16 v41, v31

    move-object/from16 v42, v31

    move-object/from16 v43, v31

    move-object/from16 v44, v31

    move-object/from16 v45, v31

    move/from16 v46, v0

    move/from16 v47, v0

    move-object/from16 v48, v31

    move-object/from16 v49, v31

    move-object/from16 v50, v31

    move/from16 v51, v29

    move-object/from16 v52, v31

    invoke-direct/range {v30 .. v52}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IILcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageExtraInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageAction;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v62, ""

    new-instance v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCertInfo;

    const-string v1, ""

    invoke-direct {v3, v0, v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCertInfo;-><init>(ZLjava/lang/String;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoRelationInfo;

    new-instance v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBlockInfo;

    invoke-direct {v5, v0, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBlockInfo;-><init>(ZZ)V

    new-instance v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFollowInfo;

    const/4 v1, -0x1

    invoke-direct {v4, v1, v1, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFollowInfo;-><init>(III)V

    invoke-direct {v2, v5, v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoRelationInfo;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBlockInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFollowInfo;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPrivateInfo;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPrivateInfo;-><init>(Z)V

    const-wide/16 v55, 0x0

    move-object/from16 v58, v58

    move-wide/from16 v59, v55

    move-object/from16 v63, v30

    move-object/from16 v64, v62

    move-object/from16 v65, v3

    move-object/from16 v66, v2

    move-object/from16 v67, v1

    invoke-direct/range {v58 .. v67}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCertInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoRelationInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPrivateInfo;)V

    const-string v59, ""

    new-instance v64, Ljava/util/LinkedHashMap;

    invoke-direct/range {v64 .. v64}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v57, v8

    move-wide/from16 v60, v55

    move-object/from16 v62, v31

    move-object/from16 v63, v31

    move-object/from16 v65, v31

    move-object/from16 v66, v31

    invoke-direct/range {v53 .. v66}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;-><init>(Ljava/lang/String;JLcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;Ljava/lang/String;JLjava/lang/Integer;Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ProductAnchor;)V

    invoke-static/range {v53 .. v53}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_2
    move-object/from16 v8, p2

    iget-wide v4, v8, LX/0DxK;->LJII:J

    move-object/from16 v0, p7

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;->actionId:J

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;->subSessionId:Ljava/lang/String;

    new-instance v13, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    const/4 v10, 0x0

    const-string v34, ""

    const/16 v80, 0x1

    const-wide/16 v31, 0x0

    move-object/from16 v27, v13

    move/from16 v28, v80

    move-wide/from16 v29, v31

    move/from16 v33, v80

    invoke-direct/range {v27 .. v34}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;-><init>(IJJZLjava/lang/String;)V

    new-instance v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const/16 v16, 0x0

    const/16 v23, 0x8

    const/16 v77, -0xf89

    const v78, 0x7fffeff

    move/from16 v57, p8

    move-object/from16 v22, p1

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move/from16 v26, v16

    move/from16 v27, v16

    move/from16 v28, v16

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-wide/from16 v33, v31

    move-wide/from16 v35, v31

    move/from16 v37, v16

    move/from16 v38, v16

    move/from16 v39, v16

    move-object/from16 v40, v10

    move/from16 v41, v16

    move-object/from16 v42, v10

    move-wide/from16 v43, v31

    move/from16 v45, v16

    move/from16 v46, v16

    move/from16 v47, v16

    move-object/from16 v48, v10

    move-object/from16 v49, v10

    move/from16 v50, v16

    move/from16 v51, v16

    move/from16 v52, v16

    move-object/from16 v53, v10

    move-wide/from16 v54, v31

    move/from16 v56, v16

    move-object/from16 v58, v10

    move-wide/from16 v59, v31

    move-object/from16 v61, v10

    move/from16 v62, v16

    move/from16 v63, v16

    move-object/from16 v64, v10

    move-object/from16 v65, v10

    move-object/from16 v66, v10

    move-object/from16 v67, v10

    move-object/from16 v68, v10

    move-object/from16 v69, v10

    move/from16 v70, v16

    move-object/from16 v71, v10

    move/from16 v72, v16

    move-object/from16 v73, v10

    move-object/from16 v74, v10

    move/from16 v75, v16

    move/from16 v76, v16

    move-object/from16 v79, v10

    move-wide/from16 v18, v1

    move-wide/from16 v20, v4

    move-object/from16 v17, v6

    invoke-direct/range {v9 .. v79}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;JJJIIILl2;ILjava/lang/String;JZIILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoReferenceInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoEditInfo;ZZILjava/util/List;JIILjava/util/Map;JLjava/lang/Boolean;ZZLjava/lang/Boolean;Ljava/lang/Boolean;LX/0JaD;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoQuestionnaire;ZLX/0JaE;ZLjava/lang/String;Ljava/lang/Boolean;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, LX/19um;

    move/from16 v2, p12

    move-object/from16 v4, p0

    invoke-direct {v1, v4, v3, v7, v2}, LX/19um;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v9, v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v79, Lh2;

    const p8, -0x1018004

    const p9, 0xfffffef

    move/from16 v114, p10

    move-object/from16 v102, p11

    move-object/from16 v81, v9

    move-object/from16 v82, v10

    move-object/from16 v83, v10

    move-object/from16 v84, v10

    move-object/from16 v85, v10

    move-object/from16 v86, v10

    move-object/from16 v87, v10

    move-object/from16 v88, v10

    move-object/from16 v89, v10

    move/from16 v90, v16

    move/from16 v91, v16

    move-object/from16 v92, v10

    move-object/from16 v93, v10

    move/from16 v94, v16

    move-object/from16 v95, v8

    move-object/from16 v96, v0

    move-object/from16 v97, v10

    move-object/from16 v98, v10

    move-object/from16 v99, v10

    move-object/from16 v100, v10

    move-object/from16 v101, v10

    move-object/from16 v103, v10

    move-object/from16 v104, v10

    move-object/from16 v105, v10

    move/from16 v106, v16

    move/from16 v107, v16

    move-object/from16 v108, v10

    move/from16 v109, v16

    move/from16 v110, v16

    move/from16 v111, v16

    move-object/from16 v112, v10

    move-object/from16 v113, v10

    move-object/from16 v115, v10

    move-object/from16 v116, v10

    move-object/from16 v117, v10

    move/from16 v118, v16

    move-object/from16 v119, v10

    move-object/from16 v120, v10

    move/from16 p0, v16

    move/from16 p1, v16

    move/from16 p2, v16

    move-object/from16 p3, v10

    move-object/from16 p4, v10

    move/from16 p5, v16

    move-object/from16 p6, v10

    move-object/from16 p7, v10

    invoke-direct/range {v79 .. v130}, Lh2;-><init>(ILcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/19uE;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;IILkotlin/jvm/functions/Function1;LX/19zM;ZLX/0DxK;Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;Lcom/ss/android/ugc/aweme/tako/ccl/model/BotDoc;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ClarificationResumeInfo;ZZLX/19xo;IIZLjava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Lkotlin/jvm/functions/Function1;ZLm2$a;Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;II)V

    return-object v79

    :cond_2
    sget-object v33, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_1

    :cond_3
    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_0

    :cond_4
    move-object v3, v7

    goto/16 :goto_2
.end method

.method public static LJIILL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/0DxK;ZLjava/util/Map;Ljava/lang/String;)Lh2;
    .locals 50

    move-object/from16 v1, p4

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v2, p3

    if-eqz v0, :cond_0

    const-string/jumbo v0, "multi_language_interfere_key"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x4

    move-object/from16 v1, p0

    iput v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->serverStatus:I

    new-instance v3, Lh2;

    const/16 v4, 0xc

    const/4 v5, 0x0

    const/4 v14, 0x0

    const p3, -0x22808002

    const p4, 0xfffffff

    move/from16 v31, p2

    move-object/from16 v19, p1

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move v15, v14

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move/from16 v18, v14

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v1

    move-object/from16 v26, v5

    move-object/from16 v27, v2

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move/from16 v30, v14

    move-object/from16 v32, v5

    move/from16 v33, v14

    move/from16 v34, v14

    move/from16 v35, v14

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move/from16 v38, v14

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move/from16 v42, v14

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move/from16 v45, v14

    move/from16 v46, v14

    move/from16 v47, v14

    move-object/from16 v48, v5

    move-object/from16 v49, v5

    move/from16 p0, v14

    move-object/from16 p1, v5

    move-object/from16 p2, v5

    invoke-direct/range {v3 .. v54}, Lh2;-><init>(ILcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/19uE;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;IILkotlin/jvm/functions/Function1;LX/19zM;ZLX/0DxK;Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;Lcom/ss/android/ugc/aweme/tako/ccl/model/BotDoc;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ClarificationResumeInfo;ZZLX/19xo;IIZLjava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Lkotlin/jvm/functions/Function1;ZLm2$a;Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;II)V

    return-object v3
.end method

.method public static LJIIZILJ(Ljava/lang/String;Ljava/lang/String;LX/0DxK;ZLjava/util/Map;Ljava/lang/String;ILjava/lang/Integer;IILcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;Lcom/ss/android/ugc/aweme/tako/ccl/model/BotDoc;Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoReferenceInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoEditInfo;Ljava/lang/String;)Lh2;
    .locals 166

    move-object/from16 v9, p2

    iget-wide v4, v9, LX/0DxK;->LJII:J

    move-object/from16 v0, p10

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;->actionId:J

    move-object/from16 v8, p11

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/BotDoc;->subSessionId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;->subSessionId:Ljava/lang/String;

    :cond_0
    new-instance v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const/4 v11, 0x0

    const/16 v81, 0x0

    const/16 v133, 0x0

    const/16 v17, 0x0

    const/16 v24, 0x1

    const/16 v93, 0x0

    const-wide/16 v32, 0x0

    const/16 v141, 0x0

    const/16 v78, -0xf81

    const v79, 0x7fffefc

    move-object/from16 v50, p14

    move-object/from16 v49, p13

    move/from16 v58, p9

    move-object/from16 v23, p1

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move/from16 v27, v17

    move/from16 v28, v17

    move/from16 v29, v17

    move-object/from16 v30, v11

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

    move/from16 v53, v17

    move-object/from16 v54, v11

    move-wide/from16 v55, v32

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

    move-object/from16 v18, v1

    move-wide/from16 v19, v2

    move-wide/from16 v21, v4

    invoke-direct/range {v10 .. v80}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;JJJIIILl2;ILjava/lang/String;JZIILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoReferenceInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoEditInfo;ZZILjava/util/List;JIILjava/util/Map;JLjava/lang/Boolean;ZZLjava/lang/Boolean;Ljava/lang/Boolean;LX/0JaD;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoQuestionnaire;ZLX/0JaE;ZLjava/lang/String;Ljava/lang/Boolean;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, p12

    if-eqz v3, :cond_6

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;->LJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;

    :goto_0
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v7, p5

    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    const-string/jumbo v4, "multi_language_interfere_key"

    if-eqz v1, :cond_1

    invoke-virtual {v5, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move-object/from16 v2, p15

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "csp_info"

    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    const v130, -0x40000002    # -1.9999998f

    const v131, 0x3fffe

    move-object/from16 v80, p0

    move-object/from16 v79, v1

    move-object/from16 v82, v81

    move-object/from16 v83, v81

    move-object/from16 v84, v81

    move-object/from16 v85, v81

    move-object/from16 v86, v81

    move-object/from16 v87, v81

    move-object/from16 v88, v81

    move-object/from16 v89, v81

    move-object/from16 v90, v81

    move-object/from16 v91, v81

    move-object/from16 v92, v81

    move/from16 v94, v93

    move-object/from16 v95, v81

    move/from16 v96, v93

    move-object/from16 v97, v81

    move-object/from16 v98, v81

    move/from16 v99, v93

    move-object/from16 v100, v81

    move-object/from16 v101, v81

    move-object/from16 v102, v81

    move-object/from16 v103, v81

    move-object/from16 v104, v81

    move-object/from16 v105, v81

    move-object/from16 v106, v81

    move-object/from16 v107, v81

    move-object/from16 v108, v81

    move-object/from16 v109, v81

    move-object/from16 v110, v5

    move-object/from16 v111, v81

    move-object/from16 v112, v6

    move-object/from16 v113, v81

    move-object/from16 v114, v81

    move-object/from16 v115, v81

    move-object/from16 v116, v81

    move-object/from16 v117, v81

    move-object/from16 v118, v81

    move-object/from16 v119, v81

    move-object/from16 v120, v81

    move-object/from16 v121, v81

    move-object/from16 v122, v81

    move-object/from16 v123, v81

    move-object/from16 v124, v81

    move-object/from16 v125, v81

    move/from16 v126, v93

    move/from16 v127, v93

    move-object/from16 v128, v81

    move-object/from16 v129, v81

    move-object/from16 v132, v81

    invoke-direct/range {v79 .. v132}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoEnhancedItemInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductInfo;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotItem;ILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;Ljava/util/List;ILjava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSearchInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLynx;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Ljava/util/Map;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoNimbleConfig;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoDisclaimerInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMultiModalInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoGenCard;Ljava/util/List;ZILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPostCaptionInfo;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10, v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIILJJIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)V

    if-eqz v2, :cond_3

    new-instance v5, LX/0JaD;

    const/16 v1, 0xbff

    invoke-direct {v5, v2, v1}, LX/0JaD;-><init>(Ljava/lang/String;I)V

    iput-object v5, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIILIIL:LX/0JaD;

    :cond_3
    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v5

    move-object/from16 v1, p4

    if-eqz v5, :cond_4

    invoke-interface {v1, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz p8, :cond_5

    const-string v5, "active_ai_image_sub_bar"

    invoke-static/range {p8 .. p8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance v130, Lh2;

    const/16 v131, 0x1

    const p14, -0x27038004

    const p15, 0xfffffcf

    move-object/from16 p0, p7

    move/from16 v165, p6

    move/from16 v158, p3

    move-object/from16 v132, v10

    move-object/from16 v134, v133

    move-object/from16 v135, v133

    move-object/from16 v136, v133

    move-object/from16 v137, v133

    move-object/from16 v138, v133

    move-object/from16 v139, v133

    move-object/from16 v140, v133

    move/from16 v142, v141

    move-object/from16 v143, v133

    move-object/from16 v144, v133

    move/from16 v145, v141

    move-object/from16 v146, v9

    move-object/from16 v147, v0

    move-object/from16 v148, v8

    move-object/from16 v149, v133

    move-object/from16 v150, v133

    move-object/from16 v151, v133

    move-object/from16 v152, v133

    move-object/from16 v153, v3

    move-object/from16 v154, v1

    move-object/from16 v155, v2

    move-object/from16 v156, v133

    move/from16 v157, v141

    move-object/from16 v159, v133

    move/from16 v160, v141

    move/from16 v161, v141

    move/from16 v162, v141

    move-object/from16 v163, v133

    move-object/from16 v164, v133

    move-object/from16 p1, v133

    move-object/from16 p2, v133

    move/from16 p3, v141

    move-object/from16 p4, v133

    move-object/from16 p5, v133

    move/from16 p6, v141

    move/from16 p7, v141

    move/from16 p8, v141

    move-object/from16 p9, v133

    move-object/from16 p10, v133

    move/from16 p11, v141

    move-object/from16 p12, v133

    move-object/from16 p13, v133

    invoke-direct/range {v130 .. v181}, Lh2;-><init>(ILcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/19uE;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;IILkotlin/jvm/functions/Function1;LX/19zM;ZLX/0DxK;Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;Lcom/ss/android/ugc/aweme/tako/ccl/model/BotDoc;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ClarificationResumeInfo;ZZLX/19xo;IIZLjava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Lkotlin/jvm/functions/Function1;ZLm2$a;Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;II)V

    return-object v130

    :cond_6
    const/4 v6, 0x0

    goto/16 :goto_0
.end method
