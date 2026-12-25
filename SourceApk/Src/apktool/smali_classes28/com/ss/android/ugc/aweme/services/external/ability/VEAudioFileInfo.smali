.class public final Lcom/ss/android/ugc/aweme/services/external/ability/VEAudioFileInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bitRate:Ljava/lang/Integer;

.field public final channelSize:Ljava/lang/Integer;

.field public final duration:Ljava/lang/Integer;

.field public final sampleFormat:Ljava/lang/Integer;

.field public final sampleRate:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/services/external/ability/VEAudioFileInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/external/ability/VEAudioFileInfo;->sampleRate:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/external/ability/VEAudioFileInfo;->channelSize:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/services/external/ability/VEAudioFileInfo;->sampleFormat:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/services/external/ability/VEAudioFileInfo;->duration:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/services/external/ability/VEAudioFileInfo;->bitRate:Ljava/lang/Integer;

    return-void
.end method
