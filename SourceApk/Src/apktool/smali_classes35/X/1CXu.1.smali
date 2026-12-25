.class public final LX/1CXu;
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
.field public final synthetic LL:LX/0Mlz;

.field public final synthetic LLJJIJI:LX/0Mm1;

.field public final synthetic LLJJIJIIJIL:LX/0J60;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridContainerManager;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Mlz;LX/0Mm1;LX/0Mgz;Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridContainerManager;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1CXu;->LL:LX/0Mlz;

    iput-object p2, p0, LX/1CXu;->LLJJIJI:LX/0Mm1;

    iput-object p3, p0, LX/1CXu;->LLJJIJIIJIL:LX/0J60;

    iput-object p4, p0, LX/1CXu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridContainerManager;

    iput-object p5, p0, LX/1CXu;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/1CXu;->LL:LX/0Mlz;

    iget-object v0, v0, LX/0Mlz;->LIZJ:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Landroidx/activity/ComponentActivity;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/activity/ComponentActivity;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v5

    new-instance v6, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridContainerManager$putContainerInstanceToCache$1$observer$1;

    iget-object v2, p0, LX/1CXu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridContainerManager;

    iget-object v4, p0, LX/1CXu;->LLJJIJIIJIL:LX/0J60;

    invoke-direct {v6, v1, v2, v4}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridContainerManager$putContainerInstanceToCache$1$observer$1;-><init>(Landroidx/activity/ComponentActivity;Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridContainerManager;LX/0J60;)V

    iget-object v0, p0, LX/1CXu;->LLJJIJI:LX/0Mm1;

    iget-boolean v0, v0, LX/0Mm1;->LJIIIZ:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/1CXt;

    iget-object v3, p0, LX/1CXu;->LLJJJ:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, LX/1CXt;-><init>(Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridContainerManager;Ljava/lang/String;LX/0J60;Landroidx/lifecycle/Lifecycle;Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridContainerManager$putContainerInstanceToCache$1$observer$1;)V

    iput-object v1, v4, LX/0J60;->LIZIZ:LX/1CXt;

    :cond_0
    instance-of v0, v5, LX/04AZ;

    if-eqz v0, :cond_2

    move-object v2, v5

    check-cast v2, LX/04AZ;

    sget-object v1, LX/04Ba;->ADD_OBSERVER:LX/04Ba;

    new-instance v0, LX/0Md8;

    invoke-direct {v0, v5, v6}, LX/0Md8;-><init>(Landroidx/lifecycle/Lifecycle;Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridContainerManager$putContainerInstanceToCache$1$observer$1;)V

    invoke-virtual {v2, v1, v0}, LX/04AZ;->LIZ(LX/04Ba;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v5, v6}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    goto :goto_0
.end method
