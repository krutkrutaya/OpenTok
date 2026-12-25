.class public final Lcom/bytedance/android/livesdk/gift/model/_GiftEffectSpecs_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;
    .locals 5

    new-instance v4, Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;-><init>()V

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    packed-switch v3, :pswitch_data_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    invoke-static {p0}, Lcom/bytedance/android/livesdk/gift/model/_GiftEffectAnimaxSpec_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/gift/model/GiftEffectAnimaxSpec;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;->animaxSpec:Lcom/bytedance/android/livesdk/gift/model/GiftEffectAnimaxSpec;

    goto :goto_0

    :pswitch_1
    invoke-static {p0}, Lcom/bytedance/android/livesdk/gift/model/_GiftEffectLiveGenSpec_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/gift/model/GiftEffectLiveGenSpec;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;->liveGenEffectSpec:Lcom/bytedance/android/livesdk/gift/model/GiftEffectLiveGenSpec;

    goto :goto_0

    :pswitch_2
    invoke-static {p0}, Lcom/bytedance/android/livesdk/gift/model/_GiftEffectStreamSpec_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/gift/model/GiftEffectStreamSpec;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;->streamEffectSpec:Lcom/bytedance/android/livesdk/gift/model/GiftEffectStreamSpec;

    goto :goto_0

    :pswitch_3
    invoke-static {p0}, Lcom/bytedance/android/livesdk/gift/model/_GiftEffectSerialSpec_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/gift/model/GiftEffectSerialSpec;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;->serialSpec:Lcom/bytedance/android/livesdk/gift/model/GiftEffectSerialSpec;

    goto :goto_0

    :pswitch_4
    invoke-static {p0}, Lcom/bytedance/android/livesdk/gift/model/_GiftEffectPrefabSpec_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/gift/model/GiftEffectPrefabSpec;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;->prefab:Lcom/bytedance/android/livesdk/gift/model/GiftEffectPrefabSpec;

    goto :goto_0

    :pswitch_5
    invoke-static {p0}, Lcom/bytedance/android/livesdk/gift/model/_GiftEffectLynxSpec_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/gift/model/GiftEffectLynxSpec;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;->lynx:Lcom/bytedance/android/livesdk/gift/model/GiftEffectLynxSpec;

    goto :goto_0

    :pswitch_6
    invoke-static {p0}, Lcom/bytedance/android/livesdk/gift/model/_GiftEffectCrossScreenStickerSpec_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/gift/model/GiftEffectCrossScreenStickerSpec;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;->crossScreenSticker:Lcom/bytedance/android/livesdk/gift/model/GiftEffectCrossScreenStickerSpec;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LJ(Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;->crossScreenSticker:Lcom/bytedance/android/livesdk/gift/model/GiftEffectCrossScreenStickerSpec;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/gift/model/_GiftEffectCrossScreenStickerSpec_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/gift/model/GiftEffectCrossScreenStickerSpec;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;->lynx:Lcom/bytedance/android/livesdk/gift/model/GiftEffectLynxSpec;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/model/GiftEffectLynxSpec;->assetIds:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/bytedance/android/livesdk/gift/model/GiftEffectLynxSpec;->assetIds:Ljava/util/List;

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;->prefab:Lcom/bytedance/android/livesdk/gift/model/GiftEffectPrefabSpec;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/model/GiftEffectPrefabSpec;->prefabAssetIds:Ljava/util/List;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/bytedance/android/livesdk/gift/model/GiftEffectPrefabSpec;->prefabAssetIds:Ljava/util/List;

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;->serialSpec:Lcom/bytedance/android/livesdk/gift/model/GiftEffectSerialSpec;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/model/GiftEffectSerialSpec;->serialAssetIds:Ljava/util/List;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/bytedance/android/livesdk/gift/model/GiftEffectSerialSpec;->serialAssetIds:Ljava/util/List;

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;->streamEffectSpec:Lcom/bytedance/android/livesdk/gift/model/GiftEffectStreamSpec;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/model/GiftEffectStreamSpec;->extraAssetIds:Ljava/util/List;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/bytedance/android/livesdk/gift/model/GiftEffectStreamSpec;->extraAssetIds:Ljava/util/List;

    :cond_4
    iget-object v1, p0, Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;->animaxSpec:Lcom/bytedance/android/livesdk/gift/model/GiftEffectAnimaxSpec;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/model/GiftEffectAnimaxSpec;->slots:Ljava/util/Map;

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, Lcom/bytedance/android/livesdk/gift/model/GiftEffectAnimaxSpec;->slots:Ljava/util/Map;

    :cond_5
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;

    invoke-static {p1}, Lcom/bytedance/android/livesdk/gift/model/_GiftEffectSpecs_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/gift/model/_GiftEffectSpecs_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;

    move-result-object v0

    return-object v0
.end method
