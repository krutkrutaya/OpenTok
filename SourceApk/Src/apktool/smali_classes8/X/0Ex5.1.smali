.class public final LX/0Ex5;
.super LX/0Ex2;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Ex2;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Bvg;)LX/0H5A;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/service/ECommerceLiveBridgeMethodServiceImpl;->LIZLLL()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/service/IECommerceLiveBridgeService;

    iget-object v0, p0, LX/0Ex2;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/service/IECommerceLiveBridgeService;->LIZJ(LX/0Bvg;Ljava/lang/String;)LX/0H5A;

    move-result-object v0

    return-object v0
.end method
