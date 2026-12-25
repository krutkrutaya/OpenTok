.class public final Lcom/ss/android/ugc/aweme/experiment/consumption/PerformanceParamsWithRequestConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable_battery_pct:Z
    .annotation runtime LX/03EW;
        value = "enable_battery_pct"
    .end annotation
.end field

.field public final enable_battery_temperature:Z
    .annotation runtime LX/03EW;
        value = "enable_battery_temperature"
    .end annotation
.end field

.field public final enable_block_count:Z
    .annotation runtime LX/03EW;
        value = "enable_block_count"
    .end annotation
.end field

.field public final enable_block_duration:Z
    .annotation runtime LX/03EW;
        value = "enable_block_duration"
    .end annotation
.end field

.field public final enable_cpu_usage:Z
    .annotation runtime LX/03EW;
        value = "enable_cpu_usage"
    .end annotation
.end field

.field public final enable_data_save_mode:Z
    .annotation runtime LX/03EW;
        value = "enable_data_save_mode"
    .end annotation
.end field

.field public final enable_first_frame_duration:Z
    .annotation runtime LX/03EW;
        value = "enable_first_frame_duration"
    .end annotation
.end field

.field public final enable_gpu_usage:Z
    .annotation runtime LX/03EW;
        value = "enable_gpu_usage"
    .end annotation
.end field

.field public final enable_har_predict:Z
    .annotation runtime LX/03EW;
        value = "enable_har_predict"
    .end annotation
.end field

.field public final enable_is_bytevc1:Z
    .annotation runtime LX/03EW;
        value = "enable_is_bytevc1"
    .end annotation
.end field

.field public final enable_is_charge:Z
    .annotation runtime LX/03EW;
        value = "enable_is_charge"
    .end annotation
.end field

.field public final enable_low_power_mode:Z
    .annotation runtime LX/03EW;
        value = "enable_low_power_mode"
    .end annotation
.end field

.field public final enable_mem_avail:Z
    .annotation runtime LX/03EW;
        value = "enable_mem_avail"
    .end annotation
.end field

.field public final enable_net_connect_type:Z
    .annotation runtime LX/03EW;
        value = "enable_net_connect_type"
    .end annotation
.end field

.field public final enable_play_time_predict:Z
    .annotation runtime LX/03EW;
        value = "enable_play_time_predict"
    .end annotation
.end field

.field public final enable_start_playing_timestamp:Z
    .annotation runtime LX/03EW;
        value = "enable_start_playing_timestamp"
    .end annotation
.end field

.field public final enable_stream_music_volume:Z
    .annotation runtime LX/03EW;
        value = "enable_stream_music_volume"
    .end annotation
.end field

.field public final enable_video_bitrate:Z
    .annotation runtime LX/03EW;
        value = "enable_video_bitrate"
    .end annotation
.end field

.field public final enable_video_resolution:Z
    .annotation runtime LX/03EW;
        value = "enable_video_resolution"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 20

    const/4 v1, 0x1

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v10, v1

    move v11, v1

    move v12, v9

    move v13, v1

    move v14, v1

    move v15, v1

    move/from16 v16, v1

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v19, v1

    invoke-direct/range {v0 .. v19}, Lcom/ss/android/ugc/aweme/experiment/consumption/PerformanceParamsWithRequestConfig;-><init>(ZZZZZZZZZZZZZZZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZZZZZZZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/consumption/PerformanceParamsWithRequestConfig;->enable_stream_music_volume:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/experiment/consumption/PerformanceParamsWithRequestConfig;->enable_battery_pct:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/experiment/consumption/PerformanceParamsWithRequestConfig;->enable_is_charge:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/experiment/consumption/PerformanceParamsWithRequestConfig;->enable_data_save_mode:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/experiment/consumption/PerformanceParamsWithRequestConfig;->enable_low_power_mode:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/experiment/consumption/PerformanceParamsWithRequestConfig;->enable_net_connect_type:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/experiment/consumption/PerformanceParamsWithRequestConfig;->enable_mem_avail:Z

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/experiment/consumption/PerformanceParamsWithRequestConfig;->enable_cpu_usage:Z

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/experiment/consumption/PerformanceParamsWithRequestConfig;->enable_gpu_usage:Z

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/experiment/consumption/PerformanceParamsWithRequestConfig;->enable_battery_temperature:Z

    iput-boolean p11, p0, Lcom/ss/android/ugc/aweme/experiment/consumption/PerformanceParamsWithRequestConfig;->enable_har_predict:Z

    iput-boolean p12, p0, Lcom/ss/android/ugc/aweme/experiment/consumption/PerformanceParamsWithRequestConfig;->enable_play_time_predict:Z

    iput-boolean p13, p0, Lcom/ss/android/ugc/aweme/experiment/consumption/PerformanceParamsWithRequestConfig;->enable_start_playing_timestamp:Z

    iput-boolean p14, p0, Lcom/ss/android/ugc/aweme/experiment/consumption/PerformanceParamsWithRequestConfig;->enable_first_frame_duration:Z

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/consumption/PerformanceParamsWithRequestConfig;->enable_block_count:Z

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/consumption/PerformanceParamsWithRequestConfig;->enable_block_duration:Z

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/consumption/PerformanceParamsWithRequestConfig;->enable_video_bitrate:Z

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/consumption/PerformanceParamsWithRequestConfig;->enable_video_resolution:Z

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/consumption/PerformanceParamsWithRequestConfig;->enable_is_bytevc1:Z

    return-void
.end method
