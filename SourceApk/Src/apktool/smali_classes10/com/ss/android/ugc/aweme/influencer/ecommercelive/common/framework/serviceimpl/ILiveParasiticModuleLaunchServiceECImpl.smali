.class public final Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/serviceimpl/ILiveParasiticModuleLaunchServiceECImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/live/ILiveParasiticModuleLaunchService;


# static fields
.field public static final $stable:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public launch()V
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->g6()LX/0J6h;

    move-result-object v1

    new-instance v0, LX/0J7Y;

    invoke-direct {v0}, LX/0J7Y;-><init>()V

    invoke-interface {v1, v0}, LX/0J6h;->registerSlot(LX/0J6k;)V

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->c3()LX/0J7Z;

    move-result-object v1

    sget-object v2, LX/0BF7;->BUSINESS:LX/0BF7;

    new-instance v0, LX/0J7b;

    invoke-direct {v0}, LX/0J7b;-><init>()V

    invoke-interface {v1, v2, v0}, LX/0J7Z;->uv(LX/0BF7;LX/0BFF;)V

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->c3()LX/0J7Z;

    move-result-object v1

    new-instance v0, LX/0J7c;

    invoke-direct {v0}, LX/0J7c;-><init>()V

    invoke-interface {v1, v2, v0}, LX/0J7Z;->uv(LX/0BF7;LX/0BFF;)V

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->c3()LX/0J7Z;

    move-result-object v1

    new-instance v0, LX/0J7d;

    invoke-direct {v0}, LX/0J7d;-><init>()V

    invoke-interface {v1, v2, v0}, LX/0J7Z;->uv(LX/0BF7;LX/0BFF;)V

    return-void
.end method
