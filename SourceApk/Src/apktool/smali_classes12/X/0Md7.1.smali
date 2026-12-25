.class public final LX/0Md7;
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

    iput-object p1, p0, LX/0Md7;->LL:Landroidx/lifecycle/Lifecycle;

    iput-object p2, p0, LX/0Md7;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridContainerManager$putContainerInstanceToCache$1$observer$1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0Md7;->LL:Landroidx/lifecycle/Lifecycle;

    iget-object v0, p0, LX/0Md7;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridContainerManager$putContainerInstanceToCache$1$observer$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
