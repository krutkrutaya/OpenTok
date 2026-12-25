.class public final LX/1mFJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/02zH;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VM:",
        "Landroidx/lifecycle/ViewModel;",
        ">",
        "Ljava/lang/Object;",
        "LX/02zH<",
        "TVM;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/1mFx;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/039i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/039i<",
            "TVM;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/02zH;LX/039j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1mFJ;->LL:LX/02zH;

    iput-object p3, p0, LX/1mFJ;->LLJJIJI:LX/039i;

    iput-object p1, p0, LX/1mFJ;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 4

    new-instance v3, Landroidx/lifecycle/SharedViewModelProvider;

    iget-object v0, p0, LX/1mFJ;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1mFx;

    invoke-virtual {v0}, LX/1mFx;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v0

    invoke-direct {v3, v0}, Landroidx/lifecycle/SharedViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelProvider$Factory;)V

    iget-object v2, p0, LX/1mFJ;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1mFJ;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1mFx;

    invoke-virtual {v0}, LX/1mFx;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, LX/1mFJ;->LLJJIJI:LX/039i;

    invoke-static {v0}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, Landroidx/lifecycle/SharedViewModelProvider;->get(Landroidx/lifecycle/Lifecycle;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, p0, LX/1mFJ;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1mFx;

    invoke-virtual {v0}, LX/1mFx;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, LX/1mFJ;->LLJJIJI:LX/039i;

    invoke-static {v0}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroidx/lifecycle/SharedViewModelProvider;->get(Landroidx/lifecycle/Lifecycle;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1mFJ;->LLJJIJIL:Z

    return-object v1
.end method

.method public final isInitialized()Z
    .locals 1

    iget-boolean v0, p0, LX/1mFJ;->LLJJIJIL:Z

    return v0
.end method
