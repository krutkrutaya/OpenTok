.class public final LX/16Z4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16Xg;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;)V
    .locals 0

    iput-object p1, p0, LX/16Z4;->LIZ:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p3}, LX/16Z4;->onFail(ILjava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(LX/16Xp;Ljava/lang/String;Ljava/lang/String;LX/0kyv;)V
    .locals 5

    const/4 v4, 0x0

    if-eqz p4, :cond_3

    iget-object v0, p4, LX/0kyv;->LIZIZ:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/16Z5;->LIZJ(Ljava/lang/String;)V

    iget-object v3, p0, LX/16Z4;->LIZ:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;

    new-instance v2, LX/0q06;

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/16Xp;->LJI:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const/4 v0, 0x1

    invoke-direct {v2, v1, p2, v0, p3}, LX/0q06;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-eqz p4, :cond_2

    iget-object v4, p4, LX/0kyv;->LIZ:Lcom/bytedance/android/live/base/model/user/SubscribeBadge;

    :cond_2
    invoke-static {p1, v4}, LX/16Z5;->LIZIZ(LX/16Xp;Lcom/bytedance/android/live/base/model/user/SubscribeBadge;)V

    return-void

    :cond_3
    move-object v0, v4

    goto :goto_0
.end method

.method public final onFail(ILjava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/16Z4;->LIZ:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;

    new-instance v1, LX/0q06;

    const-string v0, ""

    invoke-direct {v1, v0, v0, p1, p2}, LX/0q06;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
