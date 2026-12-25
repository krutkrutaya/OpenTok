.class public final LX/1H4B;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;
    .locals 29

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJJJJ()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJLL()Ljava/lang/Long;

    move-result-object v20

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJIJJ()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJLIIIJL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_2

    :cond_1
    const-string v22, ""

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJ()LX/1H38;

    move-result-object v2

    invoke-virtual {v2}, LX/1H38;->getType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/4 v3, 0x0

    if-eqz p2, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJIJL()Z

    move-result v2

    if-nez v2, :cond_17

    const/4 v2, 0x0

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJLIIIJLLLLLLLZ()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJLJLI()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJIJIL()Ljava/lang/String;

    move-result-object v28

    if-eqz v28, :cond_16

    invoke-static/range {v28 .. v28}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_16

    :goto_2
    new-instance v17, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemBase;

    move-object/from16 v14, v17

    move-object/from16 v19, p0

    move-object/from16 v18, v1

    invoke-direct/range {v17 .. v28}, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemBase;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemInteraction;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJ()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/1H4M;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJIIZILJ()Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;

    move-result-object v13

    if-eqz v13, :cond_7

    iget-object v12, v13, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;->enableComment:Ljava/lang/Boolean;

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;->comments:Ljava/util/List;

    if-eqz v2, :cond_5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/1H4E;

    if-eqz v2, :cond_3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    new-instance v11, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v5, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1H4E;

    new-instance v10, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinCommentDB;

    iget-object v9, v2, LX/1H4E;->LL:Ljava/lang/String;

    iget-object v8, v2, LX/1H4E;->LLJJIJI:Ljava/lang/String;

    iget-object v7, v2, LX/1H4E;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v5, v2, LX/1H4E;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;

    iget-object v3, v2, LX/1H4E;->LLJJJJJIL:Ljava/lang/String;

    iget-object v2, v2, LX/1H4E;->LLJJJIL:Ljava/lang/Integer;

    move-object/from16 v20, v7

    move-object/from16 v21, v5

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v17, v10

    invoke-direct/range {v17 .. v23}, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinCommentDB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    const/4 v11, 0x0

    :cond_6
    iget-object v2, v13, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;->total:Ljava/lang/Integer;

    new-instance v3, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinCommentDBOverview;

    invoke-direct {v3, v12, v11, v2}, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinCommentDBOverview;-><init>(Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;)V

    goto :goto_5

    :cond_7
    const/4 v3, 0x0

    :goto_5
    invoke-static {v3}, LX/1H4M;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJZZIII()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LIZLLL()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;

    move-result-object v2

    invoke-static {v2}, LX/1H4M;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v22, v4

    move-object/from16 v23, v1

    invoke-direct/range {v22 .. v27}, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemInteraction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    instance-of v2, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

    if-eqz v2, :cond_a

    move-object v8, v0

    check-cast v8, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;->LLJJL:LX/1H38;

    invoke-virtual {v2}, LX/1H38;->getType()I

    move-result v7

    sget-object v2, LX/1H38;->LINK:LX/1H38;

    invoke-virtual {v2}, LX/1H38;->getType()I

    move-result v2

    const-string v3, "text"

    if-ne v7, v2, :cond_15

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;->LLJLLIL:Ljava/lang/String;

    if-eqz v2, :cond_8

    new-instance v7, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemContent;

    invoke-static {v3}, LX/0Kdc;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/1H4M;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v7, v1, v3, v2}, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v9, v8, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;->LLJLLL:Ljava/util/List;

    if-eqz v9, :cond_9

    new-instance v7, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemContent;

    const-string v2, "links"

    invoke-static {v2}, LX/0Kdc;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9}, LX/1H4M;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v7, v1, v3, v2}, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_6
    iget-object v2, v8, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;->LLLF:Ljava/lang/Integer;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v8, 0x1

    if-ne v2, v8, :cond_a

    new-instance v7, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemContent;

    const-string v2, "disable_link_preview"

    invoke-static {v2}, LX/0Kdc;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/1H4M;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v7, v1, v3, v2}, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    instance-of v2, v0, LX/1H4C;

    if-eqz v2, :cond_b

    new-instance v17, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFallbackStruct;

    move-object v8, v0

    check-cast v8, LX/1H4C;

    iget-object v2, v8, LX/1H4C;->LLJLL:LX/1H4I;

    invoke-virtual {v2}, LX/1H4I;->getValue()I

    move-result v18

    iget-object v2, v8, LX/1H4C;->LLJLLIL:LX/1H4J;

    invoke-virtual {v2}, LX/1H4J;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget-object v2, v8, LX/1H4C;->LLJL:LX/1H38;

    invoke-virtual {v2}, LX/1H38;->getType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget-object v2, v8, LX/1H4C;->LLJLLL:LX/1H4K;

    invoke-virtual {v2}, LX/1H4K;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget-object v7, v8, LX/1H4C;->LLJZIJLIL:Ljava/lang/String;

    iget-object v3, v8, LX/1H4C;->LLL:Ljava/lang/String;

    iget-object v2, v8, LX/1H4C;->LLJZ:LX/1H4H;

    invoke-virtual {v2}, LX/1H4H;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    move-object/from16 v22, v7

    move-object/from16 v23, v3

    invoke-direct/range {v17 .. v24}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFallbackStruct;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v7, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemContent;

    const-string v2, "fallback"

    invoke-static {v2}, LX/0Kdc;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v17 .. v17}, LX/1H4M;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v7, v1, v3, v2}, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    instance-of v2, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinPhotoItem;

    if-eqz v2, :cond_c

    move-object v2, v0

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinPhotoItem;

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinPhotoItem;->LLJLLIL:Ljava/util/List;

    if-eqz v8, :cond_c

    new-instance v7, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemContent;

    const-string v2, "images"

    invoke-static {v2}, LX/0Kdc;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, LX/1H4M;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v7, v1, v3, v2}, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    instance-of v2, v0, LX/1H48;

    if-eqz v2, :cond_d

    move-object v2, v0

    check-cast v2, LX/1H48;

    iget-object v8, v2, LX/1H48;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v8, :cond_d

    new-instance v7, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemContent;

    const-string v2, "forward_aweme"

    invoke-static {v2}, LX/0Kdc;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, LX/1H4M;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v7, v1, v3, v2}, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    instance-of v2, v0, LX/1H47;

    const-string v9, "lynx_card"

    if-eqz v2, :cond_e

    move-object v2, v0

    check-cast v2, LX/1H47;

    iget-object v8, v2, LX/1H47;->LLJLL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;

    if-eqz v8, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJ()LX/1H38;

    move-result-object v2

    invoke-virtual {v2}, LX/1H38;->getType()I

    move-result v3

    sget-object v2, LX/1H38;->LYNX_CARD:LX/1H38;

    invoke-virtual {v2}, LX/1H38;->getType()I

    move-result v2

    if-ne v3, v2, :cond_14

    move-object v2, v9

    :goto_7
    new-instance v7, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemContent;

    invoke-static {v2}, LX/0Kdc;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, LX/1H4M;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v7, v1, v3, v2}, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    instance-of v2, v0, LX/1H46;

    if-eqz v2, :cond_f

    move-object v2, v0

    check-cast v2, LX/1H46;

    iget-object v2, v2, LX/1H46;->LLLI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;

    if-eqz v2, :cond_f

    new-instance v7, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemContent;

    invoke-static {v9}, LX/0Kdc;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/1H4M;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v7, v1, v3, v2}, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    instance-of v2, v0, LX/1H4D;

    if-eqz v2, :cond_10

    move-object v2, v0

    check-cast v2, LX/1H4D;

    iget-object v8, v2, LX/1H4D;->LLJJL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;

    if-eqz v8, :cond_10

    new-instance v7, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemContent;

    const-string v2, "poll"

    invoke-static {v2}, LX/0Kdc;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, LX/1H4M;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v7, v1, v3, v2}, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    instance-of v2, v0, LX/1H2Z;

    if-eqz v2, :cond_11

    new-instance v7, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemContent;

    const-string v2, "inline_msg"

    invoke-static {v2}, LX/0Kdc;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v2, v0

    check-cast v2, LX/1H2Z;

    iget-object v2, v2, LX/1H2Z;->LLJLLL:Ljava/lang/CharSequence;

    if-eqz v2, :cond_13

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_8
    invoke-static {v2}, LX/1H4M;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v7, v1, v3, v2}, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    instance-of v2, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;

    if-eqz v2, :cond_12

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLJJL:Ljava/lang/String;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLJL:Ljava/lang/String;

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLJLILLLLZIIL:J

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLJLL:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLJLLIL:Ljava/util/List;

    new-instance v17, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAudioInfo;

    const-wide/16 v21, 0x0

    move-object/from16 v20, v8

    move-object/from16 v23, v7

    move-wide/from16 v24, v2

    move-wide/from16 v26, v21

    move-object/from16 v28, v0

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    invoke-direct/range {v17 .. v28}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAudioInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/util/List;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemContent;

    const-string v0, "voice"

    invoke-static {v0}, LX/0Kdc;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v17 .. v17}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/1H4M;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/1H5a;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v1, v14, v0, v4}, LX/1H5a;-><init>(Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemBase;Ljava/util/List;Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemInteraction;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_13
    const/4 v2, 0x0

    goto :goto_8

    :cond_14
    sget-object v2, LX/1H38;->LIVE_ROOM:LX/1H38;

    invoke-virtual {v2}, LX/1H38;->getType()I

    move-result v2

    if-ne v3, v2, :cond_e

    const-string v2, "live_room"

    goto/16 :goto_7

    :cond_15
    iget-object v2, v8, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;->LLJLLIL:Ljava/lang/String;

    if-eqz v2, :cond_9

    new-instance v7, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemContent;

    invoke-static {v3}, LX/0Kdc;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/1H4M;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v7, v1, v3, v2}, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_16
    const/16 v28, 0x0

    goto/16 :goto_2

    :cond_17
    const/4 v2, 0x1

    goto/16 :goto_1

    :cond_18
    return-object v6
.end method
