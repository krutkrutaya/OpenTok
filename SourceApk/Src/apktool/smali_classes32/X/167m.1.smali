.class public final LX/167m;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.walletclean.framework.iap.LegacyIapSdkService$purchase$1"
    f = "LegacyIapSdkService.kt"
    l = {
        0x7b,
        0x82
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/08Iu<",
        "-",
        "LX/0NNY;",
        ">;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/167i;

.field public final synthetic LLJJIJIL:LX/0T1W;


# direct methods
.method public constructor <init>(LX/167i;LX/0T1W;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/167i;",
            "LX/0T1W;",
            "LX/03z4<",
            "-",
            "LX/167m;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/167m;->LLJJIJIIJIL:LX/167i;

    iput-object p2, p0, LX/167m;->LLJJIJIL:LX/0T1W;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/167m;

    iget-object v1, p0, LX/167m;->LLJJIJIIJIL:LX/167i;

    iget-object v0, p0, LX/167m;->LLJJIJIL:LX/0T1W;

    invoke-direct {v2, v1, v0, p2}, LX/167m;-><init>(LX/167i;LX/0T1W;LX/03z4;)V

    iput-object p1, v2, LX/167m;->LLJJIJI:Ljava/lang/Object;

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v13, "LegacyIapSdkService@7c3.purchase$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, p0, LX/167m;->LL:I

    const/4 v0, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_a

    if-ne v1, v0, :cond_c

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/167m;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, LX/08Iu;

    iget-object v0, p0, LX/167m;->LLJJIJIIJIL:LX/167i;

    iget-object v3, v0, LX/167i;->LIZLLL:Lcom/bytedance/android/live/wallet/model/PipoBuyDetails;

    iget-boolean v0, v3, Lcom/bytedance/android/live/wallet/model/PipoBuyDetails;->needChangePipoUrl:Z

    const-string v11, ""

    if-eqz v0, :cond_9

    iget-object v2, v3, Lcom/bytedance/android/live/wallet/model/PipoBuyDetails;->moneyPlatformUrl:Ljava/lang/String;

    invoke-static {v2}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_0
    invoke-static {v2}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v10, v2

    :goto_1
    invoke-static {}, LX/0SGk;->LIZ()Lcom/bytedance/globalpayment/service/manager/iap/IapExternalService;

    move-result-object v1

    if-nez v10, :cond_7

    move-object v0, v11

    :goto_2
    invoke-interface {v1, v0}, Lcom/bytedance/globalpayment/service/manager/iap/IapService;->updateHost(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/android/live/wallet/model/PipoBuyDetails;->iapBizContent:Ljava/lang/String;

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, v3, Lcom/bytedance/android/live/wallet/model/PipoBuyDetails;->iapBizContent:Ljava/lang/String;

    if-nez v3, :cond_2

    :goto_3
    move-object v3, v11

    :cond_2
    iget-object v0, p0, LX/167m;->LLJJIJIL:LX/0T1W;

    iget-object v9, p0, LX/167m;->LLJJIJIIJIL:LX/167i;

    invoke-static {v2}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v9, LX/167i;->LIZLLL:Lcom/bytedance/android/live/wallet/model/PipoBuyDetails;

    new-instance v2, Ljava/util/HashMap;

    iget-object v0, v9, LX/167i;->LJ:Ljava/util/HashMap;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v2}, LX/0SDq;->LIZ(Ljava/util/HashMap;)V

    new-instance v7, LX/0Nc6;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-direct {v7, v0, v1}, LX/0Nc6;-><init>(J)V

    iget-object v0, v12, Lcom/bytedance/android/live/wallet/model/PipoBuyDetails;->sign:Ljava/lang/String;

    iput-object v0, v7, LX/0Nc6;->LIZ:Ljava/lang/String;

    iget-object v0, v12, Lcom/bytedance/android/live/wallet/model/PipoBuyDetails;->merchantId:Ljava/lang/String;

    iput-object v0, v7, LX/0Nc6;->LIZIZ:Ljava/lang/String;

    iget-object v0, v12, Lcom/bytedance/android/live/wallet/model/PipoBuyDetails;->timeStamp:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_4
    iput-wide v0, v7, LX/0Nc6;->LIZJ:J

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v11, v0

    :cond_3
    iput-object v11, v7, LX/0Nc6;->LJ:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0Nc6;->LIZLLL:Ljava/lang/String;

    iput-object v3, v7, LX/0Nc6;->LJFF:Ljava/lang/String;

    invoke-virtual {v7, v2}, LX/0Nc6;->LIZLLL(Ljava/util/HashMap;)V

    iput-boolean v4, v7, LX/0Nc6;->LJIIJJI:Z

    iput-object v10, v7, LX/0Nc6;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, v9, LX/167i;->LJFF:LX/0eTV;

    sget-object v1, LX/167q;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v8, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_d

    const-string v0, "reuse_order"

    :goto_5
    iput-object v0, v7, LX/0Nc6;->LJIILIIL:Ljava/lang/String;

    new-instance v4, LX/167g;

    iget-object v2, p0, LX/167m;->LLJJIJIIJIL:LX/167i;

    invoke-direct {v4, v2, v6, v3}, LX/167g;-><init>(LX/167i;LX/08Iu;Ljava/lang/String;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/167n;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v4, v7, v3}, LX/167n;-><init>(LX/167i;LX/167g;LX/0Nc6;LX/03z4;)V

    iput-object v6, p0, LX/167m;->LLJJIJI:Ljava/lang/Object;

    iput v8, p0, LX/167m;->LL:I

    invoke-static {p0, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    const-string v0, "fresh_order"

    goto :goto_5

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_6
    iget-object v3, v3, Lcom/bytedance/android/live/wallet/model/PipoBuyDetails;->bizContent:Ljava/lang/String;

    if-nez v3, :cond_2

    goto/16 :goto_3

    :cond_7
    move-object v0, v10

    goto/16 :goto_2

    :cond_8
    invoke-static {}, LX/0SH4;->LIZ()Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1

    :cond_9
    move-object v2, v11

    goto/16 :goto_0

    :cond_a
    iget-object v6, p0, LX/167m;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, LX/08Iu;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :cond_b
    new-instance v2, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    iget-object v1, p0, LX/167m;->LLJJIJIIJIL:LX/167i;

    const/16 v0, 0x3b6

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/167i;I)V

    iput-object v3, p0, LX/167m;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, p0, LX/167m;->LL:I

    invoke-static {v6, v2, p0}, LX/09El;->LIZ(LX/08Iu;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
