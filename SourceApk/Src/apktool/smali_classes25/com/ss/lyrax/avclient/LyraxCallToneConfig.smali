.class public final Lcom/ss/lyrax/avclient/LyraxCallToneConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public filePath:Ljava/lang/String;

.field public key:Ljava/lang/String;

.field public loop:Z

.field public volume:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v2, ""

    const/4 v1, 0x0

    const/16 v0, 0x64

    invoke-direct {p0, v2, v1, v0, v2}, Lcom/ss/lyrax/avclient/LyraxCallToneConfig;-><init>(Ljava/lang/String;ZILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/lyrax/avclient/LyraxCallToneConfig;->filePath:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/ss/lyrax/avclient/LyraxCallToneConfig;->loop:Z

    iput p3, p0, Lcom/ss/lyrax/avclient/LyraxCallToneConfig;->volume:I

    iput-object p4, p0, Lcom/ss/lyrax/avclient/LyraxCallToneConfig;->key:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/lyrax/avclient/LyraxCallToneConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/lyrax/avclient/LyraxCallToneConfig;

    iget-object v1, p0, Lcom/ss/lyrax/avclient/LyraxCallToneConfig;->filePath:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/lyrax/avclient/LyraxCallToneConfig;->filePath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/ss/lyrax/avclient/LyraxCallToneConfig;->loop:Z

    iget-boolean v0, p1, Lcom/ss/lyrax/avclient/LyraxCallToneConfig;->loop:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/lyrax/avclient/LyraxCallToneConfig;->volume:I

    iget v0, p1, Lcom/ss/lyrax/avclient/LyraxCallToneConfig;->volume:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/lyrax/avclient/LyraxCallToneConfig;->key:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/lyrax/avclient/LyraxCallToneConfig;->key:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/avclient/LyraxCallToneConfig;->filePath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/lyrax/avclient/LyraxCallToneConfig;->loop:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/lyrax/avclient/LyraxCallToneConfig;->volume:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/lyrax/avclient/LyraxCallToneConfig;->key:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final setFilePath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/avclient/LyraxCallToneConfig;->filePath:Ljava/lang/String;

    return-void
.end method

.method public final setKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/avclient/LyraxCallToneConfig;->key:Ljava/lang/String;

    return-void
.end method

.method public final setLoop(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/lyrax/avclient/LyraxCallToneConfig;->loop:Z

    return-void
.end method

.method public final setVolume(I)V
    .locals 0

    iput p1, p0, Lcom/ss/lyrax/avclient/LyraxCallToneConfig;->volume:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LyraxCallToneConfig(filePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/avclient/LyraxCallToneConfig;->filePath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", loop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/lyrax/avclient/LyraxCallToneConfig;->loop:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", volume="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/avclient/LyraxCallToneConfig;->volume:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/avclient/LyraxCallToneConfig;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
