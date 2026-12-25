.class public final LX/0etj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/ViewModelStoreOwner;
.implements Landroidx/lifecycle/LifecycleOwner;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/02LM;

.field public final LLJJIJIL:Landroidx/lifecycle/Lifecycle;

.field public final LLJJJ:Landroidx/lifecycle/ViewModelStore;


# direct methods
.method public constructor <init>(LX/02LM;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0etj;->LL:Ljava/lang/String;

    iput-object v0, p0, LX/0etj;->LLJJIJI:Ljava/util/Map;

    iput-object p1, p0, LX/0etj;->LLJJIJIIJIL:LX/02LM;

    invoke-virtual {p1}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iput-object v0, p0, LX/0etj;->LLJJIJIL:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v0

    iput-object v0, p0, LX/0etj;->LLJJJ:Landroidx/lifecycle/ViewModelStore;

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/content/Context;
    .locals 2

    iget-object v0, p0, LX/0etj;->LLJJIJIIJIL:LX/02LM;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, LX/0etj;->LLJJIJIL:Landroidx/lifecycle/Lifecycle;

    return-object v0
.end method

.method public final getViewModelStore()Landroidx/lifecycle/ViewModelStore;
    .locals 1

    iget-object v0, p0, LX/0etj;->LLJJJ:Landroidx/lifecycle/ViewModelStore;

    return-object v0
.end method
