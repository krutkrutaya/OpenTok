.class public Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:I

.field public final LJ:I

.field public LJFF:LX/0pXg;

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/lyrax/legacy/engine/BitRateTable;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:LX/0pIo;

.field public LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/lyrax/legacy/engine/VideoResolutionConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZLLL:I

    sget-object v0, LX/0pXg;->MAINTAIN_FRAMERATE:LX/0pXg;

    iput-object v0, p0, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LJFF:LX/0pXg;

    return-void
.end method

.method public constructor <init>(IIIII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZLLL:I

    sget-object v0, LX/0pXg;->MAINTAIN_FRAMERATE:LX/0pXg;

    iput-object v0, p0, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LJFF:LX/0pXg;

    iput p1, p0, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZ:I

    iput p2, p0, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZIZ:I

    iput p3, p0, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZJ:I

    iput p4, p0, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZLLL:I

    iput p5, p0, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LJ:I

    return-void
.end method

.method public constructor <init>(IIIILjava/util/List;LX/0pIo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZLLL:I

    sget-object v0, LX/0pXg;->MAINTAIN_FRAMERATE:LX/0pXg;

    iput-object v0, p0, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LJFF:LX/0pXg;

    iput p1, p0, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZ:I

    iput p2, p0, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZIZ:I

    iput p3, p0, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZJ:I

    iput p4, p0, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZLLL:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LJ:I

    iput-object p5, p0, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LJI:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LJII:LX/0pIo;

    return-void
.end method

.method public static create(IIIII)Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;
    .locals 1

    new-instance v0, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    invoke-direct/range {v0 .. v5}, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;-><init>(IIIII)V

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VideoEncoderConfig{width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", frameRate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxBitrate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", minBitrate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", encodePreference="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LJFF:LX/0pXg;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
