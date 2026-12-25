.class public final Lcom/ss/android/ugc/aweme/expriment/DisableAudioAnchorABSwitchConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final disableTTS:Z
    .annotation runtime LX/03EW;
        value = "disable_tts_anchor"
    .end annotation
.end field

.field public final disableVoiceConversion:Z
    .annotation runtime LX/03EW;
        value = "disable_voice_conversion_anchor"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/expriment/DisableAudioAnchorABSwitchConfig;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/expriment/DisableAudioAnchorABSwitchConfig;->disableTTS:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/expriment/DisableAudioAnchorABSwitchConfig;->disableVoiceConversion:Z

    return-void
.end method
