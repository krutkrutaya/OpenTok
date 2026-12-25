.class public final LX/1H4A;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/Boolean;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;
    .locals 4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1H4N;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getAvatarUrl()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p1}, LX/1H4N;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_0
    new-instance v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, p0, v3, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;-><init>(Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;I)V

    return-object v2

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;)Ljava/lang/String;
    .locals 7

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

    if-eqz v0, :cond_0

    const-string v0, "text"

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinPhotoItem;

    if-eqz v0, :cond_1

    const-string v0, "photo"

    return-object v0

    :cond_1
    instance-of v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;

    if-eqz v0, :cond_2

    const-string v0, "voice"

    return-object v0

    :cond_2
    instance-of v0, p0, LX/1H46;

    const-string v6, ""

    if-eqz v0, :cond_3

    check-cast p0, LX/1H46;

    iget-object v5, p0, LX/1H46;->LLLI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;

    if-eqz v5, :cond_3

    iget-wide v3, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;->cardType:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    const-string v6, "live_event"

    :cond_3
    return-object v6

    :cond_4
    iget-wide v3, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;->cardType:J

    const-wide/16 v1, 0x5

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    iget-wide v3, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;->cardType:J

    const-wide/16 v1, 0x6

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    iget-wide v3, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;->cardType:J

    const-wide/16 v1, 0x9

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    const-string v6, "video"

    return-object v6

    :cond_5
    const-string v6, "music_card"

    return-object v6
.end method

.method public static final LIZJ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;)Ljava/lang/String;
    .locals 5

    sget-object v1, LX/1H38;->Companion:LX/1H39;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getType()I

    move-result v0

    invoke-static {v1, v0}, LX/1H39;->LIZ(LX/1H39;I)LX/1H38;

    move-result-object v0

    sget-object v1, LX/1H3A;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-ne v1, v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getCardInfo()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;->cardType:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-string v0, "live_event"

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getCardInfo()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;->cardType:J

    const-wide/16 v1, 0x5

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :goto_0
    const-string v0, "music_card"

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getCardInfo()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;->cardType:J

    const-wide/16 v1, 0x6

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getCardInfo()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;->hybridConfigInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridCardConfigStruct;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridCardConfigStruct;->schema:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "spark_page"

    invoke-static {v1, v0}, LX/1Gpv;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "social_inbox_bulletin_media_card"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "video"

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const-string v0, ""

    return-object v0

    :cond_5
    const-string v0, "voice"

    return-object v0

    :cond_6
    const-string v0, "photo"

    return-object v0

    :cond_7
    const-string v0, "text"

    return-object v0
.end method

.method public static final LIZLLL(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;)I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;->comments:Ljava/util/List;

    if-eqz v0, :cond_2

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1H4E;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final LJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getRootCommentId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getRootCommentId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static LJFF(Lcom/ss/android/ugc/aweme/comment/model/Comment;JJZLcom/ss/android/ugc/aweme/base/model/UrlModel;ZZZLjava/lang/String;Ljava/lang/String;LX/1Eph;ZLjava/lang/String;I)LX/1Srl;
    .locals 20

    move-object/from16 v14, p14

    move/from16 v19, p13

    move-object/from16 v18, p12

    const/16 v16, 0x0

    move/from16 v2, p15

    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_0

    sget-object v18, LX/1Eph;->DEFAULT:LX/1Eph;

    :cond_0
    and-int/lit16 v0, v2, 0x800

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/16 v19, 0x1

    :cond_1
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_2

    const-string v14, "others"

    :cond_2
    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getBbFanclubBadge()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v1, v0

    if-eqz v1, :cond_4

    new-instance v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFansClubBadge;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-direct {v1, v2, v3}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFansClubBadge;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance v3, LX/1Srl;

    move-object/from16 v15, p10

    move/from16 v13, p9

    move/from16 v12, p8

    move-wide/from16 v7, p3

    move-object/from16 v10, p6

    move-wide/from16 v5, p1

    move/from16 v9, p5

    move-object/from16 v17, p11

    move/from16 v11, p7

    move-object/from16 p0, v1

    invoke-direct/range {v3 .. v20}, LX/1Srl;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;JJZLcom/ss/android/ugc/aweme/base/model/UrlModel;ZZZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/1Eph;ZLcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFansClubBadge;)V

    return-object v3

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method

