.class public LX/19mh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/19mh;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final createFromParcel$0(LX/19mh;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/bytedance/bmf_mods_lite_api/packageHandler/model/AesBoostLut1dOperation;

    invoke-direct {p0, p1}, Lcom/bytedance/bmf_mods_lite_api/packageHandler/model/AesBoostLut1dOperation;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$1(LX/19mh;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/android/ugc/aweme/detail/transition/FeedShareElementInfo;

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/detail/transition/FeedShareElementInfo;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$10(LX/19mh;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_PROFILE;->values()[Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_PROFILE;

    move-result-object p0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, p0, v0

    return-object v0
.end method

.method public static final createFromParcel$11(LX/19mh;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_STANDARD;->values()[Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_STANDARD;

    move-result-object p0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, p0, v0

    return-object v0
.end method

.method public static final createFromParcel$12(LX/19mh;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/android/vesdk/clipparam/VEClipTimelineParam;

    invoke-direct {p0, p1}, Lcom/ss/android/vesdk/clipparam/VEClipTimelineParam;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$13(LX/19mh;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/ss/android/vesdk/settings/VEVideoEncodePreset;->values()[Lcom/ss/android/vesdk/settings/VEVideoEncodePreset;

    move-result-object p0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, p0, v0

    return-object v0
.end method

.method public static final createFromParcel$14(LX/19mh;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/ss/android/vesdk/settings/VEVideoEncodeProfile;->values()[Lcom/ss/android/vesdk/settings/VEVideoEncodeProfile;

    move-result-object p0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, p0, v0

    return-object v0
.end method

.method public static final createFromParcel$15(LX/19mh;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ldmt/av/video/VEPreviewMusicParams;

    invoke-direct {p0, p1}, Ldmt/av/video/VEPreviewMusicParams;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$16(LX/19mh;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ldmt/av/video/VEPreviewParams;

    invoke-direct {p0, p1}, Ldmt/av/video/VEPreviewParams;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$2(LX/19mh;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$3(LX/19mh;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/ss/android/vesdk/ROTATE_DEGREE;->values()[Lcom/ss/android/vesdk/ROTATE_DEGREE;

    move-result-object p0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, p0, v0

    return-object v0
.end method

.method public static final createFromParcel$4(LX/19mh;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/android/vesdk/VEEditorModel;

    invoke-direct {p0, p1}, Lcom/ss/android/vesdk/VEEditorModel;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$5(LX/19mh;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/android/vesdk/VERecordData$VERecordSegmentData;

    invoke-direct {p0, p1}, Lcom/ss/android/vesdk/VERecordData$VERecordSegmentData;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$6(LX/19mh;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/android/vesdk/VERecordData;

    invoke-direct {p0, p1}, Lcom/ss/android/vesdk/VERecordData;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public static final createFromParcel$7(LX/19mh;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/ss/android/vesdk/VEVideoEncodeSettings$COMPILE_TYPE;->values()[Lcom/ss/android/vesdk/VEVideoEncodeSettings$COMPILE_TYPE;

    move-result-object p0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, p0, v0

    return-object v0
.end method

.method public static final createFromParcel$8(LX/19mh;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_BITRATE_MODE;->values()[Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_BITRATE_MODE;

    move-result-object p0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, p0, v0

    return-object v0
.end method

.method public static final createFromParcel$9(LX/19mh;Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_PRESET;->values()[Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_PRESET;

    move-result-object p0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, p0, v0

    return-object v0
.end method

.method public static final newArray$0(LX/19mh;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/bytedance/bmf_mods_lite_api/packageHandler/model/AesBoostLut1dOperation;

    return-object p0
.end method

.method public static final newArray$1(LX/19mh;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/ugc/aweme/detail/transition/FeedShareElementInfo;

    return-object p0
.end method

.method public static final newArray$10(LX/19mh;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_PROFILE;

    return-object p0
.end method

.method public static final newArray$11(LX/19mh;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_STANDARD;

    return-object p0
.end method

.method public static final newArray$12(LX/19mh;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/vesdk/clipparam/VEClipTimelineParam;

    return-object p0
.end method

.method public static final newArray$13(LX/19mh;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/vesdk/settings/VEVideoEncodePreset;

    return-object p0
.end method

.method public static final newArray$14(LX/19mh;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/vesdk/settings/VEVideoEncodeProfile;

    return-object p0
.end method

.method public static final newArray$15(LX/19mh;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Ldmt/av/video/VEPreviewMusicParams;

    return-object p0
.end method

.method public static final newArray$16(LX/19mh;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Ldmt/av/video/VEPreviewParams;

    return-object p0
.end method

.method public static final newArray$2(LX/19mh;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    return-object p0
.end method

.method public static final newArray$3(LX/19mh;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/vesdk/ROTATE_DEGREE;

    return-object p0
.end method

.method public static final newArray$4(LX/19mh;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/vesdk/VEEditorModel;

    return-object p0
.end method

.method public static final newArray$5(LX/19mh;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/vesdk/VERecordData$VERecordSegmentData;

    return-object p0
.end method

.method public static final newArray$6(LX/19mh;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/vesdk/VERecordData;

    return-object p0
.end method

.method public static final newArray$7(LX/19mh;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/vesdk/VEVideoEncodeSettings$COMPILE_TYPE;

    return-object p0
.end method

.method public static final newArray$8(LX/19mh;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_BITRATE_MODE;

    return-object p0
.end method

.method public static final newArray$9(LX/19mh;I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_PRESET;

    return-object p0
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/19mh;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/19mh;

    invoke-static {v0, p1}, LX/19mh;->createFromParcel$16(LX/19mh;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/19mh;

    invoke-static {v0, p1}, LX/19mh;->createFromParcel$15(LX/19mh;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/19mh;

    invoke-static {v0, p1}, LX/19mh;->createFromParcel$14(LX/19mh;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/19mh;

    invoke-static {v0, p1}, LX/19mh;->createFromParcel$13(LX/19mh;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/19mh;

    invoke-static {v0, p1}, LX/19mh;->createFromParcel$12(LX/19mh;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/19mh;

    invoke-static {v0, p1}, LX/19mh;->createFromParcel$11(LX/19mh;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/19mh;

    invoke-static {v0, p1}, LX/19mh;->createFromParcel$10(LX/19mh;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/19mh;

    invoke-static {v0, p1}, LX/19mh;->createFromParcel$9(LX/19mh;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/19mh;

    invoke-static {v0, p1}, LX/19mh;->createFromParcel$8(LX/19mh;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/19mh;

    invoke-static {v0, p1}, LX/19mh;->createFromParcel$7(LX/19mh;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/19mh;

    invoke-static {v0, p1}, LX/19mh;->createFromParcel$6(LX/19mh;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/19mh;

    invoke-static {v0, p1}, LX/19mh;->createFromParcel$5(LX/19mh;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, LX/19mh;

    invoke-static {v0, p1}, LX/19mh;->createFromParcel$4(LX/19mh;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, LX/19mh;

    invoke-static {v0, p1}, LX/19mh;->createFromParcel$3(LX/19mh;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, LX/19mh;

    invoke-static {v0, p1}, LX/19mh;->createFromParcel$2(LX/19mh;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, LX/19mh;

    invoke-static {v0, p1}, LX/19mh;->createFromParcel$1(LX/19mh;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, LX/19mh;

    invoke-static {v0, p1}, LX/19mh;->createFromParcel$0(LX/19mh;Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    iget v0, p0, LX/19mh;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/19mh;

    invoke-static {v0, p1}, LX/19mh;->newArray$16(LX/19mh;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/19mh;

    invoke-static {v0, p1}, LX/19mh;->newArray$15(LX/19mh;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/19mh;

    invoke-static {v0, p1}, LX/19mh;->newArray$14(LX/19mh;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/19mh;

    invoke-static {v0, p1}, LX/19mh;->newArray$13(LX/19mh;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/19mh;

    invoke-static {v0, p1}, LX/19mh;->newArray$12(LX/19mh;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/19mh;

    invoke-static {v0, p1}, LX/19mh;->newArray$11(LX/19mh;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/19mh;

    invoke-static {v0, p1}, LX/19mh;->newArray$10(LX/19mh;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/19mh;

    invoke-static {v0, p1}, LX/19mh;->newArray$9(LX/19mh;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/19mh;

    invoke-static {v0, p1}, LX/19mh;->newArray$8(LX/19mh;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/19mh;

    invoke-static {v0, p1}, LX/19mh;->newArray$7(LX/19mh;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/19mh;

    invoke-static {v0, p1}, LX/19mh;->newArray$6(LX/19mh;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/19mh;

    invoke-static {v0, p1}, LX/19mh;->newArray$5(LX/19mh;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, LX/19mh;

    invoke-static {v0, p1}, LX/19mh;->newArray$4(LX/19mh;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, LX/19mh;

    invoke-static {v0, p1}, LX/19mh;->newArray$3(LX/19mh;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, LX/19mh;

    invoke-static {v0, p1}, LX/19mh;->newArray$2(LX/19mh;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, LX/19mh;

    invoke-static {v0, p1}, LX/19mh;->newArray$1(LX/19mh;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, LX/19mh;

    invoke-static {v0, p1}, LX/19mh;->newArray$0(LX/19mh;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
