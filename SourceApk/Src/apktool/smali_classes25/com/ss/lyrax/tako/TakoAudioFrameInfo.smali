.class public Lcom/ss/lyrax/tako/TakoAudioFrameInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:[Ljava/nio/ByteBuffer;

.field public final LIZIZ:I


# direct methods
.method public constructor <init>([Ljava/nio/ByteBuffer;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/lyrax/tako/TakoAudioFrameInfo;->LIZ:[Ljava/nio/ByteBuffer;

    iput p2, p0, Lcom/ss/lyrax/tako/TakoAudioFrameInfo;->LIZIZ:I

    return-void
.end method

.method public static create([Ljava/nio/ByteBuffer;I)Lcom/ss/lyrax/tako/TakoAudioFrameInfo;
    .locals 1

    new-instance v0, Lcom/ss/lyrax/tako/TakoAudioFrameInfo;

    invoke-direct {v0, p0, p1}, Lcom/ss/lyrax/tako/TakoAudioFrameInfo;-><init>([Ljava/nio/ByteBuffer;I)V

    return-object v0
.end method


# virtual methods
.method public getBuffers()[Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/tako/TakoAudioFrameInfo;->LIZ:[Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public getSamples()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/tako/TakoAudioFrameInfo;->LIZIZ:I

    return v0
.end method
