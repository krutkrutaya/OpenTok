.class public final LX/0unB;
.super LX/0unD;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0unD<",
        "LX/0unB;",
        "LX/0un3;",
        "LX/0ulx;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:LX/0COL;

.field public final LLJJIJIL:LX/0ujW;

.field public final LLJJJ:LX/0un6;

.field public LLJJJIL:Lcom/ss/bduploader/BDImageXUploader;

.field public LLJJJJ:LX/0C5c;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:LX/0un2;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0un3;LX/0COL;LX/0ujW;LX/0un6;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0unD;-><init>(LX/0un7;)V

    iput-object p2, p0, LX/0unB;->LLJJIJIIJIL:LX/0COL;

    iput-object p3, p0, LX/0unB;->LLJJIJIL:LX/0ujW;

    iput-object p4, p0, LX/0unB;->LLJJJ:LX/0un6;

    iget-object v0, p1, LX/0un3;->LJ:LX/0un2;

    iput-object v0, p0, LX/0unB;->LLJJJJLIIL:LX/0un2;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/0unB;->LLJJIJIIJIL:LX/0COL;

    invoke-interface {v0}, LX/0COL;->getConfig()LX/0COO;

    move-result-object v0

    invoke-virtual {v0}, LX/0COO;->LIZ()LX/0C54;

    move-result-object v0

    iget-boolean v0, v0, LX/0C54;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0unB;->LLJJIJIIJIL:LX/0COL;

    invoke-interface {v0}, LX/0COL;->getConfig()LX/0COO;

    move-result-object v0

    invoke-virtual {v0}, LX/0COO;->LIZ()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LIZJ:LX/0C5b;

    iget-boolean v0, v0, LX/0C5b;->LIZLLL:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/0unE;

    const-string v0, "mock to fail"

    invoke-direct {v1, v0}, LX/0unE;-><init>(Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v1}, LX/0unB;->LIZLLL(ILjava/lang/Exception;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0unB;->LLJJJ:LX/0un6;

    iget-object v1, v0, LX/0un6;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0unD;->LL:LX/0un7;

    check-cast v0, LX/0un3;

    iget-object v0, v0, LX/0un3;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0unB;->LLJJIJIIJIL:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start upload "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "IMPhotoUploadTask"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0unB;->LLJJIJIIJIL:LX/0COL;

    invoke-interface {v0}, LX/0COL;->getConfig()LX/0COO;

    move-result-object v0

    invoke-virtual {v0}, LX/0COO;->LIZ()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LIZJ:LX/0C5b;

    iget-object v0, v0, LX/0C5b;->LIZJ:LX/0C5c;

    iput-object v0, p0, LX/0unB;->LLJJJJ:LX/0C5c;

    invoke-virtual {p0}, LX/0unB;->LIZIZ()V

    iget-object v1, p0, LX/0unB;->LLJJJIL:Lcom/ss/bduploader/BDImageXUploader;

    if-eqz v1, :cond_2

    new-instance v0, LX/0unA;

    invoke-direct {v0, p0}, LX/0unA;-><init>(LX/0unB;)V

    invoke-virtual {v1, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setListener(Lcom/ss/bduploader/BDImageXUploaderListener;)V

    :cond_2
    return-void
.end method

.method public final LIZIZ()V
    .locals 5

    :try_start_0
    new-instance v4, Lcom/ss/bduploader/BDImageXUploader;

    invoke-direct {v4}, Lcom/ss/bduploader/BDImageXUploader;-><init>()V

    iget-object v0, p0, LX/0unB;->LLJJJJLIIL:LX/0un2;

    iget-object v0, v0, LX/0un2;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setUploadDomain(Ljava/lang/String;)V

    iget-object v0, p0, LX/0unB;->LLJJJJLIIL:LX/0un2;

    iget-object v0, v0, LX/0un2;->LIZJ:LX/0unI;

    iget-object v0, v0, LX/0unI;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setTopAccessKey(Ljava/lang/String;)V

    iget-object v0, p0, LX/0unB;->LLJJJJLIIL:LX/0un2;

    iget-object v0, v0, LX/0un2;->LIZJ:LX/0unI;

    iget-object v0, v0, LX/0unI;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setTopSecretKey(Ljava/lang/String;)V

    iget-object v0, p0, LX/0unB;->LLJJJJLIIL:LX/0un2;

    iget-object v0, v0, LX/0un2;->LIZJ:LX/0unI;

    iget-object v0, v0, LX/0unI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setTopSessionToken(Ljava/lang/String;)V

    iget-object v0, p0, LX/0unB;->LLJJJJLIIL:LX/0un2;

    iget-object v0, v0, LX/0un2;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setServiceID(Ljava/lang/String;)V

    iget-object v2, p0, LX/0unB;->LLJJJJ:LX/0C5c;

    if-eqz v2, :cond_0

    iget v1, v2, LX/0C5c;->LJFF:I

    const/16 v0, 0x193

    invoke-virtual {v4, v0, v1}, Lcom/ss/bduploader/BDImageXUploader;->setNetworkType(II)V

    iget v1, v2, LX/0C5c;->LJI:I

    const/16 v0, 0x194

    invoke-virtual {v4, v0, v1}, Lcom/ss/bduploader/BDImageXUploader;->setNetworkType(II)V

    iget v0, v2, LX/0C5c;->LIZLLL:I

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setSocketNum(I)V

    iget v0, v2, LX/0C5c;->LIZ:I

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setFileRetryCount(I)V

    iget v0, v2, LX/0C5c;->LIZIZ:I

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setRWTimeout(I)V

    iget v0, v2, LX/0C5c;->LJ:I

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setMaxFailTime(I)V

    iget v0, v2, LX/0C5c;->LIZJ:I

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setEnableHttps(I)V

    :cond_0
    iget-object v0, p0, LX/0unD;->LL:LX/0un7;

    check-cast v0, LX/0un3;

    iget v0, v0, LX/0un3;->LIZLLL:I

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setProcessActionType(I)V

    new-instance v2, Ljava/util/TreeMap;

    invoke-direct {v2}, Ljava/util/TreeMap;-><init>()V

    const-string v1, "copies"

    const-string v0, "cipher_v2"

    invoke-virtual {v2, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v2}, Lcom/ss/bduploader/BDImageXUploaderBase;->setConfig(Ljava/util/TreeMap;)V

    iput-object v4, p0, LX/0unB;->LLJJJIL:Lcom/ss/bduploader/BDImageXUploader;

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/String;

    iget-object v0, p0, LX/0unD;->LL:LX/0un7;

    check-cast v0, LX/0un3;

    iget-object v1, v0, LX/0un3;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v4, v3, v2}, Lcom/ss/bduploader/BDImageXUploaderBase;->setFilePath(I[Ljava/lang/String;)V

    iget-object v0, p0, LX/0unB;->LLJJIJIIJIL:LX/0COL;

    invoke-interface {v0}, LX/0COL;->getConfig()LX/0COO;

    move-result-object v0

    invoke-virtual {v0}, LX/0COO;->LIZ()LX/0C54;

    move-result-object v0

    iget-boolean v0, v0, LX/0C54;->LIZIZ:Z

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/ss/bduploader/BDUploadUtil;->setEnableNativeLog(Ljava/lang/Boolean;)V

    :cond_1
    iget-object v0, p0, LX/0unB;->LLJJJIL:Lcom/ss/bduploader/BDImageXUploader;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->start()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const/16 v0, 0x4e24

    invoke-virtual {p0, v0, v1}, LX/0unB;->LIZLLL(ILjava/lang/Exception;)V

    :cond_2
    return-void
.end method

.method public final LIZJ(Lcom/ss/bduploader/BDImageXInfo;)V
    .locals 4

    new-instance v3, LX/0unE;

    iget-object v0, p1, Lcom/ss/bduploader/BDImageXInfo;->mErrorMsg:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "token is expired, retry fetch failed"

    :cond_0
    invoke-direct {v3, v0}, LX/0unE;-><init>(Ljava/lang/String;)V

    iget-wide v1, p1, Lcom/ss/bduploader/BDImageXInfo;->mErrorCode:J

    long-to-int v0, v1

    invoke-virtual {p0, v0, v3}, LX/0unB;->LIZLLL(ILjava/lang/Exception;)V

    return-void
.end method

.method public final LIZLLL(ILjava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, LX/0unB;->LLJJJIL:Lcom/ss/bduploader/BDImageXUploader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->close()V

    :cond_0
    new-instance v1, LY/ARunnableS14S0201000_25_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, p2, p0, v0}, LY/ARunnableS14S0201000_25_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0Hom;->LIZIZ(Ljava/lang/Runnable;)V

    return-void
.end method
