.class public Lcom/ss/lyrax/legacy/engine/VideoCodecDescription;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/lyrax/legacy/engine/data/VideoCodecType;

.field public final LIZIZ:LX/0pXv;


# direct methods
.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoCodecType;->VIDEO_CODEC_TYPE_UNKNOWN:Lcom/ss/lyrax/legacy/engine/data/VideoCodecType;

    iput-object v0, p0, Lcom/ss/lyrax/legacy/engine/VideoCodecDescription;->LIZ:Lcom/ss/lyrax/legacy/engine/data/VideoCodecType;

    sget-object v0, LX/0pXv;->VIDEO_CODEC_MODE_AUTO:LX/0pXv;

    iput-object v0, p0, Lcom/ss/lyrax/legacy/engine/VideoCodecDescription;->LIZIZ:LX/0pXv;

    invoke-static {p1}, Lcom/ss/lyrax/legacy/engine/data/VideoCodecType;->fromId(I)Lcom/ss/lyrax/legacy/engine/data/VideoCodecType;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/legacy/engine/VideoCodecDescription;->LIZ:Lcom/ss/lyrax/legacy/engine/data/VideoCodecType;

    invoke-static {p2}, LX/0pXv;->fromId(I)LX/0pXv;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/legacy/engine/VideoCodecDescription;->LIZIZ:LX/0pXv;

    return-void
.end method

.method public static create(II)Lcom/ss/lyrax/legacy/engine/VideoCodecDescription;
    .locals 1

    new-instance v0, Lcom/ss/lyrax/legacy/engine/VideoCodecDescription;

    invoke-direct {v0, p0, p1}, Lcom/ss/lyrax/legacy/engine/VideoCodecDescription;-><init>(II)V

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "{\"codec_type:\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/VideoCodecDescription;->LIZ:Lcom/ss/lyrax/legacy/engine/data/VideoCodecType;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/VideoCodecType;->value()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", \"codec_mode\":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/VideoCodecDescription;->LIZIZ:LX/0pXv;

    invoke-virtual {v0}, LX/0pXv;->value()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
