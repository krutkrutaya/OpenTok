.class public final Lcom/ss/android/ugc/aweme/services/audio/DetectionPathResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final detectionResult:Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;

.field public final path:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/audio/DetectionPathResult;->path:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/audio/DetectionPathResult;->detectionResult:Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;

    return-void
.end method
