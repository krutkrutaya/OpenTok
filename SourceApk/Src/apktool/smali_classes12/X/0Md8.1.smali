.class public final LX/0Md8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroidx/lifecycle/Lifecycle;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridContainerManager$putContainerInstanceToCache$1$observer$1;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/Lifecycle;Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridContainerManager$putContainerInstanceToCache$1$observer$1;)V
    .locals 1

    iput-object p1, p0, LX/0Md8;->LL:Landroidx/lifecycle/Lifecycle;

    iput-object p2, p0, LX/0Md8;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridContainerManager$putContainerInstanceToCache$1$observer$1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/0Md8;->LL:Landroidx/lifecycle/Lifecycle;

    check-cast v0, LX/04AZ;

    sget-object v1, LX/04Ba;->ADD_OBSERVER:LX/04Ba;

    invoke-virtual {v0, v1}, LX/04AZ;->LJI(LX/04Ba;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1e

    if-gt v2, v0, :cond_0

    iget-object v0, p0, LX/0Md8;->LL:Landroidx/lifecycle/Lifecycle;

    check-cast v0, LX/04AZ;

    invoke-virtual {v0, v1}, LX/04AZ;->LIZJ(LX/04Ba;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0Md8;->LL:Landroidx/lifecycle/Lifecycle;

    iget-object v0, p0, LX/0Md8;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridContainerManager$putContainerInstanceToCache$1$observer$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
