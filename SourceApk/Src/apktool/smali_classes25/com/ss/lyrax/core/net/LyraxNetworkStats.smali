.class public Lcom/ss/lyrax/core/net/LyraxNetworkStats;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:D

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:Lcom/ss/lyrax/core/net/LyraxNetworkQuality;

.field public final LJI:Lcom/ss/lyrax/core/net/LyraxNetworkQuality;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/lyrax/core/net/LyraxNetworkQuality;->UNKNOWN:Lcom/ss/lyrax/core/net/LyraxNetworkQuality;

    iput-object v0, p0, Lcom/ss/lyrax/core/net/LyraxNetworkStats;->LJFF:Lcom/ss/lyrax/core/net/LyraxNetworkQuality;

    iput-object v0, p0, Lcom/ss/lyrax/core/net/LyraxNetworkStats;->LJI:Lcom/ss/lyrax/core/net/LyraxNetworkQuality;

    return-void
.end method

.method public constructor <init>(DIIIILcom/ss/lyrax/core/net/LyraxNetworkQuality;Lcom/ss/lyrax/core/net/LyraxNetworkQuality;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/lyrax/core/net/LyraxNetworkQuality;->UNKNOWN:Lcom/ss/lyrax/core/net/LyraxNetworkQuality;

    iput-object v0, p0, Lcom/ss/lyrax/core/net/LyraxNetworkStats;->LJFF:Lcom/ss/lyrax/core/net/LyraxNetworkQuality;

    iput-object v0, p0, Lcom/ss/lyrax/core/net/LyraxNetworkStats;->LJI:Lcom/ss/lyrax/core/net/LyraxNetworkQuality;

    iput-wide p1, p0, Lcom/ss/lyrax/core/net/LyraxNetworkStats;->LIZ:D

    iput p3, p0, Lcom/ss/lyrax/core/net/LyraxNetworkStats;->LIZIZ:I

    iput p4, p0, Lcom/ss/lyrax/core/net/LyraxNetworkStats;->LIZJ:I

    iput p5, p0, Lcom/ss/lyrax/core/net/LyraxNetworkStats;->LIZLLL:I

    iput p6, p0, Lcom/ss/lyrax/core/net/LyraxNetworkStats;->LJ:I

    iput-object p7, p0, Lcom/ss/lyrax/core/net/LyraxNetworkStats;->LJFF:Lcom/ss/lyrax/core/net/LyraxNetworkQuality;

    iput-object p8, p0, Lcom/ss/lyrax/core/net/LyraxNetworkStats;->LJI:Lcom/ss/lyrax/core/net/LyraxNetworkQuality;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LyraxNetworkStats{lossRate=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/ss/lyrax/core/net/LyraxNetworkStats;->LIZ:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v2, 0x27

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", qdelayJitter=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/core/net/LyraxNetworkStats;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", bwe=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/core/net/LyraxNetworkStats;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", bandwidthStatus=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/core/net/LyraxNetworkStats;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", estimateBandwidth=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/core/net/LyraxNetworkStats;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", uplinkQuality=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/core/net/LyraxNetworkStats;->LJFF:Lcom/ss/lyrax/core/net/LyraxNetworkQuality;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/net/LyraxNetworkQuality;->value()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", downlinkQuality=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/core/net/LyraxNetworkStats;->LJI:Lcom/ss/lyrax/core/net/LyraxNetworkQuality;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/net/LyraxNetworkQuality;->value()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
