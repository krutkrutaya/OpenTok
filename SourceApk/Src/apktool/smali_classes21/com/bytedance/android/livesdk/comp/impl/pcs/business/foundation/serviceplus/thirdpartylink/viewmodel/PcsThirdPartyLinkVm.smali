.class public final Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/viewmodel/PcsThirdPartyLinkVm;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0hQN;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/03cw;

.field public LLJJIJI:LX/0hQY;

.field public final LLJJIJIIJIL:LX/0ZRX;

.field public LLJJIJIL:LX/0hQG;

.field public LLJJJ:LX/0hQb;

.field public LLJJJIL:LX/0hQc;

.field public LLJJJJ:LX/0hQf;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v0, LX/0ZRX;

    invoke-direct {v0}, LX/0ZRX;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/viewmodel/PcsThirdPartyLinkVm;->LLJJIJIIJIL:LX/0ZRX;

    return-void
.end method


# virtual methods
.method public final Ka3()V
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/viewmodel/PcsThirdPartyLinkVm;->Ma3()LX/0hQY;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0hQY;->LL:Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/thirdpartylink/PcsThirdPartyLinkData;

    if-eqz v0, :cond_1

    iget-wide v4, v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/thirdpartylink/PcsThirdPartyLinkData;->skuId:J

    :goto_0
    new-instance v0, LX/0hQO;

    invoke-direct {v0}, LX/0hQO;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/viewmodel/PcsThirdPartyLinkVm;->LLJJIJIL:LX/0hQG;

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0hQG;->LJIIIZ:J

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v2, LX/0hQF;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v4, v5, v1}, LX/0hQF;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/viewmodel/PcsThirdPartyLinkVm;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    const-wide/16 v4, 0x0

    goto :goto_0
.end method

.method public final La3()LX/0PKB;
    .locals 8

    const-string v7, ""

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/viewmodel/PcsThirdPartyLinkVm;->Ma3()LX/0hQY;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0hQY;->LL:Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/thirdpartylink/PcsThirdPartyLinkData;

    :cond_0
    :try_start_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostUser;->getCurUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v3, v7

    :goto_0
    if-eqz v2, :cond_1

    iget-object v4, v2, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/thirdpartylink/PcsThirdPartyLinkData;->anchorId:Ljava/lang/String;

    if-nez v4, :cond_2

    :cond_1
    move-object v4, v7

    :cond_2
    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/thirdpartylink/PcsThirdPartyLinkData;->roomId:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_3
    move-object v5, v7

    :cond_4
    if-eqz v2, :cond_5

    iget-object v6, v2, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/thirdpartylink/PcsThirdPartyLinkData;->showEntrance:Ljava/lang/String;

    if-nez v6, :cond_6

    :cond_5
    move-object v6, v7

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0hQN;

    iget-object v0, v0, LX/0hQN;->LL:Lwebcast/api/smb/SMBThirdPartyLinkGetBySkuResponse$ResponseData;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lwebcast/api/smb/SMBThirdPartyLinkGetBySkuResponse$ResponseData;->linkInfo:Lwebcast/api/smb/ThirdPartyLinkInfo;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lwebcast/api/smb/ThirdPartyLinkInfo;->platformKey:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v7, v0

    :cond_7
    new-instance v2, LX/0PKB;

    invoke-direct/range {v2 .. v7}, LX/0PKB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final Ma3()LX/0hQY;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/viewmodel/PcsThirdPartyLinkVm;->LLJJIJI:LX/0hQY;

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/viewmodel/PcsThirdPartyLinkVm;->LL:LX/03cw;

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    const-string v2, "source_default_key"

    const-class v1, LX/0hQY;

    invoke-static {v3, v2, v1, v0}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/0hQY;

    :cond_0
    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/viewmodel/PcsThirdPartyLinkVm;->LLJJIJI:LX/0hQY;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/viewmodel/PcsThirdPartyLinkVm;->LLJJIJI:LX/0hQY;

    return-object v0
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0hQN;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0hQN;-><init>(I)V

    return-object v1
.end method
