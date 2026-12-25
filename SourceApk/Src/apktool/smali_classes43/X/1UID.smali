.class public final LX/1UID;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1a0b;


# instance fields
.field public final synthetic LIZ:LX/05cC;


# direct methods
.method public constructor <init>(LX/05cC;)V
    .locals 0

    iput-object p1, p0, LX/1UID;->LIZ:LX/05cC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBitRate()I
    .locals 1

    iget-object v0, p0, LX/1UID;->LIZ:LX/05cC;

    invoke-interface {v0}, LX/05cC;->getBitRate()I

    move-result v0

    return v0
.end method

.method public final getChecksum()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1UID;->LIZ:LX/05cC;

    invoke-interface {v0}, LX/05cC;->getChecksum()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getExtraInfo()LX/1UIF;
    .locals 1

    new-instance v0, LX/1UIF;

    invoke-direct {v0}, LX/1UIF;-><init>()V

    return-object v0
.end method

.method public final getFps()J
    .locals 2

    iget-object v0, p0, LX/1UID;->LIZ:LX/05cC;

    invoke-interface {v0}, LX/05cC;->getFps()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getGearName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1UID;->LIZ:LX/05cC;

    invoke-interface {v0}, LX/05cC;->getGearName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getHdrBit()I
    .locals 1

    iget-object v0, p0, LX/1UID;->LIZ:LX/05cC;

    invoke-interface {v0}, LX/05cC;->getHdrBit()I

    move-result v0

    return v0
.end method

.method public final getHdrType()I
    .locals 1

    iget-object v0, p0, LX/1UID;->LIZ:LX/05cC;

    invoke-interface {v0}, LX/05cC;->getHdrType()I

    move-result v0

    return v0
.end method

.method public final getQualityType()I
    .locals 1

    iget-object v0, p0, LX/1UID;->LIZ:LX/05cC;

    invoke-interface {v0}, LX/05cC;->getQualityType()I

    move-result v0

    return v0
.end method

.method public final getSize()I
    .locals 1

    iget-object v0, p0, LX/1UID;->LIZ:LX/05cC;

    invoke-interface {v0}, LX/05cC;->getSize()I

    move-result v0

    return v0
.end method

.method public final getUrlKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1UID;->LIZ:LX/05cC;

    invoke-interface {v0}, LX/05cC;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getVideoHeight()I
    .locals 1

    iget-object v0, p0, LX/1UID;->LIZ:LX/05cC;

    invoke-interface {v0}, LX/05cC;->getVideoHeight()I

    move-result v0

    return v0
.end method

.method public final getVideoWidth()I
    .locals 1

    iget-object v0, p0, LX/1UID;->LIZ:LX/05cC;

    invoke-interface {v0}, LX/05cC;->getVideoWidth()I

    move-result v0

    return v0
.end method

.method public final isBytevc1()I
    .locals 1

    iget-object v0, p0, LX/1UID;->LIZ:LX/05cC;

    invoke-interface {v0}, LX/05cC;->isBytevc1()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SimBitRate{bitRate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1UID;->LIZ:LX/05cC;

    invoke-interface {v0}, LX/05cC;->getBitRate()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", gearName=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1UID;->LIZ:LX/05cC;

    invoke-interface {v0}, LX/05cC;->getGearName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", qualityType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1UID;->LIZ:LX/05cC;

    invoke-interface {v0}, LX/05cC;->getQualityType()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isBytevc1="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1UID;->LIZ:LX/05cC;

    invoke-interface {v0}, LX/05cC;->isBytevc1()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final urlList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1UID;->LIZ:LX/05cC;

    invoke-interface {v0}, LX/05cC;->urlList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
