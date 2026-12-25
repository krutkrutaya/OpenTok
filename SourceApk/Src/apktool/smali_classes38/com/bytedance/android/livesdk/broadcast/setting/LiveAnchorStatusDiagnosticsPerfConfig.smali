.class public final Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public audioSustainDurationS:I
    .annotation runtime LX/03EW;
        value = "audio_sustain_duration_s"
    .end annotation
.end field

.field public cpuBad:D
    .annotation runtime LX/03EW;
        value = "cpu_bad"
    .end annotation
.end field

.field public cpuWarning:D
    .annotation runtime LX/03EW;
        value = "cpu_warning"
    .end annotation
.end field

.field public gpuBad:D
    .annotation runtime LX/03EW;
        value = "gpu_bad"
    .end annotation
.end field

.field public gpuWarning:D
    .annotation runtime LX/03EW;
        value = "gpu_warning"
    .end annotation
.end field

.field public ignoreMediumNetwork:Z
    .annotation runtime LX/03EW;
        value = "ignore_medium_network"
    .end annotation
.end field

.field public memBad:I
    .annotation runtime LX/03EW;
        value = "mem_bad"
    .end annotation
.end field

.field public memWarning:I
    .annotation runtime LX/03EW;
        value = "mem_warning"
    .end annotation
.end field

.field public networkSustainDurationS:I
    .annotation runtime LX/03EW;
        value = "network_sustain_duration_s"
    .end annotation
.end field

.field public notify:Z
    .annotation runtime LX/03EW;
        value = "notify"
    .end annotation
.end field

.field public sustainDurationS:I
    .annotation runtime LX/03EW;
        value = "sustain_duration_s"
    .end annotation
.end field

.field public temperatureBad:D
    .annotation runtime LX/03EW;
        value = "temperature_bad"
    .end annotation
.end field

.field public temperatureWarning:D
    .annotation runtime LX/03EW;
        value = "temperature_warning"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 20

    const-wide v1, 0x3fd999999999999aL    # 0.4

    const-wide v3, 0x3fe6666666666666L    # 0.7

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    const-wide v7, 0x3fe999999999999aL    # 0.8

    const/16 v9, 0x7d0

    const/16 v10, 0x1f4

    const-wide v11, 0x408f380000000000L    # 999.0

    const-wide v13, 0x4045800000000000L    # 43.0

    const/16 v15, 0xf

    const/16 v16, 0x1

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move/from16 v17, v16

    move/from16 v19, v18

    invoke-direct/range {v0 .. v19}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;-><init>(DDDDIIDDIIIZZ)V

    return-void
.end method

.method public constructor <init>(DDDDIIDDIIIZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->cpuWarning:D

    iput-wide p3, p0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->cpuBad:D

    iput-wide p5, p0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->gpuWarning:D

    iput-wide p7, p0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->gpuBad:D

    iput p9, p0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->memWarning:I

    iput p10, p0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->memBad:I

    iput-wide p11, p0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->temperatureWarning:D

    iput-wide p13, p0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->temperatureBad:D

    move/from16 v0, p15

    iput v0, p0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->sustainDurationS:I

    move/from16 v0, p16

    iput v0, p0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->audioSustainDurationS:I

    move/from16 v0, p17

    iput v0, p0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->networkSustainDurationS:I

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->ignoreMediumNetwork:Z

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->notify:Z

    return-void
.end method


# virtual methods
.method public final getAudioSustainDurationS()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->audioSustainDurationS:I

    return v0
.end method

.method public final getCpuBad()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->cpuBad:D

    return-wide v0
.end method

.method public final getCpuWarning()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->cpuWarning:D

    return-wide v0
.end method

.method public final getGpuBad()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->gpuBad:D

    return-wide v0
.end method

.method public final getGpuWarning()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->gpuWarning:D

    return-wide v0
.end method

.method public final getIgnoreMediumNetwork()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->ignoreMediumNetwork:Z

    return v0
.end method

.method public final getMemBad()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->memBad:I

    return v0
.end method

.method public final getMemWarning()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->memWarning:I

    return v0
.end method

.method public final getNetworkSustainDurationS()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->networkSustainDurationS:I

    return v0
.end method

.method public final getNotify()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->notify:Z

    return v0
.end method

.method public final getSustainDurationS()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->sustainDurationS:I

    return v0
.end method

.method public final getTemperatureBad()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->temperatureBad:D

    return-wide v0
.end method

.method public final getTemperatureWarning()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->temperatureWarning:D

    return-wide v0
.end method

.method public final setAudioSustainDurationS(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->audioSustainDurationS:I

    return-void
.end method

.method public final setCpuBad(D)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->cpuBad:D

    return-void
.end method

.method public final setCpuWarning(D)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->cpuWarning:D

    return-void
.end method

.method public final setGpuBad(D)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->gpuBad:D

    return-void
.end method

.method public final setGpuWarning(D)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->gpuWarning:D

    return-void
.end method

.method public final setIgnoreMediumNetwork(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->ignoreMediumNetwork:Z

    return-void
.end method

.method public final setMemBad(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->memBad:I

    return-void
.end method

.method public final setMemWarning(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->memWarning:I

    return-void
.end method

.method public final setNetworkSustainDurationS(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->networkSustainDurationS:I

    return-void
.end method

.method public final setNotify(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->notify:Z

    return-void
.end method

.method public final setSustainDurationS(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->sustainDurationS:I

    return-void
.end method

.method public final setTemperatureBad(D)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->temperatureBad:D

    return-void
.end method

.method public final setTemperatureWarning(D)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->temperatureWarning:D

    return-void
.end method
