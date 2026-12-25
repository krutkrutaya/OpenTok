.class public final LX/19aL;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;

.field public LIZIZ:Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;

.field public LIZJ:Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/19aL;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/19aL;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;

    iput-object v0, p0, LX/19aL;->LIZIZ:Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;

    iput-object v0, p0, LX/19aL;->LIZJ:Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionListener;

    return-void
.end method
