.class public Lcom/ss/android/vesdk/VEAudioCapture;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0K04;
.implements LX/0PPU;


# instance fields
.field public audioRecord:LX/1VjV;

.field public mAudioDeviceListener:LX/0wRS;

.field public mCaptureListeners:LX/1UJ0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1UJ0<",
            "LX/0K00;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1UJ0;

    invoke-direct {v0}, LX/1UJ0;-><init>()V

    iput-object v0, p0, Lcom/ss/android/vesdk/VEAudioCapture;->mCaptureListeners:LX/1UJ0;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/vesdk/VEAudioCapture;->mAudioDeviceListener:LX/0wRS;

    new-instance v1, LX/1VjV;

    invoke-direct {v1}, LX/1VjV;-><init>()V

    iput-object v1, p0, Lcom/ss/android/vesdk/VEAudioCapture;->audioRecord:LX/1VjV;

    new-instance v0, LX/1Vis;

    invoke-direct {v0, p0}, LX/1Vis;-><init>(Lcom/ss/android/vesdk/VEAudioCapture;)V

    iput-object v0, v1, LX/1VjV;->LLJJJIL:LX/1Vis;

    return-void
.end method

.method public static isSupportEarBack(LX/0wPl;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public addCaptureListener(LX/0K01;)Z
    .locals 2

    if-nez p1, :cond_0

    const-string v1, "VEAudioCapture"

    const-string v0, "addCaptureListener error listener is null!!!"

    invoke-static {v1, v0}, LX/0KvL;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/vesdk/VEAudioCapture;->audioRecord:LX/1VjV;

    iput-object p1, v0, LX/1VjV;->LLJJIJIL:LX/0K00;

    iget-object v0, p0, Lcom/ss/android/vesdk/VEAudioCapture;->mCaptureListeners:LX/1UJ0;

    invoke-virtual {v0, p1}, LX/1UJ0;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public addStateListener(LX/0K00;)Z
    .locals 2

    if-nez p1, :cond_0

    const-string v1, "VEAudioCapture"

    const-string v0, "addStateListener error listener is null!!!"

    invoke-static {v1, v0}, LX/0KvL;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/vesdk/VEAudioCapture;->audioRecord:LX/1VjV;

    iput-object p1, v0, LX/1VjV;->LLJJIJIL:LX/0K00;

    iget-object v0, p0, Lcom/ss/android/vesdk/VEAudioCapture;->mCaptureListeners:LX/1UJ0;

    invoke-virtual {v0, p1}, LX/1UJ0;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public clean()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEAudioCapture;->mCaptureListeners:LX/1UJ0;

    invoke-virtual {v0}, LX/1UJ0;->LIZIZ()V

    return-void
.end method

.method public createAudioWriter()LX/0K02;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/vesdk/VEAudioCapture;->audioRecord:LX/1VjV;

    iget-object v0, v1, LX/1VjV;->LLJJJ:LX/0K09;

    instance-of v0, v0, Lcom/ss/android/ttve/nativePort/TEAAudioRecord;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1VjV;->LLJJJ:LX/0K09;

    check-cast v0, Lcom/ss/android/ttve/nativePort/TEAAudioRecord;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ttve/nativePort/TEAAudioRecord;->createAudioWriter()LX/0K02;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getMicState()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEAudioCapture;->audioRecord:LX/1VjV;

    iget v0, v0, LX/1VjV;->LL:I

    return v0
.end method

.method public init(Lcom/ss/android/vesdk/VEAudioCaptureSettings;)I
    .locals 4

    new-instance v3, Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;

    invoke-direct {v3, p1}, Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;-><init>(Lcom/ss/android/vesdk/VEAudioCaptureSettings;)V

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v2

    const-string v1, "ve_audio_source_type"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;->setAudioSource(I)Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;

    invoke-virtual {v3}, Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;->build()Lcom/ss/android/vesdk/VEAudioCaptureSettings;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEAudioCapture;->audioRecord:LX/1VjV;

    invoke-virtual {v0, v1}, LX/1VjV;->init(Lcom/ss/android/vesdk/VEAudioCaptureSettings;)I

    const/4 v0, 0x0

    return v0
.end method

.method public onBackGround()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/vesdk/VEAudioCapture;->audioRecord:LX/1VjV;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1VjV;->LLJJIJI:Z

    return-void
.end method

.method public onForeGround()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/vesdk/VEAudioCapture;->audioRecord:LX/1VjV;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1VjV;->LLJJIJI:Z

    return-void
.end method

.method public release()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/vesdk/VEAudioCapture;->release(Lcom/bytedance/bpea/basics/Cert;)V

    return-void
.end method

.method public release(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEAudioCapture;->audioRecord:LX/1VjV;

    invoke-virtual {v0, p1}, LX/1VjV;->release(Lcom/bytedance/bpea/basics/Cert;)V

    return-void
.end method

.method public removeCaptureListener(LX/0K01;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEAudioCapture;->mCaptureListeners:LX/1UJ0;

    invoke-virtual {v0, p1}, LX/1UJ0;->LJ(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public removeStateListener(LX/0K00;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEAudioCapture;->mCaptureListeners:LX/1UJ0;

    invoke-virtual {v0, p1}, LX/1UJ0;->LJ(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public setAudioDevice(LX/0wPl;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/vesdk/VEAudioCapture;->audioRecord:LX/1VjV;

    iput-object p1, v0, LX/1VjV;->LLLF:LX/0wPl;

    iget-object v1, p0, Lcom/ss/android/vesdk/VEAudioCapture;->mAudioDeviceListener:LX/0wRS;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0wPl;->LIZ:LX/0wjM;

    invoke-interface {v1, v0}, LX/0wRS;->LIZ(LX/0wjM;)V

    :cond_1
    return-void
.end method

.method public setAudioDeviceChangeListener(LX/0wRS;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/vesdk/VEAudioCapture;->mAudioDeviceListener:LX/0wRS;

    return-void
.end method

.method public start()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/vesdk/VEAudioCapture;->start(Lcom/bytedance/bpea/basics/Cert;)I

    move-result v0

    return v0
.end method

.method public start(Lcom/bytedance/bpea/basics/Cert;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEAudioCapture;->audioRecord:LX/1VjV;

    invoke-virtual {v0, p1}, LX/1VjV;->start(Lcom/bytedance/bpea/basics/Cert;)I

    move-result v0

    return v0
.end method

.method public stop()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/vesdk/VEAudioCapture;->stop(Lcom/bytedance/bpea/basics/Cert;)I

    move-result v0

    return v0
.end method

.method public stop(Lcom/bytedance/bpea/basics/Cert;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEAudioCapture;->audioRecord:LX/1VjV;

    invoke-virtual {v0, p1}, LX/1VjV;->stop(Lcom/bytedance/bpea/basics/Cert;)I

    move-result v0

    return v0
.end method
