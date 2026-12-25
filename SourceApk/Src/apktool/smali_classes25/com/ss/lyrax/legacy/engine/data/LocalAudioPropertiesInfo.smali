.class public Lcom/ss/lyrax/legacy/engine/data/LocalAudioPropertiesInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

.field public final LIZIZ:LX/0pXd;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;LX/0pXd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/lyrax/legacy/engine/data/LocalAudioPropertiesInfo;->LIZ:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    iput-object p2, p0, Lcom/ss/lyrax/legacy/engine/data/LocalAudioPropertiesInfo;->LIZIZ:LX/0pXd;

    return-void
.end method

.method public static create(III[FID)Lcom/ss/lyrax/legacy/engine/data/LocalAudioPropertiesInfo;
    .locals 3

    new-instance v2, LX/0pXd;

    invoke-direct {v2, p1, p2, p4, p3}, LX/0pXd;-><init>(III[F)V

    iput-wide p5, v2, LX/0pXd;->LJ:D

    new-instance v1, Lcom/ss/lyrax/legacy/engine/data/LocalAudioPropertiesInfo;

    invoke-static {p0}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->fromId(I)Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lcom/ss/lyrax/legacy/engine/data/LocalAudioPropertiesInfo;-><init>(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;LX/0pXd;)V

    return-object v1
.end method

.method private updateInfo(III[FID)V
    .locals 3

    invoke-static {p1}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->fromId(I)Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/legacy/engine/data/LocalAudioPropertiesInfo;->LIZ:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/data/LocalAudioPropertiesInfo;->LIZIZ:LX/0pXd;

    iput p2, v0, LX/0pXd;->LIZ:I

    iput p3, v0, LX/0pXd;->LIZIZ:I

    iget-object v2, v0, LX/0pXd;->LIZJ:[F

    array-length v1, p4

    const/4 v0, 0x0

    invoke-static {p4, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/data/LocalAudioPropertiesInfo;->LIZIZ:LX/0pXd;

    iput p5, v0, LX/0pXd;->LIZLLL:I

    iput-wide p6, v0, LX/0pXd;->LJ:D

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "LocalAudioPropertiesInfo{streamIndex=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/data/LocalAudioPropertiesInfo;->LIZ:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "audioPropertiesInfo=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/data/LocalAudioPropertiesInfo;->LIZIZ:LX/0pXd;

    invoke-virtual {v0}, LX/0pXd;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
