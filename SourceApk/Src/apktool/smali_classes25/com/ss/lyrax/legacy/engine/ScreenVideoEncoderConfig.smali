.class public Lcom/ss/lyrax/legacy/engine/ScreenVideoEncoderConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:LX/0pY4;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/lyrax/legacy/engine/ScreenVideoEncoderConfig;->LIZLLL:I

    sget-object v0, LX/0pY4;->MaintainFramerate:LX/0pY4;

    iput-object v0, p0, Lcom/ss/lyrax/legacy/engine/ScreenVideoEncoderConfig;->LJFF:LX/0pY4;

    return-void
.end method

.method public constructor <init>(IIIII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/lyrax/legacy/engine/ScreenVideoEncoderConfig;->LIZLLL:I

    sget-object v0, LX/0pY4;->MaintainFramerate:LX/0pY4;

    iput-object v0, p0, Lcom/ss/lyrax/legacy/engine/ScreenVideoEncoderConfig;->LJFF:LX/0pY4;

    iput p1, p0, Lcom/ss/lyrax/legacy/engine/ScreenVideoEncoderConfig;->LIZ:I

    iput p2, p0, Lcom/ss/lyrax/legacy/engine/ScreenVideoEncoderConfig;->LIZIZ:I

    iput p3, p0, Lcom/ss/lyrax/legacy/engine/ScreenVideoEncoderConfig;->LIZJ:I

    iput p4, p0, Lcom/ss/lyrax/legacy/engine/ScreenVideoEncoderConfig;->LIZLLL:I

    iput p5, p0, Lcom/ss/lyrax/legacy/engine/ScreenVideoEncoderConfig;->LJ:I

    return-void
.end method

.method public static create(IIIII)Lcom/ss/lyrax/legacy/engine/ScreenVideoEncoderConfig;
    .locals 1

    new-instance v0, Lcom/ss/lyrax/legacy/engine/ScreenVideoEncoderConfig;

    invoke-direct/range {v0 .. v5}, Lcom/ss/lyrax/legacy/engine/ScreenVideoEncoderConfig;-><init>(IIIII)V

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ScreenVideoEncoderConfig{width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/ScreenVideoEncoderConfig;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/ScreenVideoEncoderConfig;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", frameRate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/ScreenVideoEncoderConfig;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxBitrate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/ScreenVideoEncoderConfig;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", minBitrate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/ScreenVideoEncoderConfig;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", encodePreference="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/ScreenVideoEncoderConfig;->LJFF:LX/0pY4;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
