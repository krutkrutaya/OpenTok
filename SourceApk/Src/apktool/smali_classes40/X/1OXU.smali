.class public final LX/1OXU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/070r;


# instance fields
.field public final synthetic LL:LX/1OX6;


# direct methods
.method public constructor <init>(LX/1OX6;)V
    .locals 0

    iput-object p1, p0, LX/1OXU;->LL:LX/1OX6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJL(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/EditParams;ILX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ltikcast/api/anchor/HashTag;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/EditParams;",
            "I",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Ltikcast/api/anchor/PostLiveFragmentResp$ResponseData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v2, Ltikcast/api/anchor/PostLiveFragmentReq;

    invoke-direct {v2}, Ltikcast/api/anchor/PostLiveFragmentReq;-><init>()V

    iput-object p2, v2, Ltikcast/api/anchor/PostLiveFragmentReq;->title:Ljava/lang/String;

    iput-object p1, v2, Ltikcast/api/anchor/PostLiveFragmentReq;->fragmentId:Ljava/lang/String;

    iput p3, v2, Ltikcast/api/anchor/PostLiveFragmentReq;->privateStatus:I

    if-nez p4, :cond_0

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iput-object p4, v2, Ltikcast/api/anchor/PostLiveFragmentReq;->hashTagList:Ljava/util/List;

    if-nez p5, :cond_1

    const-string p5, ""

    :cond_1
    iput-object p5, v2, Ltikcast/api/anchor/PostLiveFragmentReq;->userIdentity:Ljava/lang/String;

    move/from16 v0, p7

    iput v0, v2, Ltikcast/api/anchor/PostLiveFragmentReq;->postByScene:I

    if-eqz p6, :cond_4

    new-instance v6, Ltikcast/api/anchor/EditParam;

    invoke-direct {v6}, Ltikcast/api/anchor/EditParam;-><init>()V

    iget v0, p6, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/EditParams;->startTime:I

    int-to-long v0, v0

    iput-wide v0, v6, Ltikcast/api/anchor/EditParam;->startTime:J

    iget v0, p6, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/EditParams;->endTime:I

    int-to-long v0, v0

    iput-wide v0, v6, Ltikcast/api/anchor/EditParam;->endTime:J

    iget-object v5, p6, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/EditParams;->renderElements:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/EditRenderElementsLocal;

    const/4 v4, 0x0

    if-eqz v5, :cond_3

    new-instance v3, Ltikcast/api/anchor/EditRenderElements;

    invoke-direct {v3}, Ltikcast/api/anchor/EditRenderElements;-><init>()V

    iget v0, v5, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/EditRenderElementsLocal;->originVideoVolume:F

    iput v0, v3, Ltikcast/api/anchor/EditRenderElements;->originVideoVolume:F

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/EditRenderElementsLocal;->music:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/MusicLocal;

    if-eqz v8, :cond_6

    new-instance v7, Ltikcast/api/anchor/Music;

    invoke-direct {v7}, Ltikcast/api/anchor/Music;-><init>()V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/MusicLocal;->getMusicId()J

    move-result-wide v0

    iput-wide v0, v7, Ltikcast/api/anchor/Music;->musicId:J

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/MusicLocal;->getPreviewUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Ltikcast/api/anchor/Music;->previewUrl:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/MusicLocal;->getVolume()F

    move-result v0

    iput v0, v7, Ltikcast/api/anchor/Music;->volume:F

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/MusicLocal;->getDuration()J

    move-result-wide v0

    iput-wide v0, v7, Ltikcast/api/anchor/Music;->duration:J

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/MusicLocal;->getLoop()Z

    move-result v0

    iput-boolean v0, v7, Ltikcast/api/anchor/Music;->loop:Z

    :goto_0
    iput-object v7, v3, Ltikcast/api/anchor/EditRenderElements;->music:Ltikcast/api/anchor/Music;

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/EditRenderElementsLocal;->subTitleLocal:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/TextStickerConfigLocal;

    if-eqz v8, :cond_5

    new-instance v7, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;

    invoke-direct {v7}, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;-><init>()V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/TextStickerConfigLocal;->getText()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;->text:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/TextStickerConfigLocal;->getCenterX()D

    move-result-wide v0

    iput-wide v0, v7, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;->centerX:D

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/TextStickerConfigLocal;->getCenterY()D

    move-result-wide v0

    iput-wide v0, v7, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;->centerY:D

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/TextStickerConfigLocal;->getOffsetX()D

    move-result-wide v0

    iput-wide v0, v7, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;->offsetX:D

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/TextStickerConfigLocal;->getOffsetY()D

    move-result-wide v0

    iput-wide v0, v7, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;->offsetY:D

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/TextStickerConfigLocal;->getFontStyleId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;->fontStyleId:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/TextStickerConfigLocal;->getTextStyle()I

    move-result v0

    iput v0, v7, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;->textStyle:I

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/TextStickerConfigLocal;->getColorHex()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;->colorHex:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/TextStickerConfigLocal;->getBorderColorHex()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;->borderColorHex:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/TextStickerConfigLocal;->getCanvasColorHex()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;->canvasColorHex:Ljava/lang/String;

    :goto_1
    iput-object v7, v3, Ltikcast/api/anchor/EditRenderElements;->subTitle:Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/EditRenderElementsLocal;->captionPositionLocal:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/CaptionPositionLocal;

    if-eqz v5, :cond_2

    new-instance v4, Ltikcast/api/anchor/CaptionPosition;

    invoke-direct {v4}, Ltikcast/api/anchor/CaptionPosition;-><init>()V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/CaptionPositionLocal;->getCenterX()D

    move-result-wide v0

    iput-wide v0, v4, Ltikcast/api/anchor/CaptionPosition;->centerX:D

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/CaptionPositionLocal;->getCenterY()D

    move-result-wide v0

    iput-wide v0, v4, Ltikcast/api/anchor/CaptionPosition;->centerY:D

    :cond_2
    iput-object v4, v3, Ltikcast/api/anchor/EditRenderElements;->captionPosition:Ltikcast/api/anchor/CaptionPosition;

    move-object v4, v3

    :cond_3
    iput-object v4, v6, Ltikcast/api/anchor/EditParam;->renderElements:Ltikcast/api/anchor/EditRenderElements;

    iput-object v6, v2, Ltikcast/api/anchor/PostLiveFragmentReq;->editParam:Ltikcast/api/anchor/EditParam;

    :cond_4
    iget-object v0, p0, LX/1OXU;->LL:LX/1OX6;

    iget-object v0, v0, LX/1OX6;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/viewmodel/LiveQuickPostApi;

    move-object/from16 v1, p8

    invoke-interface {v0, v2, v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/viewmodel/LiveQuickPostApi;->postAutoCut(Ltikcast/api/anchor/PostLiveFragmentReq;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    move-object v7, v4

    goto :goto_1

    :cond_6
    move-object v7, v4

    goto :goto_0
.end method
