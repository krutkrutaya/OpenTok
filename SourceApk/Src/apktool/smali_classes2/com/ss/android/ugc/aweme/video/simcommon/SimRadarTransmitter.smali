.class public Lcom/ss/android/ugc/aweme/video/simcommon/SimRadarTransmitter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public aLogWriteFuncAddrEnabled()Z
    .locals 1

    sget-object v0, LX/03oK;->LIZ:LX/02zH;

    sget-object v0, LX/03oK;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic analyzerEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public enabled()Z
    .locals 1

    sget-object v0, LX/04CP;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public getALogSimpleWriteFuncAddr()J
    .locals 2

    invoke-static {}, Lcom/ss/android/agilelogger/ALog;->getALogSimpleWriteFuncAddr()J

    move-result-wide v0

    return-wide v0
.end method

.method public kernelLogLever()I
    .locals 1

    sget-object v0, LX/1F3j;->LIZ:LX/02zH;

    sget-object v0, LX/1F3j;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public kernelLogLeverPrecise()I
    .locals 1

    sget-object v0, LX/03o8;->LIZ:LX/02zH;

    sget-object v0, LX/03o8;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public bridge synthetic localTraceEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public logNotifyLevel()I
    .locals 1

    sget-object v0, LX/03oU;->LIZ:LX/02zH;

    sget-object v0, LX/03oU;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public bridge synthetic networkQualityType()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public remoteTransmitEnabled()Z
    .locals 1

    sget-object v0, LX/1F3f;->LIZ:LX/02zH;

    sget-object v0, LX/1F3f;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public sdkTransmitEnabled()Z
    .locals 1

    sget-object v0, LX/03sB;->LIZ:LX/02zH;

    sget-object v0, LX/03sB;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic startVideo(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic tag(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic tracer()LX/1ase;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public transmitE(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p1, p2}, LX/03Ki;->LIZIZ(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public bridge synthetic transmitE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public transmitI(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/03Ki;->LJ(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic transmitI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic transmitW(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public ttSDKALogOptEnabled()Z
    .locals 1

    sget-object v0, LX/03o2;->LIZ:LX/02zH;

    sget-object v0, LX/03o2;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
