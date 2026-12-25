.class public final LX/0yAV;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/external/router/OpenVideoEditInterceptor;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/external/router/OpenVideoEditInterceptor;Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;Landroid/content/Context;Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;)V
    .locals 1

    iput-object p1, p0, LX/0yAV;->LL:Lcom/ss/android/ugc/aweme/external/router/OpenVideoEditInterceptor;

    iput-object p2, p0, LX/0yAV;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iput-object p3, p0, LX/0yAV;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p4, p0, LX/0yAV;->LLJJIJIL:Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/services/IExternalService;

    new-instance v4, LX/0yAh;

    iget-object v3, p0, LX/0yAV;->LL:Lcom/ss/android/ugc/aweme/external/router/OpenVideoEditInterceptor;

    iget-object v2, p0, LX/0yAV;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v1, p0, LX/0yAV;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v0, p0, LX/0yAV;->LLJJIJIL:Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0yAh;-><init>(Lcom/ss/android/ugc/aweme/external/router/OpenVideoEditInterceptor;Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;Landroid/content/Context;Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;)V

    const-string v0, "other_platform"

    invoke-interface {v5, v0, v4}, Lcom/ss/android/ugc/aweme/services/IExternalService;->asyncService(Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/IExternalService$ServiceLoadCallback;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
