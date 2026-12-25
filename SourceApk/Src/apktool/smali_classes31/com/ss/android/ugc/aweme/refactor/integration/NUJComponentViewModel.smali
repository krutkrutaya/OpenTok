.class public final Lcom/ss/android/ugc/aweme/refactor/integration/NUJComponentViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final LL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/15Ib;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:LX/15FF;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/refactor/integration/NUJComponentViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method
