.class public final LX/0I4Z;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0I4X;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    .locals 6

    new-instance v4, Lcom/google/gson/e;

    invoke-direct {v4}, Lcom/google/gson/e;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, v4, Lcom/google/gson/e;->LJIIJ:Z

    new-array v1, v3, [Lcom/google/gson/a;

    new-instance v0, LX/0I01;

    invoke-direct {v0}, LX/0I01;-><init>()V

    const/4 v5, 0x0

    aput-object v0, v1, v5

    invoke-virtual {v4, v1}, Lcom/google/gson/e;->LJ([Lcom/google/gson/a;)V

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    new-instance v0, Lcom/ss/android/ugc/aweme/creative/model/json/adapter/BooleanAsIntTypeAdapter;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/creative/model/json/adapter/BooleanAsIntTypeAdapter;-><init>()V

    invoke-virtual {v4, v0, v1}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    const-class v1, Lcom/ss/android/ugc/aweme/music/model/MusicBeat;

    new-instance v0, Lcom/ss/android/ugc/aweme/creative/model/json/adapter/ThirdPartyModelDefaultTypeAdapter;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/creative/model/json/adapter/ThirdPartyModelDefaultTypeAdapter;-><init>()V

    invoke-virtual {v4, v0, v1}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    const-class v1, Lcom/ss/android/ugc/aweme/music/model/MusicHighPrecisionDuration;

    new-instance v0, Lcom/ss/android/ugc/aweme/creative/model/json/adapter/ThirdPartyModelDefaultTypeAdapter;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/creative/model/json/adapter/ThirdPartyModelDefaultTypeAdapter;-><init>()V

    invoke-virtual {v4, v0, v1}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    const-class v1, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;

    new-instance v0, Lcom/ss/android/ugc/aweme/creative/model/json/adapter/ThirdPartyModelDefaultTypeAdapter;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/creative/model/json/adapter/ThirdPartyModelDefaultTypeAdapter;-><init>()V

    invoke-virtual {v4, v0, v1}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    const-class v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    new-instance v0, Lcom/ss/android/ugc/aweme/creative/model/json/adapter/ThirdPartyModelDefaultTypeAdapter;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/creative/model/json/adapter/ThirdPartyModelDefaultTypeAdapter;-><init>()V

    invoke-virtual {v4, v0, v1}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    const-class v1, Lcom/ss/android/ugc/aweme/shortvideo/model/DuetAndStitchRouterConfig;

    new-instance v0, Lcom/ss/android/ugc/aweme/creative/model/json/adapter/ThirdPartyModelDefaultTypeAdapter;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/creative/model/json/adapter/ThirdPartyModelDefaultTypeAdapter;-><init>()V

    invoke-virtual {v4, v0, v1}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    const-class v1, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

    new-instance v0, Lcom/ss/android/ugc/aweme/creative/model/json/adapter/ThirdPartyModelDefaultTypeAdapter;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/creative/model/json/adapter/ThirdPartyModelDefaultTypeAdapter;-><init>()V

    invoke-virtual {v4, v0, v1}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    const-class v1, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    new-instance v0, Lcom/ss/android/ugc/aweme/creative/model/json/adapter/ThirdPartyModelDefaultTypeAdapter;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/creative/model/json/adapter/ThirdPartyModelDefaultTypeAdapter;-><init>()V

    invoke-virtual {v4, v0, v1}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    const-class v1, Lcom/ss/android/ugc/aweme/sticker/StickerInfo;

    new-instance v0, Lcom/ss/android/ugc/aweme/creative/model/json/adapter/ThirdPartyModelDefaultTypeAdapter;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/creative/model/json/adapter/ThirdPartyModelDefaultTypeAdapter;-><init>()V

    invoke-virtual {v4, v0, v1}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    const-class v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/addyours/AddYoursStickerModel;

    new-instance v0, Lcom/ss/android/ugc/aweme/creative/model/json/adapter/ThirdPartyModelDefaultTypeAdapter;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/creative/model/json/adapter/ThirdPartyModelDefaultTypeAdapter;-><init>()V

    invoke-virtual {v4, v0, v1}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    const-class v1, Lcom/ss/android/ugc/aweme/creative/model/CollabInfoModel;

    new-instance v0, Lcom/ss/android/ugc/aweme/creative/model/json/adapter/ThirdPartyModelDefaultTypeAdapter;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/creative/model/json/adapter/ThirdPartyModelDefaultTypeAdapter;-><init>()V

    invoke-virtual {v4, v0, v1}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    const-class v1, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;

    new-instance v0, Lcom/ss/android/ugc/aweme/creative/model/json/adapter/ThirdPartyModelDefaultTypeAdapter;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/creative/model/json/adapter/ThirdPartyModelDefaultTypeAdapter;-><init>()V

    invoke-virtual {v4, v0, v1}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    const-class v1, Lcom/bytedance/tiktok/creationmodel/nano/core/Controlled;

    new-instance v0, Lcom/bytedance/tiktok/creationmodel/nano/core/ControlledModelSerializer;

    invoke-direct {v0}, Lcom/bytedance/tiktok/creationmodel/nano/core/ControlledModelSerializer;-><init>()V

    invoke-virtual {v4, v0, v1}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    const-class v1, Lcom/bytedance/tiktok/creationmodel/nano/core/Controlled;

    new-instance v0, Lcom/bytedance/tiktok/creationmodel/nano/core/ControlledModelDeserializer;

    invoke-direct {v0}, Lcom/bytedance/tiktok/creationmodel/nano/core/ControlledModelDeserializer;-><init>()V

    invoke-virtual {v4, v0, v1}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel;->Companion:Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lcom/ss/android/ugc/aweme/theater/model/AITheaterGenerationModel;

    new-instance v0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel$Companion$AITheaterGenerationModelDeserializer;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel$Companion$AITheaterGenerationModelDeserializer;-><init>()V

    invoke-virtual {v4, v0, v1}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    const-class v1, Lcom/ss/android/ugc/aweme/theater/model/AITheaterGenerationModel;

    new-instance v0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel$Companion$AITheaterGenerationModelSerializer;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel$Companion$AITheaterGenerationModelSerializer;-><init>()V

    invoke-virtual {v4, v0, v1}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    sget-object v0, Lcom/ss/android/ugc/airemix/model/AIRemixCreationModel;->Companion:Lcom/ss/android/ugc/airemix/model/AIRemixCreationModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lcom/ss/android/ugc/airemix/model/AIRemixGenerationModel;

    new-instance v0, Lcom/ss/android/ugc/airemix/model/AIRemixCreationModel$Companion$AIRemixGenerationModelDeserializer;

    invoke-direct {v0}, Lcom/ss/android/ugc/airemix/model/AIRemixCreationModel$Companion$AIRemixGenerationModelDeserializer;-><init>()V

    invoke-virtual {v4, v0, v1}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    const-class v1, Lcom/ss/android/ugc/airemix/model/AIRemixGenerationModel;

    new-instance v0, Lcom/ss/android/ugc/airemix/model/AIRemixCreationModel$Companion$AIRemixGenerationModelSerializer;

    invoke-direct {v0}, Lcom/ss/android/ugc/airemix/model/AIRemixCreationModel$Companion$AIRemixGenerationModelSerializer;-><init>()V

    invoke-virtual {v4, v0, v1}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    sget-object v0, Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditCreationModel;->Companion:Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditCreationModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/ss/android/ugc/tools/aichateditor/model/AiChatEditCreationModel$Companion;->LIZ(Lcom/google/gson/e;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string/jumbo v0, "studio_serialize_special_floating_point_values"

    invoke-virtual {v2, v1, v5, v0, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v3, :cond_0

    iput-boolean v3, v4, Lcom/google/gson/e;->LJIIJJI:Z

    :cond_0
    invoke-virtual {v4}, Lcom/google/gson/e;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    return-object v0
.end method
