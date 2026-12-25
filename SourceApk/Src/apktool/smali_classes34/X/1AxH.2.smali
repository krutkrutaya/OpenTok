.class public final LX/1AxH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Axo;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchProductAnchorAssemV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchProductAnchorAssemV2;)V
    .locals 0

    iput-object p1, p0, LX/1AxH;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchProductAnchorAssemV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1AxH;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchProductAnchorAssemV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchProductAnchorAssem;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/search/ecommerce/live/ITopLiveProductView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/live/ITopLiveProductView;->resumeDisplay()V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LJJJJ()V
    .locals 1

    iget-object v0, p0, LX/1AxH;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchProductAnchorAssemV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchProductAnchorAssem;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/search/ecommerce/live/ITopLiveProductView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/live/ITopLiveProductView;->resumeDisplay()V

    :cond_0
    return-void
.end method

.method public final onBuffering(Z)V
    .locals 0

    return-void
.end method

.method public final onError()V
    .locals 0

    return-void
.end method

.method public final onFinish()V
    .locals 0

    return-void
.end method

.method public final onLoading()V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 1

    iget-object v0, p0, LX/1AxH;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchProductAnchorAssemV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchProductAnchorAssem;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/search/ecommerce/live/ITopLiveProductView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/live/ITopLiveProductView;->pauseDisplay()V

    :cond_0
    return-void
.end method
