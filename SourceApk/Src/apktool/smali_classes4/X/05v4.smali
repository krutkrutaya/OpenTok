.class public final LX/05v4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/google/gson/Gson;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-object v6, Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditCreationModel;->Companion:Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditCreationModel$Companion;

    sget-object v5, Lcom/ss/android/ugc/airemix/model/AIRemixCreationModel;->Companion:Lcom/ss/android/ugc/airemix/model/AIRemixCreationModel$Companion;

    sget-object v4, Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel;->Companion:Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel$Companion;

    new-instance v2, Lcom/google/gson/e;

    invoke-direct {v2}, Lcom/google/gson/e;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/google/gson/e;->LJIIJ:Z

    const-class v1, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;

    new-instance v0, Lcom/ss/android/ugc/aweme/dmt_integration/typeadapter/MultiEditVideoSegmentRecordDataDeserializer;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/dmt_integration/typeadapter/MultiEditVideoSegmentRecordDataDeserializer;-><init>()V

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    const-class v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;

    new-instance v0, Lcom/ss/android/ugc/aweme/dmt_integration/typeadapter/EditVideoSegmentDeserializer;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/dmt_integration/typeadapter/EditVideoSegmentDeserializer;-><init>()V

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    const-class v1, Lcom/ss/android/ugc/aweme/creative/model/album/ImportVideoInfo;

    new-instance v0, Lcom/ss/android/ugc/aweme/dmt_integration/typeadapter/ImportVideoInfoDeserializer;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/dmt_integration/typeadapter/ImportVideoInfoDeserializer;-><init>()V

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    const-class v1, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;

    new-instance v0, Lcom/ss/android/ugc/aweme/dmt_integration/typeadapter/MultiEditVideoRecordDataDeserializer;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/dmt_integration/typeadapter/MultiEditVideoRecordDataDeserializer;-><init>()V

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    const-class v1, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;

    new-instance v0, Lcom/ss/android/ugc/aweme/dmt_integration/typeadapter/MvCreateVideoDataDeserializer;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/dmt_integration/typeadapter/MvCreateVideoDataDeserializer;-><init>()V

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    const-class v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    new-instance v0, Lcom/ss/android/ugc/aweme/dmt_integration/typeadapter/EditPreviewInfoDeserializer;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/dmt_integration/typeadapter/EditPreviewInfoDeserializer;-><init>()V

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    const-class v1, Lcom/ss/android/ugc/aweme/shortvideo/model/AVUploadSaveModel;

    new-instance v0, Lcom/ss/android/ugc/aweme/dmt_integration/typeadapter/AVUploadSaveModelDeserializer;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/dmt_integration/typeadapter/AVUploadSaveModelDeserializer;-><init>()V

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    const-class v1, Lcom/ss/android/ugc/aweme/mvtheme/MvSourceItemInfo;

    new-instance v0, Lcom/ss/android/ugc/aweme/dmt_integration/typeadapter/MvSourceItemInfoDeserializer;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/dmt_integration/typeadapter/MvSourceItemInfoDeserializer;-><init>()V

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    const-class v1, Lcom/ss/android/ugc/aweme/sticker/model/BackgroundVideo;

    new-instance v0, Lcom/ss/android/ugc/aweme/dmt_integration/typeadapter/BackgroundVideoDeserializer;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/dmt_integration/typeadapter/BackgroundVideoDeserializer;-><init>()V

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    new-instance v0, Lcom/ss/android/ugc/tools/type_adapter/BooleanAsIntTypeAdapter;

    invoke-direct {v0}, Lcom/ss/android/ugc/tools/type_adapter/BooleanAsIntTypeAdapter;-><init>()V

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    const-class v1, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerTextPair;

    new-instance v0, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerTextPairDeserializer;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerTextPairDeserializer;-><init>()V

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    const-class v1, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    new-instance v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleDataDeserializer;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleDataDeserializer;-><init>()V

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    const-class v1, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;

    new-instance v0, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteModeSerializer;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteModeSerializer;-><init>()V

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    const-class v1, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;

    new-instance v0, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteModeDeserializer;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteModeDeserializer;-><init>()V

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    sget-object v0, LX/06Dl;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v0, Lcom/ss/android/ugc/aweme/dmt_integration/typeadapter/EffectDeserializer;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/dmt_integration/typeadapter/EffectDeserializer;-><init>()V

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    :cond_0
    iput-boolean v3, v2, Lcom/google/gson/e;->LJIIJJI:Z

    const-class v1, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetItemResponse;

    new-instance v0, Lcom/ss/android/ugc/aweme/effectplatform/AssetItemResponseDeserializer;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/effectplatform/AssetItemResponseDeserializer;-><init>()V

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    invoke-static {}, LX/06ED;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;

    new-instance v0, Lcom/ss/android/ugc/aweme/effectplatform/AssetPanelResponseDeserializer;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/effectplatform/AssetPanelResponseDeserializer;-><init>()V

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    const-class v1, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetCategoryResponse;

    new-instance v0, Lcom/ss/android/ugc/aweme/effectplatform/AssetCategoryResponseDeserializer;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/effectplatform/AssetCategoryResponseDeserializer;-><init>()V

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    :cond_1
    invoke-static {}, LX/06F5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v1, Lcom/ss/android/ugc/effectmanager/effect/model/FetchTemplateFavoriteListResponse;

    new-instance v0, Lcom/ss/android/ugc/aweme/effectplatform/FetchTemplateFavoriteListResponseDeserializer;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/effectplatform/FetchTemplateFavoriteListResponseDeserializer;-><init>()V

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    :cond_2
    const-class v1, Lcom/bytedance/tiktok/creationmodel/nano/core/Controlled;

    new-instance v0, Lcom/bytedance/tiktok/creationmodel/nano/core/ControlledModelSerializer;

    invoke-direct {v0}, Lcom/bytedance/tiktok/creationmodel/nano/core/ControlledModelSerializer;-><init>()V

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    const-class v1, Lcom/bytedance/tiktok/creationmodel/nano/core/Controlled;

    new-instance v0, Lcom/bytedance/tiktok/creationmodel/nano/core/ControlledModelDeserializer;

    invoke-direct {v0}, Lcom/bytedance/tiktok/creationmodel/nano/core/ControlledModelDeserializer;-><init>()V

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lcom/ss/android/ugc/aweme/theater/model/AITheaterGenerationModel;

    new-instance v0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel$Companion$AITheaterGenerationModelDeserializer;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel$Companion$AITheaterGenerationModelDeserializer;-><init>()V

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    const-class v1, Lcom/ss/android/ugc/aweme/theater/model/AITheaterGenerationModel;

    new-instance v0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel$Companion$AITheaterGenerationModelSerializer;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel$Companion$AITheaterGenerationModelSerializer;-><init>()V

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lcom/ss/android/ugc/airemix/model/AIRemixGenerationModel;

    new-instance v0, Lcom/ss/android/ugc/airemix/model/AIRemixCreationModel$Companion$AIRemixGenerationModelDeserializer;

    invoke-direct {v0}, Lcom/ss/android/ugc/airemix/model/AIRemixCreationModel$Companion$AIRemixGenerationModelDeserializer;-><init>()V

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    const-class v1, Lcom/ss/android/ugc/airemix/model/AIRemixGenerationModel;

    new-instance v0, Lcom/ss/android/ugc/airemix/model/AIRemixCreationModel$Companion$AIRemixGenerationModelSerializer;

    invoke-direct {v0}, Lcom/ss/android/ugc/airemix/model/AIRemixCreationModel$Companion$AIRemixGenerationModelSerializer;-><init>()V

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditCreationModel$Companion;->LIZ(Lcom/google/gson/e;)V

    invoke-virtual {v2}, Lcom/google/gson/e;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    return-object v0
.end method
