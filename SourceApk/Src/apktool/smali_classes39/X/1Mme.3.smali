.class public final LX/1Mme;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1Mmf;)Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;
    .locals 76

    new-instance v0, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;-><init>()V

    move-object/from16 v2, p0

    iget-object v4, v2, LX/1Mmf;->LLJJJ:Ljava/lang/String;

    iget-object v8, v2, LX/1Mmf;->LLJJIJI:Ljava/lang/String;

    iget-object v10, v2, LX/1Mmf;->LLJJJIL:Ljava/lang/String;

    iget-object v6, v2, LX/1Mmf;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v14, v2, LX/1Mmf;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v7, v2, LX/1Mmf;->LLJJJJLIIL:Ljava/lang/String;

    iget v3, v2, LX/1Mmf;->LLJJL:I

    new-instance v5, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    const/4 v9, 0x0

    const-string v44, ""

    sget-object v66, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v13, 0x0

    const/4 v1, 0x1

    const/16 v25, -0x1

    move-object v11, v9

    move-object v12, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v19, v9

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v1

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v28, v13

    move/from16 v29, v13

    move/from16 v30, v13

    move/from16 v31, v13

    move/from16 v32, v13

    move/from16 v33, v13

    move/from16 v34, v13

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move/from16 v37, v1

    move/from16 v38, v1

    move/from16 v39, v13

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move/from16 v45, v13

    move/from16 v46, v13

    move-object/from16 v47, v44

    move-object/from16 v48, v9

    move-object/from16 v49, v9

    move-object/from16 v50, v9

    move-object/from16 v51, v9

    move-object/from16 v52, v9

    move/from16 v53, v13

    move/from16 v54, v13

    move/from16 v55, v13

    move/from16 v56, v13

    move/from16 v57, v13

    move-object/from16 v58, v9

    move-object/from16 v59, v9

    move/from16 v60, v25

    move-object/from16 v61, v9

    move-object/from16 v62, v9

    move-object/from16 v63, v9

    move-object/from16 v64, v44

    move-object/from16 v65, v4

    move/from16 v67, v13

    move/from16 v68, v1

    move/from16 v69, v13

    move/from16 v70, v13

    move-object/from16 v71, v9

    move-object/from16 v72, v9

    move-object/from16 v73, v9

    move-object/from16 v74, v9

    move-object/from16 v75, v9

    move/from16 p0, v13

    move/from16 v18, v3

    invoke-direct/range {v5 .. v76}, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/String;ZZZZIIIIZZZZZZZLjava/lang/Long;Ljava/lang/String;IZZLX/0NsG;LX/0Nbj;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ZZLjava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;Ljava/lang/String;LX/05AF;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/HolidayModel;ZZZZZLcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/comment/model/Comment;ILcom/ss/android/ugc/aweme/comment/model/PhotoCacheModel;Lcom/ss/android/ugc/aweme/comment/model/PhotoCacheModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;IZZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->setCommonModel(Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;)V

    iget-object v15, v2, LX/1Mmf;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v4, v2, LX/1Mmf;->LLJJJJ:Ljava/lang/String;

    iget v3, v2, LX/1Mmf;->LLJJJJJIL:I

    iget-object v5, v2, LX/1Mmf;->LLJJJIL:Ljava/lang/String;

    new-instance v14, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    const-string v16, ""

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    new-instance v56, Ljava/util/ArrayList;

    invoke-direct/range {v56 .. v56}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v27, 0x0

    const/16 v30, 0x0

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move/from16 v29, v13

    move/from16 v31, v13

    move/from16 v32, v13

    move/from16 v33, v13

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move/from16 v36, v13

    move/from16 v37, v13

    move/from16 v38, v13

    move/from16 v39, v13

    move-object/from16 v40, v16

    move-object/from16 v41, v5

    move-object/from16 v42, v16

    move/from16 v43, v13

    move-object/from16 v44, v16

    move-object/from16 v46, v16

    move-wide/from16 v47, v27

    move-object/from16 v49, v16

    move-object/from16 v50, v16

    move-object/from16 v51, v16

    move-object/from16 v52, v16

    move-object/from16 v53, v4

    move/from16 v54, v3

    move-object/from16 v55, v9

    invoke-direct/range {v14 .. v56}, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIFIIZLjava/lang/String;Ljava/lang/String;ZIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0, v14}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->setEventModel(Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;)V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->setRefactorTitlePanel(Z)V

    return-object v0
.end method
