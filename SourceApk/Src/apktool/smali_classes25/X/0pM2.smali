.class public final LX/0pM2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZJ:LX/0pM2;


# instance fields
.field public final LIZ:[Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/ThreadLocal<",
            "LX/0pM3;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/ThreadLocal;

    iput-object v0, p0, LX/0pM2;->LIZ:[Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0pM2;->LIZIZ:Ljava/lang/Object;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ttvecamera/TECameraCapture;LX/1Vk9;)I
    .locals 4

    const-string v3, "PrivacyCertManager"

    invoke-static {}, LX/0pM2;->LIZJ()LX/0pM2;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0pM2;->LIZLLL(I)LX/0pM3;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    const-string v0, "TECameraCapture.connect with Cert"

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0pM3;->LIZIZ:Lcom/bytedance/bpea/basics/Cert;

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->connect(LX/1Vk9;Lcom/bytedance/bpea/basics/Cert;)I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/4 v1, 0x6

    const-string v0, "cameraConnectWithCert failed"

    nop

    invoke-static {v1, v3, v0, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logToIODeviceInternal(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, v3, v0, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, -0x43455254

    return v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ttvecamera/TECameraCapture;->connect(LX/1Vk9;)I

    move-result v0

    return v0
.end method

.method public static LIZIZ(Lcom/ss/android/ttvecamera/TECameraCapture;)V
    .locals 4

    const-string v3, "PrivacyCertManager"

    :try_start_0
    invoke-static {}, LX/0pM2;->LIZJ()LX/0pM2;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0pM2;->LIZLLL(I)LX/0pM3;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v1, "bpea-ttlh_video_capture_stop_release_default"

    const v0, 0x58060105

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->disConnect(Lcom/bytedance/bpea/basics/Cert;)I

    const-string v0, "TECameraCapture.disConnect with Cert"

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object v0, v0, LX/0pM3;->LIZIZ:Lcom/bytedance/bpea/basics/Cert;

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/4 v1, 0x6

    const-string v0, "cameraDisconnectWithCert failed"

    nop

    invoke-static {v1, v3, v0, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logToIODeviceInternal(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, v3, v0, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/ss/android/ttvecamera/TECameraCapture;->disConnect()I

    return-void
.end method

.method public static declared-synchronized LIZJ()LX/0pM2;
    .locals 2

    const-class v1, LX/0pM2;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0pM2;->LIZJ:LX/0pM2;

    if-nez v0, :cond_0

    new-instance v0, LX/0pM2;

    invoke-direct {v0}, LX/0pM2;-><init>()V

    sput-object v0, LX/0pM2;->LIZJ:LX/0pM2;

    :cond_0
    sget-object v0, LX/0pM2;->LIZJ:LX/0pM2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJI(Lcom/ss/android/ttvecamera/TECameraCapture;I)V
    .locals 4

    const-string v3, "PrivacyCertManager"

    invoke-static {}, LX/0pM2;->LIZJ()LX/0pM2;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0pM2;->LIZLLL(I)LX/0pM3;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, v0, LX/0pM3;->LIZIZ:Lcom/bytedance/bpea/basics/Cert;

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->switchCamera(ILcom/bytedance/bpea/basics/Cert;)I

    const-string v0, "TECameraCapture.switchCamera with Cert"

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/4 v1, 0x6

    const-string v0, "switchCameraWithCert failed"

    nop

    invoke-static {v1, v3, v0, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logToIODeviceInternal(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, v3, v0, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ttvecamera/TECameraCapture;->switchCamera(I)I

    return-void
.end method


# virtual methods
.method public final LIZLLL(I)LX/0pM3;
    .locals 4

    const/4 v3, 0x0

    if-ltz p1, :cond_1

    const/4 v0, 0x2

    if-ge p1, v0, :cond_1

    iget-object v2, p0, LX/0pM2;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0pM2;->LIZ:[Ljava/lang/ThreadLocal;

    aget-object v0, v0, p1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pM3;

    iget-object v0, p0, LX/0pM2;->LIZ:[Ljava/lang/ThreadLocal;

    aget-object v0, v0, p1

    invoke-virtual {v0, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    move-object v3, v1

    :cond_0
    monitor-exit v2

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v3
.end method

.method public final LJ(ILX/0pM3;)V
    .locals 5

    if-ltz p1, :cond_3

    const/4 v0, 0x2

    if-ge p1, v0, :cond_3

    iget-object v3, p0, LX/0pM2;->LIZIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0pM2;->LIZ:[Ljava/lang/ThreadLocal;

    aget-object v0, v0, p1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v4, "save cert while it\'s not emptied before."

    new-instance v2, Landroid/util/AndroidRuntimeException;

    invoke-direct {v2, v4}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0PVz;->LIZ:LX/0pej;

    const-string v0, "PrivacyCertManager.saveCert"

    invoke-virtual {v1, v0, v2}, LX/0pej;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0pVh;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "PrivacyCertManager"

    invoke-static {v0, v4}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "PrivacyCertManager"

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    const/4 v0, 0x6

    invoke-static {v0, v2, v4, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, LX/0pM2;->LIZ:[Ljava/lang/ThreadLocal;

    aget-object v0, v1, p1

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    aput-object v0, v1, p1

    :cond_1
    iget-object v0, p0, LX/0pM2;->LIZ:[Ljava/lang/ThreadLocal;

    aget-object v0, v0, p1

    invoke-virtual {v0, p2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    monitor-exit v3

    return-void

    :cond_2
    throw v2

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    return-void
.end method

.method public final LJFF(ILjava/lang/String;Lcom/bytedance/bpea/basics/Cert;)V
    .locals 1

    new-instance v0, LX/0pM3;

    invoke-direct {v0, p1, p2, p3}, LX/0pM3;-><init>(ILjava/lang/String;Lcom/bytedance/bpea/basics/Cert;)V

    invoke-virtual {p0, p1, v0}, LX/0pM2;->LJ(ILX/0pM3;)V

    return-void
.end method
