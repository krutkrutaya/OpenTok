.class public abstract LX/025Y;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/ViewModelStoreOwner;


# annotations
.annotation runtime LX/06mP;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/00Sw;",
        ">",
        "LX/01eG<",
        "TT;>;",
        "Landroidx/lifecycle/ViewModelStoreOwner;"
    }
.end annotation


# instance fields
.field public final LL:LX/1SgD;

.field public LLJJIJI:Landroidx/lifecycle/ViewModelStore;


# direct methods
.method public constructor <init>(LX/1SgD;)V
    .locals 0

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/025Y;->LL:LX/1SgD;

    return-void
.end method

.method private final s3()Landroidx/lifecycle/ViewModelStore;
    .locals 2

    invoke-direct {p0}, LX/025Y;->u3()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/025Y;->LLJJIJI:Landroidx/lifecycle/ViewModelStore;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/ViewModelStore;

    invoke-direct {v0}, Landroidx/lifecycle/ViewModelStore;-><init>()V

    iput-object v0, p0, LX/025Y;->LLJJIJI:Landroidx/lifecycle/ViewModelStore;

    :cond_0
    iget-object v0, p0, LX/025Y;->LLJJIJI:Landroidx/lifecycle/ViewModelStore;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    return-object v0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "can\'t access ViewModels when component is destroyed"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final u3()Landroidx/lifecycle/Lifecycle$State;
    .locals 1

    invoke-virtual {p0}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getViewModelStore()Landroidx/lifecycle/ViewModelStore;
    .locals 1

    invoke-direct {p0}, LX/025Y;->s3()Landroidx/lifecycle/ViewModelStore;

    move-result-object v0

    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, LX/01eG;->onDestroy()V

    iget-object v0, p0, LX/025Y;->LLJJIJI:Landroidx/lifecycle/ViewModelStore;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelStore;->clear()V

    :cond_0
    return-void
.end method

.method public final r3()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/025Y;->LL:LX/1SgD;

    return-object v0
.end method
