.class public final Lcom/ss/android/ugc/aweme/feed/model/Audio$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/feed/model/Audio;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final convertToSimAudio(Lcom/ss/android/ugc/aweme/feed/model/Video;Lcom/ss/android/ugc/aweme/feed/model/Audio;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Video;",
            "Lcom/ss/android/ugc/aweme/feed/model/Audio;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "LX/0JPG;",
            ">;"
        }
    .end annotation

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getRawPlayAddr$common_model_release()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    move-object/from16 v5, p4

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Audio::convertToSimAudio: autoDubbing, ttsInfos.size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x0

    if-eqz p2, :cond_2

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/Audio;->getTtsInfos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", from="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez p2, :cond_3

    return-object v11

    :cond_2
    move-object v0, v11

    goto :goto_0

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/Audio$InfoIdType;->TRANSLATED:Lcom/ss/android/ugc/aweme/feed/model/Audio$InfoIdType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Audio$InfoIdType;->getInfoId()I

    move-result v9

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/Audio;->getTtsInfos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/TtsInfos;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/model/TtsInfos;->playAddress:Lcom/ss/android/ugc/aweme/feed/model/PlayAddress;

    if-eqz v0, :cond_4

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/model/TtsInfos;->languageCode:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/feed/model/TtsInfos;->format:Ljava/lang/String;

    const-string v0, "mp4"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/model/TtsInfos;->playAddress:Lcom/ss/android/ugc/aweme/feed/model/PlayAddress;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/PlayAddress;->fileHash:Ljava/lang/String;

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_14

    const/4 v0, 0x4

    invoke-static {v0, v5}, LX/05pX;->LLFFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/model/TtsInfos;->bitRate:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/model/TtsInfos;->languageCode:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/model/TtsInfos;->format:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    new-instance v4, LX/1WZl;

    invoke-direct {v4}, LX/1WZl;-><init>()V

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/feed/model/TtsInfos;->voiceType:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, v4, LX/1WZl;->LIZ:LX/0JPG;

    invoke-virtual {v0, v1}, LX/0JPG;->setVoiceType(Ljava/lang/String;)V

    :cond_5
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/model/TtsInfos;->bitRate:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/1WZl;->LIZ:LX/0JPG;

    invoke-virtual {v0, v1}, LX/0JPG;->setBitRate(Ljava/lang/Integer;)V

    :cond_6
    :goto_5
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/feed/model/TtsInfos;->languageCode:Ljava/lang/String;

    if-eqz v1, :cond_7

    iget-object v0, v4, LX/1WZl;->LIZ:LX/0JPG;

    invoke-virtual {v0, v1}, LX/0JPG;->setLanguageCode(Ljava/lang/String;)V

    :cond_7
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/model/TtsInfos;->playAddress:Lcom/ss/android/ugc/aweme/feed/model/PlayAddress;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/PlayAddress;->urlList:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-virtual {v4, v0}, LX/1WZl;->LIZJ(Ljava/util/List;)V

    :cond_8
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/model/TtsInfos;->playAddress:Lcom/ss/android/ugc/aweme/feed/model/PlayAddress;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/PlayAddress;->urlKey:Ljava/lang/String;

    if-nez v1, :cond_a

    :cond_9
    move-object v1, v2

    :cond_a
    iget-object v0, v4, LX/1WZl;->LIZ:LX/0JPG;

    invoke-virtual {v0, v1}, LX/0JPG;->setFileKey(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/model/TtsInfos;->playAddress:Lcom/ss/android/ugc/aweme/feed/model/PlayAddress;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/PlayAddress;->urlKey:Ljava/lang/String;

    if-nez v0, :cond_c

    :cond_b
    move-object v0, v2

    :cond_c
    invoke-virtual {v4, v0}, LX/1WZl;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/model/TtsInfos;->playAddress:Lcom/ss/android/ugc/aweme/feed/model/PlayAddress;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/PlayAddress;->fileHash:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v4, v2}, LX/1WZl;->LIZIZ(Ljava/lang/String;)V

    :cond_d
    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/Audio;->getCdnUrlExpired()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v4, LX/1WZl;->LIZ:LX/0JPG;

    invoke-virtual {v0, v1}, LX/0JPG;->setCdnUrlExpired(Ljava/lang/Long;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/model/TtsInfos;->playAddress:Lcom/ss/android/ugc/aweme/feed/model/PlayAddress;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/PlayAddress;->fileCS:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v4, v0}, LX/1WZl;->LIZ(Ljava/lang/String;)V

    :cond_e
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/feed/model/TtsInfos;->volumeInfo:Ljava/lang/String;

    if-eqz v1, :cond_f

    iget-object v0, v4, LX/1WZl;->LIZ:LX/0JPG;

    invoke-virtual {v0, v1}, LX/0JPG;->setVolumeInfo(Ljava/lang/String;)V

    :cond_f
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/feed/model/TtsInfos;->format:Ljava/lang/String;

    if-eqz v1, :cond_10

    iget-object v0, v4, LX/1WZl;->LIZ:LX/0JPG;

    invoke-virtual {v0, v1}, LX/0JPG;->setFormat(Ljava/lang/String;)V

    :cond_10
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/feed/model/TtsInfos;->subInfo:Ljava/lang/String;

    if-eqz v1, :cond_11

    iget-object v0, v4, LX/1WZl;->LIZ:LX/0JPG;

    invoke-virtual {v0, v1}, LX/0JPG;->setSubInfo(Ljava/lang/String;)V

    :cond_11
    add-int/lit8 v7, v9, 0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/1WZl;->LIZ:LX/0JPG;

    invoke-virtual {v0, v1}, LX/0JPG;->setInfoId(Ljava/lang/Integer;)V

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/model/TtsInfos;->volumeInfo:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "Loudness"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getDouble(Lorg/json/JSONObject;Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v4, LX/1WZl;->LIZ:LX/0JPG;

    invoke-virtual {v0, v1}, LX/0JPG;->setLoudness(Ljava/lang/Float;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/model/TtsInfos;->volumeInfo:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "Peak"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getDouble(Lorg/json/JSONObject;Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v4, LX/1WZl;->LIZ:LX/0JPG;

    invoke-virtual {v0, v1}, LX/0JPG;->setPeak(Ljava/lang/Float;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/model/TtsInfos;->playAddress:Lcom/ss/android/ugc/aweme/feed/model/PlayAddress;

    if-eqz v0, :cond_12

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/feed/model/PlayAddress;->urlList:Ljava/util/List;

    if-eqz v9, :cond_12

    const-string v10, ","

    const/4 v13, 0x0

    const/16 v16, 0x3e

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    invoke-static/range {v9 .. v16}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    :cond_12
    iget-object v2, v4, LX/1WZl;->LIZ:LX/0JPG;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0JPG;->setCreateTime(J)V

    iget-object v0, v4, LX/1WZl;->LIZ:LX/0JPG;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v7

    goto/16 :goto_1

    :cond_13
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getBitRate()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/BitRate;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->getBitRate()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/1WZl;->LIZ:LX/0JPG;

    invoke-virtual {v0, v1}, LX/0JPG;->setBitRate(Ljava/lang/Integer;)V

    goto/16 :goto_5

    :cond_14
    move-object v0, v11

    goto/16 :goto_3

    :cond_15
    move-object v0, v11

    goto/16 :goto_2

    :cond_16
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/model/TtsInfos;->playAddress:Lcom/ss/android/ugc/aweme/feed/model/PlayAddress;

    if-eqz v0, :cond_17

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/PlayAddress;->fileHash:Ljava/lang/String;

    goto/16 :goto_4

    :cond_17
    move-object v2, v11

    goto/16 :goto_4

    :cond_18
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getRawPlayAddr$common_model_release()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_19

    return-object v3

    :cond_19
    return-object v11
.end method
