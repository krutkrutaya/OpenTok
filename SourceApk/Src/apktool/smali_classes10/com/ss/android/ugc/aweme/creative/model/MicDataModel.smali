.class public final Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:LX/0Hya;


# instance fields
.field public editDefaultVolume:F
    .annotation runtime LX/03EW;
        value = "edit_default_volume"
    .end annotation
.end field

.field public editVolumeChangeMark:Z
    .annotation runtime LX/03EW;
        value = "edit_volume_change_mark"
    .end annotation
.end field

.field public enableMicWithBgm:Z
    .annotation runtime LX/03EW;
        value = "enable_microphone_with_bgm"
    .end annotation
.end field

.field public isUseAudioGraphWithBgm:Z
    .annotation runtime LX/03EW;
        value = "is_use_audio_graph"
    .end annotation
.end field

.field public micStateBeforeRetake:I
    .annotation runtime LX/03EW;
        value = "mic_state_before_retake"
    .end annotation
.end field

.field public recordMicVersion:I
    .annotation runtime LX/03EW;
        value = "record_mic_version"
    .end annotation
.end field

.field public recordOriginalSoundWithBGM:Z
    .annotation runtime LX/03EW;
        value = "record_original_sound_with_bgm"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Hya;

    invoke-direct {v0}, LX/0Hya;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;->Companion:LX/0Hya;

    new-instance v0, LX/0Hyb;

    invoke-direct {v0}, LX/0Hyb;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, p0

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;-><init>(FZZZZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FZZZZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;->editDefaultVolume:F

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;->editVolumeChangeMark:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;->recordOriginalSoundWithBGM:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;->enableMicWithBgm:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;->isUseAudioGraphWithBgm:Z

    iput p6, p0, Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;->micStateBeforeRetake:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;->recordMicVersion:I

    return-void
.end method

.method public synthetic constructor <init>(FZZZZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move v7, p7

    move v4, p4

    move v3, p3

    move v2, p2

    move v6, p6

    move v1, p1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const/high16 v1, -0x40800000    # -1.0f

    :cond_0
    and-int/lit8 v0, p8, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-nez v0, :cond_4

    move v5, p5

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    const/4 v6, -0x1

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    const/4 v7, 0x1

    :cond_6
    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;-><init>(FZZZZII)V

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;->editDefaultVolume:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;->editVolumeChangeMark:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;->recordOriginalSoundWithBGM:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;->enableMicWithBgm:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;->isUseAudioGraphWithBgm:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;->micStateBeforeRetake:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;->recordMicVersion:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
