.class public final Lcom/ss/android/ugc/aweme/live/notification/NotificationLiveViewModel;
.super Lcom/bytedance/jedi/arch/JediViewModel;
.source "SourceFile"

# interfaces
.implements LX/1M6W;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/jedi/arch/JediViewModel<",
        "Lcom/ss/android/ugc/aweme/live/notification/ResponseState;",
        ">;",
        "LX/1M6W;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/jedi/arch/JediViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fo(LX/03CW;)LX/03Bu;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/jedi/arch/JediViewModel;->disposeOnClear(LX/03Bu;)LX/03Bu;

    return-object p1
.end method

.method public final LJJL(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/live/notification/ResponseState;",
            "Lcom/ss/android/ugc/aweme/live/notification/ResponseState;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Oa3()LX/0Kig;
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/live/notification/ResponseState;

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-direct {v2, v0, v0, v1, v1}, Lcom/ss/android/ugc/aweme/live/notification/ResponseState;-><init>(IILX/1M6n;LX/1M6n;)V

    return-object v2
.end method

.method public final wb3(ILjava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->v3()Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->K3()LX/1M6P;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/1M6P;->LJIIL(ILjava/lang/String;)LX/03D3;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS146S0100000_37_I1;

    const/16 v0, 0x26

    invoke-direct {v1, p0, v0}, LY/AfS146S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0Ydx;->LL:LX/0Ydx;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->disposeOnClear(LX/03Bu;)LX/03Bu;

    :cond_0
    return-void
.end method
