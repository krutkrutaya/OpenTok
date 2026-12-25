.class public Lcom/ss/lyrax/legacy/engine/handler/LyraxAudioPlayerAudioFrameObserver;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static createAudioFrameImpl([BIIIJ)Lcom/ss/lyrax/core/audio/LyraxAudioFrame;
    .locals 0

    invoke-static {p2}, Lcom/ss/lyrax/core/audio/LyraxAudioSampleRate;->fromId(I)Lcom/ss/lyrax/core/audio/LyraxAudioSampleRate;

    move-result-object p2

    invoke-static {p3}, Lcom/ss/lyrax/core/audio/LyraxAudioChannel;->fromId(I)Lcom/ss/lyrax/core/audio/LyraxAudioChannel;

    move-result-object p3

    invoke-static/range {p0 .. p5}, Lcom/ss/lyrax/core/audio/LyraxAudioFrame;->create([BILcom/ss/lyrax/core/audio/LyraxAudioSampleRate;Lcom/ss/lyrax/core/audio/LyraxAudioChannel;J)Lcom/ss/lyrax/core/audio/LyraxAudioFrame;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public onFrame(JLcom/ss/lyrax/core/audio/LyraxAudioFrame;)V
    .locals 0

    return-void
.end method
