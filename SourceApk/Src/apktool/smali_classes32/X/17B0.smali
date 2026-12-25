.class public final LX/17B0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/17B1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/android/livesdk/model/message/common/Text;LX/0MEF;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/Gift;Z)LX/17B1;
    .locals 0

    :try_start_0
    invoke-static {p0, p1, p2, p3, p4}, LX/17B0;->LIZJ(Lcom/bytedance/android/livesdk/model/message/common/Text;LX/0MEF;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/Gift;Z)LX/17B1;

    move-result-object p1

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    new-instance p1, LX/030F;

    invoke-direct {p1, p0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {p1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    :cond_0
    check-cast p1, LX/17B1;

    return-object p1
.end method

.method public static LIZJ(Lcom/bytedance/android/livesdk/model/message/common/Text;LX/0MEF;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/Gift;Z)LX/17B1;
    .locals 17

    move-object/from16 v7, p2

    const/4 v6, 0x0

    move-object/from16 v8, p0

    if-nez v8, :cond_0

    return-object v6

    :cond_0
    const-string v5, ""

    const/4 v11, 0x0

    const/4 v14, 0x1

    if-nez v7, :cond_1

    iget-object v1, v8, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :cond_1
    :goto_0
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    return-object v6

    :cond_2
    iget-object v7, v8, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    if-nez v7, :cond_1

    move-object v7, v5

    goto :goto_0

    :cond_3
    sget-object v1, LX/17B1;->LJ:Lkotlin/text/Regex;

    const/4 v13, 0x2

    invoke-static {v1, v7, v11, v13, v6}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v12

    invoke-virtual {v1, v7, v5}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7b

    invoke-static {v1, v0, v11}, Lkotlin/text/c0;->LJJIJ(Ljava/lang/CharSequence;CZ)Z

    move-result v0

    if-nez v0, :cond_28

    const/16 v0, 0x7d

    invoke-static {v1, v0, v11}, Lkotlin/text/c0;->LJJIJ(Ljava/lang/CharSequence;CZ)Z

    move-result v0

    if-nez v0, :cond_28

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/common/Text;->pieces:Ljava/util/List;

    move-object/from16 v2, p1

    invoke-static {v7, v0, v4, v1, v2}, LX/0Siy;->LJIILL(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/0MEF;)V

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    iget-object v1, v8, Lcom/bytedance/android/livesdk/model/message/common/Text;->pieces:Ljava/util/List;

    if-eqz v1, :cond_4

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v1

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_8

    return-object v6

    :cond_8
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;

    new-instance v3, Lwebcast/api/creator_succ/CreatorBuddyPlaceholderValue;

    invoke-direct {v3}, Lwebcast/api/creator_succ/CreatorBuddyPlaceholderValue;-><init>()V

    iget v1, v9, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->type:I

    sget-object v0, LX/15xS;->USER:LX/15xS;

    invoke-virtual {v0}, LX/15xS;->getPieceType()I

    move-result v0

    const/4 v2, 0x3

    if-ne v1, v0, :cond_11

    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->userValue:Lcom/bytedance/android/livesdk/model/message/common/TextPieceUser;

    if-eqz v0, :cond_25

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/TextPieceUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_25

    iput v13, v3, Lwebcast/api/creator_succ/CreatorBuddyPlaceholderValue;->type:I

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    iput-wide v0, v3, Lwebcast/api/creator_succ/CreatorBuddyPlaceholderValue;->userId:J

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    move-object v0, v5

    :cond_a
    iput-object v0, v3, Lwebcast/api/creator_succ/CreatorBuddyPlaceholderValue;->text:Ljava/lang/String;

    :cond_b
    :goto_3
    iget v0, v3, Lwebcast/api/creator_succ/CreatorBuddyPlaceholderValue;->type:I

    if-ne v0, v2, :cond_10

    iget-object v0, v3, Lwebcast/api/creator_succ/CreatorBuddyPlaceholderValue;->imageUrls:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v1, v3, Lwebcast/api/creator_succ/CreatorBuddyPlaceholderValue;->imageUrls:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x0

    const/4 v13, 0x2

    goto :goto_2

    :cond_d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_f
    return-object v6

    :cond_10
    iget-object v0, v3, Lwebcast/api/creator_succ/CreatorBuddyPlaceholderValue;->text:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    return-object v6

    :cond_11
    sget-object v0, LX/15xS;->IMAGE:LX/15xS;

    invoke-virtual {v0}, LX/15xS;->getPieceType()I

    move-result v0

    if-ne v1, v0, :cond_14

    iput v2, v3, Lwebcast/api/creator_succ/CreatorBuddyPlaceholderValue;->type:I

    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->imageValue:Lcom/bytedance/android/livesdk/model/message/common/TextPieceImage;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/message/common/TextPieceImage;->getImageModel()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_13

    :cond_12
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v3, Lwebcast/api/creator_succ/CreatorBuddyPlaceholderValue;->imageUrls:Ljava/util/List;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    return-object v6

    :cond_14
    sget-object v0, LX/15xS;->GIFT:LX/15xS;

    invoke-virtual {v0}, LX/15xS;->getPieceType()I

    move-result v0

    if-ne v1, v0, :cond_22

    iget-object v9, v9, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->giftValue:Lcom/bytedance/android/livesdk/model/message/common/TextPieceGift;

    if-nez v9, :cond_15

    return-object v6

    :cond_15
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_17

    :cond_16
    move-object v1, v5

    :cond_17
    const-string v0, " . "

    invoke-static {v1, v0, v5, v11}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lwebcast/api/creator_succ/CreatorBuddyPlaceholderValue;->text:Ljava/lang/String;

    iput v14, v3, Lwebcast/api/creator_succ/CreatorBuddyPlaceholderValue;->type:I

    if-eqz p4, :cond_b

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/model/message/common/TextPieceGift;->getShowType()I

    move-result v0

    if-nez v0, :cond_b

    if-nez p3, :cond_21

    iget-object v11, v9, Lcom/bytedance/android/livesdk/model/message/common/TextPieceGift;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    if-nez v11, :cond_18

    sget-object v10, Lcom/bytedance/android/live/gift/GiftService;->LLJJIJI:Lcom/bytedance/android/live/gift/GiftService;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/model/message/common/TextPieceGift;->getGiftId()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Lcom/bytedance/android/live/gift/GiftService;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v11

    if-eqz v11, :cond_1b

    :cond_18
    :goto_4
    iget-object v0, v11, Lcom/bytedance/android/livesdk/model/Gift;->colorInfos:Ljava/util/List;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_19
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;

    if-nez p3, :cond_1a

    iget-wide v0, v9, Lcom/bytedance/android/livesdk/model/message/common/TextPieceGift;->colorId:J

    const-wide/16 v16, 0x0

    cmp-long v15, v0, v16

    if-eqz v15, :cond_19

    :cond_1a
    if-eqz v13, :cond_19

    iget-object v13, v13, Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;->colorId:Ljava/lang/Long;

    iget-wide v0, v9, Lcom/bytedance/android/livesdk/model/message/common/TextPieceGift;->colorId:J

    if-eqz v13, :cond_19

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    cmp-long v13, v15, v0

    if-nez v13, :cond_19

    :goto_5
    check-cast v10, Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;

    if-eqz v10, :cond_1c

    iget-object v1, v10, Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;->giftImage:Lcom/bytedance/android/live/base/model/ImageModel;

    if-nez v1, :cond_1d

    :cond_1b
    if-eqz v11, :cond_b

    :cond_1c
    sget-object v0, Lcom/bytedance/android/live/gift/GiftService;->LLJJIJI:Lcom/bytedance/android/live/gift/GiftService;

    invoke-virtual {v0, v11}, Lcom/bytedance/android/live/gift/GiftService;->findImageFromMultiResourceMap(Lcom/bytedance/android/livesdk/model/Gift;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v1

    if-eqz v1, :cond_b

    :cond_1d
    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iput v2, v3, Lwebcast/api/creator_succ/CreatorBuddyPlaceholderValue;->type:I

    iput-object v5, v3, Lwebcast/api/creator_succ/CreatorBuddyPlaceholderValue;->text:Ljava/lang/String;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1f

    :cond_1e
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1f
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v3, Lwebcast/api/creator_succ/CreatorBuddyPlaceholderValue;->imageUrls:Ljava/util/List;

    goto/16 :goto_3

    :cond_20
    move-object v10, v6

    goto :goto_5

    :cond_21
    move-object/from16 v11, p3

    goto :goto_4

    :cond_22
    iput v14, v3, Lwebcast/api/creator_succ/CreatorBuddyPlaceholderValue;->type:I

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_24

    :cond_23
    move-object v0, v5

    :cond_24
    iput-object v0, v3, Lwebcast/api/creator_succ/CreatorBuddyPlaceholderValue;->text:Ljava/lang/String;

    goto/16 :goto_3

    :cond_25
    return-object v6

    :cond_26
    new-instance v6, LX/17B1;

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    if-eqz v0, :cond_27

    move-object v5, v0

    :cond_27
    invoke-direct {v6, v7, v5, v12}, LX/17B1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_28
    return-object v6
.end method