.method public static final LJI(Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinCommentDBOverview;)Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCommentOverview;
    .locals 16

    const/4 v3, 0x0

    move-object/from16 v4, p0

    if-eqz v4, :cond_1

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinCommentDBOverview;->enableComment:Ljava/lang/Boolean;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinCommentDBOverview;->comments:Ljava/util/List;

    if-eqz v1, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinCommentDB;

    new-instance v11, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCommentDetail;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinCommentDB;->id:Ljava/lang/String;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinCommentDB;->content:Ljava/lang/String;

    new-instance v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCommentUser;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinCommentDB;->userId:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinCommentDB;->avatar:Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;

    move-object v8, v7

    move-object v10, v7

    invoke-direct/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCommentUser;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;)V

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinCommentDB;->commentLanguage:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinCommentDB;->status:Ljava/lang/Integer;

    move-object v14, v5

    move-object/from16 p0, v0

    invoke-direct/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCommentDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCommentUser;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinCommentDBOverview;->total:Ljava/lang/Integer;

    new-instance v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCommentOverview;

    invoke-direct {v0, v2, v3, v1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCommentOverview;-><init>(Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;)V

    return-object v0

    :cond_1
    return-object v3
.end method

.method public static final LJII(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCommentOverview;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;
    .locals 15

    move-object v2, p0

    if-eqz v2, :cond_6

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCommentOverview;->enableComment:Ljava/lang/Boolean;

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCommentOverview;->total:Ljava/lang/Integer;

    const/4 v7, 0x0

    move-object/from16 v11, p1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    new-instance v1, LX/1H4L;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCommentOverview;->total:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-direct {v1, v0, v11}, LX/1H4L;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCommentOverview;->comments:Ljava/util/List;

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v14, v7, 0x1

    if-ltz v7, :cond_3

    check-cast v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCommentDetail;

    new-instance v7, LX/1H4E;

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCommentDetail;->cid:Ljava/lang/String;

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCommentDetail;->text:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCommentDetail;->user:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCommentUser;

    if-eqz v0, :cond_1

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCommentUser;->avatarThumb:Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;

    :goto_2
    iget-object v13, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCommentDetail;->status:Ljava/lang/Integer;

    iget-object p0, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCommentDetail;->commentLanguage:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCommentUser;->uid:Ljava/lang/String;

    :goto_3
    move-object/from16 v12, p2

    move-object/from16 p1, v0

    invoke-direct/range {v7 .. v16}, LX/1H4E;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v7}, LX/05qG;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v14

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_3

    :cond_1
    const/4 v10, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_4
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCommentOverview;->enableComment:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, LX/1H4N;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getAvatarUrl()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v11}, LX/1H4N;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v3}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCommentOverview;->total:Ljava/lang/Integer;

    new-instance v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v3, v2, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;-><init>(Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;I)V

    return-object v1

    :cond_6
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x33c587

    if-eq v1, v0, :cond_2

    const v0, 0x36758e

    if-eq v1, v0, :cond_1

    const v0, 0x5cb1923

    if-ne v1, v0, :cond_3

    const-string v0, "false"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    return-object v3

    :cond_1
    const-string v0, "true"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v3

    :cond_2
    const-string v0, "null"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3
.end method

.method public static final LJIIIZ(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;->comments:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v2

    const/16 v0, 0x19a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v3, v0, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v2, v3}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/1H4N;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getAvatarUrl()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p2}, LX/1H4N;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v2}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;->total:Ljava/lang/Integer;

    const/4 v3, 0x0

    iget v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;->version:I

    invoke-virtual {p0, p1, v2, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;->copy(Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;I)Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/1H4N;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getAvatarUrl()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p2}, LX/1H4N;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_0
    new-instance v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;

    const/4 v0, 0x0

    invoke-direct {v2, p1, v1, v3, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;-><init>(Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;I)V

    :cond_2
    return-object v2

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
