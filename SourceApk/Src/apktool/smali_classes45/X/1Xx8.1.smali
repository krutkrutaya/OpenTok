.class public final LX/1Xx8;
.super LX/1Y0Q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Y0Q<",
        "Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/1Xwv;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:I


# direct methods
.method public constructor <init>(LX/1Y0R;LX/1Xwv;)V
    .locals 3

    sget-object v0, LX/1Xwx;->LIZ:LX/1Xwx;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/CompileStrategyJsonStruct;->key:Ljava/lang/String;

    iget v1, v0, Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/CompileStrategyJsonStruct;->priority:I

    invoke-direct {p0, p1}, LX/1Y0Q;-><init>(LX/1Y0R;)V

    iput-object p2, p0, LX/1Xx8;->LIZIZ:LX/1Xwv;

    const-string v0, "upload"

    iput-object v0, p0, LX/1Xx8;->LIZJ:Ljava/lang/String;

    iput-object v2, p0, LX/1Xx8;->LIZLLL:Ljava/lang/String;

    iput v1, p0, LX/1Xx8;->LJ:I

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/creative/compileconfig/BaseCompileConfigParams;)V
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;

    iget-object v0, p0, LX/1Xx8;->LIZIZ:LX/1Xwv;

    iget-object v2, v0, LX/1Xwu;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCompileProbeResult()Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult;->isHw()Z

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCompileProbeResult()Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1Xx8;->LIZIZ:LX/1Xwv;

    iget-object v0, v0, LX/1Xwu;->LIZIZ:LX/1XxB;

    invoke-virtual {v0}, LX/1XxB;->LIZIZ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1V0E;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult;->getData()Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$ResultData;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v1, LX/1XxO;

    invoke-direct {v1}, LX/1XxO;-><init>()V

    iget-object v0, p0, LX/1Xx8;->LIZIZ:LX/1Xwv;

    invoke-virtual {v0}, LX/1Xwu;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$ResultData;->getOptBitrateFromVE()Lcom/ss/android/ugc/aweme/shortvideo/edit/OptBitrateFromVE;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/OptBitrateFromVE;->getOptBitrateHD()F

    move-result v2

    :goto_0
    iget-object v0, p0, LX/1Xx8;->LIZIZ:LX/1Xwv;

    iget-object v0, v0, LX/1Xwu;->LIZIZ:LX/1XxB;

    iput-object v1, v0, LX/1XxB;->LIZLLL:LX/1XxO;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$ResultData;->getEncodeWidth()I

    move-result v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$ResultData;->getEncodeHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;->setVideoHWOptBitrateInLength(I)V

    invoke-virtual {p1, v2}, Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;->setVideoHWOptBitrateOptBitrate(F)V

    iget-object v0, p0, LX/1Xx8;->LIZIZ:LX/1Xwv;

    invoke-virtual {v0}, LX/1Xwu;->LIZ()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;->setVideoHWOptBitrateEnableHD(Z)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$ResultData;->getOptBitrateFromVE()Lcom/ss/android/ugc/aweme/shortvideo/edit/OptBitrateFromVE;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/OptBitrateFromVE;->getOptBitrate()F

    move-result v2

    goto :goto_0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Xx8;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/1Xx8;->LJ:I

    return v0
.end method

.method public final getStage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Xx8;->LIZJ:Ljava/lang/String;

    return-object v0
.end method
