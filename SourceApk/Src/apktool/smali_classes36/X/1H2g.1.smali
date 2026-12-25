.class public final LX/1H2g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1H2g;

.field public static final LIZIZ:LX/0KxY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1H2g;

    invoke-direct {v0}, LX/1H2g;-><init>()V

    sput-object v0, LX/1H2g;->LIZ:LX/1H2g;

    new-instance v0, LX/0KxY;

    invoke-direct {v0}, LX/0KxY;-><init>()V

    sput-object v0, LX/1H2g;->LIZIZ:LX/0KxY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 p0, 0x0

    :cond_2
    return-object p0

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;LX/1GtH;Z)Ljava/util/List;
    .locals 23

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getStatus()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_4b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getStatus()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getStatus()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getItemId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    sget-object v1, LX/1H38;->Companion:LX/1H39;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getType()I

    move-result v0

    invoke-static {v1, v0}, LX/1H39;->LIZ(LX/1H39;I)LX/1H38;

    move-result-object v7

    move-object/from16 v13, p1

    iget v0, v13, LX/1GtH;->LIZ:I

    const/4 v6, 0x2

    const/4 v5, 0x3

    const/4 v10, 0x0

    if-eq v0, v3, :cond_7

    if-eq v0, v6, :cond_5

    if-eq v0, v5, :cond_4

    invoke-virtual {v13}, LX/1GtH;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1H38;->FORWARD:LX/1H38;

    if-eq v7, v0, :cond_1

    sget-object v0, LX/1H38;->IMAGE:LX/1H38;

    if-eq v7, v0, :cond_1

    sget-object v0, LX/1H38;->LYNX_CARD:LX/1H38;

    if-ne v7, v0, :cond_8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getCardInfo()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;->cardType:J

    sget-object v3, LX/13SA;->BULLETIN_BOARD_CARD_TYPE_VIDEO:LX/13SA;

    invoke-virtual {v3}, LX/13SA;->getType()J

    move-result-wide v8

    cmp-long v3, v0, v8

    if-nez v3, :cond_2

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_8

    :cond_1
    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_9

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    sget-object v0, LX/1H38;->LINK:LX/1H38;

    if-ne v7, v0, :cond_8

    goto :goto_1

    :cond_4
    sget-object v0, LX/1H38;->LINK:LX/1H38;

    if-ne v7, v0, :cond_8

    goto :goto_1

    :cond_5
    sget-object v0, LX/1H38;->IMAGE:LX/1H38;

    if-eq v7, v0, :cond_1

    sget-object v0, LX/1H38;->LYNX_CARD:LX/1H38;

    if-ne v7, v0, :cond_8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getCardInfo()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;->cardType:J

    sget-object v3, LX/13SA;->BULLETIN_BOARD_CARD_TYPE_VIDEO:LX/13SA;

    invoke-virtual {v3}, LX/13SA;->getType()J

    move-result-wide v8

    cmp-long v3, v0, v8

    if-nez v3, :cond_6

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_8

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    sget-object v0, LX/1H38;->FORWARD:LX/1H38;

    if-ne v7, v0, :cond_8

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    invoke-virtual {v13}, LX/1GtH;->LIZIZ()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_23

    invoke-static {v2, v0}, LX/1H2g;->LJ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;Ljava/lang/String;)LX/1GiS;

    move-result-object v15

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getLinkPreview()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinLinkPreviewStruct;

    move-result-object v3

    if-nez p2, :cond_20

    invoke-static {}, LX/0ehb;->LIZ()Z

    move-result v1

    if-nez v1, :cond_20

    const/4 v9, 0x0

    :goto_4
    if-eqz v9, :cond_1f

    sget-object v4, LX/0q3k;->LIZ:LX/0q3k;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getDisableLinkPreview()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0q3k;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1f

    const/4 v1, 0x0

    :goto_5
    if-eqz v3, :cond_1e

    if-nez v1, :cond_1d

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinLinkPreviewStruct;->image:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    :goto_6
    if-eqz v1, :cond_1b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1b

    const/4 v1, 0x0

    :goto_7
    if-eqz v1, :cond_a

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinLinkPreviewStruct;->title:Ljava/lang/String;

    if-eqz v1, :cond_1a

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1a

    const/4 v1, 0x0

    :goto_8
    if-eqz v1, :cond_a

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinLinkPreviewStruct;->description:Ljava/lang/String;

    if-eqz v1, :cond_19

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_19

    const/4 v1, 0x0

    :goto_9
    if-nez v1, :cond_1d

    :cond_a
    const/4 v1, 0x1

    :goto_a
    if-eqz v1, :cond_1e

    move-object v8, v3

    :goto_b
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getLinks()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_b

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_b
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v12, 0x0

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v6, v12, 0x1

    if-ltz v12, :cond_21

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_c

    move-object v14, v0

    :cond_c
    if-eqz v14, :cond_18

    if-eqz v8, :cond_17

    if-nez v12, :cond_16

    const/4 v1, 0x1

    :goto_d
    if-eqz v1, :cond_17

    move-object v5, v8

    :goto_e
    if-eqz v5, :cond_e

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinLinkPreviewStruct;->title:Ljava/lang/String;

    if-eqz v4, :cond_e

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_d

    move-object v4, v0

    :cond_d
    if-nez v4, :cond_f

    :cond_e
    if-eqz v5, :cond_15

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinLinkPreviewStruct;->description:Ljava/lang/String;

    :cond_f
    :goto_f
    if-eqz v5, :cond_14

    sget-object v1, LX/0qgY;->LIZ:LX/0qgY;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, LX/0qgY;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    :goto_10
    if-eqz v5, :cond_13

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinLinkPreviewStruct;->image:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_11
    if-eqz v9, :cond_12

    if-nez v3, :cond_12

    const/16 v19, 0x0

    :goto_12
    if-eqz v3, :cond_11

    const/16 v20, 0x1

    :goto_13
    new-instance v10, LX/1GiN;

    move-object v5, v0

    move-object/from16 v18, v1

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v20}, LX/1GiN;-><init>(Ljava/lang/String;ILX/1GtH;Ljava/lang/String;LX/1GiS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object v0, v10

    :goto_14
    if-eqz v0, :cond_10

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    move-object v0, v5

    move v12, v6

    goto :goto_c

    :cond_11
    const/16 v20, 0x0

    goto :goto_13

    :cond_12
    const/16 v19, 0x1

    goto :goto_12

    :cond_13
    move-object v1, v0

    goto :goto_11

    :cond_14
    move-object/from16 v17, v0

    goto :goto_10

    :cond_15
    move-object v4, v0

    goto :goto_f

    :cond_16
    const/4 v1, 0x0

    goto :goto_d

    :cond_17
    move-object v5, v0

    goto :goto_e

    :cond_18
    move-object v5, v0

    goto :goto_14

    :cond_19
    const/4 v1, 0x1

    goto/16 :goto_9

    :cond_1a
    const/4 v1, 0x1

    goto/16 :goto_8

    :cond_1b
    const/4 v1, 0x1

    goto/16 :goto_7

    :cond_1c
    move-object v1, v0

    goto/16 :goto_6

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_1e
    move-object v8, v0

    goto/16 :goto_b

    :cond_1f
    const/4 v1, 0x1

    goto/16 :goto_5

    :cond_20
    const/4 v9, 0x1

    goto/16 :goto_4

    :cond_21
    invoke-static {}, LX/0304;->LJIJI()V

    throw v0

    :cond_22
    new-instance v0, LX/0Com;

    invoke-direct {v0, v2}, LX/0Com;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_23
    move-object v1, v0

    if-eqz p2, :cond_24

    sget-object v8, Lo3i/a;->LIZIZ:Lo3i/a;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getViewCount()I

    move-result v0

    int-to-long v3, v0

    invoke-virtual {v8, v3, v4}, Lo3i/a;->LJIILL(J)Ljava/lang/String;

    move-result-object v0

    :cond_24
    sget-object v4, LX/1H2x;->LIZ:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v7, v4, v3

    const-string v4, ""

    const/4 v3, 0x1

    if-eq v7, v3, :cond_36

    if-eq v7, v6, :cond_32

    if-ne v7, v5, :cond_41

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getCardInfo()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-wide v5, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;->cardType:J

    sget-object v0, LX/13SA;->BULLETIN_BOARD_CARD_TYPE_VIDEO:LX/13SA;

    invoke-virtual {v0}, LX/13SA;->getType()J

    move-result-wide v7

    cmp-long v0, v5, v7

    if-nez v0, :cond_2b

    const/4 v0, 0x1

    :goto_15
    if-eqz v0, :cond_41

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getCardInfo()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;->hybridCardUIInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardUIInfo;

    if-eqz v0, :cond_2a

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardUIInfo;->extra:Ljava/util/List;

    :goto_16
    if-nez v8, :cond_29

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :goto_17
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_25
    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardKV;

    if-eqz v3, :cond_28

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardKV;->key:Ljava/lang/String;

    if-eqz v5, :cond_28

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_26

    move-object v5, v1

    :cond_26
    if-eqz v5, :cond_28

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardKV;->value:Ljava/lang/String;

    if-nez v3, :cond_27

    move-object v3, v4

    :cond_27
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_19
    if-eqz v0, :cond_25

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_28
    move-object v0, v1

    goto :goto_19

    :cond_29
    move-object v0, v8

    goto :goto_17

    :cond_2a
    move-object v8, v1

    goto :goto_16

    :cond_2b
    const/4 v0, 0x0

    goto :goto_15

    :cond_2c
    invoke-static {v7}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v5

    if-eqz v8, :cond_31

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardKV;

    if-eqz v0, :cond_2f

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardKV;->key:Ljava/lang/String;

    :goto_1a
    const-string v0, "video_cover"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    :goto_1b
    check-cast v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardKV;

    if-eqz v4, :cond_31

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardKV;->value:Ljava/lang/String;

    :goto_1c
    if-eqz v4, :cond_2e

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2e

    const/4 v0, 0x0

    :goto_1d
    if-nez v0, :cond_3e

    goto :goto_1e

    :cond_2e
    const/4 v0, 0x1

    goto :goto_1d

    :cond_2f
    move-object v3, v1

    goto :goto_1a

    :cond_30
    move-object v4, v1

    goto :goto_1b

    :cond_31
    move-object v4, v1

    goto :goto_1c

    :goto_1e
    :try_start_0
    sget-object v3, LX/04Ua;->LIZ:LX/04Ua;

    const-class v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v0}, LX/1H2g;->LIZJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v17

    goto/16 :goto_25
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_32
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getImages()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_41

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-nez v3, :cond_33

    move-object v4, v1

    :cond_33
    if-eqz v4, :cond_41

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_34
    :goto_1f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinImage;

    invoke-static {v5}, LX/1H2g;->LJFF(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinImage;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v4

    if-eqz v4, :cond_35

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_20
    if-eqz v3, :cond_34

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_35
    move-object v3, v1

    goto :goto_20

    :cond_36
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz v3, :cond_3d

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v5

    :goto_21
    if-eqz v5, :cond_3c

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v3

    :goto_22
    invoke-static {v3}, LX/1H2g;->LIZJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v17

    if-eqz v17, :cond_41

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz v3, :cond_3b

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    :goto_23
    if-eqz v3, :cond_37

    move-object v4, v3

    :cond_37
    new-instance v14, LX/1GiF;

    if-eqz v5, :cond_38

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getLowResCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    :cond_38
    invoke-static {v1}, LX/1H2g;->LIZJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v18

    sget-object v19, LX/1Ecc;->NONE:LX/1Ecc;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_39

    const/4 v10, 0x1

    :cond_39
    if-eqz v10, :cond_3a

    new-instance v1, LX/1GiX;

    invoke-direct {v1, v4, v0}, LX/1GiX;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_24
    const-string v21, "post"

    const-string v22, "video"

    invoke-static {v2, v4}, LX/1H2g;->LJ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;Ljava/lang/String;)LX/1GiS;

    move-result-object p0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getCreatorTime()J

    move-result-wide p1

    move-object v15, v11

    move-object/from16 v16, v13

    move-object/from16 v20, v1

    invoke-direct/range {v14 .. v25}, LX/1GiF;-><init>(Ljava/lang/String;LX/1GtH;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/1Ecc;LX/1GiU;Ljava/lang/String;Ljava/lang/String;LX/1GiS;J)V

    move-object v1, v14

    goto :goto_29

    :cond_3a
    sget-object v1, LX/1GiV;->LIZ:LX/1GiV;

    goto :goto_24

    :cond_3b
    move-object v3, v1

    goto :goto_23

    :cond_3c
    move-object v3, v1

    goto :goto_22

    :cond_3d
    move-object v5, v1

    goto :goto_21

    :catch_0
    move-exception v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "history parse video_cover failed: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_3e
    move-object/from16 v17, v1

    :goto_25
    if-nez v17, :cond_45

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getCardInfo()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;

    move-result-object v0

    if-eqz v0, :cond_44

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;->hybridCardUIInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardUIInfo;

    if-eqz v0, :cond_44

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardUIInfo;->image:Ljava/util/List;

    :goto_26
    if-nez v0, :cond_3f

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3f
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_40
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinImage;

    if-eqz v0, :cond_42

    invoke-static {v0}, LX/1H2g;->LJFF(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinImage;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v17

    :goto_27
    if-eqz v17, :cond_40

    :goto_28
    if-nez v17, :cond_45

    :cond_41
    :goto_29
    invoke-static {v1}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_42
    move-object/from16 v17, v1

    goto :goto_27

    :cond_43
    move-object/from16 v17, v1

    goto :goto_28

    :cond_44
    move-object v0, v1

    goto :goto_26

    :cond_45
    new-instance v14, LX/1GiF;

    const/16 v18, 0x0

    sget-object v19, LX/1Ecc;->VIDEO:LX/1Ecc;

    new-instance v3, LX/1GiE;

    const-string v0, "video_uploading"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v0, "1"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    const-string v0, "true"

    const/4 v4, 0x1

    invoke-static {v6, v0, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_46

    const-string v0, "yes"

    invoke-static {v6, v0, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_46

    const/4 v0, 0x0

    :goto_2a
    invoke-direct {v3, v11, v5, v0}, LX/1GiE;-><init>(Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v21, "video"

    const-string v22, "video"

    invoke-static {v2, v1}, LX/1H2g;->LJ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;Ljava/lang/String;)LX/1GiS;

    move-result-object p0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getCreatorTime()J

    move-result-wide p1

    move-object v15, v11

    move-object/from16 v16, v13

    move-object/from16 v20, v3

    invoke-direct/range {v14 .. v25}, LX/1GiF;-><init>(Ljava/lang/String;LX/1GtH;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/1Ecc;LX/1GiU;Ljava/lang/String;Ljava/lang/String;LX/1GiS;J)V

    goto :goto_2d

    :cond_46
    const/4 v0, 0x1

    goto :goto_2a

    :cond_47
    invoke-static {v7}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    if-eqz v3, :cond_41

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinImage;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    new-instance v14, LX/1GiF;

    const/16 v18, 0x0

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v6, 0x1

    if-le v3, v6, :cond_4a

    sget-object v19, LX/1Ecc;->MULTI_PHOTO:LX/1Ecc;

    :goto_2b
    new-instance v3, LX/1GiY;

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinImage;->originUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v5}, LX/1H2g;->LIZJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v8

    if-nez v8, :cond_48

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinImage;->cropUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v5}, LX/1H2g;->LIZJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v8

    :cond_48
    iget-object v5, v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinImage;->originUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v5}, LX/1H2g;->LIZJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v5

    invoke-direct {v3, v0, v8, v5}, LX/1GiY;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    const-string v21, "photo"

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v6, :cond_49

    const-string v22, "album"

    :goto_2c
    invoke-static {v2, v1}, LX/1H2g;->LJ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;Ljava/lang/String;)LX/1GiS;

    move-result-object p0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getCreatorTime()J

    move-result-wide p1

    move-object v15, v11

    move-object/from16 v16, v13

    move-object/from16 v17, v4

    move-object/from16 v20, v3

    invoke-direct/range {v14 .. v25}, LX/1GiF;-><init>(Ljava/lang/String;LX/1GtH;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/1Ecc;LX/1GiU;Ljava/lang/String;Ljava/lang/String;LX/1GiS;J)V

    :goto_2d
    move-object v1, v14

    goto/16 :goto_29

    :cond_49
    const-string v22, "photo"

    goto :goto_2c

    :cond_4a
    sget-object v19, LX/1Ecc;->NONE:LX/1Ecc;

    goto :goto_2b

    :cond_4b
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;Ljava/lang/String;)LX/1GiS;
    .locals 5

    new-instance v4, LX/1GiS;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getPublishUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getCommentOverview()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCommentOverview;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCommentOverview;->total:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getCommentOverview()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCommentOverview;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCommentOverview;->comments:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-direct {v4, v2, p1, v1, v3}, LX/1GiS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_1
    move-object v1, v3

    goto :goto_1

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method

