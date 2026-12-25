.class public final Lcom/bytedance/android/live/dialogoeventbserver/LiveDialogStatusEventObserverManager;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJIJIL:I


# instance fields
.field public final LL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJI:LX/00XH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00XH<",
            "LX/0zKR;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/1KfW;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/dialogoeventbserver/LiveDialogStatusEventObserverManager;->LL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LX/00XH;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/00XH;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/bytedance/android/live/dialogoeventbserver/LiveDialogStatusEventObserverManager;->LLJJIJI:LX/00XH;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/dialogoeventbserver/LiveDialogStatusEventObserverManager;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LiveDialogStatusChannel;

    new-instance v0, LX/0SUD;

    invoke-direct {v0, p0}, LX/0SUD;-><init>(Lcom/bytedance/android/live/dialogoeventbserver/LiveDialogStatusEventObserverManager;)V

    invoke-virtual {p2, p1, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    iget-object v0, p0, Lcom/bytedance/android/live/dialogoeventbserver/LiveDialogStatusEventObserverManager;->LLJJIJI:LX/00XH;

    invoke-virtual {v0}, LX/00XH;->LIZIZ()V

    return-void
.end method
