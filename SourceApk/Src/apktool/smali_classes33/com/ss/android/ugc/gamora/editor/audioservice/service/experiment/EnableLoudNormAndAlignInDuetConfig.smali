.class public final Lcom/ss/android/ugc/gamora/editor/audioservice/service/experiment/EnableLoudNormAndAlignInDuetConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableAEC:Z
    .annotation runtime LX/03EW;
        value = "enable_aec"
    .end annotation
.end field

.field public final enableLoudnessNorm:Z
    .annotation runtime LX/03EW;
        value = "enable_loudness_norm"
    .end annotation
.end field

.field public final enableTimeAlignment:Z
    .annotation runtime LX/03EW;
        value = "enable_time_alignment"
    .end annotation
.end field

.field public final useRedButton:Z
    .annotation runtime LX/03EW;
        value = "use_red_mic_button"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/gamora/editor/audioservice/service/experiment/EnableLoudNormAndAlignInDuetConfig;-><init>(ZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/gamora/editor/audioservice/service/experiment/EnableLoudNormAndAlignInDuetConfig;->useRedButton:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/gamora/editor/audioservice/service/experiment/EnableLoudNormAndAlignInDuetConfig;->enableAEC:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/gamora/editor/audioservice/service/experiment/EnableLoudNormAndAlignInDuetConfig;->enableLoudnessNorm:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/gamora/editor/audioservice/service/experiment/EnableLoudNormAndAlignInDuetConfig;->enableTimeAlignment:Z

    return-void
.end method
