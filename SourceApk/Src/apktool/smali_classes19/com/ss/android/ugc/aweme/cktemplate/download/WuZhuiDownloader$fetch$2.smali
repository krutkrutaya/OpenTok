.class public final Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader$fetch$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;


# instance fields
.field public final synthetic LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

.field public final synthetic LIZLLL:Z

.field public final synthetic LJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;

.field public final synthetic LJI:LX/03KK;

.field public final synthetic LJII:I

.field public final synthetic LJIIIIZZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;ZLjava/util/concurrent/ConcurrentHashMap;Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;LX/03KK;ILcom/bytedance/ies/nle/editor_jni/NLEModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;",
            "Z",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;",
            "LX/03KK;",
            "I",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader$fetch$2;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader$fetch$2;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader$fetch$2;->LIZJ:Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader$fetch$2;->LIZLLL:Z

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader$fetch$2;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader$fetch$2;->LJFF:Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader$fetch$2;->LJI:LX/03KK;

    iput p8, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader$fetch$2;->LJII:I

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader$fetch$2;->LJIIIIZZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleSuccess(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader$fetch$2;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader$fetch$2;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader$fetch$2;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "studio_qc_allow_unresolved_necessary_resources"

    invoke-virtual {v2, v1, v0, v3, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "qc_did_drop_unresolved_resources"

    const-string v0, "1"

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setTransientExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader$fetch$2;->LIZJ:Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader$fetch$2;->LIZLLL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader$fetch$2;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1, v1, v0}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->updateNLEModelResourceFile(Lcom/bytedance/ies/nle/editor_jni/NLEModel;ZLjava/util/Map;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader$fetch$2;->LJFF:Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;->onSuccess(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    :cond_3
    return-void
.end method

.method public onFailure(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader$fetch$2;->LJFF:Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;->onFailure(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onProgress(F)V
    .locals 9

    invoke-static {}, LX/0cUn;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader$fetch$2;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader$fetch$2;->LJI:LX/03KK;

    iget v4, v0, LX/03KK;->element:I

    int-to-double v2, v4

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v2, v7

    iget v6, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader$fetch$2;->LJII:I

    int-to-double v0, v6

    div-double/2addr v2, v0

    sub-int v0, v6, v4

    int-to-double v4, v0

    mul-double/2addr v4, v7

    int-to-double v0, v6

    div-double/2addr v4, v0

    float-to-double v0, p1

    mul-double/2addr v4, v0

    add-double/2addr v2, v4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader$fetch$2;->LJFF:Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;

    if-eqz v1, :cond_1

    double-to-float v0, v2

    invoke-interface {v1, v0}, Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;->onProgress(F)V

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader$fetch$2;->LJIIIIZZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader$fetch$2;->handleSuccess(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    :cond_2
    return-void
.end method

.method public onSuccess(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader$fetch$2;->handleSuccess(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    return-void
.end method
