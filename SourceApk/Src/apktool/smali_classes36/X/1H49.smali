.class public abstract LX/1H49;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;Ljava/lang/String;Z)LX/1H5a;
    .locals 28

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getItemId()Ljava/lang/String;

    move-result-object v1

    const/16 v16, 0x0

    if-nez v1, :cond_0

    return-object v16

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getUpdateTime()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getCreatorTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getPublishUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz p2, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getHasRead()Z

    move-result v2

    if-nez v2, :cond_3

    const/4 v2, 0x0

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getStatus()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getStyleId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getFoldKey()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_2

    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2

    :goto_2
    new-instance v2, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemBase;

    move-object/from16 v4, p1

    move-object v3, v1

    move-object v2, v2

    invoke-direct/range {v2 .. v13}, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemBase;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemInteraction;

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getEmojiList()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/1H4M;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getCommentOverview()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCommentOverview;

    move-result-object v13

    if-eqz v13, :cond_7

    iget-object v11, v13, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCommentOverview;->enableComment:Ljava/lang/Boolean;

    iget-object v4, v13, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCommentOverview;->comments:Ljava/util/List;

    if-eqz v4, :cond_5

    new-instance v10, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v4, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCommentDetail;

    new-instance v12, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinCommentDB;

    iget-object v9, v14, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCommentDetail;->cid:Ljava/lang/String;

    iget-object v8, v14, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCommentDetail;->text:Ljava/lang/String;

    iget-object v3, v14, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCommentDetail;->user:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCommentUser;

    if-eqz v3, :cond_1

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCommentUser;->uid:Ljava/lang/String;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCommentUser;->avatarThumb:Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;

    :goto_4
    iget-object v4, v14, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCommentDetail;->commentLanguage:Ljava/lang/String;

    iget-object v3, v14, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCommentDetail;->status:Ljava/lang/Integer;

    move-object/from16 v23, v3

    move-object/from16 v22, v4

    move-object/from16 v21, v5

    move-object/from16 v20, v7

    move-object/from16 v19, v8

    move-object/from16 v18, v9

    move-object/from16 v17, v12

    invoke-direct/range {v17 .. v23}, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinCommentDB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    move-object/from16 v7, v16

    move-object/from16 v5, v16

    goto :goto_4

    :cond_2
    move-object/from16 v13, v16

    goto :goto_2

    :cond_3
    const/4 v2, 0x1

    goto/16 :goto_1

    :cond_4
    move-object/from16 v7, v16

    goto/16 :goto_0

    :cond_5
    move-object/from16 v10, v16

    :cond_6
    iget-object v3, v13, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCommentOverview;->total:Ljava/lang/Integer;

    new-instance v4, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinCommentDBOverview;

    invoke-direct {v4, v11, v10, v3}, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinCommentDBOverview;-><init>(Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;)V

    goto :goto_5

    :cond_7
    move-object/from16 v4, v16

    :goto_5
    invoke-static {v4}, LX/1H4M;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getViewCount()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getBottomStruct()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;

    move-result-object v3

    invoke-static {v3}, LX/1H4M;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v22, v6

    move-object/from16 v23, v1

    invoke-direct/range {v22 .. v27}, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemInteraction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getText()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_8

    new-instance v5, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemContent;

    const-string v3, "text"

    invoke-static {v3}, LX/0Kdc;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8}, LX/1H4M;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v1, v4, v3}, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getLinks()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_9

    new-instance v5, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemContent;

    const-string v3, "links"

    invoke-static {v3}, LX/0Kdc;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8}, LX/1H4M;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v1, v4, v3}, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getImages()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_a

    new-instance v5, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemContent;

    const-string v3, "images"

    invoke-static {v3}, LX/0Kdc;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8}, LX/1H4M;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v1, v4, v3}, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v8

    if-eqz v8, :cond_b

    new-instance v5, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemContent;

    const-string v3, "forward_aweme"

    invoke-static {v3}, LX/0Kdc;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8}, LX/1H4M;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v1, v4, v3}, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getCardInfo()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;

    move-result-object v8

    if-eqz v8, :cond_c

    sget-object v4, LX/1H38;->Companion:LX/1H39;

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getType()I

    move-result v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/1H38;->typeCache:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1H38;

    if-eqz v3, :cond_c

    sget-object v4, LX/1H3i;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v4, v4, v3

    if-eq v4, v0, :cond_13

    const/4 v3, 0x2

    if-ne v4, v3, :cond_c

    const-string v3, "live_room"

    :goto_6
    new-instance v5, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemContent;

    invoke-static {v3}, LX/0Kdc;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8}, LX/1H4M;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v1, v4, v3}, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getPoll()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;

    move-result-object v8

    if-eqz v8, :cond_d

    new-instance v5, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemContent;

    const-string v3, "poll"

    invoke-static {v3}, LX/0Kdc;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8}, LX/1H4M;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v1, v4, v3}, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getText()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_e

    sget-object v4, LX/1H38;->Companion:LX/1H39;

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getType()I

    move-result v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/1H38;->typeCache:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/1H38;->INLINE_MSG:LX/1H38;

    if-ne v4, v3, :cond_e

    new-instance v5, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemContent;

    const-string v3, "inline_msg"

    invoke-static {v3}, LX/0Kdc;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8}, LX/1H4M;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v1, v4, v3}, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getVoices()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_f

    new-instance v5, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemContent;

    const-string v3, "voice"

    invoke-static {v3}, LX/0Kdc;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8}, LX/1H4M;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v1, v4, v3}, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getFallback()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFallbackStruct;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v5, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemContent;

    const-string v3, "fallback"

    invoke-static {v3}, LX/0Kdc;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8}, LX/1H4M;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v1, v4, v3}, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getDisableLinkPreview()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v0, :cond_11

    new-instance v4, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemContent;

    const-string v3, "disable_link_preview"

    invoke-static {v3}, LX/0Kdc;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1H4M;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v1, v3, v0}, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getLinkPreview()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinLinkPreviewStruct;

    move-result-object v5

    if-eqz v5, :cond_12

    new-instance v4, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemContent;

    const-string v0, "link_preview"

    invoke-static {v0}, LX/0Kdc;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/1H4M;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v1, v3, v0}, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    return-object v16

    :cond_13
    const-string v3, "lynx_card"

    goto/16 :goto_6

    :cond_14
    new-instance v1, LX/1H5a;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v1, v2, v0, v6}, LX/1H5a;-><init>(Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemBase;Ljava/util/List;Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemInteraction;)V

    return-object v1
.end method
