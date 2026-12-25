.class public final LX/1CXt;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridContainerManager;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0J60;

.field public final synthetic LLJJIJIL:Landroidx/lifecycle/Lifecycle;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridContainerManager$putContainerInstanceToCache$1$observer$1;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridContainerManager;Ljava/lang/String;LX/0J60;Landroidx/lifecycle/Lifecycle;Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridContainerManager$putContainerInstanceToCache$1$observer$1;)V
    .locals 1

    iput-object p1, p0, LX/1CXt;->LL:Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridContainerManager;

    iput-object p2, p0, LX/1CXt;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1CXt;->LLJJIJIIJIL:LX/0J60;

    iput-object p4, p0, LX/1CXt;->LLJJIJIL:Landroidx/lifecycle/Lifecycle;

    iput-object p5, p0, LX/1CXt;->LLJJJ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridContainerManager$putContainerInstanceToCache$1$observer$1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/1CXt;->LL:Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridContainerManager;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridContainerManager;->LIZ:Ljava/util/Map;

    iget-object v0, p0, LX/1CXt;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/1CXt;->LL:Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridContainerManager;

    new-instance v2, LX/0Md7;

    iget-object v1, p0, LX/1CXt;->LLJJIJIL:Landroidx/lifecycle/Lifecycle;

    iget-object v0, p0, LX/1CXt;->LLJJJ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridContainerManager$putContainerInstanceToCache$1$observer$1;

    invoke-direct {v2, v1, v0}, LX/0Md7;-><init>(Landroidx/lifecycle/Lifecycle;Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridContainerManager$putContainerInstanceToCache$1$observer$1;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridContainerManager;->LJFF(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/1CXt;->LLJJIJIIJIL:LX/0J60;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0J60;->LIZIZ:LX/1CXt;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
