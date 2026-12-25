.class public final LX/0KKe;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)LX/0KKg;
    .locals 5

    invoke-static {}, Lcom/ss/android/ugc/aweme/tools/sticker/core/duration/StickerDurationTickerTrackingAB;->LIZ()Lcom/ss/android/ugc/aweme/tools/sticker/core/duration/StickerDurationTickerTrackingAB$Config;

    move-result-object v0

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/duration/StickerDurationTickerTrackingAB$Config;->trackListPollFixEnable:Z

    const/4 v4, 0x1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getTrackTimeStampCache()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getTrackList()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0KKf;

    invoke-direct {v0}, LX/0KKf;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->setTrackTimeStampCache(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getTrackTimeStampCache()Ljava/util/List;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_1
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, LX/0KKg;

    xor-int/lit8 v1, v3, 0x1

    const-string v0, "null"

    invoke-direct {v2, v1, v0}, LX/0KKg;-><init>(ZLjava/lang/String;)V

    return-object v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/0KKg;

    xor-int/lit8 v1, v3, 0x1

    const-string v0, "empty"

    invoke-direct {v2, v1, v0}, LX/0KKg;-><init>(ZLjava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {v1}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;

    if-nez v0, :cond_3

    new-instance v2, LX/0KKg;

    xor-int/lit8 v1, v3, 0x1

    const-string v0, "null_item"

    invoke-direct {v2, v1, v0}, LX/0KKg;-><init>(ZLjava/lang/String;)V

    return-object v2

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;->isWholeDuration()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, LX/0KKg;

    const/4 v1, 0x0

    const-string/jumbo v0, "whole"

    invoke-direct {v2, v1, v0}, LX/0KKg;-><init>(ZLjava/lang/String;)V

    return-object v2

    :cond_4
    new-instance v2, LX/0KKg;

    const-string/jumbo v0, "valid_partial"

    invoke-direct {v2, v4, v0}, LX/0KKg;-><init>(ZLjava/lang/String;)V

    return-object v2

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "InteractStickerUtils.kt : e "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    new-instance v2, LX/0KKg;

    xor-int/lit8 v1, v3, 0x1

    const-string v0, "malformed"

    invoke-direct {v2, v1, v0}, LX/0KKg;-><init>(ZLjava/lang/String;)V

    return-object v2
.end method
