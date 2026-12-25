.class public final LX/1MMi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/ViewModelStoreOwner;
.implements Landroidx/lifecycle/LifecycleOwner;


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:Landroidx/fragment/app/Fragment;

.field public final LLJJIJIIJIL:LX/1MMp;

.field public final LLJJIJIL:Landroidx/lifecycle/Lifecycle;

.field public final LLJJJ:Landroidx/lifecycle/ViewModelStore;


# direct methods
.method public constructor <init>(LX/02LM;Landroidx/fragment/app/Fragment;LX/1MMp;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1MMi;->LL:LX/02LM;

    iput-object p2, p0, LX/1MMi;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/1MMi;->LLJJIJIIJIL:LX/1MMp;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p1}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    :cond_1
    iput-object v0, p0, LX/1MMi;->LLJJIJIL:Landroidx/lifecycle/Lifecycle;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v0

    :cond_3
    iput-object v0, p0, LX/1MMi;->LLJJJ:Landroidx/lifecycle/ViewModelStore;

    return-void
.end method


# virtual methods
.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, LX/1MMi;->LLJJIJIL:Landroidx/lifecycle/Lifecycle;

    return-object v0
.end method

.method public final getViewModelStore()Landroidx/lifecycle/ViewModelStore;
    .locals 1

    iget-object v0, p0, LX/1MMi;->LLJJJ:Landroidx/lifecycle/ViewModelStore;

    return-object v0
.end method
