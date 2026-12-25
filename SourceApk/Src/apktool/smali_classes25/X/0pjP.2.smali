.class public final LX/0pjP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/legacy/engine/utils/IAudioFrame;


# instance fields
.field public final LIZ:Ljava/nio/ByteBuffer;

.field public final LIZIZ:I

.field public final LIZJ:Lcom/ss/lyrax/legacy/engine/data/AudioSampleRate;

.field public final LIZLLL:Lcom/ss/lyrax/legacy/engine/data/AudioChannel;

.field public final LJ:Lcom/ss/lyrax/legacy/engine/data/AudioFrameType;


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;ILcom/ss/lyrax/legacy/engine/data/AudioSampleRate;Lcom/ss/lyrax/legacy/engine/data/AudioChannel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/AudioFrameType;->FRAME_TYPE_PCM16:Lcom/ss/lyrax/legacy/engine/data/AudioFrameType;

    iput-object v0, p0, LX/0pjP;->LJ:Lcom/ss/lyrax/legacy/engine/data/AudioFrameType;

    iput-object p1, p0, LX/0pjP;->LIZ:Ljava/nio/ByteBuffer;

    iput p2, p0, LX/0pjP;->LIZIZ:I

    iput-object p3, p0, LX/0pjP;->LIZJ:Lcom/ss/lyrax/legacy/engine/data/AudioSampleRate;

    iput-object p4, p0, LX/0pjP;->LIZLLL:Lcom/ss/lyrax/legacy/engine/data/AudioChannel;

    return-void
.end method


# virtual methods
.method public final channel()Lcom/ss/lyrax/legacy/engine/data/AudioChannel;
    .locals 1

    iget-object v0, p0, LX/0pjP;->LIZLLL:Lcom/ss/lyrax/legacy/engine/data/AudioChannel;

    return-object v0
.end method

.method public final data_size()I
    .locals 2

    iget v1, p0, LX/0pjP;->LIZIZ:I

    iget-object v0, p0, LX/0pjP;->LIZLLL:Lcom/ss/lyrax/legacy/engine/data/AudioChannel;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/AudioChannel;->value()I

    move-result v0

    mul-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x2

    return v0
.end method

.method public final frame_type()Lcom/ss/lyrax/legacy/engine/data/AudioFrameType;
    .locals 1

    iget-object v0, p0, LX/0pjP;->LJ:Lcom/ss/lyrax/legacy/engine/data/AudioFrameType;

    return-object v0
.end method

.method public final getDataBuffer()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, LX/0pjP;->LIZ:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method

.method public final sample_rate()Lcom/ss/lyrax/legacy/engine/data/AudioSampleRate;
    .locals 1

    iget-object v0, p0, LX/0pjP;->LIZJ:Lcom/ss/lyrax/legacy/engine/data/AudioSampleRate;

    return-object v0
.end method

.method public final timestamp_us()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method
