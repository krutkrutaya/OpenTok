.class public final LX/12m8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/composer/model/MixStudioShareStoryInputData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0eyK;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0eyK;Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/12m8;->LL:LX/0eyK;

    iput-object p2, p0, LX/12m8;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iput-object p3, p0, LX/12m8;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p4, p0, LX/12m8;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/12m8;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/12m8;->LLJJJIL:Ljava/lang/String;

    iput p7, p0, LX/12m8;->LLJJJJ:I

    iput-object p8, p0, LX/12m8;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/12m8;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p1

    check-cast v6, Lcom/ss/android/ugc/aweme/composer/model/MixStudioShareStoryInputData;

    move-object/from16 v2, p0

    iget-object v1, v2, LX/12m8;->LL:LX/0eyK;

    iget-object v0, v2, LX/12m8;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iget-object v11, v2, LX/12m8;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->socialAvatarInfo:Lcom/ss/android/ugc/aweme/im/common/model/SocialAvatarStickerItem;

    if-eqz v1, :cond_2f

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/im/common/model/SocialAvatarStickerItem;->expression:Ljava/lang/String;

    :goto_0
    invoke-static {v10}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    const/4 v5, 0x5

    const/4 v7, 0x4

    const/4 v12, 0x3

    const/4 v9, 0x1

    const/4 v8, 0x2

    if-nez v1, :cond_2e

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->imagineStudioInfo:Lcom/ss/android/ugc/aweme/im/common/model/ImagineStudioInfo;

    if-eqz v1, :cond_0

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/im/common/model/ImagineStudioInfo;->elementType:Ljava/lang/Integer;

    if-nez v3, :cond_2a

    :cond_0
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->socialAvatarInfo:Lcom/ss/android/ugc/aweme/im/common/model/SocialAvatarStickerItem;

    if-eqz v1, :cond_1

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/im/common/model/SocialAvatarStickerItem;->elementType:Ljava/lang/Integer;

    if-nez v3, :cond_2a

    :cond_1
    const/16 v17, 0x0

    :goto_1
    invoke-static {v10}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v11, v10}, LX/1F7c;->LIZ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    if-eqz v3, :cond_21

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->id:Ljava/lang/Long;

    :goto_3
    invoke-static {}, LX/0Tzj;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->currentImage()Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;

    move-result-object v3

    if-eqz v3, :cond_20

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;->urlList:Ljava/util/List;

    :goto_4
    iget-object v13, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerVariant:Ljava/lang/Integer;

    invoke-static {v13}, LX/0Tzj;->LIZIZ(Ljava/lang/Integer;)Z

    move-result v14

    invoke-static {v10}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_2

    new-instance v7, Lcom/ss/android/ugc/aweme/feed/model/im/AwemeMixStickerElement;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v11, v10}, LX/1F7c;->LIZ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v11, v9

    move-object v12, v9

    invoke-direct/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/feed/model/im/AwemeMixStickerElement;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_5
    new-instance v8, Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;

    invoke-direct {v8}, Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;-><init>()V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;->setType(Ljava/lang/Integer;)V

    invoke-virtual {v8, v1}, Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;->setData(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;->setStickerId(Ljava/lang/Long;)V

    invoke-virtual {v8, v3}, Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;->setStickerUrls(Ljava/util/List;)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;->setAnimated(Ljava/lang/Boolean;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;->setIdType(Ljava/lang/Integer;)V

    invoke-virtual {v8, v5}, Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;->setElements(Ljava/util/List;)V

    iget-object v7, v2, LX/12m8;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, v2, LX/12m8;->LLJJJ:Ljava/lang/String;

    iget-object v4, v2, LX/12m8;->LLJJJIL:Ljava/lang/String;

    iget v3, v2, LX/12m8;->LLJJJJ:I

    iget-object v1, v2, LX/12m8;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, v2, LX/12m8;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v8, v7}, Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;->setLocalForegroundPath(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;->setLocalBackgroundPath(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;->setLocalImagePath(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;->setLocalShareType(I)V

    invoke-virtual {v8, v1}, Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;->setSaOutfit(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;->setSaPhotobooth(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Lcom/ss/android/ugc/aweme/composer/model/MixStudioShareStoryInputData;->setMixStickerInfo(Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v11, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->imagineStudioInfo:Lcom/ss/android/ugc/aweme/im/common/model/ImagineStudioInfo;

    if-eqz v11, :cond_e

    iget-object v10, v11, Lcom/ss/android/ugc/aweme/im/common/model/ImagineStudioInfo;->elementType:Ljava/lang/Integer;

    if-eqz v10, :cond_e

    if-eqz v11, :cond_d

    iget-object v11, v11, Lcom/ss/android/ugc/aweme/im/common/model/ImagineStudioInfo;->elementType:Ljava/lang/Integer;

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ne v10, v9, :cond_4

    new-instance v7, Lcom/ss/android/ugc/aweme/feed/model/im/AwemeMixStickerElement;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->imagineStudioInfo:Lcom/ss/android/ugc/aweme/im/common/model/ImagineStudioInfo;

    if-eqz v0, :cond_3

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/im/common/model/ImagineStudioInfo;->emojiElement:Ljava/lang/String;

    :goto_6
    move-object v11, v9

    move-object v12, v9

    invoke-direct/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/feed/model/im/AwemeMixStickerElement;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_5

    :cond_3
    const/4 v10, 0x0

    goto :goto_6

    :cond_4
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ne v10, v8, :cond_6

    new-instance v7, Lcom/ss/android/ugc/aweme/feed/model/im/AwemeMixStickerElement;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->imagineStudioInfo:Lcom/ss/android/ugc/aweme/im/common/model/ImagineStudioInfo;

    if-eqz v0, :cond_5

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/im/common/model/ImagineStudioInfo;->textElement:Ljava/lang/String;

    :goto_7
    move-object v11, v9

    move-object v12, v9

    invoke-direct/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/feed/model/im/AwemeMixStickerElement;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_5

    :cond_5
    const/4 v10, 0x0

    goto :goto_7

    :cond_6
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v12, :cond_8

    new-instance v7, Lcom/ss/android/ugc/aweme/feed/model/im/AwemeMixStickerElement;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->imagineStudioInfo:Lcom/ss/android/ugc/aweme/im/common/model/ImagineStudioInfo;

    if-eqz v0, :cond_7

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/im/common/model/ImagineStudioInfo;->promptText:Ljava/lang/String;

    :goto_8
    move-object v11, v9

    move-object v12, v9

    invoke-direct/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/feed/model/im/AwemeMixStickerElement;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_5

    :cond_7
    const/4 v10, 0x0

    goto :goto_8

    :cond_8
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v7, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->imagineStudioInfo:Lcom/ss/android/ugc/aweme/im/common/model/ImagineStudioInfo;

    if-eqz v0, :cond_9

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/im/common/model/ImagineStudioInfo;->elementUri:Ljava/lang/String;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/im/common/model/ImagineStudioInfo;->elementId:Ljava/lang/String;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/im/common/model/ImagineStudioInfo;->elementUrl:Ljava/lang/String;

    :goto_9
    new-instance v8, Lcom/ss/android/ugc/aweme/feed/model/im/AwemeMixStickerElement;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/feed/model/im/AwemeMixStickerElement;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_5

    :cond_9
    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    goto :goto_9

    :cond_a
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v5, :cond_d

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->imagineStudioInfo:Lcom/ss/android/ugc/aweme/im/common/model/ImagineStudioInfo;

    if-eqz v7, :cond_c

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/im/common/model/ImagineStudioInfo;->elementUri:Ljava/lang/String;

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/im/common/model/ImagineStudioInfo;->elementId:Ljava/lang/String;

    iget-object v11, v7, Lcom/ss/android/ugc/aweme/im/common/model/ImagineStudioInfo;->elementUrl:Ljava/lang/String;

    :goto_a
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    if-eqz v0, :cond_b

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->stickerType:Ljava/lang/Integer;

    :goto_b
    new-instance v7, Lcom/ss/android/ugc/aweme/feed/model/im/AwemeMixStickerElement;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/feed/model/im/AwemeMixStickerElement;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_5

    :cond_b
    const/4 v12, 0x0

    goto :goto_b

    :cond_c
    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    goto :goto_a

    :cond_d
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_5

    :cond_e
    iget-object v10, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->socialAvatarInfo:Lcom/ss/android/ugc/aweme/im/common/model/SocialAvatarStickerItem;

    if-eqz v10, :cond_19

    iget-object v11, v10, Lcom/ss/android/ugc/aweme/im/common/model/SocialAvatarStickerItem;->elementType:Ljava/lang/Integer;

    if-eqz v11, :cond_19

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ne v10, v9, :cond_10

    new-instance v7, Lcom/ss/android/ugc/aweme/feed/model/im/AwemeMixStickerElement;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->socialAvatarInfo:Lcom/ss/android/ugc/aweme/im/common/model/SocialAvatarStickerItem;

    if-eqz v0, :cond_f

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/im/common/model/SocialAvatarStickerItem;->input:Ljava/lang/String;

    :goto_c
    move-object v11, v9

    move-object v12, v9

    invoke-direct/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/feed/model/im/AwemeMixStickerElement;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_5

    :cond_f
    const/4 v10, 0x0

    goto :goto_c

    :cond_10
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ne v10, v8, :cond_12

    new-instance v7, Lcom/ss/android/ugc/aweme/feed/model/im/AwemeMixStickerElement;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->socialAvatarInfo:Lcom/ss/android/ugc/aweme/im/common/model/SocialAvatarStickerItem;

    if-eqz v0, :cond_11

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/im/common/model/SocialAvatarStickerItem;->input:Ljava/lang/String;

    :goto_d
    move-object v11, v9

    move-object v12, v9

    invoke-direct/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/feed/model/im/AwemeMixStickerElement;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_5

    :cond_11
    const/4 v10, 0x0

    goto :goto_d

    :cond_12
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v12, :cond_14

    new-instance v7, Lcom/ss/android/ugc/aweme/feed/model/im/AwemeMixStickerElement;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->socialAvatarInfo:Lcom/ss/android/ugc/aweme/im/common/model/SocialAvatarStickerItem;

    if-eqz v0, :cond_13

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/im/common/model/SocialAvatarStickerItem;->prompt:Ljava/lang/String;

    :goto_e
    move-object v11, v9

    move-object v12, v9

    invoke-direct/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/feed/model/im/AwemeMixStickerElement;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_5

    :cond_13
    const/4 v10, 0x0

    goto :goto_e

    :cond_14
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v7, :cond_16

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->socialAvatarInfo:Lcom/ss/android/ugc/aweme/im/common/model/SocialAvatarStickerItem;

    if-eqz v0, :cond_15

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/im/common/model/SocialAvatarStickerItem;->input:Ljava/lang/String;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/im/common/model/SocialAvatarStickerItem;->elementId:Ljava/lang/String;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/im/common/model/SocialAvatarStickerItem;->elementUrl:Ljava/lang/String;

    :goto_f
    new-instance v8, Lcom/ss/android/ugc/aweme/feed/model/im/AwemeMixStickerElement;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/feed/model/im/AwemeMixStickerElement;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_5

    :cond_15
    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    goto :goto_f

    :cond_16
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v5, :cond_19

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->socialAvatarInfo:Lcom/ss/android/ugc/aweme/im/common/model/SocialAvatarStickerItem;

    if-eqz v7, :cond_18

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/im/common/model/SocialAvatarStickerItem;->input:Ljava/lang/String;

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/im/common/model/SocialAvatarStickerItem;->elementId:Ljava/lang/String;

    iget-object v11, v7, Lcom/ss/android/ugc/aweme/im/common/model/SocialAvatarStickerItem;->elementUrl:Ljava/lang/String;

    :goto_10
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    if-eqz v0, :cond_17

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->stickerType:Ljava/lang/Integer;

    :goto_11
    new-instance v7, Lcom/ss/android/ugc/aweme/feed/model/im/AwemeMixStickerElement;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/feed/model/im/AwemeMixStickerElement;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_5

    :cond_17
    const/4 v12, 0x0

    goto :goto_11

    :cond_18
    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    goto :goto_10

    :cond_19
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_5

    :cond_1a
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerVariantItems:Ljava/util/List;

    if-eqz v3, :cond_1f

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/ss/android/ugc/aweme/im/common/model/StickerVariantItem;

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/im/common/model/StickerVariantItem;->stickerVariant:Ljava/lang/Integer;

    sget-object v3, Lcom/ss/android/ugc/aweme/im/common/model/StickerVariant;->Companion:LX/0c32;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v15, :cond_1c

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v3, v9, :cond_1d

    :cond_1c
    iget-object v3, v14, Lcom/ss/android/ugc/aweme/im/common/model/StickerVariantItem;->stickerVariant:Ljava/lang/Integer;

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_1b

    :cond_1d
    :goto_12
    check-cast v13, Lcom/ss/android/ugc/aweme/im/common/model/StickerVariantItem;

    if-eqz v13, :cond_1f

    iget-object v3, v13, Lcom/ss/android/ugc/aweme/im/common/model/StickerVariantItem;->image:Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;

    if-eqz v3, :cond_1f

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;->urlList:Ljava/util/List;

    if-eqz v3, :cond_1f

    goto/16 :goto_4

    :cond_1e
    const/4 v13, 0x0

    goto :goto_12

    :cond_1f
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    if-eqz v3, :cond_20

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->image:Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;

    if-eqz v3, :cond_20

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;->urlList:Ljava/util/List;

    goto/16 :goto_4

    :cond_20
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_21
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_22
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->imagineStudioInfo:Lcom/ss/android/ugc/aweme/im/common/model/ImagineStudioInfo;

    if-eqz v3, :cond_27

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/im/common/model/ImagineStudioInfo;->elementType:Ljava/lang/Integer;

    if-eqz v1, :cond_27

    if-eqz v3, :cond_29

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/im/common/model/ImagineStudioInfo;->elementType:Ljava/lang/Integer;

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v9, :cond_23

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->imagineStudioInfo:Lcom/ss/android/ugc/aweme/im/common/model/ImagineStudioInfo;

    if-eqz v1, :cond_29

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/common/model/ImagineStudioInfo;->emojiElement:Ljava/lang/String;

    goto/16 :goto_2

    :cond_23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v8, :cond_24

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->imagineStudioInfo:Lcom/ss/android/ugc/aweme/im/common/model/ImagineStudioInfo;

    if-eqz v1, :cond_29

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/common/model/ImagineStudioInfo;->textElement:Ljava/lang/String;

    goto/16 :goto_2

    :cond_24
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v12, :cond_25

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->imagineStudioInfo:Lcom/ss/android/ugc/aweme/im/common/model/ImagineStudioInfo;

    if-eqz v1, :cond_29

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/common/model/ImagineStudioInfo;->promptText:Ljava/lang/String;

    goto/16 :goto_2

    :cond_25
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v7, :cond_26

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->imagineStudioInfo:Lcom/ss/android/ugc/aweme/im/common/model/ImagineStudioInfo;

    if-eqz v1, :cond_29

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/common/model/ImagineStudioInfo;->elementUri:Ljava/lang/String;

    goto/16 :goto_2

    :cond_26
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v5, :cond_29

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->imagineStudioInfo:Lcom/ss/android/ugc/aweme/im/common/model/ImagineStudioInfo;

    if-eqz v1, :cond_29

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/common/model/ImagineStudioInfo;->elementUri:Ljava/lang/String;

    goto/16 :goto_2

    :cond_27
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->socialAvatarInfo:Lcom/ss/android/ugc/aweme/im/common/model/SocialAvatarStickerItem;

    if-eqz v1, :cond_29

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/im/common/model/SocialAvatarStickerItem;->elementType:Ljava/lang/Integer;

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v9, :cond_28

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v8, :cond_28

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v7, :cond_28

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v5, :cond_28

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v12, :cond_29

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->socialAvatarInfo:Lcom/ss/android/ugc/aweme/im/common/model/SocialAvatarStickerItem;

    if-eqz v1, :cond_29

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/common/model/SocialAvatarStickerItem;->prompt:Ljava/lang/String;

    goto/16 :goto_2

    :cond_28
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->socialAvatarInfo:Lcom/ss/android/ugc/aweme/im/common/model/SocialAvatarStickerItem;

    if-eqz v1, :cond_29

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/common/model/SocialAvatarStickerItem;->input:Ljava/lang/String;

    goto/16 :goto_2

    :cond_29
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_2a
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v9, :cond_2b

    const/16 v17, 0x3

    goto/16 :goto_1

    :cond_2b
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v8, :cond_2e

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v12, :cond_2c

    const/16 v17, 0x1

    goto/16 :goto_1

    :cond_2c
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v7, :cond_2d

    const/16 v17, 0x4

    goto/16 :goto_1

    :cond_2d
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v5, :cond_1

    const/16 v17, 0x5

    goto/16 :goto_1

    :cond_2e
    const/16 v17, 0x2

    goto/16 :goto_1

    :cond_2f
    const/4 v10, 0x0

    goto/16 :goto_0
.end method
