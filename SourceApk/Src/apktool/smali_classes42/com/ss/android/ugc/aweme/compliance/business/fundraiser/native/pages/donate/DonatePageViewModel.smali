.class public final Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/donate/DonatePageViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final LL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/0tly;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/0tly;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0tly;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/donate/DonatePageViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method
