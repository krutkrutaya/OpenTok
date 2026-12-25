.class public Lcom/ss/lyrax/live_core/interact/AuxStreamInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final mInteractId:Ljava/lang/String;

.field public final mStreamId:Ljava/lang/String;

.field public final mStreamIndex:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/lyrax/core/stream/LyraxStreamIndex;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/AuxStreamInfo;->mInteractId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/lyrax/live_core/interact/AuxStreamInfo;->mStreamId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/lyrax/live_core/interact/AuxStreamInfo;->mStreamIndex:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    return-void
.end method


# virtual methods
.method public getInteractId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/AuxStreamInfo;->mInteractId:Ljava/lang/String;

    return-object v0
.end method

.method public getStreamId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/AuxStreamInfo;->mStreamId:Ljava/lang/String;

    return-object v0
.end method

.method public getStreamIndex()Lcom/ss/lyrax/core/stream/LyraxStreamIndex;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/AuxStreamInfo;->mStreamIndex:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "AuxStreamInfo{mInteractId=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/AuxStreamInfo;->mInteractId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", mStreamId=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/AuxStreamInfo;->mStreamId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", mStreamIndex="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/AuxStreamInfo;->mStreamIndex:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
