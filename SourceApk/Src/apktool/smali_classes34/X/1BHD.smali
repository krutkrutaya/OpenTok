.class public final LX/1BHD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/effectlist/core/viewmodel/SearchEffectListViewModel;

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/effectlist/core/repo/SearchEffectListResponse;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/effectlist/core/viewmodel/SearchEffectListViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/search/pages/result/effectlist/core/viewmodel/SearchEffectListViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/search/pages/result/effectlist/core/repo/SearchEffectListResponse;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1BHD;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/effectlist/core/viewmodel/SearchEffectListViewModel;

    iput-object p2, p0, LX/1BHD;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 5

    const-string v4, "SearchEffectListViewModel@1e62.fetch$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIILJJIL()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/effectlist/core/repo/SearchEffectListResponse;

    iget v0, v2, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1BHD;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/effectlist/core/viewmodel/SearchEffectListViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/effectlist/core/viewmodel/SearchEffectListViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/pages/result/effectlist/core/repo/SearchEffectListResponse;->propsList:Lcom/ss/android/ugc/aweme/search/pages/result/effectlist/core/ui/SearchEffectPropsList;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1BHD;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-object v0, p0, LX/1BHD;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/effectlist/core/viewmodel/SearchEffectListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/effectlist/core/viewmodel/SearchEffectListViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1BHD;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/effectlist/core/viewmodel/SearchEffectListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/effectlist/core/viewmodel/SearchEffectListViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
