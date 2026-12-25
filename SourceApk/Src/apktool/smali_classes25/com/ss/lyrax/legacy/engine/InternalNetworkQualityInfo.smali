.class public Lcom/ss/lyrax/legacy/engine/InternalNetworkQualityInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:D

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:I


# direct methods
.method public constructor <init>(ILjava/lang/String;IIDI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/ss/lyrax/legacy/engine/InternalNetworkQualityInfo;->LIZ:Ljava/lang/String;

    iput-wide p5, p0, Lcom/ss/lyrax/legacy/engine/InternalNetworkQualityInfo;->LIZIZ:D

    iput p1, p0, Lcom/ss/lyrax/legacy/engine/InternalNetworkQualityInfo;->LIZJ:I

    iput p3, p0, Lcom/ss/lyrax/legacy/engine/InternalNetworkQualityInfo;->LIZLLL:I

    iput p4, p0, Lcom/ss/lyrax/legacy/engine/InternalNetworkQualityInfo;->LJ:I

    iput p7, p0, Lcom/ss/lyrax/legacy/engine/InternalNetworkQualityInfo;->LJFF:I

    return-void
.end method

.method public static create(Ljava/lang/String;DIIII)Lcom/ss/lyrax/legacy/engine/InternalNetworkQualityInfo;
    .locals 8

    new-instance v0, Lcom/ss/lyrax/legacy/engine/InternalNetworkQualityInfo;

    move v7, p6

    move v3, p4

    move v1, p3

    move-wide v5, p1

    move v4, p5

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lcom/ss/lyrax/legacy/engine/InternalNetworkQualityInfo;-><init>(ILjava/lang/String;IIDI)V

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "uid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/InternalNetworkQualityInfo;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",fractionLost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/lyrax/legacy/engine/InternalNetworkQualityInfo;->LIZIZ:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ",rtt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/InternalNetworkQualityInfo;->LIZJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",totalBandwidth="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/InternalNetworkQualityInfo;->LIZLLL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",txNetQuality="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/InternalNetworkQualityInfo;->LJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",rxNetQuality="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/InternalNetworkQualityInfo;->LJFF:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
