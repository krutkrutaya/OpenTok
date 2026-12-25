.class public final LX/1LT7;
.super LX/07W2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07W2<",
        "LX/07ZW<",
        "Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerListBean;",
        ">;",
        "LX/0n04;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/prop/api/StickerPropApi;


# instance fields
.field public LLJJIJIL:Ljava/lang/Boolean;

.field public final LLJJJ:Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService$EffectPlatformLoader;

.field public final LLJJJIL:LX/03zJ;

.field public LLJJJJ:LX/06PD;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Ljava/lang/String;

.field public final LLJJL:LX/1LSJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IRetrofitService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/framework/services/IRetrofitService;

    sget-object v0, Lcom/ss/android/ugc/aweme/app/api/Api;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/IRetrofitService;->createNewRetrofit(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/framework/services/IRetrofit;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/prop/api/StickerPropApi;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/IRetrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/prop/api/StickerPropApi;

    sput-object v0, LX/1LT7;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/prop/api/StickerPropApi;

    return-void
.end method

.method public constructor <init>(LX/1Upx;Z)V
    .locals 1

    invoke-direct {p0}, LX/07W2;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, LX/1LT7;->LLJJIJIL:Ljava/lang/Boolean;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/1LT7;->LLJJJIL:LX/03zJ;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1LT7;->LLJJJJ:LX/06PD;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1LT7;->LLJJJJJIL:Z

    const-string v0, ""

    iput-object v0, p0, LX/1LT7;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p1, p0, LX/1LT7;->LLJJJ:Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService$EffectPlatformLoader;

    new-instance v0, LX/1LaC;

    invoke-direct {v0, p0, p2}, LX/1LaC;-><init>(LX/1LT7;Z)V

    invoke-virtual {p0, v0}, LX/07W2;->LJIIJ(LX/07ZW;)V

    new-instance v0, LX/1LSJ;

    invoke-direct {v0}, LX/1LSJ;-><init>()V

    iput-object v0, p0, LX/1LT7;->LLJJL:LX/1LSJ;

    return-void
.end method


# virtual methods
.method public final LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, LX/0nQn;

    invoke-direct {v0, p1, p2}, LX/0nQn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/1LT6;

    invoke-direct {v0, p0}, LX/1LT6;-><init>(LX/1LT7;)V

    invoke-virtual {v1, v0}, LX/03D3;->LIZIZ(LX/03CV;)V

    return-void
.end method

.method public final onFailed(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    if-eqz v0, :cond_0

    check-cast v0, LX/0n04;

    invoke-interface {v0, p1}, LX/0n04;->JK1(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final onSuccess()V
    .locals 3

    const v0, 0x118a9

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v2

    iget-object v1, p0, LX/07W2;->LLJJIJI:LX/04eV;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_0

    check-cast v1, LX/0n04;

    invoke-virtual {v0}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerListBean;

    invoke-interface {v1, v0}, LX/0n04;->ql2(Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerListBean;)V

    :cond_0
    if-eqz v2, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void
.end method
