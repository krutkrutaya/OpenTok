.class public final LX/1Lkj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkListener;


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


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0IOM;)V
    .locals 0

    iput-object p1, p0, LX/1Lkj;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/1Lkj;->LIZIZ:LX/0IOL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCancel()V
    .locals 0

    invoke-static {p0}, LX/1Lkk;->LIZ(Lcom/ss/android/ugc/aweme/services/watermark/WaterMarkListener;)V

    return-void
.end method

.method public final onError(I)V
    .locals 2

    sget-object v0, LX/0CfD;->LJII:Ljava/lang/String;

    invoke-static {v0}, LX/03Bf;->LJIJJ(Ljava/lang/String;)Z

    sget-object v0, LX/0CfD;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0}, LX/03Bf;->LJIJJ(Ljava/lang/String;)Z

    sget-object v0, LX/0CfD;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0}, LX/03Bf;->LJIJJ(Ljava/lang/String;)Z

    sget-object v0, LX/0CfD;->LJI:Ljava/lang/String;

    invoke-static {v0}, LX/03Bf;->LJIJJ(Ljava/lang/String;)Z

    iget-object v1, p0, LX/1Lkj;->LIZIZ:LX/0IOL;

    const-string v0, ""

    invoke-interface {v1, v0}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public final onProgress(I)V
    .locals 4

    sget-boolean v0, LX/0CfD;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/1Lkj;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x2

    div-int/2addr p1, v2

    add-int/lit8 v1, p1, 0x32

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

.method public final onStart()V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/0CfD;->LJII:Ljava/lang/String;

    invoke-static {v0}, LX/03Bf;->LJIJJ(Ljava/lang/String;)Z

    sget-object v0, LX/0CfD;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0}, LX/03Bf;->LJIJJ(Ljava/lang/String;)Z

    sget-object v0, LX/0CfD;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0}, LX/03Bf;->LJIJJ(Ljava/lang/String;)Z

    sget-boolean v0, LX/0CfD;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0CfD;->LJI:Ljava/lang/String;

    invoke-static {v0}, LX/03Bf;->LJIJJ(Ljava/lang/String;)Z

    iget-object v1, p0, LX/1Lkj;->LIZIZ:LX/0IOL;

    const-string v0, ""

    invoke-interface {v1, v0}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1Lkj;->LIZIZ:LX/0IOL;

    invoke-interface {v0, p1}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
