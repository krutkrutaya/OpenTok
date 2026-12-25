.class public Lcom/ss/lyrax/core/stream/LyraxPublisherStats;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/lyrax/core/audio/LyraxAudioLocalStats;

.field public final LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoLocalStats;

.field public final LIZJ:Lcom/ss/lyrax/core/net/LyraxNetworkStats;

.field public final LIZLLL:Z

.field public final LJ:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/lyrax/core/audio/LyraxAudioLocalStats;Lcom/ss/lyrax/core/video/LyraxVideoLocalStats;Lcom/ss/lyrax/core/net/LyraxNetworkStats;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/lyrax/core/stream/LyraxPublisherStats;->LIZ:Lcom/ss/lyrax/core/audio/LyraxAudioLocalStats;

    iput-object p2, p0, Lcom/ss/lyrax/core/stream/LyraxPublisherStats;->LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoLocalStats;

    iput-object p3, p0, Lcom/ss/lyrax/core/stream/LyraxPublisherStats;->LIZJ:Lcom/ss/lyrax/core/net/LyraxNetworkStats;

    iput-boolean p4, p0, Lcom/ss/lyrax/core/stream/LyraxPublisherStats;->LIZLLL:Z

    iput p5, p0, Lcom/ss/lyrax/core/stream/LyraxPublisherStats;->LJ:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LyraxPublisherStats{audioStats="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/core/stream/LyraxPublisherStats;->LIZ:Lcom/ss/lyrax/core/audio/LyraxAudioLocalStats;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoStats="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/core/stream/LyraxPublisherStats;->LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoLocalStats;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isScreen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/lyrax/core/stream/LyraxPublisherStats;->LIZLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", networkStats="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/core/stream/LyraxPublisherStats;->LIZJ:Lcom/ss/lyrax/core/net/LyraxNetworkStats;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", statsInterval="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/core/stream/LyraxPublisherStats;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
