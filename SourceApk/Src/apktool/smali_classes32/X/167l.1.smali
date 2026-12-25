.class public final LX/167l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ltikcast/api/wallet/tiktok/DiamondBuyRequestParams;

.field public final synthetic LLJJIJI:LX/16Jc;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:LX/0Iqh;

.field public final synthetic LLJJJJJIL:Lcom/bytedance/android/livesdk/wallet/Diamond;

.field public final synthetic LLJJJJLIIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:J

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/0Iqh;

.field public final synthetic LLJL:I

.field public final synthetic LLJLIL:LX/05Kr;

.field public final synthetic LLJLILLLLZIIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Lcom/bytedance/android/live/wallet/model/DiamondBuyResult;",
            "LX/0Nc6;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLLIL:Z

.field public final synthetic LLJLLL:Ljava/lang/String;

.field public final synthetic LLJZ:Ljava/lang/Boolean;

.field public final synthetic LLJZIJLIL:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Ltikcast/api/wallet/tiktok/DiamondBuyRequestParams;LX/16Jc;ILjava/lang/String;ZILX/0Iqh;Lcom/bytedance/android/livesdk/wallet/Diamond;Ljava/util/HashMap;JLX/0Iqh;ILX/05Kr;LX/03KJ;LX/038Y;ZLjava/lang/String;Ljava/lang/Boolean;Landroid/app/Activity;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltikcast/api/wallet/tiktok/DiamondBuyRequestParams;",
            "LX/16Jc;",
            "I",
            "Ljava/lang/String;",
            "ZI",
            "LX/0Iqh;",
            "Lcom/bytedance/android/livesdk/wallet/Diamond;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;J",
            "LX/0Iqh;",
            "I",
            "LX/05Kr;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/038Y<",
            "-",
            "Lcom/bytedance/android/live/wallet/model/DiamondBuyResult;",
            "-",
            "LX/0Nc6;",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/167l;->LL:Ltikcast/api/wallet/tiktok/DiamondBuyRequestParams;

    iput-object p2, p0, LX/167l;->LLJJIJI:LX/16Jc;

    iput p3, p0, LX/167l;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/167l;->LLJJIJIL:Ljava/lang/String;

    iput-boolean p5, p0, LX/167l;->LLJJJ:Z

    iput p6, p0, LX/167l;->LLJJJIL:I

    iput-object p7, p0, LX/167l;->LLJJJJ:LX/0Iqh;

    iput-object p8, p0, LX/167l;->LLJJJJJIL:Lcom/bytedance/android/livesdk/wallet/Diamond;

    iput-object p9, p0, LX/167l;->LLJJJJLIIL:Ljava/util/HashMap;

    iput-wide p10, p0, LX/167l;->LLJJL:J

    iput-object p12, p0, LX/167l;->LLJJLIIIJLLLLLLLZ:LX/0Iqh;

    iput p13, p0, LX/167l;->LLJL:I

    iput-object p14, p0, LX/167l;->LLJLIL:LX/05Kr;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/167l;->LLJLILLLLZIIL:LX/03KJ;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/167l;->LLJLL:LX/038Y;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/167l;->LLJLLIL:Z

    move-object/from16 v0, p18

    iput-object v0, p0, LX/167l;->LLJLLL:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/167l;->LLJZ:Ljava/lang/Boolean;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/167l;->LLJZIJLIL:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 30

    move-object/from16 v4, p1

    const-string v14, "PayManager@437b.chargePayCommon$3$subscribe$4"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v4, Lcom/bytedance/android/live/network/response/BaseResponse;

    invoke-static {}, LX/0IgY;->LJ()LX/165C;

    move-result-object v1

    move-object/from16 v5, p0

    iget-object v0, v5, LX/167l;->LL:Ltikcast/api/wallet/tiktok/DiamondBuyRequestParams;

    invoke-interface {v1, v0, v4}, LX/165C;->LIZIZ(Ltikcast/api/wallet/tiktok/DiamondBuyRequestParams;Lcom/bytedance/android/live/network/response/BaseResponse;)V

    sget-object v0, LX/1652;->LL:Ltikcast/api/wallet/tiktok/GetABSStatusResponse$ABSData;

    iget-object v10, v5, LX/167l;->LLJJIJI:LX/16Jc;

    iget v11, v5, LX/167l;->LLJJIJIIJIL:I

    iget-object v3, v5, LX/167l;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v2, v5, LX/167l;->LLJJJ:Z

    iget v8, v5, LX/167l;->LLJJJIL:I

    iget-object v6, v5, LX/167l;->LLJJJJ:LX/0Iqh;

    iget-object v0, v5, LX/167l;->LLJJJJJIL:Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget-object v12, v0, Lcom/bytedance/android/livesdk/wallet/Diamond;->iapId:Ljava/lang/String;

    iget-object v1, v4, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/wallet/model/DiamondBuyResult;

    const/4 v7, 0x0

    const-string v9, ""

    if-eqz v10, :cond_0

    if-nez v8, :cond_16

    invoke-virtual {v10}, LX/037P;->dismiss()V

    invoke-static {v10}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_0
    :goto_0
    iget v0, v5, LX/167l;->LLJJJIL:I

    const/4 v3, 0x1

    if-eq v0, v3, :cond_9

    iget-object v0, v4, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/wallet/model/DiamondBuyResult;

    iget-object v2, v0, Lcom/bytedance/android/live/wallet/model/DiamondBuyResult;->orderId:Ljava/lang/String;

    if-nez v2, :cond_1

    move-object v2, v9

    :cond_1
    iget-object v7, v0, Lcom/bytedance/android/live/wallet/model/DiamondBuyResult;->pipoBuyDetails:Lcom/bytedance/android/live/wallet/model/PipoBuyDetails;

    if-eqz v7, :cond_9

    iget-boolean v0, v7, Lcom/bytedance/android/live/wallet/model/PipoBuyDetails;->needChangePipoUrl:Z

    if-eqz v0, :cond_15

    iget-object v8, v7, Lcom/bytedance/android/live/wallet/model/PipoBuyDetails;->moneyPlatformUrl:Ljava/lang/String;

    invoke-static {v8}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_1
    iget-object v0, v4, Lcom/bytedance/android/live/network/response/BaseResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    check-cast v0, Lcom/bytedance/android/live/wallet/data/recharge/CreateOrderExtra;

    const/4 v6, 0x0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/data/recharge/CreateOrderExtra;->isBackUpSKU()Z

    move-result v13

    :goto_2
    iget-object v10, v5, LX/167l;->LLJJJJLIIL:Ljava/util/HashMap;

    iget-object v1, v7, Lcom/bytedance/android/live/wallet/model/PipoBuyDetails;->bizContent:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v1, v9

    :cond_2
    const-string v0, "bizContent"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v5, LX/167l;->LLJJJJLIIL:Ljava/util/HashMap;

    iget-object v1, v7, Lcom/bytedance/android/live/wallet/model/PipoBuyDetails;->iapBizContent:Ljava/lang/String;

    if-nez v1, :cond_3

    move-object v1, v9

    :cond_3
    const-string v0, "iapBizContent"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v5, LX/167l;->LLJJJJLIIL:Ljava/util/HashMap;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    iget-wide v0, v5, LX/167l;->LLJJL:J

    sub-long/2addr v10, v0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v12, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v5, LX/167l;->LLJJJJLIIL:Ljava/util/HashMap;

    iget-object v0, v5, LX/167l;->LLJJJJJIL:Lcom/bytedance/android/livesdk/wallet/Diamond;

    invoke-static {v0}, LX/05YG;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "product"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v5, LX/167l;->LLJJJJLIIL:Ljava/util/HashMap;

    iget-object v0, v5, LX/167l;->LLJJJJJIL:Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/wallet/Diamond;->iapId:Ljava/lang/String;

    const-string v0, "productId"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/167l;->LLJJJJLIIL:Ljava/util/HashMap;

    const-string v0, "orderId"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v1, v5, LX/167l;->LLJJJJLIIL:Ljava/util/HashMap;

    const-string v0, "isBackUpSKU"

    invoke-virtual {v1, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/167l;->LLJJJJLIIL:Ljava/util/HashMap;

    invoke-static {v0}, LX/0SDq;->LIZ(Ljava/util/HashMap;)V

    new-instance v10, LX/0Nc6;

    iget-wide v0, v5, LX/167l;->LLJJL:J

    invoke-direct {v10, v0, v1}, LX/0Nc6;-><init>(J)V

    iget-object v0, v7, Lcom/bytedance/android/live/wallet/model/PipoBuyDetails;->sign:Ljava/lang/String;

    iput-object v0, v10, LX/0Nc6;->LIZ:Ljava/lang/String;

    sget-object v1, LX/0Sd3;->LJ:LX/0Sd3;

    iget-object v0, v5, LX/167l;->LLJJLIIIJLLLLLLLZ:LX/0Iqh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Iqh;->getPayload()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v9

    :cond_5
    iput-object v0, v10, LX/0Nc6;->LJIIJ:Ljava/lang/String;

    iget-object v0, v7, Lcom/bytedance/android/live/wallet/model/PipoBuyDetails;->merchantId:Ljava/lang/String;

    iput-object v0, v10, LX/0Nc6;->LIZIZ:Ljava/lang/String;

    iget-object v0, v7, Lcom/bytedance/android/live/wallet/model/PipoBuyDetails;->timeStamp:Ljava/lang/Long;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_3
    iput-wide v0, v10, LX/0Nc6;->LIZJ:J

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0Nc6;->LJ:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0Nc6;->LIZLLL:Ljava/lang/String;

    iget-object v0, v7, Lcom/bytedance/android/live/wallet/model/PipoBuyDetails;->iapBizContent:Ljava/lang/String;

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v7, Lcom/bytedance/android/live/wallet/model/PipoBuyDetails;->iapBizContent:Ljava/lang/String;

    :goto_4
    iput-object v0, v10, LX/0Nc6;->LJFF:Ljava/lang/String;

    iget-object v0, v5, LX/167l;->LLJJJJLIIL:Ljava/util/HashMap;

    invoke-virtual {v10, v0}, LX/0Nc6;->LIZLLL(Ljava/util/HashMap;)V

    invoke-static {v8}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    iput-boolean v3, v10, LX/0Nc6;->LJIIJJI:Z

    iput-object v8, v10, LX/0Nc6;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {}, LX/0SGk;->LIZ()Lcom/bytedance/globalpayment/service/manager/iap/IapExternalService;

    move-result-object v1

    iget-object v0, v7, Lcom/bytedance/android/live/wallet/model/PipoBuyDetails;->moneyPlatformUrl:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/globalpayment/service/manager/iap/IapService;->updateHost(Ljava/lang/String;)V

    :goto_5
    iget v0, v5, LX/167l;->LLJL:I

    const/4 v6, 0x2

    if-ne v0, v6, :cond_7

    iget-object v0, v5, LX/167l;->LLJLIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_7

    iget-object v1, v5, LX/167l;->LLJJJJLIIL:Ljava/util/HashMap;

    iget-object v0, v5, LX/167l;->LLJLILLLLZIIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_6

    move-object v9, v0

    :cond_6
    const-string v0, "parent_order_id"

    invoke-virtual {v1, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, v5, LX/167l;->LLJLIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    const-string v1, "fresh_order"

    if-eqz v0, :cond_10

    iget v0, v5, LX/167l;->LLJL:I

    if-eq v0, v3, :cond_f

    if-ne v0, v6, :cond_8

    const-string v1, "recreate_order"

    :cond_8
    :goto_6
    iput-object v1, v10, LX/0Nc6;->LJIILIIL:Ljava/lang/String;

    :goto_7
    sget-object v1, LX/164e;->LIZ:LX/164e;

    iget-object v0, v5, LX/167l;->LLJJJJLIIL:Ljava/util/HashMap;

    invoke-virtual {v1, v2, v0}, LX/164e;->LIZLLL(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v6, v5, LX/167l;->LLJLL:LX/038Y;

    if-eqz v6, :cond_a

    iget-object v1, v4, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    iget-boolean v0, v5, LX/167l;->LLJLLIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v6, v1, v10, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_a

    :cond_9
    :goto_8
    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_a
    sget-object v1, LX/0MEP;->LIZ:LX/0MEP;

    iget-object v0, v5, LX/167l;->LLJJJJJIL:Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget v0, v0, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0MEP;->LJIIL(ILjava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, v5, LX/167l;->LLJJJJ:LX/0Iqh;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0Iqh;->LIZ()LX/0ItJ;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v1}, LX/0ItJ;->LIZ(Ljava/util/HashMap;)V

    :cond_b
    iget-object v1, v5, LX/167l;->LLJLLL:Ljava/lang/String;

    iget-object v0, v5, LX/167l;->LLJZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_c
    iget-object v0, v5, LX/167l;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0SDq;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v5, LX/167l;->LLJZIJLIL:Landroid/app/Activity;

    iget-object v1, v5, LX/167l;->LLJJJJ:LX/0Iqh;

    iget-object v0, v5, LX/167l;->LLJJJJJIL:Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/wallet/Diamond;->iapId:Ljava/lang/String;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/1PZ4;->LIZIZ(Landroid/content/Context;)V

    new-instance v9, LX/0Sdr;

    invoke-direct {v9, v1}, LX/0Sdr;-><init>(LX/0Iqh;)V

    sget-object v0, LX/166C;->LIZJ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2, v9}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/166C;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveIapWalletRefactorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveIapWalletRefactorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveIapWalletRefactorSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, LX/0SGk;->LIZ()Lcom/bytedance/globalpayment/service/manager/iap/IapExternalService;

    move-result-object v0

    invoke-interface {v0, v4, v10, v9}, Lcom/bytedance/globalpayment/service/manager/iap/IapService;->newPay(Landroid/app/Activity;LX/0Nc6;LX/0NY1;)V

    goto :goto_8

    :cond_d
    const/4 v0, 0x0

    goto :goto_9

    :cond_e
    sget v0, LX/13T2;->LIZ:I

    if-eqz v4, :cond_20

    invoke-static {v4}, LX/00fM;->K3(Landroid/app/Activity;)Landroid/content/Context;

    new-instance v1, LX/0eTS;

    const/4 v0, 0x0

    invoke-direct {v1, v10, v9, v4, v0}, LX/0eTS;-><init>(LX/0Nc6;LX/0Sdr;Landroid/app/Activity;LX/03z4;)V

    new-instance v8, Lkotlin/jvm/internal/AwS23S2200000_30_I1;

    const/4 v13, 0x0

    move-object v11, v2

    move-object v12, v3

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/AwS23S2200000_30_I1;-><init>(LX/0Sdr;LX/0Nc6;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v8}, LX/13T2;->LIZIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_8

    :cond_f
    const-string v1, "reuse_order"

    goto/16 :goto_6

    :cond_10
    iput-object v1, v10, LX/0Nc6;->LJIILIIL:Ljava/lang/String;

    goto/16 :goto_7

    :cond_11
    iput-boolean v6, v10, LX/0Nc6;->LJIIJJI:Z

    invoke-static {}, LX/0SH4;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0Nc6;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {}, LX/0SGk;->LIZ()Lcom/bytedance/globalpayment/service/manager/iap/IapExternalService;

    move-result-object v1

    iget-object v0, v10, LX/0Nc6;->LJIIIIZZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/globalpayment/service/manager/iap/IapService;->updateHost(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_12
    iget-object v0, v7, Lcom/bytedance/android/live/wallet/model/PipoBuyDetails;->bizContent:Ljava/lang/String;

    goto/16 :goto_4

    :cond_13
    const-wide/16 v0, 0x0

    goto/16 :goto_3

    :cond_14
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_15
    move-object v8, v9

    goto/16 :goto_1

    :cond_16
    if-eqz v1, :cond_1d

    iget-object v0, v1, Lcom/bytedance/android/live/wallet/model/DiamondBuyResult;->pipoBuyDetails:Lcom/bytedance/android/live/wallet/model/PipoBuyDetails;

    if-eqz v0, :cond_1d

    iget-object v0, v1, Lcom/bytedance/android/live/wallet/model/DiamondBuyResult;->orderId:Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v7, v1, Lcom/bytedance/android/live/wallet/model/DiamondBuyResult;->orderId:Ljava/lang/String;

    if-nez v7, :cond_17

    move-object v7, v9

    :cond_17
    sget-object v0, LX/1652;->LLJJIJI:Ljava/util/HashMap;

    invoke-virtual {v0, v7, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1652;->LLJJIJIIJIL:Ljava/util/HashMap;

    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, LX/037P;->dismiss()V

    invoke-static {v10}, LX/061P;->LJ(Landroid/app/Dialog;)V

    if-nez v11, :cond_1c

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveGoogleABSCashierURLSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveGoogleABSCashierURLSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveGoogleABSCashierURLSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/wallet/LiveGoogleABSCashierURLSetting$LiveGoogleABSCashierURLs;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveGoogleABSCashierURLSetting$LiveGoogleABSCashierURLs;->liveRoomCashierUrl:Ljava/lang/String;

    :goto_a
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    const-string v6, "url"

    invoke-static {v11, v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_18

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_b
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/browser/IHybridContainerService;

    iget-object v1, v10, LX/16Jc;->LLJJL:Landroid/content/Context;

    new-instance v0, LX/1655;

    invoke-direct {v0, v7, v8}, LX/1655;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v1, v3, v0}, Lcom/bytedance/android/live/browser/IHybridContainerService;->av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;

    goto/16 :goto_0

    :cond_18
    const-string v0, "UTF-8"

    invoke-static {v12, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v12, LX/0NBP;

    invoke-direct {v12, v0}, LX/0NBP;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/bytedance/android/live/wallet/model/DiamondBuyResult;->absPipoInfo:Ltikcast/api/wallet/tiktok/DiamondBuyResult$ABSPIPOInfo;

    if-eqz v0, :cond_19

    const-string v1, "abs_pipo_info"

    invoke-static {v0}, LX/0H7R;->LIZLLL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    const-string v0, "charge_reason"

    invoke-virtual {v12, v0, v3}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_first_recharge"

    invoke-virtual {v12, v2, v0}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v11}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v12}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-static {v11}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameterNames(Landroid/net/Uri;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v11, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_c

    :cond_1b
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    goto :goto_b

    :cond_1c
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveGoogleABSCashierURLSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveGoogleABSCashierURLSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveGoogleABSCashierURLSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/wallet/LiveGoogleABSCashierURLSetting$LiveGoogleABSCashierURLs;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveGoogleABSCashierURLSetting$LiveGoogleABSCashierURLs;->balancePageCashierUrl:Ljava/lang/String;

    goto/16 :goto_a

    :cond_1d
    invoke-virtual {v10}, LX/037P;->dismiss()V

    invoke-static {v10}, LX/061P;->LJ(Landroid/app/Dialog;)V

    if-eqz v6, :cond_0

    new-instance v3, LX/1659;

    sget-object v2, LX/1657;->FAIL:LX/1657;

    if-eqz v1, :cond_1f

    iget-object v1, v1, Lcom/bytedance/android/live/wallet/model/DiamondBuyResult;->orderId:Ljava/lang/String;

    :goto_d
    new-instance v15, LX/166D;

    const/16 v16, 0x2

    const/16 v17, -0xcd

    const/16 v18, 0x1

    const-string v19, "1-20-51-00"

    const-string v20, "create wallet order api error"

    const-string v21, "ttlive_wallet_create_order"

    new-instance v0, Ljava/lang/Exception;

    const-string v8, "Google ABS Data get Null! Error on Server"

    invoke-direct {v0, v8}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    if-nez v1, :cond_1e

    move-object v1, v9

    :cond_1e
    const/16 v25, 0x0

    const/16 v28, 0xe80

    move-object/from16 v22, v0

    move-object/from16 v23, v7

    move-object/from16 v24, v1

    move/from16 v26, v25

    move-object/from16 v27, v7

    move-object/from16 v29, v7

    invoke-direct/range {v15 .. v29}, LX/166D;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v3, v2, v7, v15}, LX/1659;-><init>(LX/1657;LX/0T9Q;LX/166D;)V

    invoke-interface {v6, v3}, LX/0Iqh;->LJII(LX/1659;)V

    goto/16 :goto_0

    :cond_1f
    move-object v1, v7

    goto :goto_d

    :cond_20
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
