.class public LX/1XVN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/1XVN;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final createFromParcel$0(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/bytedance/apm/util/SpPair;

    invoke-direct {p0, p1}, Lcom/bytedance/apm/util/SpPair;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$1(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/bytedance/lottie/LottieAnimationView$SavedState;

    invoke-direct {p0, p1}, Lcom/bytedance/lottie/LottieAnimationView$SavedState;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$10(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/android/ugc/aweme/effect/EffectListModel;

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/effect/EffectListModel;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$11(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    :try_start_0
    new-instance p0, Lcom/ss/android/ugc/aweme/shortvideo/view/MentionEditText$MentionSavedState;

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/view/MentionEditText$MentionSavedState;-><init>(Landroid/os/Parcel;)V

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final createFromParcel$12(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/android/ugc/aweme/sticker/panel/guide/ExtraParams;

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/sticker/panel/guide/ExtraParams;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$13(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/android/ugc/aweme/tools/beauty/views/SwitchButton$SavedState;

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/tools/beauty/views/SwitchButton$SavedState;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$14(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/android/ugc/aweme/ui/FragmentTabHost$SavedState;

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/ui/FragmentTabHost$SavedState;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$15(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    :try_start_0
    new-instance p0, Lcom/ss/android/ugc/aweme/views/mention/MentionEditText$MentionSavedState;

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/views/mention/MentionEditText$MentionSavedState;-><init>(Landroid/os/Parcel;)V

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final createFromParcel$16(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/android/ugc/tools/view/widget/AbstractLoadingLayout$SavedState;

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/tools/view/widget/AbstractLoadingLayout$SavedState;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$17(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/android/vesdk/VEARCoreParam;

    invoke-direct {p0, p1}, Lcom/ss/android/vesdk/VEARCoreParam;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$18(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/ss/android/vesdk/VEAudioEncodeSettings$ENCODE_STANDARD;->values()[Lcom/ss/android/vesdk/VEAudioEncodeSettings$ENCODE_STANDARD;

    move-result-object p0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, p0, v0

    return-object v0
.end method

.method public static final createFromParcel$19(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/android/vesdk/VEAudioEncodeSettings;

    invoke-direct {p0, p1}, Lcom/ss/android/vesdk/VEAudioEncodeSettings;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$2(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/ss/android/medialib/util/VEPlatformUtils$VEPlatform;->values()[Lcom/ss/android/medialib/util/VEPlatformUtils$VEPlatform;

    move-result-object p0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, p0, v0

    return-object v0
.end method

.method public static final createFromParcel$20(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_CAPTURE_FLASH_STRATEGY;->values()[Lcom/ss/android/vesdk/VECameraSettings$CAMERA_CAPTURE_FLASH_STRATEGY;

    move-result-object p0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, p0, v0

    return-object v0
.end method

.method public static final createFromParcel$21(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;->values()[Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;

    move-result-object p0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, p0, v0

    return-object v0
.end method

.method public static final createFromParcel$22(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;->values()[Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;

    move-result-object p0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, p0, v0

    return-object v0
.end method

.method public static final createFromParcel$23(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_HW_LEVEL;->values()[Lcom/ss/android/vesdk/VECameraSettings$CAMERA_HW_LEVEL;

    move-result-object p0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, p0, v0

    return-object v0
.end method

.method public static final createFromParcel$24(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;->values()[Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    move-result-object p0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, p0, v0

    return-object v0
.end method

.method public static final createFromParcel$25(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/android/vesdk/VECameraSettings;

    invoke-direct {p0, p1}, Lcom/ss/android/vesdk/VECameraSettings;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$26(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/android/vesdk/VEDisplaySettings;

    invoke-direct {p0, p1}, Lcom/ss/android/vesdk/VEDisplaySettings;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$27(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/ss/android/vesdk/VEPreviewSettings$CAMERA_OUTPUT_MODE;->values()[Lcom/ss/android/vesdk/VEPreviewSettings$CAMERA_OUTPUT_MODE;

    move-result-object p0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, p0, v0

    return-object v0
.end method

.method public static final createFromParcel$28(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/ss/android/vesdk/VEVideoEncodeSettings$VEVideoEncodeFitMode;->values()[Lcom/ss/android/vesdk/VEVideoEncodeSettings$VEVideoEncodeFitMode;

    move-result-object p0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, p0, v0

    return-object v0
.end method

.method public static final createFromParcel$29(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/ss/android/vesdk/VEVideoEncodeSettings$VEVideoEncodeMirrorMode;->values()[Lcom/ss/android/vesdk/VEVideoEncodeSettings$VEVideoEncodeMirrorMode;

    move-result-object p0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, p0, v0

    return-object v0
.end method

.method public static final createFromParcel$3(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/android/ttve/model/VEFrame$FrameBase;

    invoke-direct {p0, p1}, Lcom/ss/android/ttve/model/VEFrame$FrameBase;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$30(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    invoke-direct {p0, p1}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$31(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/android/vesdk/VEVolumeParam;

    invoke-direct {p0, p1}, Lcom/ss/android/vesdk/VEVolumeParam;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$32(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/android/vesdk/filterparam/VEAmazingFilterParam;

    invoke-direct {p0, p1}, Lcom/ss/android/vesdk/filterparam/VEAmazingFilterParam;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$33(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/android/vesdk/filterparam/VEAudioDspFilterParam;

    invoke-direct {p0, p1}, Lcom/ss/android/vesdk/filterparam/VEAudioDspFilterParam;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$34(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/android/vesdk/filterparam/VEAudioEffectFilterParam;

    invoke-direct {p0, p1}, Lcom/ss/android/vesdk/filterparam/VEAudioEffectFilterParam;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$35(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/android/vesdk/filterparam/VEAudioFadeFilterParam;

    invoke-direct {p0, p1}, Lcom/ss/android/vesdk/filterparam/VEAudioFadeFilterParam;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$36(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/android/vesdk/filterparam/VEAudioLoudnessBalanceFilter;

    invoke-direct {p0, p1}, Lcom/ss/android/vesdk/filterparam/VEAudioLoudnessBalanceFilter;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$37(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/android/vesdk/filterparam/VEAudioMetricsFilterParam;

    invoke-direct {p0, p1}, Lcom/ss/android/vesdk/filterparam/VEAudioMetricsFilterParam;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$38(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/android/vesdk/filterparam/VEAudioNoiseFilterParam;

    invoke-direct {p0, p1}, Lcom/ss/android/vesdk/filterparam/VEAudioNoiseFilterParam;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$39(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/android/vesdk/filterparam/VEAudioSamiFilterParam;

    invoke-direct {p0, p1}, Lcom/ss/android/vesdk/filterparam/VEAudioSamiFilterParam;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$4(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/android/ttve/model/VEFrame;

    invoke-direct {p0, p1}, Lcom/ss/android/ttve/model/VEFrame;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$40(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/android/vesdk/filterparam/VEAudioSpeedFilterParam;

    invoke-direct {p0, p1}, Lcom/ss/android/vesdk/filterparam/VEAudioSpeedFilterParam;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$41(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/android/vesdk/filterparam/VEAudioVolumeFilterParam;

    invoke-direct {p0, p1}, Lcom/ss/android/vesdk/filterparam/VEAudioVolumeFilterParam;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$42(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/android/vesdk/filterparam/VEBeautyFilterParam;

    invoke-direct {p0, p1}, Lcom/ss/android/vesdk/filterparam/VEBeautyFilterParam;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$43(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/android/vesdk/filterparam/VEBlurFilterParam;

    invoke-direct {p0, p1}, Lcom/ss/android/vesdk/filterparam/VEBlurFilterParam;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$44(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/android/vesdk/filterparam/VECanvasFilterParam;

    invoke-direct {p0, p1}, Lcom/ss/android/vesdk/filterparam/VECanvasFilterParam;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$45(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/android/vesdk/filterparam/VEColorFilterParam;

    invoke-direct {p0, p1}, Lcom/ss/android/vesdk/filterparam/VEColorFilterParam;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$46(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/android/vesdk/filterparam/VEColorHslFilterParam;

    invoke-direct {p0, p1}, Lcom/ss/android/vesdk/filterparam/VEColorHslFilterParam;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$47(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/android/vesdk/filterparam/VEComposerFilterParam;

    invoke-direct {p0, p1}, Lcom/ss/android/vesdk/filterparam/VEComposerFilterParam;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$48(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/android/vesdk/filterparam/VEEffectHdrFilterParam;

    invoke-direct {p0, p1}, Lcom/ss/android/vesdk/filterparam/VEEffectHdrFilterParam;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$49(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/android/vesdk/filterparam/VEExposureFilterParam;

    invoke-direct {p0, p1}, Lcom/ss/android/vesdk/filterparam/VEExposureFilterParam;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$5(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/android/ttve/model/VETrackParams;

    invoke-direct {p0, p1}, Lcom/ss/android/ttve/model/VETrackParams;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$50(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/android/vesdk/filterparam/VEImageAddFilterParam;

    invoke-direct {p0, p1}, Lcom/ss/android/vesdk/filterparam/VEImageAddFilterParam;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$51(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/android/vesdk/filterparam/VEImageTransformFilterParam;

    invoke-direct {p0, p1}, Lcom/ss/android/vesdk/filterparam/VEImageTransformFilterParam;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$52(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/android/vesdk/filterparam/VEInfoStickerFilterParam$VEStickerAnimationParam;

    invoke-direct {p0, p1}, Lcom/ss/android/vesdk/filterparam/VEInfoStickerFilterParam$VEStickerAnimationParam;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$53(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/android/vesdk/filterparam/VEInfoStickerFilterParam;

    invoke-direct {p0, p1}, Lcom/ss/android/vesdk/filterparam/VEInfoStickerFilterParam;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$54(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/android/vesdk/filterparam/VELensHdrFilterParam;

    invoke-direct {p0, p1}, Lcom/ss/android/vesdk/filterparam/VELensHdrFilterParam;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$55(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/android/vesdk/filterparam/VEMIMOFilterParam;

    invoke-direct {p0, p1}, Lcom/ss/android/vesdk/filterparam/VEMIMOFilterParam;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$56(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/android/vesdk/filterparam/VEMakeUpFilterParam;

    invoke-direct {p0, p1}, Lcom/ss/android/vesdk/filterparam/VEMakeUpFilterParam;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$57(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/android/vesdk/filterparam/VERepeatFilterParam;

    invoke-direct {p0, p1}, Lcom/ss/android/vesdk/filterparam/VERepeatFilterParam;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$58(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/android/vesdk/filterparam/VEReshapeFilterParam;

    invoke-direct {p0, p1}, Lcom/ss/android/vesdk/filterparam/VEReshapeFilterParam;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$59(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/android/vesdk/filterparam/VERoundFilterParam;

    invoke-direct {p0, p1}, Lcom/ss/android/vesdk/filterparam/VERoundFilterParam;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$6(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/android/ttvecamera/TEFocusParameters;

    invoke-direct {p0, p1}, Lcom/ss/android/ttvecamera/TEFocusParameters;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$60(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/android/vesdk/filterparam/VESlowMotionFilterParam;

    invoke-direct {p0, p1}, Lcom/ss/android/vesdk/filterparam/VESlowMotionFilterParam;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$61(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/android/vesdk/filterparam/VETransitionFilterParam;

    invoke-direct {p0, p1}, Lcom/ss/android/vesdk/filterparam/VETransitionFilterParam;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$62(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/android/vesdk/filterparam/VEVideoAjustmentFilterParam;

    invoke-direct {p0, p1}, Lcom/ss/android/vesdk/filterparam/VEVideoAjustmentFilterParam;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$63(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/android/vesdk/filterparam/VEVideoCropFilterParam;

    invoke-direct {p0, p1}, Lcom/ss/android/vesdk/filterparam/VEVideoCropFilterParam;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$64(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/android/vesdk/filterparam/VEVideoEffectOutSizeFilterParam;

    invoke-direct {p0, p1}, Lcom/ss/android/vesdk/filterparam/VEVideoEffectOutSizeFilterParam;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$65(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/android/vesdk/filterparam/VEVideoEffectStreamFilterParam;

    invoke-direct {p0, p1}, Lcom/ss/android/vesdk/filterparam/VEVideoEffectStreamFilterParam;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$66(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/android/vesdk/filterparam/VEVideoStableFilterParam;

    invoke-direct {p0, p1}, Lcom/ss/android/vesdk/filterparam/VEVideoStableFilterParam;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$67(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/android/vesdk/filterparam/VEVideoTransformFilterParam;

    invoke-direct {p0, p1}, Lcom/ss/android/vesdk/filterparam/VEVideoTransformFilterParam;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$68(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/android/vesdk/model/VEPrePlayParams;

    invoke-direct {p0, p1}, Lcom/ss/android/vesdk/model/VEPrePlayParams;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$69(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/android/vesdk/runtime/VEMapBufferInfo;

    invoke-direct {p0, p1}, Lcom/ss/android/vesdk/runtime/VEMapBufferInfo;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$7(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/android/ttvecamera/TEFrameSizei;

    invoke-direct {p0, p1}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$70(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/bytenn/LossInfo;

    invoke-direct {p0, p1}, Lcom/ss/bytenn/LossInfo;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$8(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton$SavedState;

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton$SavedState;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$9(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/android/ugc/aweme/discover/adapter/AbstractLoadingLayout$SavedState;

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/discover/adapter/AbstractLoadingLayout$SavedState;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final newArray$0(LX/1XVN;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/bytedance/apm/util/SpPair;

    return-object p0
.end method

.method public static final newArray$1(LX/1XVN;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/bytedance/lottie/LottieAnimationView$SavedState;

    return-object p0
.end method

.method public static final newArray$10(LX/1XVN;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/ugc/aweme/effect/EffectListModel;

    return-object p0
.end method

.method public static final newArray$11(LX/1XVN;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/ugc/aweme/shortvideo/view/MentionEditText$MentionSavedState;

    return-object p0
.end method

.method public static final newArray$12(LX/1XVN;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/ugc/aweme/sticker/panel/guide/ExtraParams;

    return-object p0
.end method

.method public static final newArray$13(LX/1XVN;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/ugc/aweme/tools/beauty/views/SwitchButton$SavedState;

    return-object p0
.end method

.method public static final newArray$14(LX/1XVN;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/ugc/aweme/ui/FragmentTabHost$SavedState;

    return-object p0
.end method

.method public static final newArray$15(LX/1XVN;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/ugc/aweme/views/mention/MentionEditText$MentionSavedState;

    return-object p0
.end method

.method public static final newArray$16(LX/1XVN;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/ugc/tools/view/widget/AbstractLoadingLayout$SavedState;

    return-object p0
.end method

.method public static final newArray$17(LX/1XVN;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/vesdk/VEARCoreParam;

    return-object p0
.end method

.method public static final newArray$18(LX/1XVN;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/vesdk/VEAudioEncodeSettings$ENCODE_STANDARD;

    return-object p0
.end method

.method public static final newArray$19(LX/1XVN;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/vesdk/VEAudioEncodeSettings;

    return-object p0
.end method

.method public static final newArray$2(LX/1XVN;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/medialib/util/VEPlatformUtils$VEPlatform;

    return-object p0
.end method

.method public static final newArray$20(LX/1XVN;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/vesdk/VECameraSettings$CAMERA_CAPTURE_FLASH_STRATEGY;

    return-object p0
.end method

.method public static final newArray$21(LX/1XVN;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;

    return-object p0
.end method

.method public static final newArray$22(LX/1XVN;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;

    return-object p0
.end method

.method public static final newArray$23(LX/1XVN;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/vesdk/VECameraSettings$CAMERA_HW_LEVEL;

    return-object p0
.end method

.method public static final newArray$24(LX/1XVN;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    return-object p0
.end method

.method public static final newArray$25(LX/1XVN;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/vesdk/VECameraSettings;

    return-object p0
.end method

.method public static final newArray$26(LX/1XVN;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/vesdk/VEDisplaySettings;

    return-object p0
.end method

.method public static final newArray$27(LX/1XVN;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/vesdk/VEPreviewSettings$CAMERA_OUTPUT_MODE;

    return-object p0
.end method

.method public static final newArray$28(LX/1XVN;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/vesdk/VEVideoEncodeSettings$VEVideoEncodeFitMode;

    return-object p0
.end method

.method public static final newArray$29(LX/1XVN;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/vesdk/VEVideoEncodeSettings$VEVideoEncodeMirrorMode;

    return-object p0
.end method

.method public static final newArray$3(LX/1XVN;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/ttve/model/VEFrame$FrameBase;

    return-object p0
.end method

.method public static final newArray$30(LX/1XVN;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    return-object p0
.end method

.method public static final newArray$31(LX/1XVN;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/vesdk/VEVolumeParam;

    return-object p0
.end method

.method public static final newArray$32(LX/1XVN;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/vesdk/filterparam/VEAmazingFilterParam;

    return-object p0
.end method

.method public static final newArray$33(LX/1XVN;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/vesdk/filterparam/VEAudioDspFilterParam;

    return-object p0
.end method

.method public static final newArray$34(LX/1XVN;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/vesdk/filterparam/VEAudioEffectFilterParam;

    return-object p0
.end method

.method public static final newArray$35(LX/1XVN;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/vesdk/filterparam/VEAudioFadeFilterParam;

    return-object p0
.end method

.method public static final newArray$36(LX/1XVN;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/vesdk/filterparam/VEAudioLoudnessBalanceFilter;

    return-object p0
.end method

.method public static final newArray$37(LX/1XVN;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/vesdk/filterparam/VEAudioMetricsFilterParam;

    return-object p0
.end method

.method public static final newArray$38(LX/1XVN;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/vesdk/filterparam/VEAudioNoiseFilterParam;

    return-object p0
.end method

.method public static final newArray$39(LX/1XVN;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/vesdk/filterparam/VEAudioSamiFilterParam;

    return-object p0
.end method

.method public static final newArray$4(LX/1XVN;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/ttve/model/VEFrame;

    return-object p0
.end method

.method public static final newArray$40(LX/1XVN;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/vesdk/filterparam/VEAudioSpeedFilterParam;

    return-object p0
.end method

.method public static final newArray$41(LX/1XVN;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/vesdk/filterparam/VEAudioVolumeFilterParam;

    return-object p0
.end method

.method public static final newArray$42(LX/1XVN;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/vesdk/filterparam/VEBeautyFilterParam;

    return-object p0
.end method

.method public static final newArray$43(LX/1XVN;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/vesdk/filterparam/VEBlurFilterParam;

    return-object p0
.end method

.method public static final newArray$44(LX/1XVN;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/vesdk/filterparam/VECanvasFilterParam;

    return-object p0
.end method

.method public static final newArray$45(LX/1XVN;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/vesdk/filterparam/VEColorFilterParam;

    return-object p0
.end method

.method public static final newArray$46(LX/1XVN;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/vesdk/filterparam/VEColorHslFilterParam;

    return-object p0
.end method

.method public static final newArray$47(LX/1XVN;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/vesdk/filterparam/VEComposerFilterParam;

    return-object p0
.end method

.method public static final newArray$48(LX/1XVN;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/vesdk/filterparam/VEEffectHdrFilterParam;

    return-object p0
.end method

.method public static final newArray$49(LX/1XVN;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/vesdk/filterparam/VEExposureFilterParam;

    return-object p0
.end method

.method public static final newArray$5(LX/1XVN;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/ttve/model/VETrackParams;

    return-object p0
.end method

.method public static final newArray$50(LX/1XVN;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/vesdk/filterparam/VEImageAddFilterParam;

    return-object p0
.end method

.method public static final newArray$51(LX/1XVN;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/vesdk/filterparam/VEImageTransformFilterParam;

    return-object p0
.end method

.method public static final newArray$52(LX/1XVN;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/vesdk/filterparam/VEInfoStickerFilterParam$VEStickerAnimationParam;

    return-object p0
.end method

.method public static final newArray$53(LX/1XVN;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/vesdk/filterparam/VEInfoStickerFilterParam;

    return-object p0
.end method

.method public static final newArray$54(LX/1XVN;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/vesdk/filterparam/VELensHdrFilterParam;

    return-object p0
.end method

.method public static final newArray$55(LX/1XVN;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/vesdk/filterparam/VEMIMOFilterParam;

    return-object p0
.end method

.method public static final newArray$56(LX/1XVN;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/vesdk/filterparam/VEMakeUpFilterParam;

    return-object p0
.end method

.method public static final newArray$57(LX/1XVN;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/vesdk/filterparam/VERepeatFilterParam;

    return-object p0
.end method

.method public static final newArray$58(LX/1XVN;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/vesdk/filterparam/VEReshapeFilterParam;

    return-object p0
.end method

.method public static final newArray$59(LX/1XVN;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/vesdk/filterparam/VERoundFilterParam;

    return-object p0
.end method

.method public static final newArray$6(LX/1XVN;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/ttvecamera/TEFocusParameters;

    return-object p0
.end method

.method public static final newArray$60(LX/1XVN;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/vesdk/filterparam/VESlowMotionFilterParam;

    return-object p0
.end method

.method public static final newArray$61(LX/1XVN;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/vesdk/filterparam/VETransitionFilterParam;

    return-object p0
.end method

.method public static final newArray$62(LX/1XVN;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/vesdk/filterparam/VEVideoAjustmentFilterParam;

    return-object p0
.end method

.method public static final newArray$63(LX/1XVN;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/vesdk/filterparam/VEVideoCropFilterParam;

    return-object p0
.end method

.method public static final newArray$64(LX/1XVN;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/vesdk/filterparam/VEVideoEffectOutSizeFilterParam;

    return-object p0
.end method

.method public static final newArray$65(LX/1XVN;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/vesdk/filterparam/VEVideoEffectStreamFilterParam;

    return-object p0
.end method

.method public static final newArray$66(LX/1XVN;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/vesdk/filterparam/VEVideoStableFilterParam;

    return-object p0
.end method

.method public static final newArray$67(LX/1XVN;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/vesdk/filterparam/VEVideoTransformFilterParam;

    return-object p0
.end method

.method public static final newArray$68(LX/1XVN;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/vesdk/model/VEPrePlayParams;

    return-object p0
.end method

.method public static final newArray$69(LX/1XVN;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/vesdk/runtime/VEMapBufferInfo;

    return-object p0
.end method

.method public static final newArray$7(LX/1XVN;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/ttvecamera/TEFrameSizei;

    return-object p0
.end method

.method public static final newArray$70(LX/1XVN;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/bytenn/LossInfo;

    return-object p0
.end method

.method public static final newArray$8(LX/1XVN;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton$SavedState;

    return-object p0
.end method

.method public static final newArray$9(LX/1XVN;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/ugc/aweme/discover/adapter/AbstractLoadingLayout$SavedState;

    return-object p0
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/1XVN;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->createFromParcel$70(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->createFromParcel$69(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->createFromParcel$68(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->createFromParcel$67(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->createFromParcel$66(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->createFromParcel$65(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->createFromParcel$64(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->createFromParcel$63(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->createFromParcel$62(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->createFromParcel$61(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->createFromParcel$60(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->createFromParcel$59(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->createFromParcel$58(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->createFromParcel$57(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->createFromParcel$56(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->createFromParcel$55(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->createFromParcel$54(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->createFromParcel$53(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->createFromParcel$52(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->createFromParcel$51(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->createFromParcel$50(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->createFromParcel$49(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->createFromParcel$48(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->createFromParcel$47(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->createFromParcel$46(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->createFromParcel$45(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->createFromParcel$44(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->createFromParcel$43(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->createFromParcel$42(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->createFromParcel$41(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->createFromParcel$40(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->createFromParcel$39(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->createFromParcel$38(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->createFromParcel$37(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->createFromParcel$36(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->createFromParcel$35(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->createFromParcel$34(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->createFromParcel$33(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->createFromParcel$32(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->createFromParcel$31(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->createFromParcel$30(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->createFromParcel$29(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->createFromParcel$28(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->createFromParcel$27(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->createFromParcel$26(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->createFromParcel$25(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->createFromParcel$24(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->createFromParcel$23(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->createFromParcel$22(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->createFromParcel$21(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->createFromParcel$20(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->createFromParcel$19(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->createFromParcel$18(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->createFromParcel$17(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->createFromParcel$16(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->createFromParcel$15(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->createFromParcel$14(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->createFromParcel$13(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->createFromParcel$12(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->createFromParcel$11(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->createFromParcel$10(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->createFromParcel$9(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->createFromParcel$8(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->createFromParcel$7(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->createFromParcel$6(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->createFromParcel$5(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_42
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->createFromParcel$4(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_43
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->createFromParcel$3(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_44
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->createFromParcel$2(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_45
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->createFromParcel$1(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_46
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->createFromParcel$0(LX/1XVN;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/1XVN;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->newArray$70(LX/1XVN;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->newArray$69(LX/1XVN;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->newArray$68(LX/1XVN;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->newArray$67(LX/1XVN;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->newArray$66(LX/1XVN;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->newArray$65(LX/1XVN;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->newArray$64(LX/1XVN;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->newArray$63(LX/1XVN;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->newArray$62(LX/1XVN;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->newArray$61(LX/1XVN;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->newArray$60(LX/1XVN;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->newArray$59(LX/1XVN;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->newArray$58(LX/1XVN;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->newArray$57(LX/1XVN;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->newArray$56(LX/1XVN;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->newArray$55(LX/1XVN;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->newArray$54(LX/1XVN;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->newArray$53(LX/1XVN;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->newArray$52(LX/1XVN;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->newArray$51(LX/1XVN;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->newArray$50(LX/1XVN;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->newArray$49(LX/1XVN;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->newArray$48(LX/1XVN;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->newArray$47(LX/1XVN;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->newArray$46(LX/1XVN;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->newArray$45(LX/1XVN;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->newArray$44(LX/1XVN;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->newArray$43(LX/1XVN;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->newArray$42(LX/1XVN;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->newArray$41(LX/1XVN;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->newArray$40(LX/1XVN;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->newArray$39(LX/1XVN;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->newArray$38(LX/1XVN;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->newArray$37(LX/1XVN;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->newArray$36(LX/1XVN;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->newArray$35(LX/1XVN;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->newArray$34(LX/1XVN;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->newArray$33(LX/1XVN;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->newArray$32(LX/1XVN;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->newArray$31(LX/1XVN;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->newArray$30(LX/1XVN;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->newArray$29(LX/1XVN;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->newArray$28(LX/1XVN;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->newArray$27(LX/1XVN;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->newArray$26(LX/1XVN;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->newArray$25(LX/1XVN;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->newArray$24(LX/1XVN;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->newArray$23(LX/1XVN;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->newArray$22(LX/1XVN;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->newArray$21(LX/1XVN;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->newArray$20(LX/1XVN;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->newArray$19(LX/1XVN;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->newArray$18(LX/1XVN;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->newArray$17(LX/1XVN;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->newArray$16(LX/1XVN;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->newArray$15(LX/1XVN;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->newArray$14(LX/1XVN;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->newArray$13(LX/1XVN;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->newArray$12(LX/1XVN;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->newArray$11(LX/1XVN;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->newArray$10(LX/1XVN;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->newArray$9(LX/1XVN;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->newArray$8(LX/1XVN;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->newArray$7(LX/1XVN;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->newArray$6(LX/1XVN;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->newArray$5(LX/1XVN;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_42
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->newArray$4(LX/1XVN;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_43
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->newArray$3(LX/1XVN;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_44
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->newArray$2(LX/1XVN;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_45
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->newArray$1(LX/1XVN;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_46
    move-object v0, p0

    check-cast v0, LX/1XVN;

    invoke-static {v0, p1}, LX/1XVN;->newArray$0(LX/1XVN;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
