.class public final Lcom/ss/android/ugc/profile/business/account/multiaccount/MultiProfilesViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final LL:LX/03Sk;

.field public final LLJJIJI:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    sget-object v0, LX/03Sk;->LL:LX/03Sk;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/account/multiaccount/MultiProfilesViewModel;->LL:LX/03Sk;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/account/multiaccount/MultiProfilesViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method
