.class public final LX/0MXr;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0MXq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)LX/0MXq;
    .locals 97

    :try_start_0
    move-object/from16 v8, p0

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-eqz v0, :cond_1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJI()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0JiF;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgContent:Ljava/lang/String;

    :cond_0
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJII()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0JiF;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->multiMsgContent:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0JiF;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgContent:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, LX/0MXs;

    invoke-direct {v0, v8}, LX/0MXs;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)V

    :cond_2
    :goto_0
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    move-object/from16 v96, v0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->conversationId:Ljava/lang/String;

    move-object/from16 v95, v0

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subConversationId:Ljava/lang/String;

    const-string v83, ""

    if-nez v9, :cond_3

    move-object/from16 v9, v83

    :cond_3
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subSessionId:Ljava/lang/String;

    move-object/from16 v94, v0

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->actionId:J

    move-wide/from16 v92, v0

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->botId:J

    move-wide/from16 v90, v0

    iget v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    move/from16 v89, v0

    iget v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgType:I

    move/from16 v32, v0

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    iget v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;->senderType:I

    move/from16 v33, v0

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;->botId:J

    move-wide/from16 v36, v0

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;->userId:J

    move-wide/from16 v39, v0

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;->isSelf:Z

    move/from16 v38, v0

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->log:J

    move-wide/from16 v65, v0

    iget v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->activeActionBar:I

    move/from16 v53, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->activeTemplateType:Ljava/lang/Integer;

    move-object/from16 v54, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->hashTags:Ljava/lang/String;

    move-object/from16 v55, v0

    iget v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->activeAiImageSubBar:I

    move/from16 v56, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->imageShortcutKey:Ljava/lang/String;

    move-object/from16 v57, v0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sessionId:Ljava/lang/String;

    move-object/from16 v43, v0

    iget-wide v15, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->serverTime:J

    iget v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->version:I

    move/from16 v44, v0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgContent:Ljava/lang/String;

    move-object/from16 v45, v0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->multiMsgContent:Ljava/lang/String;

    move-object/from16 v46, v0

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    move/from16 v47, v0

    iget v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->selectedAnswerIndex:I

    move/from16 v48, v0

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isDegraded:Z

    move/from16 v49, v0

    iget-wide v13, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZLLL:J

    iget v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJ:I

    move/from16 v58, v0

    iget-wide v6, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->serverSeq:J

    iget-wide v4, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subServerSeq:J

    iget v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->serverStatus:I

    move/from16 v50, v0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyMsgId:Ljava/lang/String;

    move-object/from16 v60, v0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyUuid:Ljava/lang/String;

    move-object/from16 v59, v0

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZ:Z

    move/from16 v61, v0

    iget v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->channel:I

    move/from16 v31, v0

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZJ:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v63

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJI:Ljava/util/Map;

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v64

    iget-wide v2, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJII:J

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIIZZ:Ljava/lang/Boolean;

    move-object/from16 v30, v0

    iget v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->genStyle:I

    move/from16 v29, v0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->versionId:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->versionSeq:J

    iget-boolean v10, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isHidden:Z

    move/from16 v27, v10

    iget v10, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->retried:I

    move/from16 v26, v10

    iget v10, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->hidePushMessageImageButton:I

    move/from16 v25, v10

    iget-object v11, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget-object v10, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->modeSource:Ljava/lang/String;

    move-object/from16 v24, v10

    iget-object v10, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->aigcStandardRatio:Ljava/lang/Integer;

    move-object/from16 v23, v10

    iget-object v10, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->inputSkillMode:Ljava/lang/String;

    move-object/from16 v22, v10

    iget-object v10, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->imageTemplateId:Ljava/lang/String;

    move-object/from16 v21, v10

    iget-object v10, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->imageTabId:Ljava/lang/String;

    move-object/from16 v20, v10

    iget-object v10, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->imageTemplateTab:Ljava/lang/String;

    move-object/from16 v19, v10

    iget-object v10, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->imageStyleName:Ljava/lang/String;

    move-object/from16 v18, v10

    iget-object v11, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->editInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoEditInfo;

    if-eqz v11, :cond_4

    invoke-static {}, LX/0JUM;->LIZ()Lcom/google/gson/Gson;

    move-result-object v10

    invoke-static {v10, v11}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v82

    if-nez v82, :cond_5

    :cond_4
    move-object/from16 v82, v83

    :cond_5
    iget-object v11, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->referenceInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoReferenceInfo;

    if-eqz v11, :cond_6

    invoke-static {}, LX/0JUM;->LIZ()Lcom/google/gson/Gson;

    move-result-object v10

    invoke-static {v10, v11}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_6

    move-object/from16 v83, v10

    :cond_6
    iget-boolean v12, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isPush:Z

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget-boolean v11, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->isUnchangedTakoTemplate:Z

    iget-boolean v10, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isRegenDeprecated:Z

    invoke-static {v8}, LX/19xC;->LJFF(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    move-result-object v87

    iget-boolean v8, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIJ:Z

    new-instance v17, LX/0MXq;

    move/from16 v32, v32

    move/from16 v33, v33

    move-wide/from16 v34, v36

    move-wide/from16 v36, v39

    move/from16 v38, v38

    move-wide/from16 v39, v15

    move-wide/from16 v41, v13

    move-object/from16 v43, v43

    move/from16 v44, v44

    move-object/from16 v45, v45

    move-object/from16 v46, v46

    move/from16 v47, v47

    move/from16 v48, v48

    move/from16 v49, v49

    move/from16 v50, v50

    move-wide/from16 v51, v65

    move/from16 v53, v53

    move-object/from16 v54, v54

    move-object/from16 v55, v55

    move/from16 v56, v56

    move-object/from16 v57, v57

    move/from16 v58, v58

    move-object/from16 v59, v59

    move-object/from16 v60, v60

    move/from16 v61, v61

    move/from16 v62, v31

    move-wide/from16 v65, v2

    move-object/from16 v67, v30

    move/from16 v68, v29

    move-object/from16 v69, v28

    move-wide/from16 v70, v0

    move/from16 v72, v27

    move/from16 v73, v26

    move/from16 v74, v25

    move-object/from16 v75, v24

    move-object/from16 v76, v23

    move-object/from16 v77, v22

    move-object/from16 v78, v21

    move-object/from16 v79, v20

    move-object/from16 v80, v19

    move-object/from16 v81, v18

    move/from16 v84, v12

    move/from16 v85, v11

    move/from16 v86, v10

    move/from16 v88, v8

    move-object/from16 v18, v96

    move-object/from16 v19, p0

    move-wide/from16 v20, v6

    move-wide/from16 v22, v4

    move-object/from16 v24, v95

    move-object/from16 v25, v9

    move-object/from16 v26, v94

    move-wide/from16 v27, v90

    move-wide/from16 v29, v92

    move/from16 v31, v89

    invoke-direct/range {v17 .. v88}, LX/0MXq;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJJZJJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZIZIJILjava/lang/Integer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;JLjava/lang/Boolean;ILjava/lang/String;JZIILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Z)V

    return-object v17
