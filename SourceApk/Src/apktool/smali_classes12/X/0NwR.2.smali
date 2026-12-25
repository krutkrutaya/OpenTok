.class public final LX/0NwR;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/063X;LX/0Nxe;Z)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    iget v1, p1, LX/0Nxe;->LJIILLIIL:I

    :goto_0
    const-string v0, "cmt_static_photo_cnt"

    invoke-virtual {p0, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz p1, :cond_3

    iget v1, p1, LX/0Nxe;->LJIIZILJ:I

    :goto_1
    const-string v0, "cmt_live_photo_cnt"

    invoke-virtual {p0, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz p2, :cond_1

    if-eqz p1, :cond_2

    iget v1, p1, LX/0Nxe;->LJIJ:I

    :goto_2
    const-string v0, "edit_static_photo_cnt"

    invoke-virtual {p0, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz p1, :cond_0

    iget v2, p1, LX/0Nxe;->LJIJI:I

    :cond_0
    const-string v0, "edit_live_photo_cnt"

    invoke-virtual {p0, v2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final LIZIZ(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V
    .locals 3

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/comment/model/CommentExtKt;->photoMobCounts(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Lcom/ss/android/ugc/aweme/comment/model/CommentPhotoMobCounts;

    move-result-object v2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0ByI;->LJJIIJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "photo_type"

    invoke-virtual {p0, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget v1, v2, Lcom/ss/android/ugc/aweme/comment/model/CommentPhotoMobCounts;->staticPhotoCount:I

    const-string v0, "cmt_static_photo_cnt"

    invoke-virtual {p0, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "cmt_live_photo_cnt"

    iget v0, v2, Lcom/ss/android/ugc/aweme/comment/model/CommentPhotoMobCounts;->livePhotoCount:I

    invoke-virtual {p0, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    return-void
.end method

.method public static final LIZJ(LX/063X;LX/0Nxe;Z)V
    .locals 2

    if-eqz p1, :cond_3

    iget v1, p1, LX/0Nxe;->LJIJJ:I

    :goto_0
    const-string v0, "cmt_shoot_photo_cnt"

    invoke-virtual {p0, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz p2, :cond_0

    if-eqz p1, :cond_2

    iget v1, p1, LX/0Nxe;->LJIJJLI:I

    :goto_1
    const-string v0, "edit_shoot_photo_cnt"

    invoke-virtual {p0, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, p1, LX/0Nxe;->LJIL:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "is_retake"

    invoke-virtual {p0, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final LIZLLL(LX/063X;LX/0Xtz;)V
    .locals 2

    iget-object v1, p1, LX/0Xtz;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "photo_type"

    invoke-virtual {p0, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, LX/0Xtz;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "sub_photo_type"

    invoke-virtual {p0, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v1, "photo_comment_entrance_index"

    iget v0, p1, LX/0Xtz;->LJFF:I

    invoke-virtual {p0, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "cmt_static_photo_cnt"

    iget v0, p1, LX/0Xtz;->LIZLLL:I

    invoke-virtual {p0, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "cmt_live_photo_cnt"

    iget v0, p1, LX/0Xtz;->LJ:I

    invoke-virtual {p0, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    return-void
.end method

.method public static final LJ(LX/063X;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final LJFF(LX/063X;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final LJI(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;Z)V
    .locals 5

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    iget-object v4, p1, Lcom/ss/android/ugc/aweme/comment/model/Comment;->userVoteInfo:Lcom/ss/android/ugc/aweme/comment/model/UserVoteInfo;

    if-eqz v4, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/comment/model/UserVoteInfo;->pollId:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v1, "cmt_poll_id"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/comment/model/UserVoteInfo;->voteOption:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    const-string v0, "is_cmt_poll_card_show"

    invoke-virtual {p0, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/comment/model/UserVoteInfo;->voteText:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "cmt_poll_card_show_option"

    invoke-virtual {p0, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final LJII(LX/063X;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    const-string v1, "message_type"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v2, LX/063x;->LIZ:LX/063z;

    invoke-virtual {p0, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "original_message_type"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v1, "sticker_type"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v1, "sticker_id"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v1, "sticker_set_name"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "photo_type"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v1, "sub_photo_type"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "comment_id"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_from"

    invoke-virtual {p0, v0, p1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_method"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "group_id"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "author_id"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "follow_status"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "follow_status_to_user"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v1, "story_type"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "comment_category"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final LJIIIIZZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/util/List;I)LX/0Xtz;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;",
            ">;I)",
            "LX/0Xtz;"
        }
    .end annotation

    const/4 v4, 0x0

    move-object v8, p0

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getImageList()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    move-object/from16 v2, p1

    if-nez v2, :cond_12

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    invoke-static {v7}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v6

    :goto_1
    const/4 v14, 0x0

    if-ltz v6, :cond_f

    move/from16 v0, p2

    invoke-static {v0, v14, v6}, LX/03K8;->LJFF(III)I

    move-result v5

    :goto_2
    invoke-static {v5, v7}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;

    invoke-static {v5, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v0, v1}, LX/0Nqa;->LJIIZILJ(Ljava/lang/String;Ljava/util/List;)LX/0Nxe;

    move-result-object v9

    :goto_3
    invoke-static {v8}, Lcom/ss/android/ugc/aweme/comment/model/CommentExtKt;->photoMobCounts(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Lcom/ss/android/ugc/aweme/comment/model/CommentPhotoMobCounts;

    move-result-object v3

    if-eqz v2, :cond_d

    const-string v0, ""

    invoke-static {v0, v2}, LX/0Nqa;->LJIIZILJ(Ljava/lang/String;Ljava/util/List;)LX/0Nxe;

    move-result-object v2

    :goto_4
    new-instance v11, LX/0Xtz;

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;->getSource()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    sget-object v0, LX/0Nxn;->VISUAL_POET:LX/0Nxn;

    invoke-virtual {v0}, LX/0Nxn;->getDescription()Ljava/lang/String;

    move-result-object p0

    :goto_5
    if-eqz v10, :cond_8

    invoke-static {v8, v5}, Lcom/ss/android/ugc/aweme/comment/model/CommentExtKt;->getSubPhotoType(Lcom/ss/android/ugc/aweme/comment/model/Comment;I)Ljava/lang/String;

    move-result-object v1

    :goto_6
    if-eqz v9, :cond_2

    iget-object v4, v9, LX/0Nxe;->LJIILJJIL:Ljava/lang/String;

    :cond_2
    :goto_7
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget v12, v3, Lcom/ss/android/ugc/aweme/comment/model/CommentPhotoMobCounts;->staticPhotoCount:I

    :goto_8
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget v13, v3, Lcom/ss/android/ugc/aweme/comment/model/CommentPhotoMobCounts;->livePhotoCount:I

    :goto_9
    if-ltz v6, :cond_3

    add-int/lit8 v14, v5, 0x1

    :cond_3
    move-object/from16 p2, v4

    move-object/from16 p1, v1

    invoke-direct/range {v11 .. v17}, LX/0Xtz;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :cond_4
    if-eqz v2, :cond_5

    iget v13, v2, LX/0Nxe;->LJIIZILJ:I

    goto :goto_9

    :cond_5
    const/4 v13, 0x0

    goto :goto_9

    :cond_6
    if-eqz v2, :cond_7

    iget v12, v2, LX/0Nxe;->LJIILLIIL:I

    goto :goto_8

    :cond_7
    const/4 v12, 0x0

    goto :goto_8

    :cond_8
    if-eqz v9, :cond_c

    iget-object v1, v9, LX/0Nxe;->LJIILIIL:Ljava/lang/String;

    goto :goto_6

    :cond_9
    sget-object v0, LX/0Nxn;->UPLOAD:LX/0Nxn;

    invoke-virtual {v0}, LX/0Nxn;->getDescription()Ljava/lang/String;

    move-result-object p0

    goto :goto_5

    :cond_a
    if-eqz v9, :cond_b

    iget-object p0, v9, LX/0Nxe;->LIZJ:Ljava/lang/String;

    goto :goto_5

    :cond_b
    move-object p0, v4

    :cond_c
    move-object v1, v4

    goto :goto_7

    :cond_d
    move-object v2, v4

    goto :goto_4

    :cond_e
    move-object v9, v4

    goto :goto_3

    :cond_f
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_10
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v6

    goto/16 :goto_1

    :cond_11
    const/4 v6, -0x1

    goto/16 :goto_1

    :cond_12
    move-object v1, v2

    goto/16 :goto_0
.end method
