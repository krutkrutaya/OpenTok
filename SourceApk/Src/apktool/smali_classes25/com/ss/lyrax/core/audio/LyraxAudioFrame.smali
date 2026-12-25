.class public Lcom/ss/lyrax/core/audio/LyraxAudioFrame;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:[B

.field public final LIZIZ:I

.field public final LIZJ:Lcom/ss/lyrax/core/audio/LyraxAudioSampleRate;

.field public final LIZLLL:Lcom/ss/lyrax/core/audio/LyraxAudioChannel;

.field public final LJ:J


# direct methods
.method public constructor <init>([BILcom/ss/lyrax/core/audio/LyraxAudioSampleRate;Lcom/ss/lyrax/core/audio/LyraxAudioChannel;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/lyrax/core/audio/LyraxAudioFrame;->LIZ:[B

    iput p2, p0, Lcom/ss/lyrax/core/audio/LyraxAudioFrame;->LIZIZ:I

    iput-object p3, p0, Lcom/ss/lyrax/core/audio/LyraxAudioFrame;->LIZJ:Lcom/ss/lyrax/core/audio/LyraxAudioSampleRate;

    iput-object p4, p0, Lcom/ss/lyrax/core/audio/LyraxAudioFrame;->LIZLLL:Lcom/ss/lyrax/core/audio/LyraxAudioChannel;

    iput-wide p5, p0, Lcom/ss/lyrax/core/audio/LyraxAudioFrame;->LJ:J

    return-void
.end method

.method public static create([BILcom/ss/lyrax/core/audio/LyraxAudioSampleRate;Lcom/ss/lyrax/core/audio/LyraxAudioChannel;J)Lcom/ss/lyrax/core/audio/LyraxAudioFrame;
    .locals 1

    new-instance v0, Lcom/ss/lyrax/core/audio/LyraxAudioFrame;

    invoke-direct/range {v0 .. v6}, Lcom/ss/lyrax/core/audio/LyraxAudioFrame;-><init>([BILcom/ss/lyrax/core/audio/LyraxAudioSampleRate;Lcom/ss/lyrax/core/audio/LyraxAudioChannel;J)V

    return-object v0
.end method


# virtual methods
.method public getBuffer()[B
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioFrame;->LIZ:[B

    return-object v0
.end method

.method public getChannel()Lcom/ss/lyrax/core/audio/LyraxAudioChannel;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioFrame;->LIZLLL:Lcom/ss/lyrax/core/audio/LyraxAudioChannel;

    return-object v0
.end method

.method public getInputTimeNs()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioFrame;->LJ:J

    return-wide v0
.end method

.method public getSampleRate()Lcom/ss/lyrax/core/audio/LyraxAudioSampleRate;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioFrame;->LIZJ:Lcom/ss/lyrax/core/audio/LyraxAudioSampleRate;

    return-object v0
.end method

.method public getSamples()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioFrame;->LIZIZ:I

    return v0
.end method
