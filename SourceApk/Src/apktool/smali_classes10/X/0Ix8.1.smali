.class public final LX/0Ix8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Ix1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Rw9;",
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

    sget-object v0, LX/0Ix1;->LL:LX/0Ix1;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->kx()Lcom/bytedance/android/livesdk/comp/api/performance/IPerformanceService;

    move-result-object v1

    new-instance v0, LX/1XjY;

    invoke-direct {v0, v1}, LX/1XjY;-><init>(Lcom/bytedance/android/livesdk/comp/api/performance/IPerformanceService;)V

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/comp/api/performance/IPerformanceService;->J03(LX/0TJP;)LX/0RwA;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0Ix1;->LLJJLIIIJLLLLLLLZ:LX/0IxQ;

    invoke-virtual {v1, v0}, LX/0RwA;->LJI(LX/0Isk;)V

    :cond_0
    return-object v1
.end method
