.class public final Lcom/ss/android/ugc/aweme/comment/experiment/CommentAudioRecorderConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bitRate:I
    .annotation runtime LX/03EW;
        value = "bit_rate"
    .end annotation
.end field

.field public final enableEncodeOpt:Z
    .annotation runtime LX/03EW;
        value = "enable_encode_opt"
    .end annotation
.end field

.field public final minVoiceValue:F
    .annotation runtime LX/03EW;
        value = "min_voice_value"
    .end annotation
.end field

.field public final outputChannelCount:I
    .annotation runtime LX/03EW;
        value = "output_channel_count"
    .end annotation
.end field

.field public final pointRate:F
    .annotation runtime LX/03EW;
        value = "point_rate"
    .end annotation
.end field

.field public final sampleRate:I
    .annotation runtime LX/03EW;
        value = "sample_rate"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const v2, 0xac44

    const v3, 0x17700

    const/4 v4, 0x2

    const/high16 v5, 0x42040000    # 33.0f

    const v6, 0x3e4ccccd    # 0.2f

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/comment/experiment/CommentAudioRecorderConfig;-><init>(ZIIIFF)V

    return-void
.end method

.method public constructor <init>(ZIIIFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentAudioRecorderConfig;->enableEncodeOpt:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentAudioRecorderConfig;->sampleRate:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentAudioRecorderConfig;->bitRate:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentAudioRecorderConfig;->outputChannelCount:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentAudioRecorderConfig;->pointRate:F

    iput p6, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentAudioRecorderConfig;->minVoiceValue:F

    return-void
.end method
