.class public LX/0APl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05cC;


# instance fields
.field public LL:LX/05cC;

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:LX/05cC;

.field public LLJJJ:LX/0Pvf;

.field public LLJJJIL:D

.field public LLJJJJ:Ljava/lang/StringBuilder;

.field public LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0APl;->LLJJIJI:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/0APl;->LLJJIJIIJIL:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, LX/0APl;->LLJJJJ:Ljava/lang/StringBuilder;

    const-string v0, "non"

    iput-object v0, p0, LX/0APl;->LLJJJJJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAudioFileId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0APl;->LL:LX/05cC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05cC;->getAudioFileId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final getBitRate()I
    .locals 1

    iget-object v0, p0, LX/0APl;->LL:LX/05cC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05cC;->getBitRate()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getChecksum()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0APl;->LL:LX/05cC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05cC;->getChecksum()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final getFps()J
    .locals 2

    iget-object v0, p0, LX/0APl;->LL:LX/05cC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05cC;->getFps()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final getGearName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0APl;->LL:LX/05cC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05cC;->getGearName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final getHdrBit()I
    .locals 1

    iget-object v0, p0, LX/0APl;->LL:LX/05cC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05cC;->getHdrBit()I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x8

    return v0
.end method

.method public final getHdrType()I
    .locals 1

    iget-object v0, p0, LX/0APl;->LL:LX/05cC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05cC;->getHdrType()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getQualityType()I
    .locals 1

    iget-object v0, p0, LX/0APl;->LL:LX/05cC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05cC;->getQualityType()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getSize()I
    .locals 1

    iget-object v0, p0, LX/0APl;->LL:LX/05cC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05cC;->getSize()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getUrlKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0APl;->LL:LX/05cC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05cC;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final getVideoHeight()I
    .locals 1

    iget-object v0, p0, LX/0APl;->LL:LX/05cC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05cC;->getVideoHeight()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final getVideoWidth()I
    .locals 1

    iget-object v0, p0, LX/0APl;->LL:LX/05cC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05cC;->getVideoWidth()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final isBytevc1()I
    .locals 1

    iget-object v0, p0, LX/0APl;->LL:LX/05cC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05cC;->isBytevc1()I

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

    iget-object v0, p0, LX/0APl;->LL:LX/05cC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05cC;->urlList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
