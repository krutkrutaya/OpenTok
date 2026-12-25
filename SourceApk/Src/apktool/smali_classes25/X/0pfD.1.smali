.class public final LX/0pfD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0pfD;

.field public static final LIZIZ:[[I

.field public static volatile LIZJ:LX/0peX;

.field public static LIZLLL:Landroid/content/Context;

.field public static LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0pfD;

    invoke-direct {v0}, LX/0pfD;-><init>()V

    sput-object v0, LX/0pfD;->LIZ:LX/0pfD;

    const/4 v0, 0x2

    new-array v3, v0, [[I

    const/4 v2, 0x4

    new-array v1, v2, [I

    fill-array-data v1, :array_0

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-array v1, v2, [I

    fill-array-data v1, :array_1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    sput-object v3, LX/0pfD;->LIZIZ:[[I

    return-void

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

.method public static LIZIZ(Landroid/content/Context;)LX/0peX;
    .locals 17

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/TestEnableLiveCoreSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/TestEnableLiveCoreSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/TestEnableLiveCoreSetting;->disable()Z

    move-result v0

    const-string v7, "VoiceChatLiveCoreAsyncUtil"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v0, "TestEnableLiveCoreSetting is disable just return null liveStream"

    invoke-static {v7, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    sget-object v0, LX/0pfD;->LIZJ:LX/0peX;

    if-eqz v0, :cond_1

    sget-object v0, LX/0pfD;->LIZJ:LX/0peX;

    return-object v0

    :cond_1
    sget-object v10, LX/0pfD;->LIZLLL:Landroid/content/Context;

    if-nez v10, :cond_3

    const-string v0, "preLoadContext is null"

    invoke-static {v7, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicVoiceChatFixContextAssignment;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicVoiceChatFixContextAssignment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicVoiceChatFixContextAssignment;->isEnable()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v2

    :cond_2
    move-object/from16 v10, p0

    if-nez p0, :cond_3

    const-string v0, "currentContext is null, just return null liveStream"

    invoke-static {v7, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_3
    sget-object v8, LX/0pfD;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v8, :cond_5

    const-string v0, "preloadRoom is null"

    invoke-static {v7, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicVoiceChatFixContextAssignment;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicVoiceChatFixContextAssignment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicVoiceChatFixContextAssignment;->isEnable()Z

    move-result v0

    if-nez v0, :cond_4

    return-object v2

    :cond_4
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_5
    check-cast v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v8, :cond_6

    const-string v0, "currentRoom is null, just return null liveStream"

    invoke-static {v7, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_6
    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrlExtraSafely()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;

    move-result-object v6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/StreamDefinitionLevelSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/StreamDefinitionLevelSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/StreamDefinitionLevelSetting;->getValue()I

    move-result v4

    const/4 v11, 0x0

    const/4 v2, 0x1

    if-gt v2, v4, :cond_2a

    sget-object v0, LX/0pfD;->LIZIZ:[[I

    array-length v0, v0

    if-gt v4, v0, :cond_2a

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x2

    const/4 v1, 0x3

    if-eqz v0, :cond_27

    sget-object v0, LX/0pfD;->LIZIZ:[[I

    sub-int/2addr v4, v2

    aget-object v9, v0, v4

    :goto_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/StreamHardwareEncodeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/StreamHardwareEncodeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/StreamHardwareEncodeSetting;->getValue()I

    move-result v0

    if-lez v0, :cond_26

    if-ne v0, v3, :cond_25

    const/4 v5, 0x1

    :goto_2
    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->LIZJ()I

    move-result p0

    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->LIZ()I

    move-result v13

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamSizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamSizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamSizeSetting;->getValue()[I

    move-result-object v4

    array-length v0, v4

    if-ne v0, v3, :cond_7

    aget p0, v4, v11

    aget v13, v4, v2

    :cond_7
    aget v16, v9, v11

    aget v4, v9, v2

    aget v3, v9, v3

    aget v12, v9, v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamProfileSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamProfileSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamProfileSetting;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :cond_8
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamBitrateSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamBitrateSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamBitrateSetting;->getValue()[I

    move-result-object v9

    array-length v0, v9

    if-ne v0, v1, :cond_9

    aget v4, v9, v11

    aget v16, v9, v2

    const/4 v0, 0x2

    aget v3, v9, v0

    :cond_9
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamBitrateAdaptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamBitrateAdaptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamBitrateAdaptSetting;->getValue()I

    iget-boolean v11, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->isRoi:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamHwRoiSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamHwRoiSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamHwRoiSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v11, 0x1

    :cond_a
    iget-boolean v1, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->isSwRoi:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamSwRoiSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamSwRoiSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamSwRoiSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v1, 0x1

    :cond_b
    const/4 v0, 0x2

    new-array v14, v0, [Lkotlin/Pair;

    const-string v9, "1"

    if-eqz v5, :cond_24

    move-object v0, v9

    :goto_3
    new-instance v15, Lkotlin/Pair;

    const-string v2, "hardware"

    move-object v2, v2

    move-object v0, v0

    invoke-direct {v15, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v15, v14, v0

    iget-boolean v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->enableByteVC1:Z

    if-eqz v0, :cond_c

    const-string v9, "2"

    :cond_c
    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v0, "video_codec"

    move-object v0, v0

    invoke-direct {v2, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v14, v0

    invoke-static {v14}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v9

    sget-object v2, LX/0IUJ;->LIZ:Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;

    const-string v0, "stream"

    invoke-interface {v2, v0, v9}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->mC1(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamEnableSdkParamsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamEnableSdkParamsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamEnableSdkParamsSetting;->enable()Z

    move-result v0

    const-string v14, ""

    if-eqz v0, :cond_d

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->LIZIZ()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_e

    :cond_d
    move-object v9, v14

    :cond_e
    new-instance v2, LX/0peZ;

    invoke-direct {v2, v10}, LX/0peZ;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput v0, v2, LX/0peZ;->LIZJ:I

    move/from16 v0, p0

    iput v0, v2, LX/0peZ;->LJIIJ:I

    iput v13, v2, LX/0peZ;->LJIIJJI:I

    move/from16 v0, v16

    iput v0, v2, LX/0peZ;->LJFF:I

    iput v4, v2, LX/0peZ;->LJ:I

    iput v3, v2, LX/0peZ;->LJI:I

    iput v12, v2, LX/0peZ;->LJIILL:I

    iget v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->fps:I

    if-nez v0, :cond_f

    const/16 v0, 0xf

    iput v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->fps:I

    :cond_f
    iget v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->fps:I

    iput v0, v2, LX/0peZ;->LJII:I

    iput-boolean v5, v2, LX/0peZ;->LJIIL:Z

    invoke-static {}, LX/1LRg;->LJIJJ()Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->Sb0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0peZ;->LJJIFFI:Ljava/lang/String;

    new-instance v0, LX/0pfE;

    invoke-direct {v0}, LX/0pfE;-><init>()V

    iput-object v0, v2, LX/0peZ;->LJJIZ:LX/0pf8;

    new-instance v0, LX/0ir1;

    invoke-direct {v0}, LX/0ir1;-><init>()V

    iput-object v0, v2, LX/0peZ;->LJJI:LX/0pen;

    new-instance v0, LX/0ir2;

    invoke-direct {v0}, LX/0ir2;-><init>()V

    iput-object v0, v2, LX/0peZ;->LJJJ:LX/0ir5;

    iget-boolean v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->enableByteVC1:Z

    if-eqz v0, :cond_23

    const/4 v0, 0x2

    :goto_4
    iput v0, v2, LX/0peZ;->LJJIII:I

    iget v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->gopSec:F

    iput v0, v2, LX/0peZ;->LJJII:F

    iput-boolean v11, v2, LX/0peZ;->LJJIIJ:Z

    sget-object v11, LX/0r27;->INST:LX/0r27;

    invoke-virtual {v11}, LX/0r27;->getROIResPath()Ljava/lang/String;

    move-result-object v0

    iput-boolean v1, v2, LX/0peZ;->LJJIIJZLJL:Z

    iput-object v0, v2, LX/0peZ;->LJJIIZ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0peZ;->LJJIIZI:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveUseNewAudioCodecSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveUseNewAudioCodecSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveUseNewAudioCodecSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v0, 0x2

    :goto_5
    iput v0, v2, LX/0peZ;->LJIJI:I

    iget-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->authenticationValue:Ljava/lang/String;

    if-nez v0, :cond_10

    move-object v0, v14

    :cond_10
    iput-object v0, v2, LX/0peZ;->LJJJJJL:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMaxEnterBackgroundTimeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMaxEnterBackgroundTimeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMaxEnterBackgroundTimeSetting;->getValue()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, LX/0peZ;->LJIIZILJ:J

    const/4 v0, 0x5

    iput v0, v2, LX/0peZ;->LJIJJLI:I

    iput v0, v2, LX/0peZ;->LJIL:I

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/TestEnableEffectSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/TestEnableEffectSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/watchlive/TestEnableEffectSetting;->disable()Z

    move-result v0

    if-eqz v0, :cond_21

    const/4 v0, 0x0

    :goto_6
    iput-object v0, v2, LX/0peZ;->LJJJI:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/watchlive/TestEnableEffectSetting;->disable()Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, 0x0

    :goto_7
    iput-object v0, v2, LX/0peZ;->LJJJIL:Ljava/lang/Object;

    iget v1, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->LIZ:I

    if-nez v1, :cond_11

    const/16 v1, 0x2d0

    :cond_11
    iget v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->LIZIZ:I

    if-nez v0, :cond_12

    const/16 v0, 0x500

    :cond_12
    iput v1, v2, LX/0peZ;->LJJJJI:I

    iput v0, v2, LX/0peZ;->LJJJJIZL:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveUseEffectAlgorithmAbSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveUseEffectAlgorithmAbSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveUseEffectAlgorithmAbSetting;->enable()Z

    move-result v0

    iput-boolean v0, v2, LX/0peZ;->LJJJJ:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3FpsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3FpsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3FpsSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    :cond_13
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0peZ;->LJJJJL:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEnableScopeMonitorAbSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEnableScopeMonitorAbSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEnableScopeMonitorAbSetting;->enable()Z

    move-result v0

    iput-boolean v0, v2, LX/0peZ;->LJJJJLI:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveLogFilterSwitchAbSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveLogFilterSwitchAbSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveLogFilterSwitchAbSetting;->enablePrintLog()Z

    move-result v0

    iput-boolean v0, v2, LX/0peZ;->LJJJJLL:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3ChangeFpsAnchorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3ChangeFpsAnchorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3ChangeFpsAnchorSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    iput v0, v2, LX/0peZ;->LJIIIZ:I

    :cond_14
    iput-object v9, v2, LX/0peZ;->LJJIJ:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->liveCoreSDKData:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData;->pushData:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData$PushData;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData$PushData;->streamData:Ljava/lang/String;

    if-eqz v0, :cond_15

    iput-object v0, v2, LX/0peZ;->LJJIL:Ljava/lang/String;

    :cond_15
    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->pushUrlList:Ljava/util/List;

    if-eqz v1, :cond_16

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1f

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_17

    :cond_16
    move-object v10, v14

    :cond_17
    :goto_8
    iget-wide v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->netMode:J

    long-to-int v11, v0

    const/4 v0, 0x1

    if-ne v11, v0, :cond_18

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->LIZJ()Lorg/json/JSONObject;

    move-result-object v1

    :goto_9
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePushSdkParamsCacheSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePushSdkParamsCacheSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePushSdkParamsCacheSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v1, :cond_1d

    iget-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->rtcAppId:Ljava/lang/String;

    invoke-static {v10, v0, v1}, LX/0pdv;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v9

    :goto_a
    invoke-static {v9, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    const-wide/16 v0, 0x0

    iput-wide v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->netMode:J

    move-object v0, v14

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->rtcAppId:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v10

    if-eqz v10, :cond_18

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v9, v1, v0

    invoke-static {v1}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->pushUrlList:Ljava/util/List;

    :cond_18
    :goto_b
    iget-wide v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->netMode:J

    long-to-int v9, v0

    iget-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->rtcAppId:Ljava/lang/String;

    if-nez v0, :cond_19

    move-object v0, v14

    :cond_19
    iput v9, v2, LX/0peZ;->LJJIJIIJI:I

    iput-object v0, v2, LX/0peZ;->LJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    move-object v14, v0

    :cond_1a
    move-object v0, v14

    iput-object v0, v2, LX/0peZ;->LJJIJIL:Ljava/lang/String;

    invoke-virtual {v2}, LX/0peZ;->LIZ()LX/0peY;

    move-result-object v1

    iget-boolean v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->enableByteVC1:Z

    sput v3, LX/0ilB;->LJI:I

    sput v16, LX/0ilB;->LJII:I

    sput v4, LX/0ilB;->LJIIIIZZ:I

    sput-boolean v0, LX/0ilB;->LJIIIZ:Z

    sput-boolean v5, LX/0ilB;->LJIIJ:Z

    sput p0, LX/0ilB;->LJIIL:I

    const/4 v0, 0x0

    sput-object v0, LX/0ilB;->LJIIJJI:Lorg/json/JSONObject;

    new-instance v2, LX/0peX;

    invoke-direct {v2, v1}, LX/0peX;-><init>(LX/0peY;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/PushStreamSupportDnsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/PushStreamSupportDnsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/PushStreamSupportDnsSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/1LRg;->LJIJJ()Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->DG2()LX/0ITq;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/0ITq;->LIZJ()Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v0, v2, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_1b

    invoke-interface {v0, v1}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJJJJZI(Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;)V

    :cond_1b
    sput-object v2, LX/0pfD;->LIZJ:LX/0peX;

    const-string v0, "return not null liveStream"

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0pfD;->LIZJ:LX/0peX;

    return-object v0

    :cond_1c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "confirmAnchorNetUrl ok-->"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_1d
    iget-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->rtcAppId:Ljava/lang/String;

    invoke-static {v10, v0, v9}, LX/0pdv;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_a

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_1f
    move-object v10, v14

    goto/16 :goto_8

    :cond_20
    invoke-virtual {v11, v10}, LX/0r27;->getResourceFinder(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :cond_21
    invoke-virtual {v11}, LX/0r27;->getModelFilePath()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :cond_22
    const/4 v0, 0x1

    goto/16 :goto_5

    :cond_23
    const/4 v0, 0x1

    goto/16 :goto_4

    :cond_24
    const-string v0, "0"

    goto/16 :goto_3

    :cond_25
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_26
    iget-boolean v5, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->hardwareEncode:Z

    goto/16 :goto_2

    :cond_27
    const/4 v0, 0x4

    new-array v9, v0, [I

    iget v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->minBitrate:I

    if-nez v0, :cond_28

    const/16 v0, 0xc8

    iput v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->minBitrate:I

    :cond_28
    iget v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->minBitrate:I

    aput v0, v9, v11

    iget v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->defaultBitrate:I

    if-nez v0, :cond_29

    const/16 v0, 0x1f4

    iput v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->defaultBitrate:I

    :cond_29
    iget v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->defaultBitrate:I

    aput v0, v9, v2

    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->LIZIZ()I

    move-result v0

    aput v0, v9, v3

    iget v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->profile:I

    aput v0, v9, v1

    goto/16 :goto_1

    :cond_2a
    const/4 v0, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final declared-synchronized LIZ(Landroid/content/Context;)LX/0peX;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0pfD;->LIZIZ(Landroid/content/Context;)LX/0peX;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
