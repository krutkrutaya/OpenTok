.class public abstract LX/0PZ6;
.super Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;
.source "SourceFile"


# instance fields
.field public final LL:LX/0N8X;

.field public LLJJIJI:I

.field public LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(ILX/0N8X;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;-><init>(I)V

    iput-object p2, p0, LX/0PZ6;->LL:LX/0N8X;

    return-void
.end method


# virtual methods
.method public LIZ(LX/1KfW;)V
    .locals 0

    return-void
.end method

.method public final attach(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;->attach(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0PZ6;->LLJJIJIIJIL:Z

    iput v0, p0, LX/0PZ6;->LLJJIJI:I

    iget-object v1, p0, LX/0PZ6;->LL:LX/0N8X;

    iget-object v0, v1, LX/0N8X;->LIZ:Lcom/bytedance/android/live/layer/BaseLayeredElementManager;

    iget-object v2, v0, Lcom/bytedance/android/live/layer/BaseLayeredElementManager;->LL:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0SUC;

    invoke-direct {v0, v2, v1}, LX/0SUC;-><init>(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v2, v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/dialogoeventbserver/LiveDialogStatusEventObserverManager;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/dialogoeventbserver/LiveDialogStatusEventObserverManager;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/live/dialogoeventbserver/LiveDialogStatusEventObserverManager;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    new-instance v0, LX/0SUE;

    invoke-direct {v0, p0}, LX/0SUE;-><init>(LX/0PZ6;)V

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method
