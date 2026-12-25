.class public final Lcom/ss/android/ugc/aweme/services/audio/VoiceCloneSpeakerInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public isPrivate:Ljava/lang/Boolean;

.field public speakerId:Ljava/lang/String;

.field public ttsId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/services/audio/VoiceCloneSpeakerInfo;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceCloneSpeakerInfo;->isPrivate:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceCloneSpeakerInfo;->speakerId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceCloneSpeakerInfo;->ttsId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final isPrivate()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceCloneSpeakerInfo;->isPrivate:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final setPrivate(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceCloneSpeakerInfo;->isPrivate:Ljava/lang/Boolean;

    return-void
.end method

.method public final setSpeakerId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceCloneSpeakerInfo;->speakerId:Ljava/lang/String;

    return-void
.end method

.method public final setTtsId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceCloneSpeakerInfo;->ttsId:Ljava/lang/String;

    return-void
.end method
