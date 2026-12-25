.class public final LX/1Ax8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Axo;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchLiveDynamicBottomAnchorAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchLiveDynamicBottomAnchorAssem;)V
    .locals 0

    iput-object p1, p0, LX/1Ax8;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchLiveDynamicBottomAnchorAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/1Ax8;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchLiveDynamicBottomAnchorAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchLiveDynamicBottomAnchorAssem;->LLJLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ax9;

    invoke-interface {v0}, LX/1Ax9;->start()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1Ax8;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchLiveDynamicBottomAnchorAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchLiveDynamicBottomAnchorAssem;->tt()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LJJJJ()V
    .locals 2

    iget-object v0, p0, LX/1Ax8;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchLiveDynamicBottomAnchorAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchLiveDynamicBottomAnchorAssem;->LLJLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ax9;

    invoke-interface {v0}, LX/1Ax9;->start()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1Ax8;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchLiveDynamicBottomAnchorAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchLiveDynamicBottomAnchorAssem;->tt()V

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
    .locals 2

    iget-object v0, p0, LX/1Ax8;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchLiveDynamicBottomAnchorAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchLiveDynamicBottomAnchorAssem;->LLJLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ax9;

    invoke-interface {v0}, LX/1Ax9;->stop()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1Ax8;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchLiveDynamicBottomAnchorAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchLiveDynamicBottomAnchorAssem;->ot()V

    return-void
.end method

.method public final onLoading()V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 2

    iget-object v0, p0, LX/1Ax8;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchLiveDynamicBottomAnchorAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchLiveDynamicBottomAnchorAssem;->LLJLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ax9;

    invoke-interface {v0}, LX/1Ax9;->stop()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1Ax8;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchLiveDynamicBottomAnchorAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchLiveDynamicBottomAnchorAssem;->ot()V

    return-void
.end method
