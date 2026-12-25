.class public final LX/0Nqa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/10aQ;


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0Nxe;
    .locals 23

    new-instance v1, LX/0Nxe;

    invoke-static/range {p0 .. p0}, LX/0Nxf;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static/range {p0 .. p0}, LX/0Nxf;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Nxm;->COMMENT_PANEL_OUTER:LX/0Nxm;

    invoke-virtual {v0}, LX/0Nxm;->getDescription()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static/range {p0 .. p0}, LX/0Nxf;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Nxn;->MIX:LX/0Nxn;

    invoke-virtual {v0}, LX/0Nxn;->getDescription()Ljava/lang/String;

    move-result-object v4

    :goto_1
    const/4 v5, 0x0

    const/4 v6, 0x0

    const p0, 0x1fffff8

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v21, v6

    move-object/from16 v22, v5

    invoke-direct/range {v1 .. v23}, LX/0Nxe;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIIILjava/lang/String;I)V

    return-object v1

    :cond_1
    sget-object v0, LX/0Nxn;->UPLOAD:LX/0Nxn;

    invoke-virtual {v0}, LX/0Nxn;->getDescription()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    sget-object v0, LX/0Nxm;->COMMENT_PANEL_UPLOAD:LX/0Nxm;

    invoke-virtual {v0}, LX/0Nxm;->getDescription()Ljava/lang/String;

    move-result-object v3

    goto :goto_0
.end method

