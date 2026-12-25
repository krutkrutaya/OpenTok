.class public Lcom/ss/lyrax/tako/TakoAudioMediaInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:Lcom/ss/lyrax/tako/TakoAudioPCMFormat;


# direct methods
.method public constructor <init>(IILcom/ss/lyrax/tako/TakoAudioPCMFormat;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/lyrax/tako/TakoAudioMediaInfo;->LIZ:I

    iput p2, p0, Lcom/ss/lyrax/tako/TakoAudioMediaInfo;->LIZIZ:I

    iput-object p3, p0, Lcom/ss/lyrax/tako/TakoAudioMediaInfo;->LIZJ:Lcom/ss/lyrax/tako/TakoAudioPCMFormat;

    return-void
.end method

.method public static create(IILcom/ss/lyrax/tako/TakoAudioPCMFormat;)Lcom/ss/lyrax/tako/TakoAudioMediaInfo;
    .locals 1

    new-instance v0, Lcom/ss/lyrax/tako/TakoAudioMediaInfo;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/lyrax/tako/TakoAudioMediaInfo;-><init>(IILcom/ss/lyrax/tako/TakoAudioPCMFormat;)V

    return-object v0
.end method


# virtual methods
.method public getChannels()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/tako/TakoAudioMediaInfo;->LIZIZ:I

    return v0
.end method

.method public getFormat()Lcom/ss/lyrax/tako/TakoAudioPCMFormat;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/tako/TakoAudioMediaInfo;->LIZJ:Lcom/ss/lyrax/tako/TakoAudioPCMFormat;

    return-object v0
.end method

.method public getSampleRate()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/tako/TakoAudioMediaInfo;->LIZ:I

    return v0
.end method
