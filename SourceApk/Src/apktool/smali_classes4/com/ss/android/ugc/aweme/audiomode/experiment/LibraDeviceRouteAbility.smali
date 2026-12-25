.class public final Lcom/ss/android/ugc/aweme/audiomode/experiment/LibraDeviceRouteAbility;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final outputDeviceBluetoothHeadset:I
    .annotation runtime LX/03EW;
        value = "bluetooth"
    .end annotation
.end field

.field public final outputDeviceBuiltinSpeaker:I
    .annotation runtime LX/03EW;
        value = "speaker"
    .end annotation
.end field

.field public final outputDeviceOthers:I
    .annotation runtime LX/03EW;
        value = "others"
    .end annotation
.end field

.field public final outputDeviceUsbHeadset:I
    .annotation runtime LX/03EW;
        value = "usb_headset"
    .end annotation
.end field

.field public final outputDeviceWiredHeadset:I
    .annotation runtime LX/03EW;
        value = "wired_headset"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x2

    const/4 v4, 0x3

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/audiomode/experiment/LibraDeviceRouteAbility;-><init>(IIIII)V

    return-void
.end method

.method public constructor <init>(IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/audiomode/experiment/LibraDeviceRouteAbility;->outputDeviceBuiltinSpeaker:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/audiomode/experiment/LibraDeviceRouteAbility;->outputDeviceBluetoothHeadset:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/audiomode/experiment/LibraDeviceRouteAbility;->outputDeviceWiredHeadset:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/audiomode/experiment/LibraDeviceRouteAbility;->outputDeviceUsbHeadset:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/audiomode/experiment/LibraDeviceRouteAbility;->outputDeviceOthers:I

    return-void
.end method


# virtual methods
.method public final LIZ(I)I
    .locals 1

    if-eqz p1, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/audiomode/experiment/LibraDeviceRouteAbility;->outputDeviceOthers:I

    return v0

    :cond_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/audiomode/experiment/LibraDeviceRouteAbility;->outputDeviceUsbHeadset:I

    return v0

    :cond_1
    iget v0, p0, Lcom/ss/android/ugc/aweme/audiomode/experiment/LibraDeviceRouteAbility;->outputDeviceWiredHeadset:I

    return v0

    :cond_2
    iget v0, p0, Lcom/ss/android/ugc/aweme/audiomode/experiment/LibraDeviceRouteAbility;->outputDeviceOthers:I

    return v0

    :cond_3
    iget v0, p0, Lcom/ss/android/ugc/aweme/audiomode/experiment/LibraDeviceRouteAbility;->outputDeviceBluetoothHeadset:I

    return v0

    :cond_4
    iget v0, p0, Lcom/ss/android/ugc/aweme/audiomode/experiment/LibraDeviceRouteAbility;->outputDeviceBuiltinSpeaker:I

    return v0
.end method