.end method

.method public static LIZIZ(LX/0MXq;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;
    .locals 96

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0MXq;->LIZIZ:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v4, LX/0MXq;->LIZ:Ljava/lang/String;

    move-object/from16 v95, v0

    iget-object v0, v4, LX/0MXq;->LJ:Ljava/lang/String;

    move-object/from16 v94, v0

    iget-object v0, v4, LX/0MXq;->LJFF:Ljava/lang/String;

    move-object/from16 v93, v0

    iget-object v0, v4, LX/0MXq;->LJI:Ljava/lang/String;

    move-object/from16 v92, v0

    iget-wide v0, v4, LX/0MXq;->LJIIIIZZ:J

    move-wide/from16 v90, v0

    iget-wide v0, v4, LX/0MXq;->LJII:J

    move-wide/from16 v88, v0

    iget v0, v4, LX/0MXq;->LJIIIZ:I

    move/from16 v70, v0

    iget v0, v4, LX/0MXq;->LJIIJ:I

    move/from16 v87, v0

    new-instance v20, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    iget v6, v4, LX/0MXq;->LJIIJJI:I

    iget-wide v2, v4, LX/0MXq;->LJIILIIL:J

    iget-wide v0, v4, LX/0MXq;->LJIIL:J

    iget-boolean v5, v4, LX/0MXq;->LJIILJJIL:Z

    const/16 v62, 0x0

    const-string v14, ""

    move-object/from16 v7, v20

    move v8, v6

    move-wide v9, v2

    move-wide v11, v0

    move v13, v5

    invoke-direct/range {v7 .. v14}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;-><init>(IJJZLjava/lang/String;)V

    iget-wide v0, v4, LX/0MXq;->LJJIFFI:J

    iget v2, v4, LX/0MXq;->LJJII:I

    move/from16 v16, v2

    iget-object v15, v4, LX/0MXq;->LJJIII:Ljava/lang/Integer;

    iget-object v14, v4, LX/0MXq;->LJJIIJ:Ljava/lang/String;

    iget v13, v4, LX/0MXq;->LJJIIJZLJL:I

    iget-object v12, v4, LX/0MXq;->LJJIIZ:Ljava/lang/String;

    iget-object v11, v4, LX/0MXq;->LJJJJJ:Ljava/lang/String;

    iget-object v10, v4, LX/0MXq;->LJJJJLI:Ljava/lang/String;

    iget-object v9, v4, LX/0MXq;->LJJJJLL:Ljava/lang/String;

    iget-object v8, v4, LX/0MXq;->LJJJJZ:Ljava/lang/String;

    iget-object v7, v4, LX/0MXq;->LJJJJJL:Ljava/lang/Integer;

    iget-object v6, v4, LX/0MXq;->LJJJJL:Ljava/lang/String;

    iget-object v5, v4, LX/0MXq;->LJJJJZI:Ljava/lang/String;

    iget-boolean v3, v4, LX/0MXq;->LJJJZ:Z

    iget-object v2, v4, LX/0MXq;->LJJLI:Ljava/lang/String;

    new-instance v37, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    const/16 v47, 0x0

    const-string v69, ""

    const/16 v64, 0x0

    move-object/from16 v50, v37

    move-wide/from16 v51, v0

    move/from16 v53, v16

    move/from16 v54, v13

    move-object/from16 v55, v12

    move-object/from16 v56, v11

    move-object/from16 v57, v10

    move-object/from16 v58, v9

    move-object/from16 v59, v8

    move-object/from16 v60, v7

    move-object/from16 v61, v6

    move-object/from16 v63, v5

    move-object/from16 v65, v15

    move-object/from16 v66, v14

    move/from16 v67, v3

    move-object/from16 v68, v2

    invoke-direct/range {v50 .. v69}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;-><init>(JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0MXq;->LJIIZILJ:Ljava/lang/String;

    move-object/from16 v36, v0

    iget v0, v4, LX/0MXq;->LJIJ:I

    move/from16 v44, v0

    iget-object v0, v4, LX/0MXq;->LJIJI:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v4, LX/0MXq;->LJIJJ:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-boolean v0, v4, LX/0MXq;->LJIJJLI:Z

    move/from16 v33, v0

    iget v0, v4, LX/0MXq;->LJIL:I

    move/from16 v34, v0

    iget-boolean v0, v4, LX/0MXq;->LJJ:Z

    move/from16 v30, v0

    iget-wide v12, v4, LX/0MXq;->LJIILL:J

    iget-wide v10, v4, LX/0MXq;->LJIILLIIL:J

    iget v0, v4, LX/0MXq;->LJJIIZI:I

    move/from16 v29, v0

    iget-wide v7, v4, LX/0MXq;->LIZJ:J

    iget-wide v5, v4, LX/0MXq;->LIZLLL:J

    iget v0, v4, LX/0MXq;->LJJI:I

    move/from16 v28, v0

    iget-object v0, v4, LX/0MXq;->LJJIJIIJI:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v4, LX/0MXq;->LJJIJ:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-boolean v0, v4, LX/0MXq;->LJJIJIIJIL:Z

    move/from16 v25, v0

    iget v0, v4, LX/0MXq;->LJJIJIL:I

    move/from16 v24, v0

    iget-wide v2, v4, LX/0MXq;->LJJIL:J

    iget-object v0, v4, LX/0MXq;->LJJIZ:Ljava/lang/Boolean;

    move-object/from16 v23, v0

    iget v0, v4, LX/0MXq;->LJJJ:I

    move/from16 v22, v0

    iget-object v0, v4, LX/0MXq;->LJJJI:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-wide v0, v4, LX/0MXq;->LJJJIL:J

    iget-boolean v9, v4, LX/0MXq;->LJJJJ:Z

    move/from16 v19, v9

    iget v9, v4, LX/0MXq;->LJJJJI:I

    move/from16 v18, v9

    iget v9, v4, LX/0MXq;->LJJJJIZL:I

    move/from16 v17, v9

    iget-boolean v9, v4, LX/0MXq;->LJJLIIIIJ:Z

    move/from16 v16, v9

    iget-boolean v15, v4, LX/0MXq;->LJJJLZIJ:Z

    iget-boolean v14, v4, LX/0MXq;->LJJL:Z

    new-instance v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const/high16 v84, 0x2000000

    const v85, 0x7ffd323

    move-object v9, v9

    move-object/from16 v31, v31

    move-object/from16 v32, v32

    move/from16 v33, v33

    move/from16 v34, v34

    move/from16 v35, v30

    move-object/from16 v36, v36

    move-wide/from16 v38, v12

    move-wide/from16 v40, v7

    move-wide/from16 v42, v5

    move/from16 v44, v44

    move/from16 v45, v28

    move/from16 v46, v24

    move/from16 v48, v22

    move-object/from16 v49, v21

    move-wide/from16 v50, v0

    move/from16 v52, v19

    move/from16 v53, v18

    move/from16 v54, v17

    move-object/from16 v55, v47

    move-object/from16 v56, v47

    move/from16 v57, v14

    move/from16 v58, v25

    move/from16 v59, v70

    move-object/from16 v60, v47

    move-wide/from16 v61, v10

    move/from16 v63, v29

    move-object/from16 v65, v47

    move-wide/from16 v66, v2

    move-object/from16 v68, v23

    move/from16 v69, v64

    move/from16 v70, v16

    move-object/from16 v71, v47

    move-object/from16 v72, v47

    move-object/from16 v73, v47

    move-object/from16 v74, v47

    move-object/from16 v75, v47

    move-object/from16 v76, v47

    move/from16 v77, v64

    move-object/from16 v78, v47

    move/from16 v79, v64

    move-object/from16 v80, v47

    move-object/from16 v81, v47

    move/from16 v82, v64

    move/from16 v83, v64

    move-object/from16 v86, v47

    move-object/from16 v16, v9

    move-object/from16 v17, p0

    move-object/from16 v18, v26

    move-object/from16 v19, v27

    move-object/from16 v21, v94

    move-object/from16 v22, v93

    move/from16 v23, v15

    move-object/from16 v24, v92

    move-wide/from16 v25, v90

    move-wide/from16 v27, v88

    move-object/from16 v29, v95

    move/from16 v30, v87

    invoke-direct/range {v16 .. v86}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;JJJIIILl2;ILjava/lang/String;JZIILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoReferenceInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoEditInfo;ZZILjava/util/List;JIILjava/util/Map;JLjava/lang/Boolean;ZZLjava/lang/Boolean;Ljava/lang/Boolean;LX/0JaD;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoQuestionnaire;ZLX/0JaE;ZLjava/lang/String;Ljava/lang/Boolean;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :try_start_0
    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0MXq;->LJIJI:Ljava/lang/String;

    invoke-static {v0}, LX/0JiF;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    iget-object v0, v4, LX/0MXq;->LJIJJ:Ljava/lang/String;

    invoke-static {v0}, LX/0JiF;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJJIFFI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    :goto_0
    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-eqz v0, :cond_1

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJI()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v2

    :goto_1
    sget-object v0, LX/0JjT;->LIZ:Ljava/lang/Object;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->pushSource:Ljava/lang/String;

    :goto_2
    invoke-static {v1, v0}, LX/0JjT;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    iget-object v1, v4, LX/0MXq;->LJJIJL:Ljava/lang/String;

    new-instance v0, LX/0MYF;

    invoke-direct {v0}, LX/0MYF;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZJ:Ljava/util/List;

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    iget-object v1, v4, LX/0MXq;->LJJIJLIJ:Ljava/lang/String;

    new-instance v0, LX/0MYG;

    invoke-direct {v0}, LX/0MYG;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJI:Ljava/util/Map;

    sget-object v2, LX/04Ua;->LIZ:LX/04Ua;

    iget-object v1, v4, LX/0MXq;->LJJJLIIL:Ljava/lang/String;

    new-instance v0, LX/0MYH;

    invoke-direct {v0}, LX/0MYH;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/04Ua;->LIZJ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoEditInfo;

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->editInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoEditInfo;

    iget-object v1, v4, LX/0MXq;->LJJJLL:Ljava/lang/String;

    new-instance v0, LX/0MYI;

    invoke-direct {v0}, LX/0MYI;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v1, v0}, LX/04Ua;->LIZJ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoReferenceInfo;

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->referenceInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoReferenceInfo;

    goto :goto_3

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v2

    goto :goto_1

    :cond_2
    iget-object v0, v4, LX/0MXq;->LJIJI:Ljava/lang/String;

    invoke-static {v0}, LX/0JiF;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIILJJIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)V

    goto/16 :goto_0

    :goto_3
    return-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, LX/0MXt;

    invoke-direct {v0, v4}, LX/0MXt;-><init>(LX/0MXq;)V

    return-object v9
.end method