.method public static final LIZIZ(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)LX/063X;
    .locals 2

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getIsPhotoContained()I

    move-result v0

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    const-string v1, "photo_type"

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/comment/model/CommentExtKt;->getPhotoType(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/comment/model/CommentExtKt;->isAIImageComment(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "is_visual_poet"

    invoke-virtual {p0, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    return-object p0
.end method

.method public static final LIZJ(LX/063X;LX/0Nxe;)LX/063X;
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0Nxe;->LIZJ:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/0Nxn;->VISUAL_POET:LX/0Nxn;

    invoke-virtual {v0}, LX/0Nxn;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object p0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/0Nxe;->LJIILL:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    const-string v0, "is_gray"

    invoke-virtual {p0, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    return-object p0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public static final LIZLLL(LX/063X;LX/0Nxe;)LX/063X;
    .locals 2

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iget-boolean v1, p1, LX/0Nxe;->LIZ:Z

    const-string v0, "is_visual_poet"

    invoke-virtual {p0, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string/jumbo v1, "sub_position"

    iget-object v0, p1, LX/0Nxe;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "photo_type"

    iget-object v0, p1, LX/0Nxe;->LIZJ:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0Nqa;->LJ(LX/063X;)V

    sget-object v0, Lcom/ss/android/ugc/tools/IAiChatFeatureService;->LIZ:LX/0FFw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FFw;->LIZ()Lcom/ss/android/ugc/tools/IAiChatFeatureService;

    move-result-object v0

    const-string v1, "is_vp_new_user"

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/tools/IAiChatFeatureService;->LJII()LX/1FSB;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1FSB;->j8()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    return-object p0

    :cond_1
    const-string v0, ""

    invoke-virtual {p0, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final LJ(LX/063X;)V
    .locals 2

    invoke-static {}, LX/0Nxi;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1F4c;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/tools/IAiChatFeatureService;->LIZ:LX/0FFw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FFw;->LIZ()Lcom/ss/android/ugc/tools/IAiChatFeatureService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/tools/IAiChatFeatureService;->LJII()LX/1FSB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1FSB;->g8()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "vp_process_cnt"

    invoke-virtual {p0, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final LJFF(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/063X;
    .locals 2

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    sget-object v0, LX/0Nxm;->COMMENT_PANEL_UPLOAD:LX/0Nxm;

    invoke-virtual {v0}, LX/0Nxm;->getDescription()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "shoot_enter_method"

    invoke-virtual {p0, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/16 v1, 0x96

    :goto_0
    const-string v0, "aweme_type"

    invoke-virtual {p0, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {p0}, LX/0Nqa;->LJ(LX/063X;)V

    sget-object v0, Lcom/ss/android/ugc/tools/IAiChatFeatureService;->LIZ:LX/0FFw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FFw;->LIZ()Lcom/ss/android/ugc/tools/IAiChatFeatureService;

    move-result-object v0

    const-string v1, "is_vp_new_user"

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/tools/IAiChatFeatureService;->LJII()LX/1FSB;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1FSB;->j8()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    return-object p0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const-string v0, ""

    invoke-virtual {p0, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final LJI(LX/063X;LX/0Nxe;)LX/063X;
    .locals 2

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iget-boolean v1, p1, LX/0Nxe;->LIZ:Z

    const-string v0, "is_visual_poet"

    invoke-virtual {p0, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "photo_type"

    iget-object v0, p1, LX/0Nxe;->LIZJ:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/0Nxe;->LIZ:Z

    if-eqz v0, :cond_2

    const-string v1, "preload_image_status"

    iget-object v0, p1, LX/0Nxe;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "upload_image_status"

    iget v0, p1, LX/0Nxe;->LJ:I

    invoke-virtual {p0, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string/jumbo v1, "vp_task_id"

    iget-object v0, p1, LX/0Nxe;->LJFF:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0Nxe;->LJIIJJI:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "is_history_photo"

    invoke-virtual {p0, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_1
    iget-object v0, p1, LX/0Nxe;->LJIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "is_vp_generate_result_show"

    invoke-virtual {p0, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_2
    return-object p0
.end method

.method public static final LJII(Lcom/ss/android/ugc/aweme/comment/model/Comment;)LX/0Nxe;
    .locals 24

    new-instance v1, LX/0Nxe;

    const/4 v2, 0x1

    sget-object v0, LX/0Nxm;->COMMENT_FOLLOW_ANCHOR:LX/0Nxm;

    invoke-virtual {v0}, LX/0Nxm;->getDescription()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0Nxn;->VISUAL_POET:LX/0Nxn;

    invoke-virtual {v0}, LX/0Nxn;->getDescription()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v23, 0x1fffdf8

    move-object/from16 v10, p0

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v21, v6

    move-object/from16 v22, v5

    invoke-direct/range {v1 .. v23}, LX/0Nxe;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIIILjava/lang/String;I)V

    return-object v1
.end method

.method public static final LJIIIIZZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)LX/0Nxe;
    .locals 24

    new-instance v1, LX/0Nxe;

    const/4 v2, 0x1

    sget-object v0, LX/0Nxm;->COMMENT_PANEL_CREATE:LX/0Nxm;

    invoke-virtual {v0}, LX/0Nxm;->getDescription()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0Nxn;->VISUAL_POET:LX/0Nxn;

    invoke-virtual {v0}, LX/0Nxn;->getDescription()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v23, 0x1fffdf8

    move-object/from16 v10, p0

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v21, v6

    move-object/from16 v22, v5

    invoke-direct/range {v1 .. v23}, LX/0Nxe;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIIILjava/lang/String;I)V

    return-object v1
.end method

.method public static final LJIIIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/0aTe;->LIZ()I

    move-result v0

    const-string/jumbo v3, "static"

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    invoke-static {p0}, LX/0Nqa;->LJIIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v3

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getLivePhotoInfo()Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->getLivePhotoPreviewModeStr()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x6d9f3d92

    if-eq v1, v0, :cond_4

    const v0, -0x64560f01

    if-eq v1, v0, :cond_3

    const v0, 0x23bea4

    if-ne v1, v0, :cond_5

    const-string v0, "LOOP"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v3, "live_loop"

    :cond_2
    return-object v3

    :cond_3
    const-string v0, "LIVE_PHOTO"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v3, "live_once"

    return-object v3

    :cond_4
    const-string v0, "STATIC"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getOriginLiveMode()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0
.end method

.method public static final LJIIJ()LX/0Nxe;
    .locals 24

    new-instance v1, LX/0Nxe;

    const/4 v2, 0x1

    sget-object v0, LX/0Nxm;->PHOTO_COMMENT_EDIT_PAGE:LX/0Nxm;

    invoke-virtual {v0}, LX/0Nxm;->getDescription()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0Nxn;->VISUAL_POET:LX/0Nxn;

    invoke-virtual {v0}, LX/0Nxn;->getDescription()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v23, 0x1fffff8

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v21, v6

    move-object/from16 v22, v5

    invoke-direct/range {v1 .. v23}, LX/0Nxe;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIIILjava/lang/String;I)V

    return-object v1
.end method

.method public static final LJIIJJI(Lcom/ss/android/ugc/aweme/comment/model/Comment;)LX/0Nxe;
    .locals 23

    move-object/from16 v10, p0

    if-eqz v10, :cond_1

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/comment/model/CommentExtKt;->isAIImageComment(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    sget-object v0, LX/0Nxm;->PHOTO_COMMENT_INNER_FEED_FOLLOW_ANCHOR:LX/0Nxm;

    invoke-virtual {v0}, LX/0Nxm;->getDescription()Ljava/lang/String;

    move-result-object v3

    if-eqz v10, :cond_0

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/comment/model/CommentExtKt;->isAIImageComment(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Nxn;->VISUAL_POET:LX/0Nxn;

    invoke-virtual {v0}, LX/0Nxn;->getDescription()Ljava/lang/String;

    move-result-object v4

    :goto_1
    new-instance v1, LX/0Nxe;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const p0, 0x1fffdf8

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v21, v6

    move-object/from16 v22, v5

    invoke-direct/range {v1 .. v23}, LX/0Nxe;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIIILjava/lang/String;I)V

    return-object v1

    :cond_0
    sget-object v0, LX/0Nxn;->UPLOAD:LX/0Nxn;

    invoke-virtual {v0}, LX/0Nxn;->getDescription()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final LJIIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->isOversizePublishStaticLocked()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getLivePhotoInfo()Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->getVideoDuration()J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0aTf;->LIZ(Ljava/lang/Long;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static final LJIILIIL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)LX/0Nxe;
    .locals 24

    new-instance v1, LX/0Nxe;

    const/4 v2, 0x1

    sget-object v0, LX/0Nxm;->COMMENT_PANEL_OUTER:LX/0Nxm;

    invoke-virtual {v0}, LX/0Nxm;->getDescription()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0Nxn;->MIX:LX/0Nxn;

    invoke-virtual {v0}, LX/0Nxn;->getDescription()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v23, 0x1fffdf8

    move-object/from16 v10, p0

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v21, v6

    move-object/from16 v22, v5

    invoke-direct/range {v1 .. v23}, LX/0Nxe;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIIILjava/lang/String;I)V

    return-object v1
.end method

.method public static final LJIILJJIL(LX/10aQ;)V
    .locals 6

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    iget-object v1, p0, LX/10aQ;->LIZIZ:Ljava/lang/String;

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_method"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/10aQ;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "group_id"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/10aQ;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/16 v2, 0x96

    :cond_0
    const-string v0, "aweme_type"

    invoke-virtual {v4, v2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, p0, LX/10aQ;->LIZJ:Ljava/lang/String;

    const-string/jumbo v0, "step"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-boolean v1, p0, LX/10aQ;->LIZLLL:Z

    const-string v0, "select_photo"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, p0, LX/10aQ;->LJ:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "create_photo_comment_performance_monitor"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/10aQ;->LIZJ:Ljava/lang/String;

    const-string v0, "enter_ai_chat_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object p0, v5

    :cond_1
    sput-object p0, LX/0Nqa;->LIZ:LX/10aQ;

    return-void

    :cond_2
    move-object v1, v5

    goto :goto_0
.end method

.method public static final LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;JLX/0lGZ;)V
    .locals 5

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget v1, p3, LX/0lGZ;->LIZIZ:I

    const-string v0, "cover_origin_status"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const/4 v4, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "group_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    const-string v0, "aweme_type"

    invoke-virtual {v3, v4, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    const-string v4, "duration"

    invoke-virtual {v3, v0, v1, v4}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v4, "download_cover_duration"

    iget-wide v0, p3, LX/0lGZ;->LIZJ:J

    invoke-virtual {v3, v0, v1, v4}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v0, p3, LX/0lGZ;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v1, v0, 0x1

    const-string/jumbo v0, "status"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v0, LX/1EwX;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "download_cover_type"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, p3, LX/0lGZ;->LIZLLL:Ljava/lang/String;

    const-string v0, "error_message"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ai_comment_download_cover"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    move-object v1, v4

    goto :goto_0
.end method

.method public static final LJIILLIIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)Ljava/lang/String;
    .locals 5

    invoke-static {p0}, LX/0Nqa;->LJIIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)Z

    move-result v0

    const-string/jumbo v4, "static"

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getOriginLiveMode()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v2, "live_once"

    const-string v1, "live_loop"

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_0
    const/4 v4, 0x0

    :cond_2
    return-object v4

    :sswitch_0
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :sswitch_1
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_2
    const-string v0, "LOOP"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_3
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_4
    const-string v0, "LIVE_PHOTO"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :sswitch_5
    const-string v0, "STATIC"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_3
    return-object v1

    :cond_4
    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6d9f3d92 -> :sswitch_5
        -0x64560f01 -> :sswitch_4
        -0x35323192 -> :sswitch_3
        0x23bea4 -> :sswitch_2
        0x3c208217 -> :sswitch_1
        0x3c21d9f4 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final LJIIZILJ(Ljava/lang/String;Ljava/util/List;)LX/0Nxe;
    .locals 27

    move-object/from16 v2, p1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v17, 0x0

    if-eqz v0, :cond_0

    return-object v17

    :cond_0
    const/4 v10, 0x0

    invoke-static {v2, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getSource()I

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_c

    const/4 v7, 0x1

    add-int/lit8 v24, v24, 0x1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->isShootRetake()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v8, 0x1

    :cond_2
    :goto_1
    invoke-static {v4}, LX/0Nqa;->LJIIIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "static"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    add-int/lit8 v21, v21, 0x1

    :goto_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getEditedImagePath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v4}, LX/0Nqa;->LJIILLIIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getLivePhotoInfo()Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->getLivePhotoPreviewModeStr()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v0, -0x6d9f3d92

    if-eq v6, v0, :cond_9

    const v0, -0x64560f01

    if-eq v6, v0, :cond_8

    const v0, 0x23bea4

    if-ne v6, v0, :cond_a

    const-string v0, "LOOP"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "live_loop"

    :goto_3
    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_4
    if-eqz v7, :cond_5

    add-int/lit8 v25, v25, 0x1

    :cond_5
    invoke-static {v4}, LX/0Nqa;->LJIILLIIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_4
    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    add-int/lit8 v23, v23, 0x1

    goto/16 :goto_0

    :cond_6
    add-int/lit8 v22, v22, 0x1

    goto/16 :goto_0

    :cond_7
    invoke-static {v4}, LX/0Nqa;->LJIIIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_4

    :cond_8
    const-string v0, "LIVE_PHOTO"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "live_once"

    goto :goto_3

    :cond_9
    const-string v0, "STATIC"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v0, v3

    goto :goto_3

    :cond_a
    move-object/from16 v0, v17

    goto :goto_3

    :cond_b
    add-int/lit8 v20, v20, 0x1

    goto :goto_2

    :cond_c
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_d
    if-lez v24, :cond_1b

    if-eqz v8, :cond_1a

    const-string v26, "1"

    :goto_5
    new-instance v5, LX/0Nxe;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->isAIImage()Z

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->isAIImage()Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/0Nxn;->VISUAL_POET:LX/0Nxn;

    :goto_6
    invoke-virtual {v0}, LX/0Nxn;->getDescription()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getAiImageModel()Lcom/ss/android/ugc/aweme/comment/model/AIImageModel;

    move-result-object v0

    const-string v15, ""

    if-eqz v0, :cond_e

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/comment/model/AIImageModel;->preloadImageStatus:Ljava/lang/String;

    if-nez v9, :cond_f

    :cond_e
    move-object v9, v15

    :cond_f
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getAiImageModel()Lcom/ss/android/ugc/aweme/comment/model/AIImageModel;

    move-result-object v0

    if-eqz v0, :cond_10

    iget v10, v0, Lcom/ss/android/ugc/aweme/comment/model/AIImageModel;->uploadImageStatus:I

    :cond_10
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getAiImageTaskId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_11

    move-object v11, v15

    :cond_11
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getAiImageModel()Lcom/ss/android/ugc/aweme/comment/model/AIImageModel;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/comment/model/AIImageModel;->aiGenerateModel:Ljava/lang/String;

    if-nez v12, :cond_13

    :cond_12
    move-object v12, v15

    :cond_13
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getAiImageModel()Lcom/ss/android/ugc/aweme/comment/model/AIImageModel;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/comment/model/AIImageModel;->aiIntentionModel:Ljava/lang/String;

    if-nez v13, :cond_15

    :cond_14
    move-object v13, v15

    :cond_15
    if-eqz p0, :cond_16

    move-object/from16 v15, p0

    :cond_16
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getAiImageModel()Lcom/ss/android/ugc/aweme/comment/model/AIImageModel;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/AIImageModel;->isHistoryPhoto()Ljava/lang/Integer;

    move-result-object v16

    :goto_7
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getAiImageModel()Lcom/ss/android/ugc/aweme/comment/model/AIImageModel;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/AIImageModel;->isVpGenerateResultShow()Ljava/lang/Integer;

    move-result-object v17

    :cond_17
    invoke-static {v1}, LX/0Nqa;->LJIIIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v1}, LX/0Nqa;->LJIILLIIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)Ljava/lang/String;

    move-result-object v19

    const p0, 0x1808242

    move-object v14, v7

    invoke-direct/range {v5 .. v27}, LX/0Nxe;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIIILjava/lang/String;I)V

    return-object v5

    :cond_18
    move-object/from16 v16, v17

    goto :goto_7

    :cond_19
    sget-object v0, LX/0Nxn;->UPLOAD:LX/0Nxn;

    goto :goto_6

    :cond_1a
    const-string v26, "0"

    goto :goto_5

    :cond_1b
    move-object/from16 v26, v17

    goto :goto_5
.end method

.method public static final LJIJI(Lcom/ss/android/ugc/aweme/comment/model/Comment;)LX/0Nxe;
    .locals 24

    new-instance v1, LX/0Nxe;

    const/4 v2, 0x0

    sget-object v0, LX/0Nxm;->COMMENT_PANEL_UPLOAD:LX/0Nxm;

    invoke-virtual {v0}, LX/0Nxm;->getDescription()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0Nxn;->UPLOAD:LX/0Nxn;

    invoke-virtual {v0}, LX/0Nxn;->getDescription()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const v23, 0x1fffdf8

    move-object/from16 v10, p0

    move v6, v2

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move/from16 v16, v2

    move/from16 v17, v2

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v2

    move-object/from16 v22, v5

    invoke-direct/range {v1 .. v23}, LX/0Nxe;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIIILjava/lang/String;I)V

    return-object v1
.end method
