.class public final Ltikcast/api/anchor/_LiveFragmentDetail_ProtoEncoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tqf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Tqf<",
        "Ltikcast/api/anchor/LiveFragmentDetail;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Tqi;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v6, p2

    check-cast v6, Ltikcast/api/anchor/LiveFragmentDetail;

    iget-wide v0, v6, Ltikcast/api/anchor/LiveFragmentDetail;->fragmentId:J

    const/4 v9, 0x1

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-virtual {v7, v9, v5}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {v7, v0, v1}, LX/0Tqi;->LJFF(J)V

    iget-object v0, v6, Ltikcast/api/anchor/LiveFragmentDetail;->fragmentIdStr:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-static {v7, v4, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    iget-wide v0, v6, Ltikcast/api/anchor/LiveFragmentDetail;->roomId:J

    const/4 v13, 0x3

    invoke-virtual {v7, v13, v5}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {v7, v0, v1}, LX/0Tqi;->LJFF(J)V

    iget-object v0, v6, Ltikcast/api/anchor/LiveFragmentDetail;->vid:Ljava/lang/String;

    const/4 v12, 0x4

    invoke-static {v7, v12, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    iget-object v0, v6, Ltikcast/api/anchor/LiveFragmentDetail;->downloadUrl:Ljava/lang/String;

    const/4 v11, 0x5

    invoke-static {v7, v11, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    iget-object v0, v6, Ltikcast/api/anchor/LiveFragmentDetail;->coverUrl:Ljava/lang/String;

    const/4 v10, 0x6

    invoke-static {v7, v10, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    iget-wide v0, v6, Ltikcast/api/anchor/LiveFragmentDetail;->ownerUserId:J

    const/4 v14, 0x7

    invoke-virtual {v7, v14, v5}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {v7, v0, v1}, LX/0Tqi;->LJFF(J)V

    iget-wide v0, v6, Ltikcast/api/anchor/LiveFragmentDetail;->startTime:J

    const/16 v2, 0x8

    invoke-virtual {v7, v2, v5}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {v7, v0, v1}, LX/0Tqi;->LJFF(J)V

    iget-wide v0, v6, Ltikcast/api/anchor/LiveFragmentDetail;->endTime:J

    const/16 v2, 0x9

    invoke-virtual {v7, v2, v5}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {v7, v0, v1}, LX/0Tqi;->LJFF(J)V

    iget-object v1, v6, Ltikcast/api/anchor/LiveFragmentDetail;->extra:Ljava/lang/String;

    const/16 v0, 0xa

    invoke-static {v7, v0, v1}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    iget-wide v0, v6, Ltikcast/api/anchor/LiveFragmentDetail;->createTime:J

    const/16 v2, 0xb

    invoke-virtual {v7, v2, v5}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {v7, v0, v1}, LX/0Tqi;->LJFF(J)V

    iget-wide v0, v6, Ltikcast/api/anchor/LiveFragmentDetail;->updateTime:J

    const/16 v2, 0xc

    invoke-virtual {v7, v2, v5}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {v7, v0, v1}, LX/0Tqi;->LJFF(J)V

    iget-object v0, v6, Ltikcast/api/anchor/LiveFragmentDetail;->title:Ljava/lang/String;

    const/16 v15, 0xd

    invoke-static {v7, v15, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    iget-wide v0, v6, Ltikcast/api/anchor/LiveFragmentDetail;->markTime:J

    const/16 v2, 0xe

    invoke-virtual {v7, v2, v5}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {v7, v0, v1}, LX/0Tqi;->LJFF(J)V

    iget-wide v0, v6, Ltikcast/api/anchor/LiveFragmentDetail;->opTime:J

    const/16 v2, 0xf

    invoke-virtual {v7, v2, v5}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {v7, v0, v1}, LX/0Tqi;->LJFF(J)V

    const/16 v1, 0x10

    iget-object v0, v6, Ltikcast/api/anchor/LiveFragmentDetail;->streamUrl:Ljava/lang/String;

    invoke-static {v7, v1, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    const/16 v1, 0x11

    iget-object v0, v6, Ltikcast/api/anchor/LiveFragmentDetail;->previewPicUrl:Ljava/lang/String;

    invoke-static {v7, v1, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    const/16 v1, 0x12

    iget-object v0, v6, Ltikcast/api/anchor/LiveFragmentDetail;->roomIdStr:Ljava/lang/String;

    invoke-static {v7, v1, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    const/16 v1, 0x13

    iget-object v0, v6, Ltikcast/api/anchor/LiveFragmentDetail;->ownerUserIdStr:Ljava/lang/String;

    invoke-static {v7, v1, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    iget-wide v0, v6, Ltikcast/api/anchor/LiveFragmentDetail;->replayCreateTime:J

    const/16 v2, 0x14

    invoke-virtual {v7, v2, v5}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {v7, v0, v1}, LX/0Tqi;->LJFF(J)V

    iget v1, v6, Ltikcast/api/anchor/LiveFragmentDetail;->isEdit:I

    const/16 v0, 0x15

    invoke-virtual {v7, v0, v5}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {v7, v1}, LX/0Tqi;->LIZJ(I)V

    iget-boolean v1, v6, Ltikcast/api/anchor/LiveFragmentDetail;->isPosted:Z

    const/16 v0, 0x16

    invoke-virtual {v7, v0, v5}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {v7, v1}, LX/0Tqi;->LJ(I)V

    iget v1, v6, Ltikcast/api/anchor/LiveFragmentDetail;->fragmentType:I

    const/16 v0, 0x17

    invoke-virtual {v7, v0, v5}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {v7, v1}, LX/0Tqi;->LIZJ(I)V

    iget-wide v0, v6, Ltikcast/api/anchor/LiveFragmentDetail;->height:J

    const/16 v2, 0x18

    invoke-virtual {v7, v2, v5}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {v7, v0, v1}, LX/0Tqi;->LJFF(J)V

    iget-wide v0, v6, Ltikcast/api/anchor/LiveFragmentDetail;->witdh:J

    const/16 v2, 0x19

    invoke-virtual {v7, v2, v5}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {v7, v0, v1}, LX/0Tqi;->LJFF(J)V

    iget-boolean v1, v6, Ltikcast/api/anchor/LiveFragmentDetail;->isMuted:Z

    const/16 v0, 0x1a

    invoke-virtual {v7, v0, v5}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {v7, v1}, LX/0Tqi;->LJ(I)V

    const/16 v1, 0x1b

    iget-object v0, v6, Ltikcast/api/anchor/LiveFragmentDetail;->businessExtra:Ljava/lang/String;

    invoke-static {v7, v1, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    iget-wide v0, v6, Ltikcast/api/anchor/LiveFragmentDetail;->businessScore:J

    const/16 v2, 0x1c

    invoke-virtual {v7, v2, v5}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {v7, v0, v1}, LX/0Tqi;->LJFF(J)V

    iget-wide v0, v6, Ltikcast/api/anchor/LiveFragmentDetail;->videoSize:J

    const/16 v2, 0x1d

    invoke-virtual {v7, v2, v5}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {v7, v0, v1}, LX/0Tqi;->LJFF(J)V

    const/16 v1, 0x1e

    iget v0, v6, Ltikcast/api/anchor/LiveFragmentDetail;->videoDuration:F

    invoke-static {v7, v1, v0}, LX/0YE9;->LIZJ(LX/0Tqi;IF)V

    iget-wide v0, v6, Ltikcast/api/anchor/LiveFragmentDetail;->forecastGenNeedTime:J

    const/16 v2, 0x1f

    invoke-virtual {v7, v2, v5}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {v7, v0, v1}, LX/0Tqi;->LJFF(J)V

    iget-wide v0, v6, Ltikcast/api/anchor/LiveFragmentDetail;->replayRelativeTime:J

    const/16 v2, 0x20

    invoke-virtual {v7, v2, v5}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {v7, v0, v1}, LX/0Tqi;->LJFF(J)V

    iget-object v2, v6, Ltikcast/api/anchor/LiveFragmentDetail;->showInfo:Ltikcast/api/anchor/LiveFragmentShowInfo;

    if-eqz v2, :cond_0

    const/16 v0, 0x21

    invoke-virtual {v7, v0, v4}, LX/0Tqi;->LIZLLL(II)V

    iget-object v0, v2, Ltikcast/api/anchor/LiveFragmentShowInfo;->icon:Ljava/lang/String;

    invoke-static {v9, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v1

    iget-object v0, v2, Ltikcast/api/anchor/LiveFragmentShowInfo;->desc:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, v2, Ltikcast/api/anchor/LiveFragmentShowInfo;->subTitle:Ljava/lang/String;

    invoke-static {v13, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, v2, Ltikcast/api/anchor/LiveFragmentShowInfo;->popUpPageInfo:Ljava/lang/String;

    invoke-static {v12, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, v2, Ltikcast/api/anchor/LiveFragmentShowInfo;->singleGiftHighlightShowInfo:Ltikcast/api/anchor/SingleGiftHighlightShowInfo;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    iget-object v0, v2, Ltikcast/api/anchor/LiveFragmentShowInfo;->businessShowInfo:Ljava/lang/String;

    invoke-static {v10, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, v2, Ltikcast/api/anchor/LiveFragmentShowInfo;->name:Ljava/lang/String;

    invoke-static {v14, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v7, v1}, LX/0Tqi;->LJ(I)V

    invoke-static {v7, v2}, Ltikcast/api/anchor/_LiveFragmentShowInfo_ProtoEncoder;->LIZIZ(LX/0Tqi;Ltikcast/api/anchor/LiveFragmentShowInfo;)V

    :cond_0
    const/16 v1, 0x22

    iget-object v0, v6, Ltikcast/api/anchor/LiveFragmentDetail;->mp4VideoMetaInfo:Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;

    invoke-static {v7, v1, v0}, Lcom/bytedance/android/livesdk/replay/proto/_VideoMetaInfo_ProtoEncoder;->LIZJ(LX/0Tqi;ILcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;)V

    iget v1, v6, Ltikcast/api/anchor/LiveFragmentDetail;->fragmentTypeNew:I

    const/16 v0, 0x23

    invoke-virtual {v7, v0, v5}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {v7, v1}, LX/0Tqi;->LIZJ(I)V

    iget-object v0, v6, Ltikcast/api/anchor/LiveFragmentDetail;->spriteList:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v8, 0x0

    :goto_1
    iget-object v0, v6, Ltikcast/api/anchor/LiveFragmentDetail;->spriteList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_3

    iget-object v0, v6, Ltikcast/api/anchor/LiveFragmentDetail;->spriteList:Ljava/util/List;

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/replay/proto/SpriteImageItem;

    if-eqz v3, :cond_1

    const/16 v0, 0x24

    invoke-virtual {v7, v0, v4}, LX/0Tqi;->LIZLLL(II)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/replay/proto/SpriteImageItem;->url:Ljava/lang/String;

    invoke-static {v9, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v2

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/replay/proto/SpriteImageItem;->spriteNum:J

    invoke-static {v4, v0, v1}, LX/0YE9;->LJIIL(IJ)I

    move-result v0

    add-int/2addr v2, v0

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/replay/proto/SpriteImageItem;->imageXNum:J

    invoke-static {v13, v0, v1}, LX/0YE9;->LJIIL(IJ)I

    move-result v0

    add-int/2addr v2, v0

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/replay/proto/SpriteImageItem;->imageYNum:J

    invoke-static {v12, v0, v1}, LX/0YE9;->LJIIL(IJ)I

    move-result v0

    add-int/2addr v2, v0

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/replay/proto/SpriteImageItem;->imageHeight:J

    invoke-static {v11, v0, v1}, LX/0YE9;->LJIIL(IJ)I

    move-result v0

    add-int/2addr v2, v0

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/replay/proto/SpriteImageItem;->imageWidth:J

    invoke-static {v10, v0, v1}, LX/0YE9;->LJIIL(IJ)I

    move-result v0

    add-int/2addr v2, v0

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/replay/proto/SpriteImageItem;->fps:J

    invoke-static {v14, v0, v1}, LX/0YE9;->LJIIL(IJ)I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v7, v2}, LX/0Tqi;->LJ(I)V

    invoke-static {v7, v3}, Lcom/bytedance/android/livesdk/replay/proto/_SpriteImageItem_ProtoEncoder;->LIZIZ(LX/0Tqi;Lcom/bytedance/android/livesdk/replay/proto/SpriteImageItem;)V

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v9}, LX/0YE9;->LJI(I)I

    move-result v3

    invoke-static {v4}, LX/0YE9;->LJI(I)I

    move-result v0

    add-int/2addr v3, v0

    invoke-static {v3}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v3, v0

    invoke-static {v11}, LX/0Tqi;->LIZ(I)I

    move-result v0

    add-int/2addr v0, v3

    goto/16 :goto_0

    :cond_3
    iget-object v2, v6, Ltikcast/api/anchor/LiveFragmentDetail;->publishPageParams:Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;

    if-eqz v2, :cond_12

    const/16 v0, 0x25

    invoke-virtual {v7, v0, v4}, LX/0Tqi;->LIZLLL(II)V

    iget-object v0, v2, Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;->textStickerConfig:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_2
    iget-object v0, v2, Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;->textStickerConfig:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_6

    iget-object v0, v2, Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;->textStickerConfig:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;

    if-nez v0, :cond_4

    const/4 v8, 0x0

    :goto_3
    add-int/2addr v1, v8

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lcom/bytedance/android/livesdk/replay/proto/_TextStickerConfig_ProtoEncoder;->LIZJ(Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;)I

    move-result v8

    invoke-static {v8}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v8, v0

    invoke-static {v9}, LX/0Tqi;->LIZ(I)I

    move-result v0

    add-int/2addr v8, v0

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :cond_6
    iget-object v0, v2, Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;->musicId:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, v2, Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;->specialEffectConfig:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v3, 0x0

    :goto_4
    iget-object v0, v2, Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;->specialEffectConfig:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_8

    iget-object v0, v2, Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;->specialEffectConfig:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/replay/proto/SpecialEffectConfig;

    if-nez v0, :cond_7

    const/4 v8, 0x0

    :goto_5
    add-int/2addr v1, v8

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_7
    iget-object v0, v0, Lcom/bytedance/android/livesdk/replay/proto/SpecialEffectConfig;->effectId:Ljava/lang/String;

    invoke-static {v9, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v8

    invoke-static {v8}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v8, v0

    invoke-static {v13}, LX/0Tqi;->LIZ(I)I

    move-result v0

    add-int/2addr v8, v0

    goto :goto_5

    :cond_8
    iget-object v0, v2, Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;->defaultText:Ljava/lang/String;

    invoke-static {v12, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, v2, Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;->challenges:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v3, 0x0

    :goto_6
    iget-object v0, v2, Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;->challenges:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_9

    iget-object v0, v2, Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;->challenges:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v11, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_9
    iget-object v0, v2, Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;->mentions:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v3, 0x0

    :goto_7
    iget-object v0, v2, Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;->mentions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_b

    iget-object v0, v2, Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;->mentions:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/replay/proto/Mention;

    if-nez v0, :cond_a

    const/4 v8, 0x0

    :goto_8
    add-int/2addr v1, v8

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_a
    iget-object v8, v0, Lcom/bytedance/android/livesdk/replay/proto/Mention;->userId:Ljava/lang/String;

    invoke-static {v9, v8}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v8

    iget-object v0, v0, Lcom/bytedance/android/livesdk/replay/proto/Mention;->nickname:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v8, v0

    invoke-static {v8}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v8, v0

    invoke-static {v10}, LX/0Tqi;->LIZ(I)I

    move-result v0

    add-int/2addr v8, v0

    goto :goto_8

    :cond_b
    iget-object v0, v2, Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;->hashtagStickerConfig:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v3, 0x0

    :goto_9
    iget-object v0, v2, Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;->hashtagStickerConfig:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_d

    iget-object v0, v2, Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;->hashtagStickerConfig:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/replay/proto/HashtagStickerConfig;

    if-nez v0, :cond_c

    const/4 v8, 0x0

    :goto_a
    add-int/2addr v1, v8

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_c
    invoke-static {v0}, Lcom/bytedance/android/livesdk/replay/proto/_HashtagStickerConfig_ProtoEncoder;->LIZIZ(Lcom/bytedance/android/livesdk/replay/proto/HashtagStickerConfig;)I

    move-result v8

    invoke-static {v8}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v8, v0

    invoke-static {v14}, LX/0Tqi;->LIZ(I)I

    move-result v0

    add-int/2addr v8, v0

    goto :goto_a

    :cond_d
    const/16 v0, 0x8

    invoke-static {v0}, LX/0YE9;->LJI(I)I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, v2, Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;->infoStickerConfig:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v3, 0x0

    :goto_b
    iget-object v0, v2, Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;->infoStickerConfig:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_f

    iget-object v0, v2, Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;->infoStickerConfig:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/replay/proto/InfoStickerConfig;

    if-nez v0, :cond_e

    const/4 v8, 0x0

    :goto_c
    add-int/2addr v1, v8

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_e
    invoke-static {v0}, Lcom/bytedance/android/livesdk/replay/proto/_InfoStickerConfig_ProtoEncoder;->LIZIZ(Lcom/bytedance/android/livesdk/replay/proto/InfoStickerConfig;)I

    move-result v8

    invoke-static {v8}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v8, v0

    const/16 v0, 0x9

    invoke-static {v0}, LX/0Tqi;->LIZ(I)I

    move-result v0

    add-int/2addr v8, v0

    goto :goto_c

    :cond_f
    iget-object v0, v2, Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;->captions:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v3, 0x0

    :goto_d
    iget-object v0, v2, Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;->captions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_11

    iget-object v0, v2, Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;->captions:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/replay/proto/Caption;

    if-nez v0, :cond_10

    const/4 v8, 0x0

    :goto_e
    add-int/2addr v1, v8

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_10
    invoke-static {v0}, Lcom/bytedance/android/livesdk/replay/proto/_Caption_ProtoEncoder;->LIZJ(Lcom/bytedance/android/livesdk/replay/proto/Caption;)I

    move-result v8

    invoke-static {v8}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v8, v0

    const/16 v0, 0xa

    invoke-static {v0}, LX/0Tqi;->LIZ(I)I

    move-result v0

    add-int/2addr v8, v0

    goto :goto_e

    :cond_11
    iget-object v3, v2, Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;->transitionEffectId:Ljava/lang/String;

    const/16 v0, 0xb

    invoke-static {v0, v3}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    const/16 v0, 0xc

    invoke-static {v0}, LX/0YE9;->LJI(I)I

    move-result v0

    add-int/2addr v1, v0

    iget v0, v2, Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;->captionStatus:I

    invoke-static {v15, v0}, LX/0YE9;->LJIIIZ(II)I

    move-result v0

    add-int/2addr v1, v0

    const/16 v0, 0xe

    invoke-static {v0}, LX/0YE9;->LJI(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v7, v1}, LX/0Tqi;->LJ(I)V

    invoke-static {v7, v2}, Lcom/bytedance/android/livesdk/replay/proto/_PublishPageParams_ProtoEncoder;->LIZIZ(LX/0Tqi;Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;)V

    :cond_12
    iget-wide v0, v6, Ltikcast/api/anchor/LiveFragmentDetail;->businessId:J

    const/16 v2, 0x26

    invoke-virtual {v7, v2, v5}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {v7, v0, v1}, LX/0Tqi;->LJFF(J)V

    const/16 v1, 0x27

    iget-object v0, v6, Ltikcast/api/anchor/LiveFragmentDetail;->subType:Ljava/lang/String;

    invoke-static {v7, v1, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    const/16 v1, 0x28

    iget-object v0, v6, Ltikcast/api/anchor/LiveFragmentDetail;->fragmentIdEncode:Ljava/lang/String;

    invoke-static {v7, v1, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    iget-boolean v1, v6, Ltikcast/api/anchor/LiveFragmentDetail;->rendered:Z

    const/16 v0, 0x29

    invoke-virtual {v7, v0, v5}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {v7, v1}, LX/0Tqi;->LJ(I)V

    iget-boolean v1, v6, Ltikcast/api/anchor/LiveFragmentDetail;->resolutionChanged:Z

    const/16 v0, 0x2a

    invoke-virtual {v7, v0, v5}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {v7, v1}, LX/0Tqi;->LJ(I)V

    iget v1, v6, Ltikcast/api/anchor/LiveFragmentDetail;->videoStatus:I

    const/16 v0, 0x2b

    invoke-virtual {v7, v0, v5}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {v7, v1}, LX/0Tqi;->LIZJ(I)V

    const/16 v1, 0x2c

    iget-object v0, v6, Ltikcast/api/anchor/LiveFragmentDetail;->messageContentPb:Ljava/lang/String;

    invoke-static {v7, v1, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    const/16 v1, 0x2d

    iget-object v0, v6, Ltikcast/api/anchor/LiveFragmentDetail;->originalVid:Ljava/lang/String;

    invoke-static {v7, v1, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    const/16 v1, 0x2e

    iget-object v0, v6, Ltikcast/api/anchor/LiveFragmentDetail;->originalMp4VideoMetaInfo:Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;

    invoke-static {v7, v1, v0}, Lcom/bytedance/android/livesdk/replay/proto/_VideoMetaInfo_ProtoEncoder;->LIZJ(LX/0Tqi;ILcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;)V

    const/16 v1, 0x2f

    iget-object v0, v6, Ltikcast/api/anchor/LiveFragmentDetail;->messageShareScene:Ljava/lang/String;

    invoke-static {v7, v1, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    iget v1, v6, Ltikcast/api/anchor/LiveFragmentDetail;->postStatus:I

    const/16 v0, 0x30

    invoke-virtual {v7, v0, v5}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {v7, v1}, LX/0Tqi;->LIZJ(I)V

    iget v1, v6, Ltikcast/api/anchor/LiveFragmentDetail;->revertStatus:I

    const/16 v0, 0x31

    invoke-virtual {v7, v0, v5}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {v7, v1}, LX/0Tqi;->LIZJ(I)V

    iget-boolean v1, v6, Ltikcast/api/anchor/LiveFragmentDetail;->showRevertVideo:Z

    const/16 v0, 0x32

    invoke-virtual {v7, v0, v5}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {v7, v1}, LX/0Tqi;->LJ(I)V

    const/16 v1, 0x33

    iget-object v0, v6, Ltikcast/api/anchor/LiveFragmentDetail;->revertMp4VideoMetaInfo:Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;

    invoke-static {v7, v1, v0}, Lcom/bytedance/android/livesdk/replay/proto/_VideoMetaInfo_ProtoEncoder;->LIZJ(LX/0Tqi;ILcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;)V

    const/16 v1, 0x34

    iget-object v0, v6, Ltikcast/api/anchor/LiveFragmentDetail;->revertVid:Ljava/lang/String;

    invoke-static {v7, v1, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    iget v1, v6, Ltikcast/api/anchor/LiveFragmentDetail;->videoQualityStrategy:I

    const/16 v0, 0x37

    invoke-virtual {v7, v0, v5}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {v7, v1}, LX/0Tqi;->LIZJ(I)V

    const/16 v1, 0x38

    iget-object v0, v6, Ltikcast/api/anchor/LiveFragmentDetail;->gifCoverUrl:Ljava/lang/String;

    invoke-static {v7, v1, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    iget v1, v6, Ltikcast/api/anchor/LiveFragmentDetail;->postByScene:I

    const/16 v0, 0x39

    invoke-virtual {v7, v0, v5}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {v7, v1}, LX/0Tqi;->LIZJ(I)V

    const/16 v1, 0x3a

    iget-object v0, v6, Ltikcast/api/anchor/LiveFragmentDetail;->itemIdStr:Ljava/lang/String;

    invoke-static {v7, v1, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    iget-boolean v1, v6, Ltikcast/api/anchor/LiveFragmentDetail;->isGifCover:Z

    const/16 v0, 0x3b

    invoke-virtual {v7, v0, v5}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {v7, v1}, LX/0Tqi;->LJ(I)V

    const/16 v1, 0x3c

    iget-object v0, v6, Ltikcast/api/anchor/LiveFragmentDetail;->smallCoverUrl:Ljava/lang/String;

    invoke-static {v7, v1, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    iget-object v0, v6, Ltikcast/api/anchor/LiveFragmentDetail;->coverThemeColor:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v2, 0x0

    :goto_f
    iget-object v0, v6, Ltikcast/api/anchor/LiveFragmentDetail;->coverThemeColor:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_13

    iget-object v0, v6, Ltikcast/api/anchor/LiveFragmentDetail;->coverThemeColor:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x3d

    invoke-static {v7, v0, v1}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_13
    iget-boolean v1, v6, Ltikcast/api/anchor/LiveFragmentDetail;->hasDetectedMusic:Z

    const/16 v0, 0x3e

    invoke-virtual {v7, v0, v5}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {v7, v1}, LX/0Tqi;->LJ(I)V

    const/16 v1, 0x3f

    iget-object v0, v6, Ltikcast/api/anchor/LiveFragmentDetail;->longTitle:Ljava/lang/String;

    invoke-static {v7, v1, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    iget-object v2, v6, Ltikcast/api/anchor/LiveFragmentDetail;->aiClipWidget:Ltikcast/api/anchor/AiClipWidget;

    if-eqz v2, :cond_14

    const/16 v0, 0x40

    invoke-virtual {v7, v0, v4}, LX/0Tqi;->LIZLLL(II)V

    iget-object v0, v2, Ltikcast/api/anchor/AiClipWidget;->iconUrl:Ljava/lang/String;

    invoke-static {v9, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v1

    iget-object v0, v2, Ltikcast/api/anchor/AiClipWidget;->text:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v7, v1}, LX/0Tqi;->LJ(I)V

    iget-object v0, v2, Ltikcast/api/anchor/AiClipWidget;->iconUrl:Ljava/lang/String;

    invoke-static {v7, v9, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    iget-object v0, v2, Ltikcast/api/anchor/AiClipWidget;->text:Ljava/lang/String;

    invoke-static {v7, v4, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    :cond_14
    iget-object v2, v6, Ltikcast/api/anchor/LiveFragmentDetail;->fcpInfo:Ltikcast/api/anchor/FCPInfo;

    if-eqz v2, :cond_15

    const/16 v0, 0x41

    invoke-virtual {v7, v0, v4}, LX/0Tqi;->LIZLLL(II)V

    iget-object v0, v2, Ltikcast/api/anchor/FCPInfo;->titleStarlingKey:Ljava/lang/String;

    invoke-static {v9, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v3

    iget-object v0, v2, Ltikcast/api/anchor/FCPInfo;->subTitleStarlingKey:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v3, v0

    iget-wide v0, v2, Ltikcast/api/anchor/FCPInfo;->previewHighlightPv:J

    invoke-static {v13, v0, v1}, LX/0YE9;->LJIIL(IJ)I

    move-result v0

    add-int/2addr v3, v0

    invoke-static {v12}, LX/0YE9;->LJI(I)I

    move-result v0

    add-int/2addr v3, v0

    iget-object v0, v2, Ltikcast/api/anchor/FCPInfo;->titleText:Ljava/lang/String;

    invoke-static {v11, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v3, v0

    iget-object v0, v2, Ltikcast/api/anchor/FCPInfo;->subTitleText:Ljava/lang/String;

    invoke-static {v10, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v7, v3}, LX/0Tqi;->LJ(I)V

    invoke-static {v7, v2}, Ltikcast/api/anchor/_FCPInfo_ProtoEncoder;->LIZIZ(LX/0Tqi;Ltikcast/api/anchor/FCPInfo;)V

    :cond_15
    return-void
.end method
