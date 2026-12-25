.class public final LX/1Xvk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ltikcast/api/persona/PrivilegeImageXUploadedToken;

.field public final LIZIZ:Landroid/content/Context;

.field public final LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJ:Ljava/util/concurrent/ExecutorService;

.field public final LJFF:Z

.field public LJI:Lcom/ss/bduploader/BDImageXUploader;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ltikcast/api/persona/PrivilegeImageXUploadedToken;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1Xvk;->LIZ:Ltikcast/api/persona/PrivilegeImageXUploadedToken;

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/1Xvk;->LIZIZ:Landroid/content/Context;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1Xvk;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/1Xvk;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/1Xvo;->LL:LX/1Xvo;

    invoke-static {v0}, LX/00fM;->j4(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LX/1Xvk;->LJ:Ljava/util/concurrent/ExecutorService;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/privilege/LiveGuardianAutographOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/privilege/LiveGuardianAutographOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/privilege/LiveGuardianAutographOptSetting;->enable()Z

    move-result v0

    iput-boolean v0, p0, LX/1Xvk;->LJFF:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/1Xvk;->LJI:Lcom/ss/bduploader/BDImageXUploader;

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1Xvk;->LIZIZ()Lcom/ss/bduploader/BDImageXUploader;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/1Xvk;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Xvk;->LJI:Lcom/ss/bduploader/BDImageXUploader;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->close()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, LX/1Xvk;->LJI:Lcom/ss/bduploader/BDImageXUploader;

    iget-object v0, p0, LX/1Xvk;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Xvk;->LJ:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    return-void
.end method

.method public final LIZIZ()Lcom/ss/bduploader/BDImageXUploader;
    .locals 4

    :try_start_0
    new-instance v3, Lcom/ss/bduploader/BDImageXUploader;

    invoke-direct {v3}, Lcom/ss/bduploader/BDImageXUploader;-><init>()V

    iget-object v0, p0, LX/1Xvk;->LIZ:Ltikcast/api/persona/PrivilegeImageXUploadedToken;

    iget-object v0, v0, Ltikcast/api/persona/PrivilegeImageXUploadedToken;->uploadHostDomain:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setUploadDomain(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Xvk;->LIZ:Ltikcast/api/persona/PrivilegeImageXUploadedToken;

    iget-object v0, v0, Ltikcast/api/persona/PrivilegeImageXUploadedToken;->accessKeyId:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setTopAccessKey(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Xvk;->LIZ:Ltikcast/api/persona/PrivilegeImageXUploadedToken;

    iget-object v0, v0, Ltikcast/api/persona/PrivilegeImageXUploadedToken;->secretAccessKey:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setTopSecretKey(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Xvk;->LIZ:Ltikcast/api/persona/PrivilegeImageXUploadedToken;

    iget-object v0, v0, Ltikcast/api/persona/PrivilegeImageXUploadedToken;->sessionToken:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setTopSessionToken(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Xvk;->LIZ:Ltikcast/api/persona/PrivilegeImageXUploadedToken;

    iget-object v0, v0, Ltikcast/api/persona/PrivilegeImageXUploadedToken;->serviceId:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setServiceID(Ljava/lang/String;)V

    const/16 v0, 0x193

    const/4 v2, 0x1

    invoke-virtual {v3, v0, v2}, Lcom/ss/bduploader/BDImageXUploader;->setNetworkType(II)V

    const/16 v1, 0x194

    const/4 v0, -0x1

    invoke-virtual {v3, v1, v0}, Lcom/ss/bduploader/BDImageXUploader;->setNetworkType(II)V

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setFileRetryCount(I)V

    invoke-virtual {v3, v2}, Lcom/ss/bduploader/BDImageXUploaderBase;->setEnableHttps(I)V

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v3, 0x0

    return-object v3
.end method

.method public final LIZJ(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Xvk;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v2, p0, LX/1Xvk;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0x86

    invoke-direct {v1, p1, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
