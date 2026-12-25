.class public final synthetic LX/12oU;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/12pE;",
        "LX/12nE;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, LX/12on;

    const-string v4, "onPopupActionClicked"

    const-string v5, "onPopupActionClicked(Lcom/ss/android/ugc/aweme/emoji/common/base/BaseEmoji;Lcom/ss/android/ugc/aweme/im/common/sticker/FavStickerActionType;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p1

    check-cast v4, LX/12pE;

    move-object/from16 v0, p0

    iget-object v8, v0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v8, LX/12on;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v4, LX/12oP;

    const/4 v3, 0x2

    const/4 v15, 0x0

    move-object/from16 v5, p2

    if-eqz v0, :cond_2

    check-cast v4, LX/12oP;

    iget-object v6, v4, LX/12oP;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    sget-object v0, LX/12nE;->ADD:LX/12nE;

    if-ne v5, v0, :cond_1

    invoke-virtual {v8}, LX/12on;->LJII()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v8, LX/12on;->LJIJI:LX/033M;

    if-eqz v2, :cond_0

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/12nu;

    invoke-direct {v0, v8, v4, v6, v15}, LX/12nu;-><init>(LX/12on;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;LX/03z4;)V

    invoke-static {v2, v1, v15, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, v8, LX/12on;->LJIJI:LX/033M;

    if-eqz v2, :cond_0

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/12nv;

    invoke-direct {v0, v8, v6, v15}, LX/12nv;-><init>(LX/12on;Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;LX/03z4;)V

    invoke-static {v2, v1, v15, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LX/12pE;->LJ:Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;->getStickerId()Ljava/lang/Long;

    move-result-object v10

    if-nez v10, :cond_4

    :cond_3
    iget-object v0, v4, LX/12pE;->LJFF:Lcom/ss/android/ugc/aweme/im/common/model/IMGiphyInfo;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/IMGiphyInfo;->getTypingRecommendationStickerInfo()Lcom/ss/android/ugc/aweme/im/common/model/IMTypingRecommendationStickerInfo;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/im/common/model/IMTypingRecommendationStickerInfo;->stickerIdLong:Ljava/lang/Long;

    :cond_4
    :goto_1
    iget-object v0, v4, LX/12pE;->LJ:Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;->getStickerType()Ljava/lang/Integer;

    move-result-object v12

    if-nez v12, :cond_6

    :cond_5
    iget-object v0, v4, LX/12pE;->LJFF:Lcom/ss/android/ugc/aweme/im/common/model/IMGiphyInfo;

    if-eqz v0, :cond_e

    sget-object v0, LX/0FcM;->GIPHY:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_6
    :goto_2
    iget-object v0, v4, LX/12pE;->LJ:Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;->getTypingRecommendationId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_8

    :cond_7
    iget-object v0, v4, LX/12pE;->LJFF:Lcom/ss/android/ugc/aweme/im/common/model/IMGiphyInfo;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/IMGiphyInfo;->getId()Ljava/lang/String;

    move-result-object v11

    :cond_8
    :goto_3
    iget-object v0, v4, LX/12pE;->LJ:Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;->getAuthorUid()Ljava/lang/Long;

    move-result-object v13

    :goto_4
    iget-object v0, v4, LX/12pE;->LJFF:Lcom/ss/android/ugc/aweme/im/common/model/IMGiphyInfo;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/IMGiphyInfo;->getSource()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_5
    invoke-virtual {v8}, LX/12on;->LJII()Ljava/lang/String;

    move-result-object v9

    const/4 v1, 0x7

    if-eqz v10, :cond_12

    iget-object v0, v8, LX/12on;->LJIILLIIL:LX/0LPU;

    invoke-interface {v0}, LX/0LPU;->LIZIZ()I

    move-result v0

    if-ne v0, v1, :cond_12

    iget-object v0, v8, LX/12p1;->LJIIL:LX/12pa;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/12pE;

    instance-of v0, v2, LX/12oP;

    if-eqz v0, :cond_a

    move-object v0, v2

    check-cast v0, LX/12oP;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/12oP;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->id:Ljava/lang/Long;

    :goto_7
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v2, LX/12pE;->LJ:Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;->getStickerId()Ljava/lang/Long;

    move-result-object v0

    :goto_8
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_9
    move-object v0, v15

    goto :goto_8

    :cond_a
    move-object v0, v15

    goto :goto_7

    :cond_b
    move-object v14, v15

    goto :goto_5

    :cond_c
    move-object v13, v15

    goto :goto_4

    :cond_d
    move-object v11, v15

    goto :goto_3

    :cond_e
    move-object v12, v15

    goto/16 :goto_2

    :cond_f
    move-object v10, v15

    goto/16 :goto_1

    :cond_10
    const/4 v6, -0x1

    :cond_11
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v8}, LX/12on;->LJIIJJI()I

    move-result v0

    if-lt v2, v0, :cond_12

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v8, v0}, LX/12on;->LJIIZILJ(I)V

    invoke-virtual {v8}, LX/12on;->LJI()V

    :cond_12
    if-eqz v11, :cond_18

    iget-object v0, v8, LX/12on;->LJIILLIIL:LX/0LPU;

    invoke-interface {v0}, LX/0LPU;->LIZIZ()I

    move-result v0

    if-ne v0, v1, :cond_18

    iget-object v0, v8, LX/12p1;->LJIIL:LX/12pa;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12pE;

    iget-object v0, v1, LX/12pE;->LJFF:Lcom/ss/android/ugc/aweme/im/common/model/IMGiphyInfo;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/IMGiphyInfo;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v1, LX/12pE;->LJ:Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;->getTypingRecommendationId()Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    instance-of v0, v1, LX/12oP;

    if-eqz v0, :cond_13

    check-cast v1, LX/12oP;

    if-eqz v1, :cond_13

    iget-object v0, v1, LX/12oP;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->thirdPartyStickerId:Ljava/lang/String;

    :goto_c
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_13
    move-object v0, v15

    goto :goto_c

    :cond_14
    move-object v0, v15

    goto :goto_b

    :cond_15
    move-object v0, v15

    goto :goto_a

    :cond_16
    const/4 v2, -0x1

    :cond_17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v8}, LX/12on;->LJIIJJI()I

    move-result v0

    if-lt v1, v0, :cond_18

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v8, v0}, LX/12on;->LJIIZILJ(I)V

    invoke-virtual {v8}, LX/12on;->LJI()V

    :cond_18
    sget-object v0, LX/12nE;->ADD:LX/12nE;

    if-ne v5, v0, :cond_19

    iget-object v1, v8, LX/12on;->LJIJI:LX/033M;

    if-eqz v1, :cond_0

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v7, LX/0Ove;

    invoke-direct/range {v7 .. v15}, LX/0Ove;-><init>(LX/12on;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;LX/03z4;)V

    invoke-static {v1, v0, v15, v7, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_0

    :cond_19
    iget-object v3, v8, LX/12on;->LJIJI:LX/033M;

    if-eqz v3, :cond_0

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v5, LX/0Ovj;

    const/4 v1, 0x0

    const/4 v0, 0x2

    move-object v6, v8

    move-object v7, v10

    move-object v8, v11

    move-object v9, v12

    move-object v10, v4

    move-object v11, v14

    move-object v12, v1

    invoke-direct/range {v5 .. v12}, LX/0Ovj;-><init>(LX/12on;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;LX/12pE;Ljava/lang/Integer;LX/03z4;)V

    invoke-static {v3, v2, v1, v5, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_0
.end method
