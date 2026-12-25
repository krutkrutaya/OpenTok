.class public final LX/1a0Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1a0b;


# instance fields
.field public LIZ:LX/1a0b;

.field public LIZIZ:LX/1a0m;

.field public LIZJ:D


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBitRate()I
    .locals 1

    iget-object v0, p0, LX/1a0Z;->LIZ:LX/1a0b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1a0b;->getBitRate()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getChecksum()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1a0Z;->LIZ:LX/1a0b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1a0b;->getChecksum()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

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

    iget-object v0, p0, LX/1a0Z;->LIZ:LX/1a0b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1a0b;->getFps()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final getGearName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1a0Z;->LIZ:LX/1a0b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1a0b;->getGearName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final getHdrBit()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getHdrType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getQualityType()I
    .locals 1

    iget-object v0, p0, LX/1a0Z;->LIZ:LX/1a0b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1a0b;->getQualityType()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getSize()I
    .locals 1

    iget-object v0, p0, LX/1a0Z;->LIZ:LX/1a0b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1a0b;->getSize()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getUrlKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1a0Z;->LIZ:LX/1a0b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1a0b;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final getVideoHeight()I
    .locals 1

    iget-object v0, p0, LX/1a0Z;->LIZ:LX/1a0b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1a0b;->getVideoHeight()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final getVideoWidth()I
    .locals 1

    iget-object v0, p0, LX/1a0Z;->LIZ:LX/1a0b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1a0b;->getVideoWidth()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final isBytevc1()I
    .locals 1

    iget-object v0, p0, LX/1a0Z;->LIZ:LX/1a0b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1a0b;->isBytevc1()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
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

    iget-object v0, p0, LX/1a0Z;->LIZ:LX/1a0b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1a0b;->urlList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
