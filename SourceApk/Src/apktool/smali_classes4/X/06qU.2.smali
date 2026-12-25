.class public final LX/06qU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/experiment/consumption/PerformanceParamsWithRequestConfig;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:Z

.field public static final LIZLLL:Z

.field public static final LJ:Z

.field public static final LJFF:Z

.field public static final LJI:Z

.field public static final LJII:Z

.field public static final LJIIIIZZ:Z

.field public static final LJIIIZ:Z

.field public static final LJIIJ:Z

.field public static final LJIIJJI:Z

.field public static final LJIIL:Z

.field public static final LJIILIIL:Z

.field public static final LJIILJJIL:Z

.field public static final LJIILL:Z

.field public static final LJIILLIIL:Z

.field public static final LJIIZILJ:Z

.field public static final LJIJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    new-instance v0, LX/06qU;

    new-instance v0, Lcom/ss/android/ugc/aweme/experiment/consumption/PerformanceParamsWithRequestConfig;

    const/4 v1, 0x1

    const/4 v9, 0x0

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

    sput-object v0, LX/06qU;->LIZ:Lcom/ss/android/ugc/aweme/experiment/consumption/PerformanceParamsWithRequestConfig;

    new-instance v0, LX/06qW;

    invoke-direct {v0}, LX/06qW;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/06qU;->LIZIZ:LX/02zH;

    invoke-static {}, LX/06qU;->LIZ()Lcom/ss/android/ugc/aweme/experiment/consumption/PerformanceParamsWithRequestConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/consumption/PerformanceParamsWithRequestConfig;->enable_stream_music_volume:Z

    sput-boolean v0, LX/06qU;->LIZJ:Z

    invoke-static {}, LX/06qU;->LIZ()Lcom/ss/android/ugc/aweme/experiment/consumption/PerformanceParamsWithRequestConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/consumption/PerformanceParamsWithRequestConfig;->enable_battery_pct:Z

    sput-boolean v0, LX/06qU;->LIZLLL:Z

    invoke-static {}, LX/06qU;->LIZ()Lcom/ss/android/ugc/aweme/experiment/consumption/PerformanceParamsWithRequestConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/consumption/PerformanceParamsWithRequestConfig;->enable_is_charge:Z

    sput-boolean v0, LX/06qU;->LJ:Z

    invoke-static {}, LX/06qU;->LIZ()Lcom/ss/android/ugc/aweme/experiment/consumption/PerformanceParamsWithRequestConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/consumption/PerformanceParamsWithRequestConfig;->enable_data_save_mode:Z

    sput-boolean v0, LX/06qU;->LJFF:Z

    invoke-static {}, LX/06qU;->LIZ()Lcom/ss/android/ugc/aweme/experiment/consumption/PerformanceParamsWithRequestConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/consumption/PerformanceParamsWithRequestConfig;->enable_low_power_mode:Z

    sput-boolean v0, LX/06qU;->LJI:Z

    invoke-static {}, LX/06qU;->LIZ()Lcom/ss/android/ugc/aweme/experiment/consumption/PerformanceParamsWithRequestConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/consumption/PerformanceParamsWithRequestConfig;->enable_net_connect_type:Z

    sput-boolean v0, LX/06qU;->LJII:Z

    invoke-static {}, LX/06qU;->LIZ()Lcom/ss/android/ugc/aweme/experiment/consumption/PerformanceParamsWithRequestConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/consumption/PerformanceParamsWithRequestConfig;->enable_mem_avail:Z

    sput-boolean v0, LX/06qU;->LJIIIIZZ:Z

    invoke-static {}, LX/06qU;->LIZ()Lcom/ss/android/ugc/aweme/experiment/consumption/PerformanceParamsWithRequestConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/consumption/PerformanceParamsWithRequestConfig;->enable_cpu_usage:Z

    sput-boolean v0, LX/06qU;->LJIIIZ:Z

    invoke-static {}, LX/06qU;->LIZ()Lcom/ss/android/ugc/aweme/experiment/consumption/PerformanceParamsWithRequestConfig;

    invoke-static {}, LX/06qU;->LIZ()Lcom/ss/android/ugc/aweme/experiment/consumption/PerformanceParamsWithRequestConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/consumption/PerformanceParamsWithRequestConfig;->enable_battery_temperature:Z

    sput-boolean v0, LX/06qU;->LJIIJ:Z

    invoke-static {}, LX/06qU;->LIZ()Lcom/ss/android/ugc/aweme/experiment/consumption/PerformanceParamsWithRequestConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/consumption/PerformanceParamsWithRequestConfig;->enable_har_predict:Z

    sput-boolean v0, LX/06qU;->LJIIJJI:Z

    invoke-static {}, LX/06qU;->LIZ()Lcom/ss/android/ugc/aweme/experiment/consumption/PerformanceParamsWithRequestConfig;

    invoke-static {}, LX/06qU;->LIZ()Lcom/ss/android/ugc/aweme/experiment/consumption/PerformanceParamsWithRequestConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/consumption/PerformanceParamsWithRequestConfig;->enable_start_playing_timestamp:Z

    sput-boolean v0, LX/06qU;->LJIIL:Z

    invoke-static {}, LX/06qU;->LIZ()Lcom/ss/android/ugc/aweme/experiment/consumption/PerformanceParamsWithRequestConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/consumption/PerformanceParamsWithRequestConfig;->enable_first_frame_duration:Z

    sput-boolean v0, LX/06qU;->LJIILIIL:Z

    invoke-static {}, LX/06qU;->LIZ()Lcom/ss/android/ugc/aweme/experiment/consumption/PerformanceParamsWithRequestConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/consumption/PerformanceParamsWithRequestConfig;->enable_block_count:Z

    sput-boolean v0, LX/06qU;->LJIILJJIL:Z

    invoke-static {}, LX/06qU;->LIZ()Lcom/ss/android/ugc/aweme/experiment/consumption/PerformanceParamsWithRequestConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/consumption/PerformanceParamsWithRequestConfig;->enable_block_duration:Z

    sput-boolean v0, LX/06qU;->LJIILL:Z

    invoke-static {}, LX/06qU;->LIZ()Lcom/ss/android/ugc/aweme/experiment/consumption/PerformanceParamsWithRequestConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/consumption/PerformanceParamsWithRequestConfig;->enable_video_bitrate:Z

    sput-boolean v0, LX/06qU;->LJIILLIIL:Z

    invoke-static {}, LX/06qU;->LIZ()Lcom/ss/android/ugc/aweme/experiment/consumption/PerformanceParamsWithRequestConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/consumption/PerformanceParamsWithRequestConfig;->enable_video_resolution:Z

    sput-boolean v0, LX/06qU;->LJIIZILJ:Z

    invoke-static {}, LX/06qU;->LIZ()Lcom/ss/android/ugc/aweme/experiment/consumption/PerformanceParamsWithRequestConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/consumption/PerformanceParamsWithRequestConfig;->enable_is_bytevc1:Z

    sput-boolean v0, LX/06qU;->LJIJ:Z

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/experiment/consumption/PerformanceParamsWithRequestConfig;
    .locals 1

    sget-object v0, LX/06qU;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/consumption/PerformanceParamsWithRequestConfig;

    return-object v0
.end method
