.class public final Lcom/ss/android/ugc/aweme/ab/EcSearchMiddleAIConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final aiPagePreloadDelayTimeMillis:I
    .annotation runtime LX/03EW;
        value = "ai_page_preload_delay_time_millis"
    .end annotation
.end field

.field public final enable:I
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final enableFloatEntrance:I
    .annotation runtime LX/03EW;
        value = "enable_float_entrance"
    .end annotation
.end field

.field public final gsCacheEnable:I
    .annotation runtime LX/03EW;
        value = "gs_cache_enable"
    .end annotation
.end field

.field public final simpleTabEnable:I
    .annotation runtime LX/03EW;
        value = "simple_tab_enable"
    .end annotation
.end field

.field public final voiceInputEnable:I
    .annotation runtime LX/03EW;
        value = "voice_input_enable"
    .end annotation
.end field

.field public final voiceInputNoiseFloor:F
    .annotation runtime LX/03EW;
        value = "voice_input_noise_floor"
    .end annotation
.end field

.field public final voiceInputVoiceCeiling:F
    .annotation runtime LX/03EW;
        value = "voice_input_voice_ceiling"
    .end annotation
.end field

.field public final voiceInputVoiceSmoothFactor:F
    .annotation runtime LX/03EW;
        value = "voice_input_voice_smooth_factor"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v5, -0x1

    const v7, 0x3d4ccccd    # 0.05f

    const/high16 v8, 0x3f000000    # 0.5f

    const v9, 0x3dcccccd    # 0.1f

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v6, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/ab/EcSearchMiddleAIConfigModel;-><init>(IIIIIIFFF)V

    return-void
.end method

.method public constructor <init>(IIIIIIFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchMiddleAIConfigModel;->enable:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchMiddleAIConfigModel;->simpleTabEnable:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchMiddleAIConfigModel;->enableFloatEntrance:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchMiddleAIConfigModel;->gsCacheEnable:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchMiddleAIConfigModel;->aiPagePreloadDelayTimeMillis:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchMiddleAIConfigModel;->voiceInputEnable:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchMiddleAIConfigModel;->voiceInputNoiseFloor:F

    iput p8, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchMiddleAIConfigModel;->voiceInputVoiceCeiling:F

    iput p9, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchMiddleAIConfigModel;->voiceInputVoiceSmoothFactor:F

    return-void
.end method
