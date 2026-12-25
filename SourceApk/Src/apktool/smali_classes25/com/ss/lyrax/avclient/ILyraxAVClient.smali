.class public interface abstract Lcom/ss/lyrax/avclient/ILyraxAVClient;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lcom/ss/lyrax/avclient/ILyraxAVClient$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/ss/lyrax/avclient/ILyraxAVClient$Companion;->$$INSTANCE:Lcom/ss/lyrax/avclient/ILyraxAVClient$Companion;

    sput-object v0, Lcom/ss/lyrax/avclient/ILyraxAVClient;->Companion:Lcom/ss/lyrax/avclient/ILyraxAVClient$Companion;

    return-void
.end method


# virtual methods
.method public abstract createAudioPlayer(Lcom/ss/lyrax/avclient/LyraxAVAudioSource;)Lcom/ss/lyrax/avclient/LyraxAVAudioPlayer;
.end method

.method public abstract destroyClient()V
.end method

.method public abstract enableAudioPropertiesMonitor(Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesConfig;)V
.end method

.method public abstract muteAllRemoteUsers()V
.end method

.method public abstract muteLocalAudio()V
.end method

.method public abstract muteLocalVideoStream(Z)I
.end method

.method public abstract pushExternalVideo(Lcom/ss/lyrax/avclient/LyraxVideoFrame;)I
.end method

.method public abstract sendSEI(Ljava/lang/String;Ljava/lang/Object;IZZ)V
.end method

.method public abstract sendUserMessage(Ljava/lang/String;Ljava/lang/String;)J
.end method

.method public abstract setAudioRoute(Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;)V
.end method

.method public abstract setDefaultAudioRoute(Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;)V
.end method

.method public abstract setFeature(Ljava/lang/String;Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;)V
.end method

.method public abstract startAudioCapture()V
.end method

.method public abstract startCallTone(Lcom/ss/lyrax/avclient/LyraxCallToneConfig;)I
.end method

.method public abstract startVoiceCall()V
.end method

.method public abstract stopAudioCapture()V
.end method

.method public abstract stopCallTone()I
.end method

.method public abstract stopVoiceCall()V
.end method

.method public abstract unmuteAllRemoteUsers()V
.end method

.method public abstract unmuteLocalAudio()V
.end method
