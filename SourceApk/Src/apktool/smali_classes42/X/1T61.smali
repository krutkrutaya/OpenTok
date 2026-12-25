.class public final synthetic LX/1T61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic LL:Landroidx/lifecycle/ViewModelStoreOwner;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/ViewModelStoreOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1T61;->LL:Landroidx/lifecycle/ViewModelStoreOwner;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/1T61;->LL:Landroidx/lifecycle/ViewModelStoreOwner;

    check-cast p1, Lcom/ss/android/ugc/aweme/challenge/recommend/model/RecommendHashTagResponse;

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/ss/android/ugc/aweme/video/hashtag/AVRecommendHashTagResponseViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/video/hashtag/AVRecommendHashTagResponseViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/video/hashtag/AVRecommendHashTagResponseViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, LX/1T60;->LIZ(Lcom/ss/android/ugc/aweme/challenge/recommend/model/RecommendHashTagResponse;)Lcom/ss/android/ugc/aweme/shortvideo/AVRecommendHashTagResponse;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
