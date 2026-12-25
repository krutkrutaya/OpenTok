.class public final Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1GHt;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0AIu;

.field public LLJJIJI:LX/1GHx;

.field public LLJJIJIIJIL:Z

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:J

.field public LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:I

.field public LLJJJJJIL:J


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    const/16 v0, 0x69

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v1

    new-instance v0, LX/0AIu;

    invoke-direct {v0, p0, v1}, LX/0AIu;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeViewModel;->LL:LX/0AIu;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, LX/0FEp;->LIZLLL()LX/0FF3;

    move-result-object v1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0FF3;->getCurrentLocaleStr(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "locale"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeViewModel;->LLJJIJI:LX/1GHx;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1GHx;->LLJJJIL:Ljava/lang/String;

    :goto_0
    const-string v0, "mid"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeViewModel;->LLJJIJI:LX/1GHx;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1GHx;->LLJJJJ:Ljava/lang/String;

    :cond_0
    const-string v0, "muid"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "device_platform"

    const-string v0, "android"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "product"

    const-string v1, ""

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "page"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeViewModel;->LLJJIJIL:Ljava/lang/String;

    invoke-static {}, Lp3;->LIZ()LPipoCashierQrCodeConfigModel;

    move-result-object v0

    invoke-virtual {v0}, LPipoCashierQrCodeConfigModel;->getPollingInterval()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeViewModel;->LLJJJ:J

    return-void

    :cond_1
    const/4 v0, 0x5

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final Ka3(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeViewModel;->LLJJJIL:Ljava/util/Map;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeViewModel;->LLJJIJIIJIL:Z

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeViewModel;->LLJJIJI:LX/1GHx;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1GHx;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    :goto_0
    const-string v0, "static"

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    move-object v1, v3

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeViewModel;->LLJJIJI:LX/1GHx;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1GHx;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_1
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeViewModel;->LLJJIJI:LX/1GHx;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1GHx;->LL:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/16 v0, 0x58

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iput v1, p0, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeViewModel;->LLJJJJ:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeViewModel;->LLJJJJJIL:J

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v2

    new-instance v1, LX/1GHv;

    invoke-direct {v1, p0, p1, v3}, LX/1GHv;-><init>(Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeViewModel;Ljava/util/Map;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_4
    move-object v0, v3

    goto :goto_1
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1GHt;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/1GHt;-><init>(LX/1GHw;LX/0fad;)V

    return-object v1
.end method

.method public final onCleared()V
    .locals 5

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeViewModel;->LLJJIJIIJIL:Z

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeViewModel;->LLJJIJI:LX/1GHx;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1GHx;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    :goto_0
    const-string v0, "static"

    invoke-static {v1, v0, v3}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1GHt;

    iget-object v1, v0, LX/1GHt;->LL:LX/1GHw;

    sget-object v0, LX/1GHw;->SUCCESS:LX/1GHw;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1GHt;

    iget-object v1, v0, LX/1GHt;->LL:LX/1GHw;

    sget-object v0, LX/1GHw;->FAILED:LX/1GHw;

    if-eq v1, v0, :cond_4

    :cond_2
    iget-object v4, p0, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeViewModel;->LLJJJIL:Ljava/util/Map;

    if-eqz v4, :cond_3

    iget v0, p0, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeViewModel;->LLJJJJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "loop_count"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "status"

    const-string v0, "cancel"

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeViewModel;->LLJJJJJIL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "time_cost"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v4

    :cond_3
    const-string v0, "rd_pipo_qr_code_order_update"

    invoke-static {v0, v2}, LX/1G6V;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    return-void
.end method
