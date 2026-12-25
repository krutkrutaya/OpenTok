.class public final LX/0pc7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/avclient/LyraxAVAudioPlayer;


# instance fields
.field public final LIZ:LX/0pRo;

.field public final LIZIZ:Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientSdkParams;

.field public final LIZJ:Lcom/ss/lyrax/avclient/LyraxAVClientLog;

.field public LIZLLL:Lcom/ss/lyrax/tako/TakoAudioProcessor;


# direct methods
.method public constructor <init>(LX/0pRo;Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientSdkParams;Lcom/ss/lyrax/avclient/LyraxAVClientLog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pc7;->LIZ:LX/0pRo;

    iput-object p2, p0, LX/0pc7;->LIZIZ:Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientSdkParams;

    iput-object p3, p0, LX/0pc7;->LIZJ:Lcom/ss/lyrax/avclient/LyraxAVClientLog;

    return-void
.end method


# virtual methods
.method public final pushAudioFrame(Lcom/ss/lyrax/tako/TakoAudioFrameInfo;)V
    .locals 1

    iget-object v0, p0, LX/0pc7;->LIZLLL:Lcom/ss/lyrax/tako/TakoAudioProcessor;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/tako/TakoAudioProcessor;->LIZJ(Lcom/ss/lyrax/tako/TakoAudioFrameInfo;)V

    :cond_0
    return-void
.end method

.method public final start(Lcom/ss/lyrax/avclient/LyraxAVAudioMediaInfo;)V
    .locals 12

    iget-object v3, p0, LX/0pc7;->LIZJ:Lcom/ss/lyrax/avclient/LyraxAVClientLog;

    if-eqz v3, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "message"

    invoke-virtual {p1}, Lcom/ss/lyrax/avclient/LyraxAVAudioMediaInfo;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "solution_audioProcesser_start"

    invoke-virtual {v3, v0, v2}, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->traceAPICall(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    iget-object v0, p0, LX/0pc7;->LIZLLL:Lcom/ss/lyrax/tako/TakoAudioProcessor;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/tako/TakoAudioProcessor;->LIZIZ()V

    :cond_1
    new-instance v1, Lcom/ss/lyrax/tako/TakoAudioMediaInfo;

    iget v3, p1, Lcom/ss/lyrax/avclient/LyraxAVAudioMediaInfo;->sampleRate:I

    iget v2, p1, Lcom/ss/lyrax/avclient/LyraxAVAudioMediaInfo;->channels:I

    iget v0, p1, Lcom/ss/lyrax/avclient/LyraxAVAudioMediaInfo;->format:I

    invoke-static {v0}, Lcom/ss/lyrax/tako/TakoAudioPCMFormat;->fromId(I)Lcom/ss/lyrax/tako/TakoAudioPCMFormat;

    move-result-object v0

    invoke-direct {v1, v3, v2, v0}, Lcom/ss/lyrax/tako/TakoAudioMediaInfo;-><init>(IILcom/ss/lyrax/tako/TakoAudioPCMFormat;)V

    new-instance v2, Lcom/ss/lyrax/tako/TakoDuckingConfig;

    iget-object v0, p0, LX/0pc7;->LIZIZ:Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientSdkParams;

    invoke-virtual {v0}, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientSdkParams;->getAudioParams()Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientAudioParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientAudioParams;->getDuckingParams()Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientDuckingParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientDuckingParams;->getSpeechThresDbfs()F

    move-result v3

    iget-object v0, p0, LX/0pc7;->LIZIZ:Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientSdkParams;

    invoke-virtual {v0}, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientSdkParams;->getAudioParams()Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientAudioParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientAudioParams;->getDuckingParams()Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientDuckingParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientDuckingParams;->getGainDb()F

    move-result v4

    iget-object v0, p0, LX/0pc7;->LIZIZ:Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientSdkParams;

    invoke-virtual {v0}, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientSdkParams;->getAudioParams()Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientAudioParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientAudioParams;->getDuckingParams()Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientDuckingParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientDuckingParams;->getHoldTimeS()F

    move-result v5

    iget-object v0, p0, LX/0pc7;->LIZIZ:Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientSdkParams;

    invoke-virtual {v0}, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientSdkParams;->getAudioParams()Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientAudioParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientAudioParams;->getDuckingParams()Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientDuckingParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientDuckingParams;->getAttackTimeS()F

    move-result v6

    iget-object v0, p0, LX/0pc7;->LIZIZ:Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientSdkParams;

    invoke-virtual {v0}, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientSdkParams;->getAudioParams()Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientAudioParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientAudioParams;->getDuckingParams()Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientDuckingParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientDuckingParams;->getReleaseTimeS()F

    move-result v7

    iget-object v0, p0, LX/0pc7;->LIZIZ:Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientSdkParams;

    invoke-virtual {v0}, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientSdkParams;->getAudioParams()Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientAudioParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientAudioParams;->getDuckingParams()Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientDuckingParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientDuckingParams;->getRmsSmoothTimeS()F

    move-result v8

    iget-object v0, p0, LX/0pc7;->LIZIZ:Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientSdkParams;

    invoke-virtual {v0}, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientSdkParams;->getAudioParams()Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientAudioParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientAudioParams;->getDuckingParams()Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientDuckingParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientDuckingParams;->getCompressorRatio()F

    move-result v9

    iget-object v0, p0, LX/0pc7;->LIZIZ:Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientSdkParams;

    invoke-virtual {v0}, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientSdkParams;->getAudioParams()Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientAudioParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientAudioParams;->getDuckingParams()Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientDuckingParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientDuckingParams;->getMixedOutput()Z

    move-result v10

    iget-object v0, p0, LX/0pc7;->LIZIZ:Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientSdkParams;

    invoke-virtual {v0}, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientSdkParams;->getAudioParams()Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientAudioParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientAudioParams;->getDuckingParams()Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientDuckingParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientDuckingParams;->getSinkType()I

    move-result v11

    invoke-direct/range {v2 .. v11}, Lcom/ss/lyrax/tako/TakoDuckingConfig;-><init>(FFFFFFFZI)V

    iget-object v0, p0, LX/0pc7;->LIZ:LX/0pRo;

    invoke-static {v0, v1, v2}, Lcom/ss/lyrax/tako/TakoAudioProcessor;->LIZ(LX/0pRo;Lcom/ss/lyrax/tako/TakoAudioMediaInfo;Lcom/ss/lyrax/tako/TakoDuckingConfig;)Lcom/ss/lyrax/tako/TakoAudioProcessor;

    move-result-object v0

    iput-object v0, p0, LX/0pc7;->LIZLLL:Lcom/ss/lyrax/tako/TakoAudioProcessor;

    return-void
.end method

.method public final stop()V
    .locals 3

    iget-object v2, p0, LX/0pc7;->LIZJ:Lcom/ss/lyrax/avclient/LyraxAVClientLog;

    if-eqz v2, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "solution_audioProcesser_stop"

    invoke-virtual {v2, v0, v1}, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->traceAPICall(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    iget-object v0, p0, LX/0pc7;->LIZLLL:Lcom/ss/lyrax/tako/TakoAudioProcessor;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/tako/TakoAudioProcessor;->LIZIZ()V

    :cond_1
    return-void
.end method