.method public static LJFF(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinImage;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinImage;->type:Ljava/lang/Integer;

    sget-object v0, LX/1EXM;->EMOJI:LX/1EXM;

    invoke-virtual {v0}, LX/1EXM;->getType()I

    move-result v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinImage;->cropUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v0}, LX/1H2g;->LIZJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinImage;->originUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v0}, LX/1H2g;->LIZJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/1GtH;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1GtH;",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0gWw;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    move-object/from16 v9, p3

    move/from16 v6, p4

    instance-of v0, v3, LX/1H2m;

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/1H2m;

    iget v2, v5, LX/1H2m;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1H2m;->LLJJJJLIIL:I

    :goto_0
    iget-object v12, v5, LX/1H2m;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v2, v5, LX/1H2m;->LLJJJJLIIL:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    const/4 v14, 0x0

    const-string v3, "1"

    if-eqz v2, :cond_3

    if-eq v2, v0, :cond_2

    if-ne v2, v1, :cond_1

    iget v2, v5, LX/1H2m;->LLJJJIL:I

    iget-boolean v6, v5, LX/1H2m;->LLJJJ:Z

    iget-object v1, v5, LX/1H2m;->LLJJIJIL:LX/0gWw;

    iget-object v9, v5, LX/1H2m;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v7, v5, LX/1H2m;->LLJJIJI:LX/1GtH;

    iget-object v8, v5, LX/1H2m;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v5, LX/1H2m;

    move-object/from16 v0, p0

    invoke-direct {v5, v0, v3}, LX/1H2m;-><init>(LX/1H2g;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_c
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v2, v5, LX/1H2m;->LLJJJIL:I

    iget-boolean v6, v5, LX/1H2m;->LLJJJ:Z

    iget-object v1, v5, LX/1H2m;->LLJJIJIL:LX/0gWw;

    iget-object v9, v5, LX/1H2m;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v7, v5, LX/1H2m;->LLJJIJI:LX/1GtH;

    iget-object v8, v5, LX/1H2m;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    goto :goto_3

    :cond_3
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_2
    if-nez v1, :cond_10

    :try_start_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/notification/api/NotificationApi;->LIZ()Lcom/ss/android/ugc/aweme/notification/api/NotificationApi$Api;

    move-result-object v15

    const/16 v16, 0x14

    const-wide/16 v10, 0x0

    invoke-static {v10, v11}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v19

    sget-object v13, LX/1H2g;->LIZIZ:LX/0KxY;

    const/4 v0, 0x4

    new-array v11, v0, [Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinKeyValueStruct;

    new-instance v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinKeyValueStruct;

    const-string v0, "inbox_bb_profile_history_tabs"

    invoke-direct {v10, v0, v3}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinKeyValueStruct;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v10, v11, v14

    new-instance v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinKeyValueStruct;

    const-string v12, "special_scene"

    const-string v0, "profile_history"

    invoke-direct {v10, v12, v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinKeyValueStruct;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    aput-object v10, v11, v0

    new-instance v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinKeyValueStruct;

    const-string v12, "tab_scene"

    iget v0, v7, LX/1GtH;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v12, v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinKeyValueStruct;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    aput-object v10, v11, v0

    new-instance v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinKeyValueStruct;

    const-string v0, "skip_mark_read"

    invoke-direct {v10, v0, v3}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinKeyValueStruct;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    aput-object v10, v11, v0

    invoke-static {v11}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0KxY;->LIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v20

    iput-object v8, v5, LX/1H2m;->LL:Ljava/lang/Object;

    iput-object v7, v5, LX/1H2m;->LLJJIJI:LX/1GtH;

    iput-object v9, v5, LX/1H2m;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v5, LX/1H2m;->LLJJIJIL:LX/0gWw;

    iput-boolean v6, v5, LX/1H2m;->LLJJJ:Z

    iput v2, v5, LX/1H2m;->LLJJJIL:I

    const/4 v0, 0x1

    iput v0, v5, LX/1H2m;->LLJJJJLIIL:I

    const/16 v21, 0x0

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v5

    move-object/from16 v18, v8

    move-object/from16 v17, v9

    invoke-interface/range {v15 .. v24}, Lcom/ss/android/ugc/aweme/notification/api/NotificationApi$Api;->LJJJIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_4

    goto/16 :goto_d

    :goto_3
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;

    add-int/lit8 v2, v2, 0x1

    const-string v11, "/tiktok/bulletin/item/list/"

    const-string v10, "history_response"

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " channelID: "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tab: "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, LX/1GtH;->LIZ:I

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", page: "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", statusCode: "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v12, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->statusCode:I

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", logID: "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v10, v0}, LX/0ChS;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v12, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->statusCode:I

    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "history loadPage() failed, statusCode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v12, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->statusCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->statusMsg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    const/4 v14, 0x0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->bulletinItems:Ljava/util/List;

    if-eqz v0, :cond_8

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;

    if-eqz v6, :cond_7

    const/4 v0, 0x1

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    :goto_6
    invoke-static {v10, v7, v0}, LX/1H2g;->LIZLLL(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;LX/1GtH;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v11, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_5

    :cond_8
    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    iget-object v10, v12, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->nextCursor:Ljava/lang/String;

    if-nez v10, :cond_a

    const-string v10, ""

    :cond_a
    iget-object v12, v12, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->hasMore:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v12, :cond_c

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    goto :goto_7

    :cond_b
    const/4 v0, 0x0

    goto :goto_8

    :goto_7
    const/4 v0, 0x1

    :goto_8
    if-eqz v0, :cond_c

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_9

    :cond_c
    const/4 v0, 0x0

    goto :goto_a

    :goto_9
    const/4 v0, 0x1

    :goto_a
    if-eqz v0, :cond_d

    iput-object v8, v5, LX/1H2m;->LL:Ljava/lang/Object;

    iput-object v7, v5, LX/1H2m;->LLJJIJI:LX/1GtH;

    iput-object v10, v5, LX/1H2m;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v5, LX/1H2m;->LLJJIJIL:LX/0gWw;

    iput-boolean v6, v5, LX/1H2m;->LLJJJ:Z

    iput v2, v5, LX/1H2m;->LLJJJIL:I

    const/4 v0, 0x2

    iput v0, v5, LX/1H2m;->LLJJJJLIIL:I

    invoke-static {v5}, LX/08s6;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    goto :goto_f

    :cond_d
    new-instance v1, LX/0gWw;

    if-eqz v12, :cond_e

    const/4 v0, 0x1

    goto :goto_b

    :cond_e
    const/4 v0, 0x0

    :goto_b
    invoke-direct {v1, v11, v10, v0, v2}, LX/0gWw;-><init>(Ljava/util/List;Ljava/lang/String;ZI)V

    goto :goto_c

    :cond_f
    move-object v9, v10

    :goto_c
    const/4 v14, 0x0

    goto/16 :goto_2

    :goto_d
    return-object v4

    :goto_e
    const/4 v0, 0x0

    return-object v0

    :goto_f
    return-object v4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-exception v2

    const/4 v14, 0x0

    goto :goto_10

    :catch_1
    move-exception v2

    :goto_10
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "history loadPage() error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    return-object v14

    :catch_2
    move-exception v0

    throw v0

    :cond_10
    return-object v1
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1H2o;

    if-eqz v0, :cond_0

    move-object v11, p3

    check-cast v11, LX/1H2o;

    iget v2, v11, LX/1H2o;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/1H2o;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v11, LX/1H2o;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v11, LX/1H2o;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v11, LX/1H2o;

    invoke-direct {v11, p0, p3}, LX/1H2o;-><init>(LX/1H2g;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {p1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {p2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :try_start_1
    sget-object v0, LX/1H2g;->LIZIZ:LX/0KxY;

    iget-object v3, v0, LX/0KxY;->LLJJIJI:LX/0Kxb;

    const/16 v8, 0x8

    const/4 v9, 0x0

    iput v1, v11, LX/1H2o;->LLJJIJIIJIL:I

    move-object v10, v9

    invoke-virtual/range {v3 .. v11}, LX/0Kxb;->LLLLLLLLLL(JJILjava/lang/Long;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "history reportRepostClick() error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
