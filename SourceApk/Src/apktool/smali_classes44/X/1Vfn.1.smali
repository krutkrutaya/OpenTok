.class public final LX/1Vfn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Vfq;


# instance fields
.field public final LIZ:LX/1Vgv;

.field public final LIZIZ:LX/02zH;

.field public LIZJ:Lcom/ss/android/vesdk/VEAudioCapture;

.field public LIZLLL:LX/1Vfo;

.field public LJ:Z

.field public LJFF:Z

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Vfp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Vgv;LX/1VcN;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Vfn;->LIZ:LX/1Vgv;

    const/4 v0, 0x1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Vfn;->LIZIZ:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Vfn;->LJI:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Vfp;)V
    .locals 1

    iget-object v0, p0, LX/1Vfn;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final declared-synchronized LIZIZ(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/1Vfn;->LJFF:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0}, LX/1Vfn;->LIZLLL()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, LX/1Vfn;->LIZJ:Lcom/ss/android/vesdk/VEAudioCapture;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/VEAudioCapture;->start(Lcom/bytedance/bpea/basics/Cert;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :cond_1
    const/4 v0, 0x1

    :try_start_3
    iput-boolean v0, p0, LX/1Vfn;->LJFF:Z

    iget-object v0, p0, LX/1Vfn;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Vfp;

    invoke-interface {v0}, LX/1Vfp;->LIZIZ()V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZJ(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/1Vfn;->LJFF:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/1Vfn;->LIZJ:Lcom/ss/android/vesdk/VEAudioCapture;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/VEAudioCapture;->stop(Lcom/bytedance/bpea/basics/Cert;)I

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Vfn;->LJFF:Z

    iget-object v0, p0, LX/1Vfn;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Vfp;

    invoke-interface {v0}, LX/1Vfp;->LIZ()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZLLL()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/1Vfn;->LJ:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v1, Lcom/ss/android/vesdk/VEAudioCapture;

    invoke-direct {v1}, Lcom/ss/android/vesdk/VEAudioCapture;-><init>()V

    iput-object v1, p0, LX/1Vfn;->LIZJ:Lcom/ss/android/vesdk/VEAudioCapture;

    iget-object v0, p0, LX/1Vfn;->LIZ:LX/1Vgv;

    invoke-virtual {v0}, LX/1Vgv;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->LJIIIZ()Lcom/ss/android/ttve/nativePort/TEAudioDataInterface;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VEAudioCapture;->addCaptureListener(LX/0K01;)Z

    new-instance v1, LX/1Vfo;

    invoke-direct {v1, p0}, LX/1Vfo;-><init>(LX/1Vfn;)V

    iput-object v1, p0, LX/1Vfn;->LIZLLL:LX/1Vfo;

    iget-object v0, p0, LX/1Vfn;->LIZJ:Lcom/ss/android/vesdk/VEAudioCapture;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ss/android/vesdk/VEAudioCapture;->addCaptureListener(LX/0K01;)Z

    :cond_1
    iget-object v1, p0, LX/1Vfn;->LIZJ:Lcom/ss/android/vesdk/VEAudioCapture;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1Vfn;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/VEAudioCaptureSettings;

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VEAudioCapture;->init(Lcom/ss/android/vesdk/VEAudioCaptureSettings;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Vfn;->LJ:Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Vfn;->LJ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized release()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/1Vfn;->LIZJ:Lcom/ss/android/vesdk/VEAudioCapture;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Vfn;->LIZ:LX/1Vgv;

    invoke-virtual {v0}, LX/1Vgv;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->LJIIIZ()Lcom/ss/android/ttve/nativePort/TEAudioDataInterface;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VEAudioCapture;->removeCaptureListener(LX/0K01;)Z

    :cond_0
    iget-object v1, p0, LX/1Vfn;->LIZLLL:LX/1Vfo;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Vfn;->LIZJ:Lcom/ss/android/vesdk/VEAudioCapture;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ss/android/vesdk/VEAudioCapture;->removeCaptureListener(LX/0K01;)Z

    :cond_1
    iget-object v0, p0, LX/1Vfn;->LIZJ:Lcom/ss/android/vesdk/VEAudioCapture;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEAudioCapture;->release()V

    :cond_2
    iget-object v0, p0, LX/1Vfn;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Vfp;

    invoke-interface {v0}, LX/1Vfp;->onRelease()V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0Cd1;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1Vfn;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Vfn;->LJ:Z

    iput-boolean v0, p0, LX/1Vfn;->LJFF:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Vfn;->LIZJ:Lcom/ss/android/vesdk/VEAudioCapture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
