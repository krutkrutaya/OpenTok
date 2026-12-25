.class public final LX/0JKQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JKP;


# static fields
.field public static final LIZ:LX/0JKQ;

.field public static volatile LIZIZ:LX/0peX;

.field public static LIZJ:Landroid/content/Context;

.field public static LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public static LJ:Z

.field public static final LJFF:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final LJI:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static LJII:Ljava/lang/String;

.field public static LJIIIIZZ:Lwebcast/api/creator/PreScheduleStream;

.field public static volatile LJIIIZ:Z

.field public static final LJIIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0fu5;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIIJJI:J

.field public static LJIIL:Z

.field public static LJIILIIL:Z

.field public static final LJIILJJIL:[[I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0JKQ;

    invoke-direct {v0}, LX/0JKQ;-><init>()V

    sput-object v0, LX/0JKQ;->LIZ:LX/0JKQ;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x1

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/0JKQ;->LJFF:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/0JKQ;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, LX/0JKQ;->LJIIJ:Ljava/util/List;

    const/4 v0, 0x2

    new-array v2, v0, [[I

    const/4 v1, 0x4

    new-array v0, v1, [I

    fill-array-data v0, :array_0

    aput-object v0, v2, v3

    new-array v0, v1, [I

    fill-array-data v0, :array_1

    aput-object v0, v2, v4

    sput-object v2, LX/0JKQ;->LJIILJJIL:[[I

    return-void

    nop

    :array_0
    .array-data 4
        0xc8
        0x1f4
        0x320
        0x1
    .end array-data

    :array_1
    .array-data 4
        0xc8
        0x320
        0x4b0
        0x3
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJFF(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const/4 v5, 0x0

    const/4 v8, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v7, 0x0

    if-eqz v0, :cond_1

    return-object v7

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/16 v0, 0x3f

    const/4 v4, 0x6

    invoke-static {p0, v0, v5, v5, v4}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v8

    if-ge v1, v0, :cond_3

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v1, :cond_4

    const-string v0, "&"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5, v4}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    new-array v0, v5, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v6, LX/05V8;

    invoke-direct {v6, v0}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v6}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "="

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5, v4}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    array-length v1, v3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    aget-object v2, v3, v5

    aget-object v1, v3, v8

    const-string/jumbo v0, "l_region"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_3
    const-string v1, ""

    goto :goto_1

    :cond_4
    return-object v7
.end method

.method public static LJI(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    return-object v3

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "stream-"

    const/4 v1, 0x6

    invoke-static {p0, v0, v4, v4, v1}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v2

    const-string v0, "?"

    invoke-static {p0, v0, v4, v4, v1}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    const/4 v0, -0x1

    if-eq v2, v0, :cond_2

    if-eq v1, v0, :cond_2

    if-le v1, v2, :cond_2

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v3
.end method

.method public static LJII()Ljava/lang/String;
    .locals 3

    :try_start_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/RtcAbLabelSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/RtcAbLabelSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/RtcAbLabelSetting;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0JKQ;->LJIIIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicRtcAbParamsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicRtcAbParamsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicRtcAbParamsSetting;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0JKQ;->LJIIIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v0, ""

    return-object v0
.end method

.method public static LJIIIIZZ()Ljava/lang/String;
    .locals 2

    :try_start_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameRtcAbLabel;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameRtcAbLabel;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameRtcAbLabel;->value()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0JKQ;->LJIIIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameRtcAbParams;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameRtcAbParams;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameRtcAbParams;->value()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0JKQ;->LJIIIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v0, ""

    return-object v0
.end method

.method public static LJIIIZ(Ljava/lang/String;)Ljava/util/Map;
    .locals 2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    invoke-static {p0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0pe3;->LIZIZ(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-object v1
.end method

.method public static LJIIJ(Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;)[I
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/StreamDefinitionLevelSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/StreamDefinitionLevelSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/StreamDefinitionLevelSetting;->getValue()I

    move-result v2

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-gt v1, v2, :cond_0

    sget-object v0, LX/0JKQ;->LJIILJJIL:[[I

    array-length v0, v0

    if-gt v2, v0, :cond_0

    sget-object v0, LX/0JKQ;->LJIILJJIL:[[I

    sub-int/2addr v2, v1

    aget-object v2, v0, v2

    return-object v2

    :cond_0
    const/4 v0, 0x4

    new-array v2, v0, [I

    iget v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->minBitrate:I

    if-nez v0, :cond_1

    const/16 v0, 0xc8

    iput v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->minBitrate:I

    :cond_1
    iget v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->minBitrate:I

    aput v0, v2, v3

    iget v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->defaultBitrate:I

    if-nez v0, :cond_2

    const/16 v0, 0x1f4

    iput v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->defaultBitrate:I

    :cond_2
    iget v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->defaultBitrate:I

    aput v0, v2, v1

    const/4 v1, 0x2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->LIZIZ()I

    move-result v0

    aput v0, v2, v1

    const/4 v1, 0x3

    iget v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->profile:I

    aput v0, v2, v1

    return-object v2
.end method

.method public static LJIILIIL()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;
    .locals 6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCoreRoomCheckSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCoreRoomCheckSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCoreRoomCheckSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    sget-boolean v0, LX/0JKQ;->LJ:Z

    if-eqz v0, :cond_1

    const-class v0, LX/0VLH;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v5, :cond_0

    sget-object v5, LX/0JKQ;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :cond_0
    invoke-static {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isValid(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v3

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    return-object v5

    :cond_1
    const-class v0, LX/0ASE;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :cond_3
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    sget-boolean v0, LX/0JKQ;->LJ:Z

    if-eqz v0, :cond_4

    const-class v0, LX/0VLH;

    :goto_1
    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    return-object v0

    :cond_4
    const-class v0, LX/0ASE;

    goto :goto_1
.end method

.method public static LJIILJJIL()Lkotlin/Pair;
    .locals 5

    sget-object v0, LX/0iPH;->LIZ:LX/0iPH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/0iPH;->LIZ(II)F

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoQualityStrategyManagerSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoQualityStrategyManagerSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoQualityStrategyManagerSettings;->getGearSelectConfig()Ljava/util/Map;

    move-result-object v1

    const-string v0, "can_golive_1080p"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/adaptive/video_quality_center/model/BwProbeStageGearSelectConfig;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/lyrax/adaptive/video_quality_center/model/BwProbeStageGearSelectConfig;->bwProbeAimLevel:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    const/16 v3, 0x358

    const/16 v2, 0x1e0

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const/16 v0, 0x240

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x400

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    const/16 v0, 0x2d0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x500

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    const/16 v0, 0x438

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x780

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static LJIIZILJ(II)V
    .locals 4

    if-nez p0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0JKQ;->LJIIJJI:J

    :cond_0
    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYV;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0g2T;

    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0g2T;->LJIILIIL:J

    iput p0, v2, LX/0g2T;->LJIILJJIL:I

    if-eqz p0, :cond_1

    const/4 v0, 0x4

    iput v0, v2, LX/0g2T;->LJII:I

    :cond_1
    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveGoLiveLinkInitMetricFixSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveGoLiveLinkInitMetricFixSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v1

    sput-wide v1, LX/0g2S;->LIZIZ:J

    const-class v0, LX/1VYV;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0g2T;

    if-eqz v0, :cond_2

    iput-wide v1, v0, LX/0g2T;->LJJJJJL:J

    :cond_2
    return-void

    :cond_3
    sget-wide v3, LX/0g2S;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v0

    sput-wide v0, LX/0g2S;->LIZIZ:J

    :cond_4
    invoke-static {}, LX/0g2S;->LIZIZ()V

    return-void
.end method

.method public static LJIJ(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "preloadLiveStream222 ... state="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, LX/0JKQ;->LJFF:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveCoreAsyncUtil"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/16 v0, 0x8

    const/4 v6, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_0
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-le v0, v6, :cond_1

    return-void

    :cond_1
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYV;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0g2T;

    if-eqz v5, :cond_2

    iget-wide v3, v5, LX/0g2T;->LJIIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0g2T;->LJIIL:J

    :cond_2
    const/4 v0, 0x0

    sput-boolean v0, LX/0JKQ;->LJ:Z

    sput-object p0, LX/0JKQ;->LIZJ:Landroid/content/Context;

    sput-object p1, LX/0JKQ;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_3

    sget-object v0, LX/0JKQ;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq v0, v6, :cond_3

    return-void

    :cond_3
    invoke-static {v1}, LX/0JKQ;->LJJ(I)V

    sget-object v0, LX/0pWX;->LIZ:LX/0pWX;

    sget-object v0, LX/0fuR;->LL:LX/0fuR;

    invoke-static {v0}, LX/0pWX;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final LJIJI(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "LiveCoreAsyncUtil.release  state="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, LX/0JKQ;->LJFF:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  lastCreateTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, LX/0JKQ;->LJIIJJI:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "LiveCoreAsyncUtil"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x7

    if-ge v1, v0, :cond_2

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_2

    if-eqz p2, :cond_0

    sget-wide v5, LX/0JKQ;->LJIIJJI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v0, LX/0JKQ;->LJIIJJI:J

    sub-long/2addr v5, v0

    const-wide/16 v1, 0xbb8

    cmp-long v0, v5, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    if-eqz p2, :cond_1

    const-string/jumbo v0, "live_end_page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/0JKQ;->LJIILIIL:Z

    if-eqz v0, :cond_1

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostBridge;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostBridge;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostBridge;->enableGotoPreviewOpt()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v0, "LiveCoreAsyncUtil do not release, need reuse!!!!"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x6

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sget-object v0, LX/0pWX;->LIZ:LX/0pWX;

    new-instance v0, LX/0fuP;

    invoke-direct {v0, p0}, LX/0fuP;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0pWX;->LIZ(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    sput-object v0, LX/0JKQ;->LIZJ:Landroid/content/Context;

    sput-object v0, LX/0JKQ;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    sput-boolean v2, LX/0JKQ;->LJ:Z

    sput-object v0, LX/0JKQ;->LJII:Ljava/lang/String;

    sput-object v0, LX/0JKQ;->LJIIIIZZ:Lwebcast/api/creator/PreScheduleStream;

    :cond_2
    return-void
.end method

.method public static LJIJJ(Ljava/lang/String;Z)V
    .locals 3

    invoke-static {}, LX/0H7a;->LJJJJJL()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isLocalTest()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "scene"

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "trace"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "ttlive_live_host_common_exception_collector"

    invoke-static {v0, p1, p0, v2}, LX/0H50;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void
.end method

.method public static LJIJJLI(ILcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 3

    const-string/jumbo v0, "livesdk_update_ttlh_sdk_params_monitor"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "room_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "is_practice"

    const-string v0, "1"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "error_code"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public static LJIL(LX/0pMR;ILjava/lang/String;Z)V
    .locals 5

    const-string v2, "LiveStream-VeLivePusher"

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "rtc.aid"

    invoke-static {}, LX/1LRg;->LJIIJJI()Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->appId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "rtc.device_id"

    invoke-static {}, LX/1LRg;->LJIIJJI()Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->getServerDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, LX/0JKQ;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, LX/0Hot;->LJII(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0JKQ;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v4

    :goto_0
    const-string/jumbo v0, "rtc.ab_label"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "init rtc.ab_label = -->"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "app_version"

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->getVersionName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "app_min_version"

    const-string v0, ""

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "app_channel"

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "rtc.common_extra_info"

    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_0
    invoke-static {}, LX/0JKQ;->LJII()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :goto_1
    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    iget-object v0, p0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v0, v0, LX/0pMS;->LJJIL:LX/0pHD;

    iput-boolean v1, v0, LX/0pHD;->LIZ:Z

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "builder.isEnableAnchorNet -->"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0pMQ;->LJJJLIIL()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p3, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLSAnchorNetMockSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLSAnchorNetMockSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLSAnchorNetMockSetting;->anchorNetMockFallbackTime()I

    move-result v1

    iget-object v0, p0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v0, v0, LX/0pMS;->LJJIL:LX/0pHD;

    iput v1, v0, LX/0pHD;->LJII:I

    :cond_3
    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v0, v0, LX/0pMS;->LJJIL:LX/0pHD;

    iput-object v1, v0, LX/0pHD;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "init rtcAppId = -->"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v0, v0, LX/0pMS;->LJJIL:LX/0pHD;

    iput-object p2, v0, LX/0pHD;->LIZIZ:Ljava/lang/String;

    sget-boolean v0, LX/0pVh;->LIZ:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v1, v0, LX/0pMS;->LJJIL:LX/0pHD;

    iget-object v0, p0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0pHD;->LIZIZ:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return-void
.end method

.method public static LJJ(I)V
    .locals 14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v4, "updateLiveCoreState = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " , "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "LiveCoreAsyncUtil"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0JKQ;->LJFF:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne p0, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gt p0, v0, :cond_8

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0JKQ;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isLocalTest()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", IllegalStateException"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-static {v2, v1, v0}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :try_start_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "current_state"

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "next_state"

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v5, "duration"

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYV;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-class v0, LX/1VYV;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0g2T;

    if-eqz v0, :cond_2

    iget-wide v0, v0, LX/0g2T;->LIZ:J

    :goto_0
    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v6, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v1, "room_id"

    sget-object v0, LX/0JKQ;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    goto :goto_2

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_0

    :cond_3
    sget-wide v7, LX/0ilB;->LJFF:J

    const-wide/16 v3, 0x0

    cmp-long v0, v7, v3

    if-lez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v0, LX/0ilB;->LJFF:J

    sub-long/2addr v3, v0

    :cond_4
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    const-string v4, ""

    if-eqz v0, :cond_5

    :try_start_1
    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v4

    :cond_6
    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "anchor_id"

    sget-object v0, LX/0JKQ;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v4, v0

    :cond_7
    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0, v1}, LX/03BU;->LJLIIL(I[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v8, "\n"

    const/4 v9, 0x0

    const/4 v11, 0x0

    new-instance v13, LX/0qFh;

    invoke-direct {v13}, LX/0qFh;-><init>()V

    const/16 p0, 0x1e

    move-object v10, v9

    move-object v12, v9

    invoke-static/range {v7 .. v14}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "trace"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "foundation_broadcast"

    const-string/jumbo v3, "livecore_state_exception"

    invoke-static {v2}, LX/0pe3;->LIZLLL(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v6}, LX/0pe3;->LIZLLL(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v5}, LX/0pe3;->LIZLLL(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0H50;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_8
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sget-object v0, LX/0JKQ;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fu5;

    sget-object v0, LX/0JKQ;->LIZIZ:LX/0peX;

    invoke-interface {v1, v0}, LX/0fu5;->LIZ(LX/0peX;)V

    goto :goto_3

    :catch_0
    :cond_9
    return-void
.end method

.method public static LJJI(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z
    .locals 2

    sget-boolean v0, LX/0VLL;->LIZ:Z

    if-eqz v0, :cond_0

    const-class v1, LX/0JKQ;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0JKQ;->LIZ:LX/0JKQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0JKQ;->LJJIFFI(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    invoke-static {p0}, LX/0JKQ;->LJJIFFI(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    return v0
.end method

.method public static LJJIFFI(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z
    .locals 15

    sget-wide v3, LX/0g2S;->LIZJ:J

    const-wide/16 v0, 0x0

    cmp-long v2, v3, v0

    if-nez v2, :cond_0

    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v2

    sput-wide v2, LX/0g2S;->LIZJ:J

    :cond_0
    invoke-static {}, LX/0g2S;->LIZIZ()V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveGoLiveLinkInitMetricFixSetting;->enable()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, LX/1VYV;

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0g2T;

    if-eqz v5, :cond_1

    iget-wide v3, v5, LX/0g2T;->LJIILL:J

    cmp-long v2, v3, v0

    if-nez v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v5, LX/0g2T;->LJIILL:J

    :cond_1
    sput-object p0, LX/0JKQ;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePreScheduleFetchTimeoutSetting;->timeoutMs()J

    move-result-wide v3

    cmp-long v2, v3, v0

    const/4 v3, 0x0

    if-lez v2, :cond_2

    sget-boolean v2, LX/0JKQ;->LJIIIZ:Z

    if-eqz v2, :cond_2

    const-string v1, "LiveCoreAsyncUtil"

    const-string/jumbo v0, "updateLiveStreamWhenGoLive force fail after sdkParams timeout fallback"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x2711

    invoke-static {v0, p0}, LX/0JKQ;->LJIJJLI(ILcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    return v3

    :cond_2
    sget-object v2, LX/0JKQ;->LIZIZ:LX/0peX;

    if-eqz v2, :cond_3

    iget-object v2, v2, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v2, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->authenticationValue:Ljava/lang/String;

    invoke-virtual {v4, v2}, LX/0pMQ;->LJLIIL(Ljava/lang/String;)V

    :cond_3
    sget-object v2, LX/0JKQ;->LIZIZ:LX/0peX;

    const/4 v6, 0x0

    if-eqz v2, :cond_7

    iget-object v2, v2, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-boolean v2, v2, LX/0pMQ;->LJJJJIZL:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_0
    sget-object v2, LX/0JKQ;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveRecordConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveRecordConfig;

    if-eqz v2, :cond_6

    iget-boolean v2, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveRecordConfig;->canRecord:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_1
    invoke-static {v2}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v2, LX/0JKQ;->LIZIZ:LX/0peX;

    if-eqz v2, :cond_4

    iget-object v2, v2, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v2

    if-eqz v2, :cond_4

    iput-boolean v4, v2, LX/0pMQ;->LJJJJIZL:Z

    :cond_4
    sget-object v2, LX/0JKQ;->LIZIZ:LX/0peX;

    if-eqz v2, :cond_5

    iget-object v2, v2, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/0Pfh;->LLLZIL()V

    :cond_5
    sget-object v4, LX/0JKQ;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    sget-object v5, LX/0JKQ;->LIZIZ:LX/0peX;

    const-class v14, LX/0JKQ;

    monitor-enter v14

    if-eqz v4, :cond_8

    goto :goto_2

    :cond_6
    move-object v2, v6

    goto :goto_1

    :cond_7
    move-object v5, v6

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v7, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->pushUrlList:Ljava/util/List;

    if-eqz v7, :cond_8

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_a

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_9

    :cond_8
    const-string v11, ""

    :cond_9
    :goto_3
    const-string/jumbo v10, "not_entered"

    const-string v9, ""

    if-eqz v4, :cond_b

    iget-wide v7, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->netMode:J

    long-to-int v12, v7

    goto :goto_4

    :cond_a
    const-string v11, ""

    goto :goto_3

    :cond_b
    const/4 v12, 0x0

    :goto_4
    const/4 v2, 0x1

    if-ne v12, v2, :cond_f

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_f

    const-string/jumbo v10, "sdk_param"

    if-eqz v4, :cond_c

    iget-object v8, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->rtcAppId:Ljava/lang/String;

    :goto_5
    sget-object v7, LX/0JKQ;->LJII:Ljava/lang/String;

    invoke-static {v11, v8, v7}, LX/0pdv;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    invoke-static {v9, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_e

    const-string v12, "LiveCoreAsyncUtil"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v8, "confirmAnchorNetUrl fallback to-->"

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", "

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_c
    move-object v8, v6

    goto :goto_5

    :goto_6
    if-eqz v4, :cond_d

    goto :goto_7

    :cond_d
    move-object v8, v6

    goto :goto_8

    :goto_7
    iget-object v8, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->rtcAppId:Ljava/lang/String;

    :goto_8
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v12, v8}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_10

    iput-wide v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->netMode:J

    const-string v0, ""

    iput-object v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->rtcAppId:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v1

    if-eqz v1, :cond_10

    new-array v0, v2, [Ljava/lang/String;

    aput-object v9, v0, v3

    invoke-static {v0}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->pushUrlList:Ljava/util/List;

    goto :goto_9

    :cond_e
    const-string v8, "LiveCoreAsyncUtil"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "confirmAnchorNetUrl ok-->"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_f
    const/4 v7, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_10
    :goto_9
    :try_start_1
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "roomIsNull"

    if-nez v4, :cond_11

    const/4 v0, 0x1

    goto :goto_a

    :cond_11
    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v13, "netMode"

    if-eqz v4, :cond_12

    iget-wide v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->netMode:J

    long-to-int v12, v0

    :goto_b
    invoke-virtual {v8, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v0, "streamUrl"

    invoke-virtual {v8, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "confirmBranch"

    invoke-virtual {v8, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "confirmedUrl"

    invoke-virtual {v8, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "urlequals"

    invoke-virtual {v8, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v0, "updateLiveStreamGoLive"

    invoke-static {v0, v8}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logApiCall(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_c

    :cond_12
    const/4 v12, 0x0

    goto :goto_b
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v7

    :try_start_2
    const-string v1, "LiveCoreAsyncUtil"

    const-string/jumbo v0, "updateLiveStreamGoLive confirmAnchorNetUrl error"

    invoke-static {v1, v0, v7}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_c
    if-eqz v4, :cond_13

    goto :goto_d

    :cond_13
    const/4 v8, 0x0

    goto :goto_e

    :goto_d
    iget-wide v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->netMode:J

    long-to-int v8, v0

    :goto_e
    const-string v7, "LiveCoreAsyncUtil"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateLiveStreamGoLive: room= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "LiveCoreAsyncUtil"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateLiveStreamGoLive: room?.authenticationValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_14

    goto :goto_f

    :cond_14
    move-object v0, v6

    goto :goto_10

    :goto_f
    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->authenticationValue:Ljava/lang/String;

    :goto_10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",room?.rtcAppId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_15

    goto :goto_11

    :cond_15
    move-object v0, v6

    goto :goto_12

    :goto_11
    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->rtcAppId:Ljava/lang/String;

    :goto_12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",netMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_17

    iget-object v0, v5, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v1

    if-eqz v1, :cond_17

    if-eqz v4, :cond_16

    goto :goto_13

    :cond_16
    move-object v0, v6

    goto :goto_14

    :goto_13
    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v0

    :goto_14
    iput-object v0, v1, LX/0pMQ;->LJJJLZIJ:Ljava/lang/String;

    :cond_17
    if-eqz v4, :cond_19

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->liveCoreSDKData:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData;->pushData:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData$PushData;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData$PushData;->streamData:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v2, :cond_19

    sget-object v0, LX/0JKQ;->LIZIZ:LX/0peX;

    if-eqz v0, :cond_19

    iget-object v1, v0, LX/0peX;->LIZ:LX/0peY;

    if-eqz v1, :cond_19

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->liveCoreSDKData:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData;->pushData:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData$PushData;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData$PushData;->streamData:Ljava/lang/String;

    :goto_15
    iput-object v0, v1, LX/0peY;->LJJIJIIJIL:Ljava/lang/String;

    goto :goto_16

    :cond_18
    move-object v0, v6

    goto :goto_15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_19
    :goto_16
    monitor-exit v14

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveArcEnableNativeLiveCoreSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveArcEnableNativeLiveCoreSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveArcEnableNativeLiveCoreSettings;->value()Z

    move-result v4

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastHostUseTTLH;->getEnable()Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastHostPreInitLiveStreamOnly;->getEnable()Z

    move-result v0

    if-nez v0, :cond_2f

    const/4 v1, 0x0

    :goto_17
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/PreviewUseTtlhAdapt;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_1a

    if-nez v1, :cond_1b

    :cond_1a
    if-eqz v4, :cond_1c

    :cond_1b
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->creator:Lcom/bytedance/android/livesdk/model/Creator;

    if-eqz v0, :cond_2e

    iget v0, v0, Lcom/bytedance/android/livesdk/model/Creator;->roomContinue:I

    if-ne v0, v2, :cond_2e

    const/4 v5, 0x1

    :goto_18
    sget-object v4, LX/0JKQ;->LIZIZ:LX/0peX;

    if-eqz v4, :cond_1c

    iget-object v0, v4, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v4}, LX/0peX;->LJJLIIIJ()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {}, LX/0peX;->LJJLIIIJL()LX/0pfQ;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v1, v0, v5}, LX/0peX;->LJJJLL(LX/0pMR;LX/0pfQ;Z)V

    :cond_1c
    invoke-virtual {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->LIZIZ()Ljava/lang/String;

    move-result-object v5

    :goto_19
    sget-object v0, LX/0JKQ;->LIZIZ:LX/0peX;

    if-eqz v0, :cond_2c

    iget-object v0, v0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    if-eqz v0, :cond_2c

    const/4 v7, 0x1

    :goto_1a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateLiveStreamParams switch "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "updateServerSdkParams"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v7, :cond_20

    const/16 v5, 0x64

    :cond_1d
    :goto_1b
    invoke-static {v5, p0}, LX/0JKQ;->LJIJJLI(ILcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    if-nez v5, :cond_1e

    sget-object v1, LX/0JKQ;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sget-boolean v0, LX/0JKQ;->LJIILIIL:Z

    sput-boolean v0, LX/0JKQ;->LJIIL:Z

    :cond_1e
    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/video/TestTtlhSplitUpdateParamsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/video/TestTtlhSplitUpdateParamsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/video/TestTtlhSplitUpdateParamsSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_30

    if-nez v5, :cond_30

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveGoLiveLinkInitMetricFixSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYV;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0g2T;

    if-eqz v4, :cond_1f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/0g2T;->LJIILIIL:J

    iput v3, v4, LX/0g2T;->LJIILJJIL:I

    :cond_1f
    return v2

    :cond_20
    :try_start_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostLiveStreamInitSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostLiveStreamInitSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostLiveStreamInitSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, LX/0JKQ;->LJIIIIZZ:Lwebcast/api/creator/PreScheduleStream;

    if-eqz v0, :cond_23

    iget-wide v0, v0, Lwebcast/api/creator/PreScheduleStream;->netMode:J

    long-to-int v8, v0

    :goto_1c
    sget-object v0, LX/0JKQ;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_29

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->netMode:J

    long-to-int v7, v0

    if-ne v8, v7, :cond_29

    :cond_21
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateLiveStreamParams sdkParams "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0JKQ;->LIZIZ:LX/0peX;

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, LX/0pMQ;->LJJIJIIJIL()Lorg/json/JSONObject;

    move-result-object v0

    :goto_1d
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0JKQ;->LIZIZ:LX/0peX;

    if-eqz v0, :cond_28

    iget-object v0, v0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_28

    invoke-virtual {v0, v5}, LX/0Pfh;->LLLZLZ(Ljava/lang/String;)I

    move-result v5

    goto :goto_1e

    :cond_22
    move-object v0, v6

    goto :goto_1d

    :cond_23
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VXe;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_1c

    :cond_24
    const/4 v8, 0x0

    goto :goto_1c

    :goto_1e
    if-nez v5, :cond_1d

    sget-object v0, LX/0JKQ;->LIZIZ:LX/0peX;

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/0peX;->LIZ:LX/0peY;

    if-eqz v0, :cond_25

    iget-object v6, v0, LX/0peY;->LJJIJIIJIL:Ljava/lang/String;

    :cond_25
    invoke-static {v6}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateLiveStreamParams pushStreamData "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0JKQ;->LIZIZ:LX/0peX;

    if-eqz v0, :cond_26

    iget-object v0, v0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_26

    invoke-virtual {v0, v6}, LX/0Pfh;->LLLZLL(Ljava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_27

    goto/16 :goto_1b

    :cond_26
    const/16 v5, 0x65

    goto/16 :goto_1b

    :cond_27
    const/4 v5, 0x0

    goto/16 :goto_1b

    :cond_28
    const/16 v5, 0x65

    goto/16 :goto_1b

    :cond_29
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string/jumbo v0, "preScheduleStream: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0JKQ;->LJIIIIZZ:Lwebcast/api/creator/PreScheduleStream;

    if-eqz v0, :cond_2b

    iget-wide v0, v0, Lwebcast/api/creator/PreScheduleStream;->netMode:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1f
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", datachannel: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VXe;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", room: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0JKQ;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2a

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->netMode:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_2a
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_20

    :cond_2b
    move-object v0, v6

    goto :goto_1f

    :goto_20
    const/16 v5, 0x3e7

    goto/16 :goto_1b
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v1

    const-string/jumbo v0, "updateLiveStreamParams,exception"

    invoke-static {v4, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v5, 0x67

    goto/16 :goto_1b

    :cond_2c
    const/4 v7, 0x0

    goto/16 :goto_1a

    :cond_2d
    move-object v5, v6

    goto/16 :goto_19

    :cond_2e
    const/4 v5, 0x0

    goto/16 :goto_18

    :cond_2f
    const/4 v1, 0x1

    goto/16 :goto_17

    :cond_30
    const/4 v2, 0x0

    return v2

    :catchall_0
    move-exception v0

    monitor-exit v14

    throw v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 10

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveArcEnableNativeLiveCoreSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveArcEnableNativeLiveCoreSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveArcEnableNativeLiveCoreSettings;->value()Z

    move-result v0

    const/16 v6, 0x8

    const/4 v8, 0x7

    const/4 v5, 0x0

    const/4 v9, 0x0

    if-nez v0, :cond_2

    const-string v4, "LiveCoreAsyncUtil"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "LiveCoreAsyncUtil.syncRelease  state="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LX/0JKQ;->LJFF:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  lastCreateTime="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, LX/0JKQ;->LJIIJJI:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lt v0, v8, :cond_0

    return-void

    :cond_0
    invoke-static {v8}, LX/0JKQ;->LJJ(I)V

    sget-object v1, LX/0JKQ;->LIZIZ:LX/0peX;

    if-eqz v1, :cond_1

    invoke-static {}, LX/0fvI;->LIZIZ()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0peX;->LJIILIIL(Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;)V

    :cond_1
    sput-object v9, LX/0JKQ;->LIZIZ:LX/0peX;

    invoke-static {v6}, LX/0JKQ;->LJJ(I)V

    sput-object v9, LX/0JKQ;->LIZJ:Landroid/content/Context;

    sput-object v9, LX/0JKQ;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    sput-boolean v5, LX/0JKQ;->LJ:Z

    sput-object v9, LX/0JKQ;->LJII:Ljava/lang/String;

    sput-object v9, LX/0JKQ;->LJIIIIZZ:Lwebcast/api/creator/PreScheduleStream;

    sput-boolean v5, LX/0JKQ;->LJIIIZ:Z

    return-void

    :cond_2
    const-string v3, "LiveCoreAsyncUtil"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "LiveCoreAsyncUtil.syncRelease  state="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, LX/0JKQ;->LJFF:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  lastCreateTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, LX/0JKQ;->LJIIJJI:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v4, LX/0JKQ;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lt v0, v8, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :cond_3
    :try_start_1
    sget-object v0, LX/0JKQ;->LIZIZ:LX/0peX;

    const-wide/16 v2, 0x0

    if-nez v0, :cond_5

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq v0, v6, :cond_4

    invoke-virtual {v7, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_4
    sget-object v0, LX/0JKQ;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sput-wide v2, LX/0JKQ;->LJIIJJI:J

    sput-object v9, LX/0JKQ;->LIZJ:Landroid/content/Context;

    sput-object v9, LX/0JKQ;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    sput-boolean v5, LX/0JKQ;->LJ:Z

    sput-object v9, LX/0JKQ;->LJII:Ljava/lang/String;

    sput-object v9, LX/0JKQ;->LJIIIIZZ:Lwebcast/api/creator/PreScheduleStream;

    sput-boolean v5, LX/0JKQ;->LJIIIZ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-void

    :cond_5
    :try_start_2
    sget-object v0, LX/0JKQ;->LIZ:LX/0JKQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/0JKQ;->LJJ(I)V

    sget-object v1, LX/0JKQ;->LIZIZ:LX/0peX;

    if-eqz v1, :cond_6

    invoke-static {}, LX/0fvI;->LIZIZ()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0peX;->LJIILIIL(Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;)V

    :cond_6
    sput-object v9, LX/0JKQ;->LIZIZ:LX/0peX;

    sput-wide v2, LX/0JKQ;->LJIIJJI:J

    invoke-static {v6}, LX/0JKQ;->LJJ(I)V

    sget-object v0, LX/0JKQ;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sget-object v0, LX/0JKQ;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    sput-object v9, LX/0JKQ;->LIZJ:Landroid/content/Context;

    sput-object v9, LX/0JKQ;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    sput-boolean v5, LX/0JKQ;->LJ:Z

    sput-object v9, LX/0JKQ;->LJII:Ljava/lang/String;

    sput-object v9, LX/0JKQ;->LJIIIIZZ:Lwebcast/api/creator/PreScheduleStream;

    sput-boolean v5, LX/0JKQ;->LJIIIZ:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lwebcast/api/creator/PreScheduleStream;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0YqR;

    if-eqz v0, :cond_7

    move-object v6, p1

    check-cast v6, LX/0YqR;

    iget v2, v6, LX/0YqR;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v6, LX/0YqR;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v6, LX/0YqR;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v6, LX/0YqR;->LLJJIJIIJIL:I

    const/4 v4, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_8

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/0g9Y;

    if-eqz v3, :cond_1

    iget-object v8, v3, LX/0g9Y;->LIZ:Lwebcast/api/creator/PreScheduleStream;

    :cond_1
    return-object v8

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0gox;->LJFF()LX/0MIV;

    move-result-object v1

    if-eqz v1, :cond_1

    iput v4, v6, LX/0YqR;->LLJJIJIIJIL:I

    invoke-static {}, LX/0MIV;->LIZJ()LX/0g9Y;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/0g9Y;->LIZ:Lwebcast/api/creator/PreScheduleStream;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lwebcast/api/creator/PreScheduleStream;->sdkParams:Ljava/lang/String;

    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    if-ne v3, v2, :cond_0

    return-object v2

    :cond_4
    invoke-static {}, LX/0MIV;->LIZIZ()Lwebcast/api/creator/PreScheduleStream;

    move-result-object v5

    if-eqz v5, :cond_6

    new-instance v3, LX/0g9Y;

    const-string v0, ""

    invoke-direct {v3, v5, v0}, LX/0g9Y;-><init>(Lwebcast/api/creator/PreScheduleStream;Ljava/lang/String;)V

    iget-object v0, v3, LX/0g9Y;->LIZ:Lwebcast/api/creator/PreScheduleStream;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lwebcast/api/creator/PreScheduleStream;->sdkParams:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-boolean v0, v1, LX/0MIV;->LJII:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MIV;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0MIV;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_3

    :cond_5
    sget-object v5, LX/066Z;->LL:LX/066Z;

    const-string/jumbo v6, "request_schedule_stream_with_cache"

    const/4 v7, 0x0

    new-instance v9, LX/0bcB;

    invoke-direct {v9, v1, v8, v4}, LX/0bcB;-><init>(LX/0MIV;LX/03z4;Z)V

    const/16 v10, 0xe

    invoke-static/range {v5 .. v10}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    goto :goto_1

    :cond_6
    invoke-virtual {v1, v4, v4, v6}, LX/0MIV;->LJ(ZZLX/03z4;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_7
    new-instance v6, LX/0YqR;

    invoke-direct {v6, p0, p1}, LX/0YqR;-><init>(LX/0JKQ;LX/03z4;)V

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(Ljava/lang/String;Lwebcast/api/creator/PreScheduleStream;Ljava/lang/Boolean;)LX/0peX;
    .locals 10

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    sget-object v4, LX/0fzo;->LIZ:LX/0pND;

    iget-object v0, v4, LX/0pND;->LIZ:LX/0pNE;

    iput-boolean v3, v0, LX/0pNE;->LJI:Z

    invoke-virtual {v0, v3}, LX/0pNE;->LJI(Z)V

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0RrK;->LIZIZ(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHLiveABSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHLiveABSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHLiveABSettings;->value()Ljava/lang/String;

    move-result-object v7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LEnableInitTimeCostOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LEnableInitTimeCostOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LEnableInitTimeCostOpt;->enabled()Z

    move-result v8

    iget v5, v1, Landroid/graphics/Point;->x:I

    iget v6, v1, Landroid/graphics/Point;->y:I

    invoke-static {}, Lcom/bytedance/android/livesdk/broadcast/setting/TTLHVideoResolutionPortraitSettings;->anchorEverLinked()Z

    move-result v9

    invoke-virtual/range {v4 .. v9}, LX/0pND;->LJIIIIZZ(IILjava/lang/String;ZZ)V

    :cond_0
    sput-object p1, LX/0JKQ;->LJII:Ljava/lang/String;

    sput-object p2, LX/0JKQ;->LJIIIIZZ:Lwebcast/api/creator/PreScheduleStream;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePreScheduleFetchTimeoutSetting;->timeoutMs()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, LX/0JKQ;->LJIIIZ:Z

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v3, v0}, LX/0JKQ;->LJIILL(IZ)LX/0peX;

    sget-object v0, LX/0JKQ;->LIZIZ:LX/0peX;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(Ljava/lang/String;Z)V
    .locals 1

    if-eqz p2, :cond_0

    const-string v0, "OnNewIntent"

    :goto_0
    invoke-static {v0, p1, p2}, LX/0JKQ;->LJIJI(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const-string v0, "Unknown"

    goto :goto_0
.end method

.method public final LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 1

    sget-object v0, LX/0JKQ;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_0

    sput-object p1, LX/0JKQ;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :cond_0
    return-void
.end method

.method public final LJIIJJI(ZLX/0fu5;Z)LX/0peX;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getLiveStream "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveCoreAsyncUtil"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    sget-object v0, LX/0JKQ;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    if-nez p1, :cond_1

    sget-object v0, LX/0JKQ;->LIZIZ:LX/0peX;

    return-object v0

    :cond_1
    sget-object v0, LX/0JKQ;->LJFF:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-ne v2, v1, :cond_2

    invoke-static {v0}, LX/0JKQ;->LJJ(I)V

    :cond_2
    invoke-virtual {p0, v0, p3}, LX/0JKQ;->LJIILL(IZ)LX/0peX;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL(IZ)LX/0peX;
    .locals 27

    sget-object v8, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYV;

    invoke-virtual {v8, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0g2T;

    const-wide/16 v3, 0x0

    if-eqz v5, :cond_0

    iget-wide v1, v5, LX/0g2T;->LJIIL:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0g2T;->LJIIL:J

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/TestEnableLiveCoreSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/TestEnableLiveCoreSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/TestEnableLiveCoreSetting;->disable()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    return-object v4

    :cond_1
    sget-boolean v0, LX/0JKQ;->LJIILIIL:Z

    const/4 v3, 0x5

    move/from16 v7, p2

    move/from16 v6, p1

    if-eqz v0, :cond_2

    move-object/from16 v0, p0

    invoke-virtual {v0, v6, v7}, LX/0JKQ;->LJJII(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0JKQ;->LIZIZ:LX/0peX;

    return-object v0

    :cond_2
    sget-object v0, LX/0JKQ;->LIZIZ:LX/0peX;

    if-eqz v0, :cond_4

    if-eqz v7, :cond_3

    invoke-static {v3}, LX/0JKQ;->LJJ(I)V

    :cond_3
    sget-object v0, LX/0JKQ;->LIZIZ:LX/0peX;

    return-object v0

    :cond_4
    const-string v2, "LiveCoreAsyncUtil"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " initLIveStream ....  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x3

    const/4 v10, 0x0

    const/4 v2, 0x1

    if-ne v6, v11, :cond_5

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveGoLiveLinkInitMetricFixSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    :goto_0
    const-class v20, LX/0JKQ;

    monitor-enter v20

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    invoke-static {}, LX/0g2S;->LIZLLL()V

    goto :goto_0

    :goto_1
    :try_start_0
    sget-boolean v0, LX/0JKQ;->LJIILIIL:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/0JKQ;->LIZ:LX/0JKQ;

    invoke-virtual {v0, v6, v7}, LX/0JKQ;->LJJII(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0JKQ;->LIZIZ:LX/0peX;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit v20

    return-object v0

    :cond_6
    :try_start_1
    sget-object v0, LX/0JKQ;->LIZIZ:LX/0peX;

    if-eqz v0, :cond_8

    if-eqz v7, :cond_7

    sget-object v0, LX/0JKQ;->LIZ:LX/0JKQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0JKQ;->LJJ(I)V

    :cond_7
    sget-object v0, LX/0JKQ;->LIZIZ:LX/0peX;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    monitor-exit v20

    return-object v0

    :cond_8
    if-eqz v1, :cond_9

    :try_start_2
    invoke-static {}, LX/0g2S;->LJ()V

    :cond_9
    sput-boolean v10, LX/0JKQ;->LJIIL:Z

    sget-object v0, LX/0JKQ;->LIZJ:Landroid/content/Context;

    if-nez v0, :cond_b

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    sput-object v0, LX/0JKQ;->LIZJ:Landroid/content/Context;

    if-nez v0, :cond_b

    sget-object v0, LX/0JKQ;->LIZ:LX/0JKQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6}, LX/0JKQ;->LJIIZILJ(II)V

    const-string/jumbo v0, "initLiveStream#context_null"

    if-ne v6, v2, :cond_a

    const/4 v10, 0x1

    :cond_a
    invoke-static {v0, v10}, LX/0JKQ;->LJIJJ(Ljava/lang/String;Z)V

    invoke-static {v2}, LX/0JKQ;->LJJ(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    monitor-exit v20

    return-object v4

    :cond_b
    const/4 v12, 0x2

    if-ne v6, v2, :cond_c

    goto :goto_2

    :cond_c
    :try_start_3
    sget-object v0, LX/0JKQ;->LIZ:LX/0JKQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JKQ;->LJIILIIL()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v5

    sput-object v5, LX/0JKQ;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v5, :cond_e

    invoke-static {v12, v6}, LX/0JKQ;->LJIIZILJ(II)V

    const-string/jumbo v0, "initLiveStream#room_null"

    if-ne v6, v2, :cond_d

    const/4 v10, 0x1

    :cond_d
    invoke-static {v0, v10}, LX/0JKQ;->LJIJJ(Ljava/lang/String;Z)V

    invoke-static {v2}, LX/0JKQ;->LJJ(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    monitor-exit v20

    return-object v4

    :goto_2
    :try_start_4
    sget-object v5, LX/0JKQ;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :cond_e
    sget-object v0, LX/0JKQ;->LIZ:LX/0JKQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LX/0JKQ;->LJJ(I)V

    new-instance v4, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;

    invoke-direct {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;-><init>()V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorReuseCameraCaptureABSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_f

    if-ne v6, v2, :cond_f

    invoke-static {}, LX/0JKQ;->LJIILJJIL()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->width:I

    invoke-static {}, LX/0JKQ;->LJIILJJIL()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->height:I

    invoke-static {}, LX/0JKQ;->LJIILJJIL()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->LIZ:I

    invoke-static {}, LX/0JKQ;->LJIILJJIL()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->LIZIZ:I

    iput-boolean v2, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->LIZJ:Z

    :cond_f
    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrlExtraSafely()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;

    move-result-object v0

    if-eqz v0, :cond_10

    move-object v4, v0

    :cond_10
    invoke-static {v4}, LX/0JKQ;->LJIIJ(Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;)[I

    move-result-object v13

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/StreamHardwareEncodeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/StreamHardwareEncodeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/StreamHardwareEncodeSetting;->getValue()I

    move-result v0

    if-lez v0, :cond_12

    if-ne v0, v12, :cond_11

    const/4 v3, 0x1

    goto :goto_3

    :cond_11
    const/4 v3, 0x0

    goto :goto_3

    :cond_12
    iget-boolean v3, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->hardwareEncode:Z

    :goto_3
    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->LIZJ()I

    move-result v23

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->LIZ()I

    move-result v26

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamSizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamSizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamSizeSetting;->getValue()[I

    move-result-object v1

    array-length v0, v1

    if-ne v0, v12, :cond_13

    aget v23, v1, v10

    aget v26, v1, v2

    :cond_13
    aget v9, v13, v10

    aget v22, v13, v2

    aget v21, v13, v12

    aget v25, v13, v11

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamProfileSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamProfileSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamProfileSetting;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_14

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v25

    :cond_14
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamBitrateSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamBitrateSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamBitrateSetting;->getValue()[I

    move-result-object v1

    array-length v0, v1

    if-ne v0, v11, :cond_15

    aget v22, v1, v10

    aget v9, v1, v2

    const/4 v0, 0x2

    aget v21, v1, v0

    :cond_15
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamBitrateAdaptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamBitrateAdaptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamBitrateAdaptSetting;->getValue()I

    iget-boolean v10, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->isRoi:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamHwRoiSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamHwRoiSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamHwRoiSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v10, 0x1

    :cond_16
    iget-boolean v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->isSwRoi:Z

    move/from16 v24, v0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamSwRoiSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamSwRoiSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamSwRoiSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x2

    const/16 v24, 0x1

    goto :goto_4

    :cond_17
    const/4 v0, 0x2

    :goto_4
    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "hardware"

    if-eqz v3, :cond_19

    const-string v0, "1"

    :goto_5
    invoke-static {v1, v0}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string/jumbo v1, "video_codec"

    iget-boolean v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->enableByteVC1:Z

    if-eqz v0, :cond_18

    const-string v0, "2"

    :goto_6
    invoke-static {v1, v0}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    sget-object v0, LX/0IUJ;->LIZ:Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;

    invoke-static {}, LX/0pem;->LIZIZ()Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;

    move-result-object v1

    const-string/jumbo v0, "stream"

    invoke-interface {v1, v0, v2}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->mC1(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_7

    :cond_18
    const-string v0, "1"

    goto :goto_6

    :cond_19
    const-string v0, "0"

    goto :goto_5

    :goto_7
    const/4 v0, 0x1

    if-eq v6, v0, :cond_1a

    const-class v0, LX/1VYU;

    invoke-virtual {v8, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CC5;

    if-eqz v0, :cond_1a

    iget-boolean v0, v0, LX/1CC5;->LIZ:Z

    if-nez v0, :cond_1a

    const/4 v8, 0x5

    goto :goto_8

    :cond_1a
    sget-object v0, LX/0HAL;->u3:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1b

    const/4 v8, 0x2

    goto :goto_8

    :cond_1b
    const/4 v8, 0x1

    :goto_8
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamEnableSdkParamsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamEnableSdkParamsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamEnableSdkParamsSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x1

    if-ne v6, v0, :cond_1c

    sget-object v2, LX/0JKQ;->LJII:Ljava/lang/String;

    goto :goto_9

    :cond_1c
    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1e

    :cond_1d
    const-string v2, ""

    :cond_1e
    :goto_9
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveDownloadLutModelSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveDownloadLutModelSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveDownloadLutModelSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, LX/0giF;->LIZ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    sget-object v0, LX/0giE;->COMMERCE:LX/0giE;

    invoke-static {v0}, LX/0giF;->LIZIZ(LX/0giE;)Z

    move-result v0

    if-nez v0, :cond_20
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v11

    sget-object v0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;->Companion:LX/0TOG;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    const-string/jumbo v1, "lens_onekey_vhdr_lut"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0TOG;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v11, v0}, LX/0qOE;->LIZ(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_a

    :catchall_1
    move-exception v0

    :goto_a
    :try_start_7
    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static/range {v19 .. v19}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v19, 0x0

    :cond_1f
    move-object/from16 v0, v19

    check-cast v0, Ljava/lang/String;

    move-object/from16 v19, v0

    if-nez v19, :cond_21

    :cond_20
    const-string v19, ""

    :cond_21
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/PauseOptPushFpsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/PauseOptPushFpsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/PauseOptPushFpsSetting;->getValue()I

    move-result v18

    if-eqz v5, :cond_22

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->pushUrlList:Ljava/util/List;

    if-eqz v1, :cond_22

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_24

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_23

    :cond_22
    const-string v11, ""

    :cond_23
    :goto_c
    const-string/jumbo v17, "not_entered"

    const-string v16, ""

    if-eqz v5, :cond_2b

    iget-wide v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->netMode:J

    long-to-int v12, v0

    const/4 v0, 0x1

    if-ne v12, v0, :cond_2b

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto :goto_d

    :cond_24
    const-string v11, ""

    goto :goto_c

    :goto_d
    if-eqz v5, :cond_25

    goto :goto_e

    :cond_25
    const/4 v1, 0x0

    goto :goto_f

    :goto_e
    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->LIZJ()Lorg/json/JSONObject;

    move-result-object v1

    :goto_f
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePushSdkParamsCacheSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePushSdkParamsCacheSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePushSdkParamsCacheSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_26

    if-eqz v1, :cond_26

    const-string v17, "cached_params_json"

    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->rtcAppId:Ljava/lang/String;

    invoke-static {v11, v0, v1}, LX/0pdv;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v16

    goto :goto_11

    :cond_26
    const-string/jumbo v17, "sdk_param"

    if-eqz v5, :cond_27

    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->rtcAppId:Ljava/lang/String;

    :goto_10
    invoke-static {v11, v0, v2}, LX/0pdv;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    :goto_11
    move-object/from16 v0, v16

    invoke-static {v0, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v12

    const-string/jumbo v1, "initLiveStream"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    move-object/from16 v0, v16

    invoke-static {v0, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", room?.rtcAppId: "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_12

    :cond_27
    const/4 v0, 0x0

    goto :goto_10

    :goto_12
    if-eqz v5, :cond_28

    goto :goto_13

    :cond_28
    const/4 v0, 0x0

    goto :goto_14

    :goto_13
    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->rtcAppId:Ljava/lang/String;

    :goto_14
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-static {v0, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2a

    const-string v1, "LiveCoreAsyncUtil"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v0, "confirmAnchorNetUrl fallback to-->"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_29

    goto :goto_15

    :cond_29
    const/4 v0, 0x0

    goto :goto_16

    :goto_15
    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->rtcAppId:Ljava/lang/String;

    :goto_16
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_2c

    const-wide/16 v0, 0x0

    iput-wide v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->netMode:J

    const-string v0, ""

    iput-object v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->rtcAppId:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v13

    if-eqz v13, :cond_2c

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v16, v1, v0

    invoke-static {v1}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v13, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->pushUrlList:Ljava/util/List;

    goto :goto_17

    :cond_2a
    const-string v13, "LiveCoreAsyncUtil"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "confirmAnchorNetUrl ok-->"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :cond_2b
    const/4 v12, 0x0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :cond_2c
    :goto_17
    :try_start_8
    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    const-string/jumbo v1, "roomIsNull"

    if-nez v5, :cond_2d

    const/4 v0, 0x1

    goto :goto_18

    :cond_2d
    const/4 v0, 0x0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :goto_18
    :try_start_a
    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v15, "netMode"

    if-eqz v5, :cond_2e

    goto :goto_19

    :cond_2e
    const/4 v14, 0x0

    goto :goto_1a
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :goto_19
    :try_start_b
    iget-wide v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->netMode:J

    long-to-int v14, v0

    :goto_1a
    invoke-virtual {v13, v15, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v0, "streamUrl"

    invoke-virtual {v13, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "confirmBranch"

    move-object/from16 v0, v17

    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "confirmedUrl"

    move-object/from16 v0, v16

    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "urlequals"

    invoke-virtual {v13, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v0, "initLiveStream"

    invoke-static {v0, v13}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logApiCall(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_1c
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catch_0
    move-exception v11

    goto :goto_1b

    :catch_1
    move-exception v11

    goto :goto_1b

    :catch_2
    move-exception v11

    goto :goto_1b

    :catch_3
    move-exception v11

    :goto_1b
    :try_start_c
    const-string v1, "LiveCoreAsyncUtil"

    const-string/jumbo v0, "initLiveStream log error"

    invoke-static {v1, v0, v11}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1c
    if-eqz v5, :cond_2f

    goto :goto_1d

    :cond_2f
    const/4 v11, 0x0

    goto :goto_1e

    :goto_1d
    iget-wide v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->netMode:J

    long-to-int v11, v0

    iget-object v1, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->rtcAppId:Ljava/lang/String;

    if-nez v1, :cond_30

    :goto_1e
    const-string v1, ""

    :cond_30
    const-string v13, "LiveCoreAsyncUtil"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string/jumbo v0, "initLiveStream: tempCanInitLiveCoreWithoutRoomModel= "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    if-eq v6, v0, :cond_31

    const/4 v0, 0x0

    :cond_31
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_36

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/LiveTryModeUseTTLHSplitSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/LiveTryModeUseTTLHSplitSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/LiveTryModeUseTTLHSplitSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_36

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostLiveStreamInitSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostLiveStreamInitSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostLiveStreamInitSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_34

    sget-object v0, LX/0JKQ;->LJIIIIZZ:Lwebcast/api/creator/PreScheduleStream;

    if-eqz v0, :cond_33

    iget-wide v0, v0, Lwebcast/api/creator/PreScheduleStream;->netMode:J

    long-to-int v11, v0

    :goto_1f
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VXf;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_32

    const-string v1, ""

    :cond_32
    const-string v13, "LiveCoreAsyncUtil"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string/jumbo v0, "initLiveStream: currentRoomGlobalData= "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_36

    goto :goto_20

    :cond_33
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VXe;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_1f

    :cond_34
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VXe;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_1f

    :cond_35
    const/4 v11, 0x0

    goto :goto_1f

    :goto_20
    const/4 v0, 0x1

    if-ne v11, v0, :cond_36

    goto :goto_21

    :cond_36
    move-object v15, v1

    goto :goto_22

    :goto_21
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHSplitModuleRtcAppID;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHSplitModuleRtcAppID;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHSplitModuleRtcAppID;->getRtcAppID()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_36

    :goto_22
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEnableParseIdcRegion;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEnableParseIdcRegion;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEnableParseIdcRegion;->getValue()Z

    move-result v0

    if-eqz v0, :cond_39

    if-eqz v5, :cond_37
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v0

    if-eqz v0, :cond_37

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->pushUrlList:Ljava/util/List;

    if-eqz v0, :cond_37

    if-eqz v5, :cond_37

    goto :goto_23

    :cond_37
    const/4 v1, 0x0

    goto :goto_24

    :goto_23
    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v0

    if-eqz v0, :cond_37

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->pushUrlList:Ljava/util/List;

    if-eqz v0, :cond_37

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_37

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->pushUrlList:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_24
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_38

    sget-object v0, LX/0JKQ;->LIZ:LX/0JKQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0JKQ;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_25

    :cond_38
    const/4 v14, 0x0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :goto_25
    :try_start_e
    sget-object v0, LX/0JKQ;->LIZ:LX/0JKQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0JKQ;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_27
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    move-exception v12

    goto :goto_26

    :catchall_3
    move-exception v12

    const/4 v14, 0x0

    :goto_26
    :try_start_f
    const-string v1, "LiveCoreAsyncUtil"

    const-string/jumbo v0, "initLiveStream: parse idcName error"

    invoke-static {v1, v0, v12}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v13, 0x0

    goto :goto_27

    :cond_39
    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_27
    const-string v1, "LiveCoreAsyncUtil"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string/jumbo v0, "initLiveStream: room= "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "LiveCoreAsyncUtil"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string/jumbo v0, "initLiveStream: room?.authenticationValue="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_3a

    goto :goto_28

    :cond_3a
    const/4 v0, 0x0

    goto :goto_29

    :goto_28
    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->authenticationValue:Ljava/lang/String;

    :goto_29
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",rtcAppId="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",netMode="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, LX/0peZ;

    sget-object v0, LX/0JKQ;->LIZJ:Landroid/content/Context;

    if-nez v0, :cond_3b

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    :cond_3b
    invoke-direct {v12, v0}, LX/0peZ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12}, LX/0peZ;->LJJJ()V

    move/from16 v0, v23

    invoke-virtual {v12, v0}, LX/0peZ;->LJJJI(I)V

    move/from16 v0, v26

    invoke-virtual {v12, v0}, LX/0peZ;->LJJIL(I)V

    invoke-virtual {v12, v9}, LX/0peZ;->LJIL(I)V

    move/from16 v0, v22

    invoke-virtual {v12, v0}, LX/0peZ;->LJ(I)V

    move/from16 v0, v21

    invoke-virtual {v12, v0}, LX/0peZ;->LJIJJ(I)V

    move/from16 v0, v25

    invoke-virtual {v12, v0}, LX/0peZ;->LJJIIJZLJL(I)V

    iget-boolean v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->LIZJ:Z

    invoke-virtual {v12, v0}, LX/0peZ;->LJJIJLIJ(Z)V

    iget v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->fps:I

    if-nez v0, :cond_3c

    const/16 v0, 0xf

    iput v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->fps:I

    :cond_3c
    iget v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->fps:I

    invoke-virtual {v12, v0}, LX/0peZ;->LJIIL(I)V

    invoke-virtual {v12, v3}, LX/0peZ;->LJIIIZ(Z)V

    invoke-static {}, LX/1LRg;->LJIJJ()Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->Sb0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0peZ;->LJJIIZ(Ljava/lang/String;)V

    new-instance v0, LX/0pfE;

    invoke-direct {v0}, LX/0pfE;-><init>()V

    invoke-virtual {v12, v0}, LX/0peZ;->LJIIZILJ(LX/0pfE;)V

    new-instance v0, LX/0ir1;

    invoke-direct {v0}, LX/0ir1;-><init>()V

    invoke-virtual {v12, v0}, LX/0peZ;->LJIJ(LX/0ir1;)V

    new-instance v0, LX/0ir2;

    invoke-direct {v0}, LX/0ir2;-><init>()V

    invoke-virtual {v12, v0}, LX/0peZ;->LJJ(LX/0ir2;)V

    iget-boolean v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->enableByteVC1:Z

    if-eqz v0, :cond_3d

    const/4 v0, 0x2

    goto :goto_2a

    :cond_3d
    const/4 v0, 0x1

    :goto_2a
    invoke-virtual {v12, v0}, LX/0peZ;->LJJJJJ(I)V

    iget v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->gopSec:F

    invoke-virtual {v12, v0}, LX/0peZ;->LJIILIIL(F)V

    invoke-virtual {v12, v10}, LX/0peZ;->LJJIJIIJI(Z)V

    sget-object v10, LX/0r27;->INST:LX/0r27;

    invoke-virtual {v10}, LX/0r27;->getROIResPath()Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v24

    invoke-virtual {v12, v1, v0}, LX/0peZ;->LJJJIL(Ljava/lang/String;Z)V

    invoke-virtual {v12}, LX/0peZ;->LJJJJI()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveUseNewAudioCodecSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveUseNewAudioCodecSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveUseNewAudioCodecSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_3e

    const/4 v0, 0x2

    goto :goto_2b

    :cond_3e
    const/4 v0, 0x1

    :goto_2b
    invoke-virtual {v12, v0}, LX/0peZ;->LIZJ(I)V

    if-eqz v5, :cond_3f

    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->authenticationValue:Ljava/lang/String;

    if-nez v0, :cond_40

    :cond_3f
    const-string v0, ""

    :cond_40
    invoke-virtual {v12, v0}, LX/0peZ;->LJIILLIIL(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMaxEnterBackgroundTimeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMaxEnterBackgroundTimeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMaxEnterBackgroundTimeSetting;->getValue()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v12, v0, v1}, LX/0peZ;->LJIJJLI(J)V

    invoke-virtual {v12, v8}, LX/0peZ;->LJJJJIZL(I)V

    invoke-virtual {v12}, LX/0peZ;->LIZIZ()V

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/TestEnableEffectSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/TestEnableEffectSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/watchlive/TestEnableEffectSetting;->disable()Z

    move-result v0

    if-eqz v0, :cond_41

    const/4 v0, 0x0

    goto :goto_2c

    :cond_41
    invoke-virtual {v10}, LX/0r27;->getModelFilePath()Ljava/lang/String;

    move-result-object v0

    :goto_2c
    invoke-virtual {v12, v0}, LX/0peZ;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/watchlive/TestEnableEffectSetting;->disable()Z

    move-result v0

    if-eqz v0, :cond_42

    const/4 v0, 0x0

    goto :goto_2d

    :cond_42
    sget-object v0, LX/0JKQ;->LIZJ:Landroid/content/Context;

    invoke-virtual {v10, v0}, LX/0r27;->getResourceFinder(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    :goto_2d
    invoke-virtual {v12, v0}, LX/0peZ;->LJJIJ(Ljava/lang/Object;)V

    iget v1, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->LIZ:I

    if-nez v1, :cond_43

    const/16 v1, 0x2d0

    :cond_43
    iget v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->LIZIZ:I

    if-nez v0, :cond_44

    const/16 v0, 0x500

    :cond_44
    invoke-virtual {v12, v1, v0}, LX/0peZ;->LJJIIJ(II)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveUseEffectAlgorithmAbSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveUseEffectAlgorithmAbSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveUseEffectAlgorithmAbSetting;->enable()Z

    move-result v0

    invoke-virtual {v12, v0}, LX/0peZ;->LJII(Z)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3FpsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3FpsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3FpsSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_45

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    :cond_45
    invoke-virtual {v12}, LX/0peZ;->LJJI()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEnableScopeMonitorAbSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEnableScopeMonitorAbSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEnableScopeMonitorAbSetting;->enable()Z

    move-result v0

    invoke-virtual {v12, v0}, LX/0peZ;->LJIIJJI(Z)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveLogFilterSwitchAbSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveLogFilterSwitchAbSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveLogFilterSwitchAbSetting;->enablePrintLog()Z

    move-result v0

    invoke-virtual {v12, v0}, LX/0peZ;->LJJJJ(Z)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3ChangeFpsAnchorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3ChangeFpsAnchorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3ChangeFpsAnchorSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-virtual {v12}, LX/0peZ;->LIZLLL()V

    :cond_46
    move/from16 v0, v18

    invoke-virtual {v12, v0}, LX/0peZ;->LJJIII(I)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/PauseEnableEffectSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/PauseEnableEffectSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/PauseEnableEffectSetting;->enable()Z

    move-result v0

    invoke-virtual {v12, v0}, LX/0peZ;->LJJII(Z)V

    invoke-virtual {v12}, LX/0peZ;->LJIIJ()V

    move-object/from16 v0, v19

    invoke-virtual {v12, v0}, LX/0peZ;->LJIJI(Ljava/lang/String;)V

    invoke-virtual {v12, v2}, LX/0peZ;->LJJIJL(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, LX/0peZ;->LJJIFFI(I)V

    invoke-virtual {v12, v15}, LX/0peZ;->LJJIJIL(Ljava/lang/String;)V

    if-eqz v5, :cond_47

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_48

    :cond_47
    const-string v0, ""

    :cond_48
    invoke-virtual {v12, v0}, LX/0peZ;->LJJIJIIJIL(Ljava/lang/String;)V

    invoke-virtual {v12, v14}, LX/0peZ;->LJIILJJIL(Ljava/lang/String;)V

    invoke-virtual {v12, v13}, LX/0peZ;->LJJIZ(Ljava/lang/String;)V

    if-eqz v5, :cond_49

    goto :goto_2e

    :cond_49
    const/4 v0, 0x0

    goto :goto_2f

    :goto_2e
    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveRecordConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveRecordConfig;

    if-eqz v0, :cond_49

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveRecordConfig;->canRecord:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2f
    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-virtual {v12, v0}, LX/0peZ;->LJI(Z)V

    if-eqz v5, :cond_4b

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v0

    if-eqz v0, :cond_4a

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->liveCoreSDKData:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData;

    if-eqz v0, :cond_4a

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData;->pushData:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData$PushData;

    if-eqz v0, :cond_4a

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData$PushData;->streamData:Ljava/lang/String;

    if-eqz v0, :cond_4a

    invoke-virtual {v12, v0}, LX/0peZ;->LJJIIZI(Ljava/lang/String;)V

    :cond_4a
    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->creator:Lcom/bytedance/android/livesdk/model/Creator;

    if-eqz v0, :cond_4b

    iget v0, v0, Lcom/bytedance/android/livesdk/model/Creator;->roomContinue:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4c

    const/4 v0, 0x1

    goto :goto_30

    :cond_4b
    const/4 v1, 0x1

    :cond_4c
    const/4 v0, 0x0

    :goto_30
    invoke-virtual {v12, v0}, LX/0peZ;->LJIILL(Z)V

    if-ne v6, v1, :cond_4e

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastHostUseTTLH;->getEnable()Z

    move-result v0

    if-nez v0, :cond_4d

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastHostPreInitLiveStreamOnly;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_4e

    :cond_4d
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/PreviewUseTtlhAdapt;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_4e

    const/4 v0, 0x1

    goto :goto_31

    :cond_4e
    const/4 v0, 0x0

    :goto_31
    invoke-virtual {v12, v0}, LX/0peZ;->LJFF(Z)V

    invoke-virtual {v12}, LX/0peZ;->LIZ()LX/0peY;

    move-result-object v1

    iget-boolean v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->enableByteVC1:Z

    sput v21, LX/0ilB;->LJI:I

    sput v9, LX/0ilB;->LJII:I

    sput v22, LX/0ilB;->LJIIIIZZ:I

    sput-boolean v0, LX/0ilB;->LJIIIZ:Z

    sput-boolean v3, LX/0ilB;->LJIIJ:Z

    sput v23, LX/0ilB;->LJIIL:I

    const/4 v0, 0x0

    sput-object v0, LX/0ilB;->LJIIJJI:Lorg/json/JSONObject;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveArcEnableNativeLiveCoreSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveArcEnableNativeLiveCoreSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveArcEnableNativeLiveCoreSettings;->value()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-static {}, LX/0iqx;->LIZ()V

    :cond_4f
    new-instance v2, LX/0peX;

    invoke-direct {v2, v1}, LX/0peX;-><init>(LX/0peY;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/PushStreamSupportDnsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/PushStreamSupportDnsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/PushStreamSupportDnsSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {}, LX/1LRg;->LJIJJ()Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->DG2()LX/0ITq;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-interface {v0}, LX/0ITq;->LIZJ()Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;

    move-result-object v1

    if-eqz v1, :cond_50

    iget-object v0, v2, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_50

    invoke-interface {v0, v1}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJJJJZI(Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;)V

    :cond_50
    sput-object v2, LX/0JKQ;->LIZIZ:LX/0peX;

    sget-object v0, LX/0JKQ;->LIZ:LX/0JKQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v6}, LX/0JKQ;->LJIIZILJ(II)V

    sget-object v0, LX/0JKQ;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 v0, 0x4

    invoke-static {v0}, LX/0JKQ;->LJJ(I)V

    if-nez v7, :cond_51

    const/4 v0, 0x1

    if-ne v6, v0, :cond_52

    :cond_51
    const/4 v0, 0x5

    invoke-static {v0}, LX/0JKQ;->LJJ(I)V

    :cond_52
    sget-object v0, LX/0pWX;->LIZ:LX/0pWX;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0pWX;->LIZJ(Z)V

    sget-object v0, LX/0JKQ;->LIZIZ:LX/0peX;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    monitor-exit v20

    return-object v0

    :catchall_4
    move-exception v0

    monitor-exit v20

    throw v0
.end method

.method public final LJJII(IZ)Z
    .locals 10

    const-string v5, "ParamsRecreate"

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x3

    if-ne p1, v3, :cond_1

    invoke-static {}, LX/0fvI;->LIZIZ()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-static {v0}, LX/0imn;->LIZIZ(Lcom/bytedance/bpea/basics/Cert;)V

    sget-object v1, LX/0JKQ;->LIZIZ:LX/0peX;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0fvI;->LIZIZ()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/0peX;->LJIILIIL(Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;)V

    :cond_0
    sput-object v9, LX/0JKQ;->LIZIZ:LX/0peX;

    sput-object v9, LX/0JKQ;->LJIIIIZZ:Lwebcast/api/creator/PreScheduleStream;

    sput-boolean v4, LX/0JKQ;->LJIIIZ:Z

    :cond_1
    sget-object v0, LX/0JKQ;->LIZIZ:LX/0peX;

    if-eqz v0, :cond_d

    if-eq p1, v3, :cond_d

    invoke-static {}, LX/0JKQ;->LJIILIIL()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v8

    sget-object v0, LX/0JKQ;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v2, 0x1

    if-nez v0, :cond_b

    if-nez v8, :cond_b

    const/4 v7, 0x1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string/jumbo v0, "liveCoreCreateFromState.get() == LIVE_SDK_PARAM: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LX/0JKQ;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v2, :cond_a

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v2, :cond_9

    const/4 v0, 0x2

    if-ne p1, v0, :cond_9

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VXL;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez v7, :cond_9

    const-class v0, LX/1VYY;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const-class v0, LX/1VYU;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CC5;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/1CC5;->LIZ:Z

    if-nez v0, :cond_8

    const/4 v1, 0x1

    :goto_2
    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v6, v0, :cond_c

    if-nez v1, :cond_c

    sget-object v0, LX/0JKQ;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_2

    sput-object v8, LX/0JKQ;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :cond_2
    sget-object v1, LX/0JKQ;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_7

    sget-object v0, LX/0JKQ;->LIZ:LX/0JKQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0JKQ;->LJJI(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string/jumbo v0, "roomId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0JKQ;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", createFrom="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0JKQ;->LJFF:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "update_params_force_recreate"

    invoke-static {v0, v1}, LX/0gCa;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorFixUpdateLiveStreamErrorABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorFixUpdateLiveStreamErrorABSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorFixUpdateLiveStreamErrorABSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0imn;->LIZJ:LX/01PC;

    invoke-virtual {v0, v2}, LX/01PC;->LIZJ(Z)V

    invoke-static {}, LX/0fvI;->LIZIZ()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-static {v0}, LX/0imn;->LIZIZ(Lcom/bytedance/bpea/basics/Cert;)V

    sget-object v1, LX/0JKQ;->LIZIZ:LX/0peX;

    if-eqz v1, :cond_3

    invoke-static {}, LX/0fvI;->LIZIZ()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/0peX;->LJIILIIL(Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;)V

    :cond_3
    sput-object v9, LX/0JKQ;->LIZIZ:LX/0peX;

    sput-boolean v4, LX/0JKQ;->LJIIIZ:Z

    :cond_4
    invoke-virtual {p0, v3, v4}, LX/0JKQ;->LJIILL(IZ)LX/0peX;

    :cond_5
    return v2

    :cond_6
    move-object v0, v9

    goto :goto_4

    :cond_7
    move-object v1, v9

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_9
    sget-boolean v0, LX/0JKQ;->LJIILIIL:Z

    sput-boolean v0, LX/0JKQ;->LJIIL:Z

    if-eqz p2, :cond_5

    const/4 v0, 0x5

    invoke-static {v0}, LX/0JKQ;->LJJ(I)V

    return v2

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_b
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_c
    invoke-virtual {p0, v3, v4}, LX/0JKQ;->LJIILL(IZ)LX/0peX;

    return v2

    :cond_d
    return v4
.end method
