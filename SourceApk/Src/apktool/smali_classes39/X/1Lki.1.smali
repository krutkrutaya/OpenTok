.class public final LX/1Lki;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/external/ability/IAVProcessService$IConvertImageToVideoCallback;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LIZIZ:LX/0IOL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0IOL<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/services/IExternalService;

.field public final synthetic LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0IOM;Lcom/ss/android/ugc/aweme/services/IExternalService;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Lki;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/1Lki;->LIZIZ:LX/0IOL;

    iput-object p3, p0, LX/1Lki;->LIZJ:Lcom/ss/android/ugc/aweme/services/IExternalService;

    iput-object p4, p0, LX/1Lki;->LIZLLL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure()V
    .locals 2

    iget-object v1, p0, LX/1Lki;->LIZIZ:LX/0IOL;

    const-string v0, ""

    invoke-interface {v1, v0}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public final onProgress(F)V
    .locals 4

    sget-boolean v0, LX/0CfD;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/1Lki;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p1, v0

    const/4 v2, 0x2

    int-to-float v0, v2

    div-float/2addr p1, v0

    float-to-int v1, p1

    const/16 v0, 0x8

    invoke-static {v2, v3, v1, v0}, LX/1Lfb;->LIZIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;II)LX/1Lfb;

    move-result-object v2

    sget-object v1, LX/07lg;->LIZ:LX/07lh;

    const-string v0, "video_download_status"

    invoke-virtual {v1, v0}, LX/07lh;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 3

    sget-boolean v0, LX/0CfD;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Lki;->LIZIZ:LX/0IOL;

    const-string v0, ""

    invoke-interface {v1, v0}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1Lki;->LIZJ:Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v2

    iget-object v1, p0, LX/1Lki;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1Lki;->LIZLLL:Ljava/lang/String;

    invoke-interface {v2, v1, v0, p1}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->ensureC2PAWhenDownload(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Lki;->LIZIZ:LX/0IOL;

    invoke-interface {v0, p1}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
