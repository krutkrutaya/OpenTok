.class public final synthetic LX/1cGg;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/core/audio/LyraxAudioOptionKey;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic LIZ:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/ss/lyrax/core/audio/LyraxAudioOptionKey;->values()[Lcom/ss/lyrax/core/audio/LyraxAudioOptionKey;

    move-result-object v0

    array-length v0, v0

    new-array v2, v0, [I

    sput-object v2, LX/1cGg;->LIZ:[I

    :try_start_0
    sget-object v0, Lcom/ss/lyrax/core/audio/LyraxAudioOptionKey;->LOCAL_VOLUME:Lcom/ss/lyrax/core/audio/LyraxAudioOptionKey;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    aput v0, v2, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v2, LX/1cGg;->LIZ:[I

    sget-object v0, Lcom/ss/lyrax/core/audio/LyraxAudioOptionKey;->ENABLE_LOCAL_AUDIO:Lcom/ss/lyrax/core/audio/LyraxAudioOptionKey;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    aput v0, v2, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v2, LX/1cGg;->LIZ:[I

    sget-object v0, Lcom/ss/lyrax/core/audio/LyraxAudioOptionKey;->ENABLE_HANDS_FREE_EAR_MONITOR:Lcom/ss/lyrax/core/audio/LyraxAudioOptionKey;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    aput v0, v2, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v2, LX/1cGg;->LIZ:[I

    sget-object v0, Lcom/ss/lyrax/core/audio/LyraxAudioOptionKey;->ENABLE_AUDIO_SESSION_DEACTIVE:Lcom/ss/lyrax/core/audio/LyraxAudioOptionKey;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    aput v0, v2, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v2, LX/1cGg;->LIZ:[I

    sget-object v0, Lcom/ss/lyrax/core/audio/LyraxAudioOptionKey;->UI_AEC_OPTION:Lcom/ss/lyrax/core/audio/LyraxAudioOptionKey;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    aput v0, v2, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v2, LX/1cGg;->LIZ:[I

    sget-object v0, Lcom/ss/lyrax/core/audio/LyraxAudioOptionKey;->ENABLE_HW_EAR_MONITOR:Lcom/ss/lyrax/core/audio/LyraxAudioOptionKey;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x6

    aput v0, v2, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :try_start_6
    sget-object v2, LX/1cGg;->LIZ:[I

    sget-object v0, Lcom/ss/lyrax/core/audio/LyraxAudioOptionKey;->SET_HW_EAR_MONITOR_EFFECT:Lcom/ss/lyrax/core/audio/LyraxAudioOptionKey;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x7

    aput v0, v2, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :try_start_7
    sget-object v2, LX/1cGg;->LIZ:[I

    sget-object v0, Lcom/ss/lyrax/core/audio/LyraxAudioOptionKey;->SET_HW_EAR_MONITOR_EQUALIZER:Lcom/ss/lyrax/core/audio/LyraxAudioOptionKey;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x8

    aput v0, v2, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    :try_start_8
    sget-object v2, LX/1cGg;->LIZ:[I

    sget-object v0, Lcom/ss/lyrax/core/audio/LyraxAudioOptionKey;->SET_HW_EAR_MONITOR_VOLUME:Lcom/ss/lyrax/core/audio/LyraxAudioOptionKey;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x9

    aput v0, v2, v1
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    :try_start_9
    sget-object v2, LX/1cGg;->LIZ:[I

    sget-object v0, Lcom/ss/lyrax/core/audio/LyraxAudioOptionKey;->ANDROID_RECORD_MEDIA_MODE_MIC_SOURCE:Lcom/ss/lyrax/core/audio/LyraxAudioOptionKey;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xa

    aput v0, v2, v1
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    :try_start_a
    sget-object v2, LX/1cGg;->LIZ:[I

    sget-object v0, Lcom/ss/lyrax/core/audio/LyraxAudioOptionKey;->SET_SW_EAR_MONITOR_VOLUME:Lcom/ss/lyrax/core/audio/LyraxAudioOptionKey;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xb

    aput v0, v2, v1
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    :catch_a
    :try_start_b
    sget-object v2, LX/1cGg;->LIZ:[I

    sget-object v0, Lcom/ss/lyrax/core/audio/LyraxAudioOptionKey;->ENABLE_LOUNDNORM:Lcom/ss/lyrax/core/audio/LyraxAudioOptionKey;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xc

    aput v0, v2, v1
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    :catch_b
    :try_start_c
    sget-object v2, LX/1cGg;->LIZ:[I

    sget-object v0, Lcom/ss/lyrax/core/audio/LyraxAudioOptionKey;->ENABLE_SW_EAR_MONITOR:Lcom/ss/lyrax/core/audio/LyraxAudioOptionKey;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xd

    aput v0, v2, v1
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    :catch_c
    :try_start_d
    sget-object v2, LX/1cGg;->LIZ:[I

    sget-object v0, Lcom/ss/lyrax/core/audio/LyraxAudioOptionKey;->ENABLE_EXTERNAL_SOUNDCARD:Lcom/ss/lyrax/core/audio/LyraxAudioOptionKey;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xe

    aput v0, v2, v1
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    :catch_d
    :try_start_e
    sget-object v2, LX/1cGg;->LIZ:[I

    sget-object v0, Lcom/ss/lyrax/core/audio/LyraxAudioOptionKey;->UI_AGC_OPTION:Lcom/ss/lyrax/core/audio/LyraxAudioOptionKey;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xf

    aput v0, v2, v1
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    :catch_e
    :try_start_f
    sget-object v2, LX/1cGg;->LIZ:[I

    sget-object v0, Lcom/ss/lyrax/core/audio/LyraxAudioOptionKey;->SET_SERVER_CONFIGURE:Lcom/ss/lyrax/core/audio/LyraxAudioOptionKey;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x10

    aput v0, v2, v1
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    :catch_f
    :try_start_10
    sget-object v2, LX/1cGg;->LIZ:[I

    sget-object v0, Lcom/ss/lyrax/core/audio/LyraxAudioOptionKey;->SET_AUDIO_INPUT_MIX_SPECIFY_SRC_DRIVE_MIX:Lcom/ss/lyrax/core/audio/LyraxAudioOptionKey;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x11

    aput v0, v2, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    :catch_10
    :try_start_11
    sget-object v2, LX/1cGg;->LIZ:[I

    sget-object v0, Lcom/ss/lyrax/core/audio/LyraxAudioOptionKey;->ENABLE_AUDIO_CODEC_SWITCH_FLUSH:Lcom/ss/lyrax/core/audio/LyraxAudioOptionKey;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x12

    aput v0, v2, v1
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    :catch_11
    :try_start_12
    sget-object v2, LX/1cGg;->LIZ:[I

    sget-object v0, Lcom/ss/lyrax/core/audio/LyraxAudioOptionKey;->AUDIO_ENCODER_COMPLEXITY_LEVEL:Lcom/ss/lyrax/core/audio/LyraxAudioOptionKey;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x13

    aput v0, v2, v1
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    :catch_12
    :try_start_13
    sget-object v2, LX/1cGg;->LIZ:[I

    sget-object v0, Lcom/ss/lyrax/core/audio/LyraxAudioOptionKey;->ENABLE_RENDER_PERFORMANCE_OPTIMIZE:Lcom/ss/lyrax/core/audio/LyraxAudioOptionKey;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x14

    aput v0, v2, v1
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    :catch_13
    :try_start_14
    sget-object v2, LX/1cGg;->LIZ:[I

    sget-object v0, Lcom/ss/lyrax/core/audio/LyraxAudioOptionKey;->STOP_RENDER_PROCESS_DELAY_MS:Lcom/ss/lyrax/core/audio/LyraxAudioOptionKey;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x15

    aput v0, v2, v1
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    :catch_14
    :try_start_15
    sget-object v2, LX/1cGg;->LIZ:[I

    sget-object v0, Lcom/ss/lyrax/core/audio/LyraxAudioOptionKey;->ENABLE_APM:Lcom/ss/lyrax/core/audio/LyraxAudioOptionKey;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x16

    aput v0, v2, v1
    :try_end_15
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15 .. :try_end_15} :catch_15

    :catch_15
    :try_start_16
    sget-object v2, LX/1cGg;->LIZ:[I

    sget-object v0, Lcom/ss/lyrax/core/audio/LyraxAudioOptionKey;->ENABLE_SPECIFIED_LOUDNORM_INFO_REPORT:Lcom/ss/lyrax/core/audio/LyraxAudioOptionKey;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x17

    aput v0, v2, v1
    :try_end_16
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16 .. :try_end_16} :catch_16

    :catch_16
    return-void
.end method
