.class public final LX/093l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public LL:Ljava/lang/String;

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public LLJJJIL:J

.field public LLJJJJ:Z

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:I

.field public LLJLIL:I

.field public LLJLILLLLZIIL:I

.field public LLJLL:I

.field public LLJLLIL:J

.field public LLJLLL:J

.field public LLJZ:J

.field public LLJZIJLIL:J

.field public LLL:Z

.field public LLLF:I

.field public LLLFF:Z

.field public LLLFFI:I

.field public LLLFZ:Z

.field public LLLI:Z

.field public LLLII:Z

.field public LLLIIII:I

.field public LLLIIIIL:Ljava/lang/String;

.field public actionType:Ljava/lang/String;

.field public hasSetToken:Z

.field public isFirstFrame:Z

.field public prePull:Z

.field public subTag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, -0x1

    iput v2, p0, LX/093l;->LLJJJ:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/093l;->LLJJJIL:J

    iput-wide v0, p0, LX/093l;->LLJLLIL:J

    iput-wide v0, p0, LX/093l;->LLJLLL:J

    iput-wide v0, p0, LX/093l;->LLJZ:J

    iput-wide v0, p0, LX/093l;->LLJZIJLIL:J

    iput v2, p0, LX/093l;->LLLFFI:I

    const-string v0, ""

    iput-object v0, p0, LX/093l;->actionType:Ljava/lang/String;

    iput v2, p0, LX/093l;->LLLIIII:I

    iput-object p1, p0, LX/093l;->LL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, -0x1

    iput v2, p0, LX/093l;->LLJJJ:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/093l;->LLJJJIL:J

    iput-wide v0, p0, LX/093l;->LLJLLIL:J

    iput-wide v0, p0, LX/093l;->LLJLLL:J

    iput-wide v0, p0, LX/093l;->LLJZ:J

    iput-wide v0, p0, LX/093l;->LLJZIJLIL:J

    iput v2, p0, LX/093l;->LLLFFI:I

    const-string v0, ""

    iput-object v0, p0, LX/093l;->actionType:Ljava/lang/String;

    iput v2, p0, LX/093l;->LLLIIII:I

    iput-object p1, p0, LX/093l;->LL:Ljava/lang/String;

    iput p2, p0, LX/093l;->LLJJIJI:I

    iput-boolean p3, p0, LX/093l;->LLJJJJ:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/093l;-><init>(Ljava/lang/String;IZ)V

    return-void
.end method


# virtual methods
.method public getAccertSessionPrepareType()I
    .locals 1

    iget v0, p0, LX/093l;->LLJJJJJIL:I

    return v0
.end method

.method public getCodecName()I
    .locals 1

    iget v0, p0, LX/093l;->LLJJIJIIJIL:I

    return v0
.end method

.method public getCodecType()I
    .locals 1

    iget v0, p0, LX/093l;->LLJJIJI:I

    return v0
.end method

.method public getCurrentTimeMillis()J
    .locals 2

    iget-wide v0, p0, LX/093l;->LLJZ:J

    return-wide v0
.end method

.method public getElapsedRealtime()J
    .locals 2

    iget-wide v0, p0, LX/093l;->LLJLLL:J

    return-wide v0
.end method

.method public getEngineState()I
    .locals 1

    iget v0, p0, LX/093l;->LLJJJ:I

    return v0
.end method

.method public getHwDecErrReason()I
    .locals 1

    iget v0, p0, LX/093l;->LLJJIJIL:I

    return v0
.end method

.method public getMediaThreadReuseMark()I
    .locals 1

    iget v0, p0, LX/093l;->LLLIIII:I

    return v0
.end method

.method public getOnRenderTime()J
    .locals 2

    iget-wide v0, p0, LX/093l;->LLJLLIL:J

    return-wide v0
.end method

.method public getPlayJavaThreadPriority()I
    .locals 1

    iget v0, p0, LX/093l;->LLJL:I

    return v0
.end method

.method public getPlaySessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/093l;->LLLIIIIL:Ljava/lang/String;

    return-object v0
.end method

.method public getPlayerArchVersion()I
    .locals 1

    iget v0, p0, LX/093l;->LLJLL:I

    return v0
.end method

.method public getPlayerSessionCnt()I
    .locals 1

    iget v0, p0, LX/093l;->LLLF:I

    return v0
.end method

.method public getPrerenderJavaThreadPriority()I
    .locals 1

    iget v0, p0, LX/093l;->LLJJLIIIJLLLLLLLZ:I

    return v0
.end method

.method public getRecyclerType()I
    .locals 1

    iget v0, p0, LX/093l;->LLJLIL:I

    return v0
.end method

.method public getRenderDisplayed()Z
    .locals 1

    iget-boolean v0, p0, LX/093l;->LLJJJJ:Z

    return v0
.end method

.method public getSessionStatus()I
    .locals 1

    iget v0, p0, LX/093l;->LLJLILLLLZIIL:I

    return v0
.end method

.method public getSourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/093l;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public getTid()J
    .locals 2

    iget-wide v0, p0, LX/093l;->LLJJJIL:J

    return-wide v0
.end method

.method public getUpTimeMills()J
    .locals 2

    iget-wide v0, p0, LX/093l;->LLJZIJLIL:J

    return-wide v0
.end method

.method public getUrlProtocolType()I
    .locals 1

    iget v0, p0, LX/093l;->LLLFFI:I

    return v0
.end method

.method public isBytevc1()Z
    .locals 2

    iget v1, p0, LX/093l;->LLJJIJI:I

    const/4 v0, 0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public isCodecTypeChanged()Z
    .locals 1

    iget-boolean v0, p0, LX/093l;->LLJJJJLIIL:Z

    return v0
.end method

