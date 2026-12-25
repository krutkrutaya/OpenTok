.class public final synthetic LX/06vo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Landroidx/lifecycle/ViewModelStoreOwner;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/06vo;->LL:Z

    iput-object p1, p0, LX/06vo;->LLJJIJI:Landroidx/lifecycle/ViewModelStoreOwner;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-boolean v1, p0, LX/06vo;->LL:Z

    iget-object v0, p0, LX/06vo;->LLJJIJI:Landroidx/lifecycle/ViewModelStoreOwner;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v0}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v0

    return-object v0
.end method
