.class public final LX/08Pu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0HjS;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/ICommercePageTrackingService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/CommercePageTrackingServiceImpl;->LJJI:Lcom/ss/android/ugc/aweme/CommercePageTrackingServiceImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/CommercePageTrackingServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/CommercePageTrackingServiceImpl;->LJJI:Lcom/ss/android/ugc/aweme/CommercePageTrackingServiceImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/CommercePageTrackingServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/CommercePageTrackingServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/CommercePageTrackingServiceImpl;->LJJI:Lcom/ss/android/ugc/aweme/CommercePageTrackingServiceImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v0, Lcom/ss/android/ugc/aweme/ICommercePageTrackingService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ICommercePageTrackingService;->LIZLLL()LX/1V1Q;

    move-result-object v0

    return-object v0
.end method