.method public isFirstFrame()Z
    .locals 1

    iget-boolean v0, p0, LX/093l;->isFirstFrame:Z

    return v0
.end method

.method public isHdr()Z
    .locals 1

    iget-boolean v0, p0, LX/093l;->LLLI:Z

    return v0
.end method

.method public isMediaBox()Z
    .locals 1

    iget-boolean v0, p0, LX/093l;->LLLII:Z

    return v0
.end method

.method public isMute()Z
    .locals 1

    iget-boolean v0, p0, LX/093l;->LLLFF:Z

    return v0
.end method

.method public isPlayerSdkEventTrackingDisabled()Z
    .locals 1

    iget-boolean v0, p0, LX/093l;->LLL:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public isPlayerSdkEventTrackingEnabled()Z
    .locals 1

    iget-boolean v0, p0, LX/093l;->LLL:Z

    return v0
.end method

.method public isSurfaceview()Z
    .locals 1

    iget-boolean v0, p0, LX/093l;->LLLFZ:Z

    return v0
.end method

.method public isTextureRender()Z
    .locals 1

    iget-boolean v0, p0, LX/093l;->LLJJL:Z

    return v0
.end method

.method public setAccertSessionPrepareType(I)V
    .locals 0

    iput p1, p0, LX/093l;->LLJJJJJIL:I

    return-void
.end method

.method public setBytevc1(Z)V
    .locals 0

    iput p1, p0, LX/093l;->LLJJIJI:I

    return-void
.end method

.method public setCodecName(I)V
    .locals 0

    iput p1, p0, LX/093l;->LLJJIJIIJIL:I

    return-void
.end method

.method public setCodecType(I)V
    .locals 0

    iput p1, p0, LX/093l;->LLJJIJI:I

    return-void
.end method

.method public setCodecTypeChanged(Z)V
    .locals 0

    iput-boolean p1, p0, LX/093l;->LLJJJJLIIL:Z

    return-void
.end method

.method public setCurrentTimeMillis(J)V
    .locals 0

    iput-wide p1, p0, LX/093l;->LLJZ:J

    return-void
.end method

.method public setElapsedRealtime(J)V
    .locals 0

    iput-wide p1, p0, LX/093l;->LLJLLL:J

    return-void
.end method

.method public setEnablePlayerSdkEventTracking(Z)V
    .locals 0

    iput-boolean p1, p0, LX/093l;->LLL:Z

    return-void
.end method

.method public setEngineState(I)V
    .locals 0

    iput p1, p0, LX/093l;->LLJJJ:I

    return-void
.end method

.method public setFirstFrame(Z)V
    .locals 0

    iput-boolean p1, p0, LX/093l;->isFirstFrame:Z

    return-void
.end method

.method public setHwDecErrReason(I)V
    .locals 0

    iput p1, p0, LX/093l;->LLJJIJIL:I

    return-void
.end method

.method public setIsHdr(Z)V
    .locals 0

    iput-boolean p1, p0, LX/093l;->LLLI:Z

    return-void
.end method

.method public setMediaBox(Z)V
    .locals 0

    iput-boolean p1, p0, LX/093l;->LLLII:Z

    return-void
.end method

.method public setMediaThreadReuseMark(I)V
    .locals 2

    iget v1, p0, LX/093l;->LLLIIII:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iput p1, p0, LX/093l;->LLLIIII:I

    :cond_0
    return-void
.end method

.method public setMute(Z)V
    .locals 0

    iput-boolean p1, p0, LX/093l;->LLLFF:Z

    return-void
.end method

.method public setOnRenderTime(J)V
    .locals 0

    iput-wide p1, p0, LX/093l;->LLJLLIL:J

    return-void
.end method

.method public setPlayJavaThreadPriority(I)V
    .locals 0

    iput p1, p0, LX/093l;->LLJL:I

    return-void
.end method

.method public setPlaySessionId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/093l;->LLLIIIIL:Ljava/lang/String;

    return-void
.end method

.method public setPlayerArchVersion(I)V
    .locals 0

    iput p1, p0, LX/093l;->LLJLL:I

    return-void
.end method

.method public setPlayerSessionCnt(I)V
    .locals 0

    iput p1, p0, LX/093l;->LLLF:I

    return-void
.end method

.method public setPrerenderJavaThreadPriority(I)V
    .locals 0

    iput p1, p0, LX/093l;->LLJJLIIIJLLLLLLLZ:I

    return-void
.end method

.method public setRecyclerType(I)V
    .locals 0

    iput p1, p0, LX/093l;->LLJLIL:I

    return-void
.end method

.method public setRenderDisplayed(Z)V
    .locals 0

    iput-boolean p1, p0, LX/093l;->LLJJJJ:Z

    return-void
.end method

.method public setSessionStatus(I)V
    .locals 0

    iput p1, p0, LX/093l;->LLJLILLLLZIIL:I

    return-void
.end method

.method public setSourceId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/093l;->LL:Ljava/lang/String;

    return-void
.end method

.method public setSurfaceview(Z)V
    .locals 0

    iput-boolean p1, p0, LX/093l;->LLLFZ:Z

    return-void
.end method

.method public setTextureRender(Z)V
    .locals 0

    iput-boolean p1, p0, LX/093l;->LLJJL:Z

    return-void
.end method

.method public setTid(J)V
    .locals 0

    iput-wide p1, p0, LX/093l;->LLJJJIL:J

    return-void
.end method

.method public setUpTimeMills(J)V
    .locals 0

    iput-wide p1, p0, LX/093l;->LLJZIJLIL:J

    return-void
.end method

.method public setUrlProtocolType(I)V
    .locals 1

    const/4 v0, -0x1

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/093l;->LLLFFI:I

    return-void
.end method
