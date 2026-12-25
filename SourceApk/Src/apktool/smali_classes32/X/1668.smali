.class public final LX/1668;
.super LX/167P;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/167P<",
        "LX/166b;",
        "LX/0PQx;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LJII:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZIZ:LX/165V;

.field public final LIZJ:LX/0T1d;

.field public volatile LIZLLL:LX/165I;

.field public volatile LJ:LX/0Pr6;

.field public volatile LJFF:LX/166R;

.field public volatile LJI:LX/165v;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x4

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/1668;

    const-string v1, "payRetryUseCase"

    const-string v0, "getPayRetryUseCase()Lcom/bytedance/android/live/walletclean/domain/usecase/pay/retry/IPayRetryUseCase;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/1668;

    const-string v1, "chargeCheckOrderUseCase"

    const-string v0, "getChargeCheckOrderUseCase()Lcom/bytedance/android/live/walletclean/domain/usecase/checkorder/IChargeCheckOrderUseCase;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1668;

    const-string v1, "createOrderErrorUseCase"

    const-string v0, "getCreateOrderErrorUseCase()Lcom/bytedance/android/live/walletclean/domain/usecase/pay/dispatcher/ICreateOrderErrorUseCase;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1668;

    const-string v1, "chargePayV3UseCase"

    const-string v0, "getChargePayV3UseCase()Lcom/bytedance/android/live/walletclean/domain/usecase/pay/IChargePayV3UseCase;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, LX/1668;->LJII:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/165Q;LX/0T1e;)V
    .locals 0

    invoke-direct {p0}, LX/167P;-><init>()V

    iput-object p1, p0, LX/1668;->LIZIZ:LX/165V;

    iput-object p2, p0, LX/1668;->LIZJ:LX/0T1d;

    return-void
.end method

.method public static LIZLLL(LX/166b;Ljava/lang/String;)V
    .locals 5

    iget-object v1, p0, LX/166b;->LIZJ:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    iget-object v4, v1, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->chargeReason:Ljava/lang/String;

    const-string v3, ""

    if-nez v4, :cond_0

    move-object v4, v3

    :cond_0
    iget-object v0, v1, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->requestPage:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    iget-object v0, v1, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->firstRecharge:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_2
    iget-object v0, p0, LX/166b;->LIZLLL:LX/166n;

    iget-object v2, v0, LX/166n;->LIZIZ:LX/0ItJ;

    if-eqz v2, :cond_3

    sget-object v1, LX/0MEP;->LIZ:LX/0MEP;

    iget-object v0, p0, LX/166b;->LIZ:Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget v0, v0, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, LX/0MEP;->LJIIL(ILjava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0ItJ;->LIZ(Ljava/util/HashMap;)V

    :cond_3
    invoke-static {p1, v3, v4}, LX/0SDq;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)LX/09z5;
    .locals 2

    check-cast p1, LX/166b;

    new-instance v1, LX/1666;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, LX/1666;-><init>(LX/166b;LX/1668;LX/03z4;)V

    new-instance v0, LX/09z5;

    invoke-direct {v0, v1}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final LIZIZ(LX/03gY;LX/166b;LX/1682;LX/03z4;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gY<",
            "-",
            "LX/0PQx;",
            ">;",
            "LX/166b;",
            "LX/1682;",
            "LX/03z4<",
            "-",
            "LX/1681;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p4

    move-object/from16 v7, p3

    move-object/from16 v3, p1

    move-object/from16 v1, p2

    instance-of v0, v6, LX/166e;

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/166e;

    iget v5, v0, LX/166e;->LLJJJIL:I

    const/high16 v4, -0x80000000

    and-int v2, v5, v4

    if-eqz v2, :cond_0

    sub-int/2addr v5, v4

    iput v5, v0, LX/166e;->LLJJJIL:I

    :goto_0
    iget-object v6, v0, LX/166e;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v4, v0, LX/166e;->LLJJJIL:I

    const/4 v15, 0x0

    packed-switch v4, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v0, LX/166e;

    invoke-direct {v0, v14, v6}, LX/166e;-><init>(LX/1668;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    iget-object v5, v0, LX/166e;->LLJJIJIIJIL:LX/165e;

    iget-object v1, v0, LX/166e;->LLJJIJI:LX/166b;

    iget-object v3, v0, LX/166e;->LL:LX/03gY;

    goto/16 :goto_7

    :pswitch_1
    iget-object v1, v0, LX/166e;->LLJJIJI:LX/166b;

    iget-object v3, v0, LX/166e;->LL:LX/03gY;

    goto :goto_1

    :pswitch_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v4, LX/168B;->LIZ:LX/168B;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    :try_start_0
    iget-object v5, v14, LX/1668;->LIZIZ:LX/165V;

    new-instance v6, LX/165R;

    iget-object v7, v1, LX/166b;->LIZ:Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget-object v8, v1, LX/166b;->LIZIZ:Ljava/lang/Long;

    iget-object v9, v1, LX/166b;->LIZJ:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    iget-object v4, v1, LX/166b;->LIZLLL:LX/166n;

    iget v10, v4, LX/166n;->LIZLLL:I

    iget v11, v4, LX/166n;->LJ:I

    iget-object v12, v4, LX/166n;->LIZJ:Ljava/lang/String;

    iget-object v4, v4, LX/166n;->LIZ:Landroid/content/Context;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_2

    :cond_1
    const-string v13, ""

    :cond_2
    invoke-direct/range {v6 .. v13}, LX/165R;-><init>(Lcom/bytedance/android/livesdk/wallet/Diamond;Ljava/lang/Long;Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;IILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v3, v0, LX/166e;->LL:LX/03gY;

    iput-object v1, v0, LX/166e;->LLJJIJI:LX/166b;

    const/4 v4, 0x1

    iput v4, v0, LX/166e;->LLJJJIL:I

    invoke-interface {v5, v6, v0}, LX/0OgC;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/165e;

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v4

    goto :goto_2

    :catchall_1
    move-exception v4

    :goto_2
    new-instance v6, LX/030F;

    invoke-direct {v6, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v6}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_6

    sget-object v4, LX/0zSZ;->CREATE_ORDER_FAIL:LX/0zSZ;

    invoke-static {v4}, LX/0zSY;->LIZJ(LX/0zSZ;)V

    instance-of v4, v5, Ljava/util/concurrent/CancellationException;

    if-nez v4, :cond_5

    iput-object v15, v0, LX/166e;->LL:LX/03gY;

    iput-object v15, v0, LX/166e;->LLJJIJI:LX/166b;

    const/4 v4, 0x2

    iput v4, v0, LX/166e;->LLJJJIL:I

    invoke-virtual {v14, v3, v1, v5, v0}, LX/1668;->LJI(LX/03gY;LX/166b;Ljava/lang/Throwable;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_4

    return-object v2

    :pswitch_3
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    return-object v6

    :cond_5
    throw v5

    :cond_6
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object v5, v6

    check-cast v5, LX/165e;

    new-instance v6, LX/165m;

    iget-object v4, v5, LX/165e;->LIZ:Ljava/lang/String;

    invoke-direct {v6, v4}, LX/165m;-><init>(Ljava/lang/String;)V

    iput-object v3, v0, LX/166e;->LL:LX/03gY;

    iput-object v1, v0, LX/166e;->LLJJIJI:LX/166b;

    iput-object v5, v0, LX/166e;->LLJJIJIIJIL:LX/165e;

    const/4 v4, 0x3

    iput v4, v0, LX/166e;->LLJJJIL:I

    invoke-interface {v3, v6, v0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_7

    return-object v2

    :pswitch_4
    iget-object v5, v0, LX/166e;->LLJJIJIIJIL:LX/165e;

    iget-object v1, v0, LX/166e;->LLJJIJI:LX/166b;

    iget-object v3, v0, LX/166e;->LL:LX/03gY;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    iget-object v4, v5, LX/165e;->LIZ:Ljava/lang/String;

    invoke-static {v1, v4}, LX/1668;->LIZLLL(LX/166b;Ljava/lang/String;)V

    sget-object v13, LX/0eTV;->FRESH:LX/0eTV;

    goto :goto_4

    :cond_8
    instance-of v4, v7, LX/1674;

    if-eqz v4, :cond_19

    check-cast v7, LX/1674;

    iget-object v5, v7, LX/1674;->LIZ:LX/165e;

    sget-object v13, LX/0eTV;->REUSE:LX/0eTV;

    iget-object v4, v5, LX/165e;->LIZ:Ljava/lang/String;

    invoke-static {v1, v4}, LX/1668;->LIZLLL(LX/166b;Ljava/lang/String;)V

    :goto_4
    :try_start_2
    iget-object v6, v14, LX/1668;->LIZJ:LX/0T1d;

    new-instance v7, LX/167i;

    iget-object v4, v1, LX/166b;->LIZLLL:LX/166n;

    iget-object v4, v4, LX/166n;->LIZ:Landroid/content/Context;

    if-eqz v4, :cond_9

    invoke-static {v4}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v8

    :goto_5
    iget-object v9, v5, LX/165e;->LIZ:Ljava/lang/String;

    iget-object v10, v5, LX/165e;->LIZIZ:Ljava/lang/String;

    iget-object v11, v5, LX/165e;->LIZJ:Lcom/bytedance/android/live/wallet/model/PipoBuyDetails;

    iget-object v12, v5, LX/165e;->LJ:Ljava/util/HashMap;

    invoke-direct/range {v7 .. v13}, LX/167i;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/live/wallet/model/PipoBuyDetails;Ljava/util/HashMap;LX/0eTV;)V

    invoke-interface {v6, v7}, LX/0T1V;->LJIJI(LX/167i;)LX/03gM;

    move-result-object v7

    new-instance v6, LX/166T;

    invoke-direct {v6, v3, v15}, LX/166T;-><init>(LX/03gY;LX/03z4;)V

    new-instance v4, LX/0AQM;

    invoke-direct {v4, v6, v7}, LX/0AQM;-><init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V

    new-instance v6, LX/0NaW;

    invoke-direct {v6, v4}, LX/0NaW;-><init>(LX/0AQM;)V

    iput-object v3, v0, LX/166e;->LL:LX/03gY;

    iput-object v1, v0, LX/166e;->LLJJIJI:LX/166b;

    iput-object v5, v0, LX/166e;->LLJJIJIIJIL:LX/165e;

    const/4 v4, 0x4

    iput v4, v0, LX/166e;->LLJJJIL:I

    invoke-static {v6, v0}, LX/07jk;->LJIJI(LX/03gM;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_6

    :cond_9
    move-object v8, v15

    goto :goto_5

    :goto_6
    if-ne v6, v2, :cond_a

    return-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_7
    :try_start_3
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, LX/1679;

    iget-object v6, v6, LX/1679;->LIZ:LX/1661;

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v4

    goto :goto_8

    :catchall_3
    move-exception v4

    :goto_8
    new-instance v6, LX/030F;

    invoke-direct {v6, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v6}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_10

    sget-object v1, LX/0zSZ;->IAP_CALLBACK:LX/0zSZ;

    invoke-static {v1}, LX/0zSY;->LIZJ(LX/0zSZ;)V

    instance-of v1, v4, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_f

    new-instance v6, LX/165k;

    iget-object v7, v5, LX/165e;->LIZ:Ljava/lang/String;

    iget-object v5, v5, LX/165e;->LIZIZ:Ljava/lang/String;

    new-instance v8, LX/166D;

    const/4 v9, 0x2

    const/4 v10, -0x1

    const-string v12, ""

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_b

    const-string v13, "purchase flow error"

    :cond_b
    const-string v14, "ttlive_wallet_charge_pay"

    instance-of v1, v4, Ljava/lang/Exception;

    if-eqz v1, :cond_c

    move-object v15, v4

    check-cast v15, Ljava/lang/Exception;

    :cond_c
    if-nez v15, :cond_d

    new-instance v15, Ljava/lang/Exception;

    invoke-direct {v15, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :cond_d
    const/16 v18, 0x0

    const/4 v1, 0x0

    const/16 v21, 0xe00

    move v11, v10

    move/from16 v19, v18

    move-object/from16 v20, v1

    move-object/from16 v22, v1

    move-object/from16 v17, v7

    move-object/from16 v16, v5

    invoke-direct/range {v8 .. v22}, LX/166D;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v6, v8, v4}, LX/165k;-><init>(LX/166D;Ljava/lang/Throwable;)V

    iput-object v1, v0, LX/166e;->LL:LX/03gY;

    iput-object v1, v0, LX/166e;->LLJJIJI:LX/166b;

    iput-object v1, v0, LX/166e;->LLJJIJIIJIL:LX/165e;

    const/4 v1, 0x5

    iput v1, v0, LX/166e;->LLJJJIL:I

    invoke-interface {v3, v6, v0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_e

    return-object v2

    :pswitch_5
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    sget-object v0, LX/168A;->LIZ:LX/168A;

    return-object v0

    :cond_f
    throw v4

    :cond_10
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v6, LX/1661;

    instance-of v4, v6, LX/1671;

    if-eqz v4, :cond_12

    new-instance v7, LX/0PQy;

    check-cast v6, LX/1671;

    iget-object v9, v6, LX/1671;->LIZ:Ljava/lang/String;

    iget-object v10, v6, LX/1671;->LIZIZ:Ljava/lang/String;

    iget v8, v6, LX/1671;->LIZJ:I

    iget-object v11, v6, LX/1671;->LIZLLL:Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v13, 0x10

    invoke-direct/range {v7 .. v13}, LX/0PQy;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    iput-object v15, v0, LX/166e;->LL:LX/03gY;

    iput-object v15, v0, LX/166e;->LLJJIJI:LX/166b;

    iput-object v15, v0, LX/166e;->LLJJIJIIJIL:LX/165e;

    const/4 v1, 0x6

    iput v1, v0, LX/166e;->LLJJJIL:I

    invoke-interface {v3, v7, v0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_11

    return-object v2

    :pswitch_6
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_11
    sget-object v0, LX/168A;->LIZ:LX/168A;

    return-object v0

    :cond_12
    instance-of v4, v6, LX/1660;

    if-eqz v4, :cond_14

    new-instance v7, LX/165i;

    check-cast v6, LX/1660;

    iget-object v5, v6, LX/1660;->LIZ:Ljava/lang/String;

    iget-object v4, v6, LX/1660;->LIZIZ:Ljava/lang/String;

    iget v1, v6, LX/1660;->LIZJ:I

    invoke-direct {v7, v5, v4, v1}, LX/165i;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/166e;->LL:LX/03gY;

    iput-object v1, v0, LX/166e;->LLJJIJI:LX/166b;

    iput-object v1, v0, LX/166e;->LLJJIJIIJIL:LX/165e;

    const/4 v1, 0x7

    iput v1, v0, LX/166e;->LLJJJIL:I

    invoke-interface {v3, v7, v0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_13

    return-object v2

    :pswitch_7
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_13
    sget-object v0, LX/168A;->LIZ:LX/168A;

    return-object v0

    :cond_14
    instance-of v4, v6, LX/165y;

    if-eqz v4, :cond_16

    new-instance v4, LX/165j;

    check-cast v6, LX/165y;

    iget-object v1, v6, LX/165y;->LIZ:LX/166D;

    invoke-direct {v4, v1}, LX/165j;-><init>(LX/166D;)V

    iput-object v15, v0, LX/166e;->LL:LX/03gY;

    iput-object v15, v0, LX/166e;->LLJJIJI:LX/166b;

    iput-object v15, v0, LX/166e;->LLJJIJIIJIL:LX/165e;

    const/16 v1, 0x8

    iput v1, v0, LX/166e;->LLJJJIL:I

    invoke-interface {v3, v4, v0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_15

    return-object v2

    :pswitch_8
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_15
    sget-object v0, LX/168A;->LIZ:LX/168A;

    return-object v0

    :cond_16
    instance-of v4, v6, LX/165f;

    if-eqz v4, :cond_18

    check-cast v6, LX/165f;

    iput-object v15, v0, LX/166e;->LL:LX/03gY;

    iput-object v15, v0, LX/166e;->LLJJIJI:LX/166b;

    iput-object v15, v0, LX/166e;->LLJJIJIIJIL:LX/165e;

    const/16 v4, 0x9

    iput v4, v0, LX/166e;->LLJJJIL:I

    move-object v15, v3

    move-object/from16 v16, v1

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v0

    invoke-virtual/range {v14 .. v19}, LX/1668;->LJII(LX/03gY;LX/166b;LX/165e;LX/165f;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_17

    return-object v2

    :pswitch_9
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_17
    return-object v6

    :cond_18
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_19
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final LIZJ(LX/03gY;LX/166b;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gY<",
            "-",
            "LX/0PQx;",
            ">;",
            "LX/166b;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/166i;

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/166i;

    iget v2, v4, LX/166i;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/166i;->LLJJJIL:I

    :goto_0
    iget-object v3, v4, LX/166i;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/166i;->LLJJJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    iget-object p2, v4, LX/166i;->LLJJIJI:LX/166b;

    iget-object p1, v4, LX/166i;->LL:LX/03gY;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/1681;

    instance-of v0, v3, LX/1673;

    if-eqz v0, :cond_3

    check-cast v3, LX/1673;

    iget-object v0, v3, LX/1673;->LIZ:LX/1682;

    :goto_1
    iput-object p1, v4, LX/166i;->LL:LX/03gY;

    iput-object p2, v4, LX/166i;->LLJJIJI:LX/166b;

    iput-object v0, v4, LX/166i;->LLJJIJIIJIL:LX/1682;

    iput v1, v4, LX/166i;->LLJJJIL:I

    invoke-virtual {p0, p1, p2, v0, v4}, LX/1668;->LIZIZ(LX/03gY;LX/166b;LX/1682;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/168B;->LIZ:LX/168B;

    goto :goto_1

    :cond_2
    new-instance v4, LX/166i;

    invoke-direct {v4, p0, p3}, LX/166i;-><init>(LX/1668;LX/03z4;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ()LX/0Pr5;
    .locals 9

    iget-object v0, p0, LX/1668;->LJ:LX/0Pr6;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1668;->LJ:LX/0Pr6;

    if-nez v0, :cond_0

    new-instance v0, LX/0T1K;

    invoke-direct {v0}, LX/0T1K;-><init>()V

    new-instance v2, LX/0PbC;

    invoke-direct {v2, v0}, LX/0PbC;-><init>(LX/0T1K;)V

    invoke-static {}, LX/03E5;->LJJI()Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;

    move-result-object v3

    invoke-static {}, LX/03E5;->LJJIFFI()Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;

    move-result-object v4

    invoke-static {}, LX/03E5;->LJIJJLI()Lcom/bytedance/WalletRechargeService;

    move-result-object v5

    invoke-static {}, LX/03E5;->LJJIII()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v6

    invoke-static {}, LX/03E5;->LJJII()Lcom/bytedance/android/live/wallet/data/api/IWalletApi;

    move-result-object v7

    new-instance v1, LX/0T1W;

    invoke-direct {v1}, LX/0T1W;-><init>()V

    new-instance v0, LX/0T1Y;

    invoke-direct {v0}, LX/0T1Y;-><init>()V

    invoke-static {v1, v0}, LX/03E5;->LJIL(LX/0T1W;LX/0T1Y;)LX/0T1V;

    move-result-object v8

    invoke-static/range {v2 .. v8}, LX/03E5;->LJJIIZI(LX/0PbC;Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;Lcom/bytedance/WalletRechargeService;Lcom/bytedance/android/live/wallet/IWalletService;Lcom/bytedance/android/live/wallet/data/api/IWalletApi;LX/0T1V;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T1e;

    new-instance v1, LX/164X;

    invoke-direct {v1}, LX/164X;-><init>()V

    new-instance v0, LX/0Pr6;

    invoke-direct {v0, v2, v1}, LX/0Pr6;-><init>(LX/0T1e;LX/164X;)V

    iput-object v0, p0, LX/1668;->LJ:LX/0Pr6;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final LJFF()LX/168t;
    .locals 3

    iget-object v0, p0, LX/1668;->LJFF:LX/166R;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1668;->LJFF:LX/166R;

    if-nez v0, :cond_0

    new-instance v2, LX/166y;

    invoke-direct {v2}, LX/166y;-><init>()V

    invoke-static {}, LX/03E5;->LJJIII()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v1

    new-instance v0, LX/166R;

    invoke-direct {v0, v2, v1}, LX/166R;-><init>(LX/166y;Lcom/bytedance/android/live/wallet/IWalletService;)V

    iput-object v0, p0, LX/1668;->LJFF:LX/166R;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final LJI(LX/03gY;LX/166b;Ljava/lang/Throwable;LX/03z4;)Ljava/lang/Object;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gY<",
            "-",
            "LX/0PQx;",
            ">;",
            "LX/166b;",
            "Ljava/lang/Throwable;",
            "LX/03z4<",
            "-",
            "LX/1681;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p4

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    instance-of v2, v6, LX/166f;

    move-object/from16 v10, p0

    if-eqz v2, :cond_a

    move-object v5, v6

    check-cast v5, LX/166f;

    iget v4, v5, LX/166f;->LLJJJIL:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_a

    sub-int/2addr v4, v3

    iput v4, v5, LX/166f;->LLJJJIL:I

    :goto_0
    iget-object v8, v5, LX/166f;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v2, v5, LX/166f;->LLJJJIL:I

    const/4 v7, 0x3

    const/4 v9, 0x2

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-eq v2, v9, :cond_c

    if-ne v2, v7, :cond_b

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, LX/168A;->LIZ:LX/168A;

    return-object v1

    :cond_1
    iget-object v2, v5, LX/166f;->LLJJIJIIJIL:LX/166D;

    iget-object v1, v5, LX/166f;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v5, LX/166f;->LL:LX/03gY;

    :try_start_0
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v2, -0x1

    invoke-static {v2, v1}, LX/164G;->LIZ(ILjava/lang/Throwable;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v14

    new-instance v2, LX/166D;

    const/16 v13, 0x1f

    const-string v15, "1-20-51-00"

    const-string v16, "create wallet order api error"

    const-string v17, "ttlive_wallet_create_order"

    instance-of v8, v1, Ljava/lang/Exception;

    if-eqz v8, :cond_4

    move-object v8, v1

    check-cast v8, Ljava/lang/Exception;

    :goto_1
    if-nez v8, :cond_3

    new-instance v8, Ljava/lang/Exception;

    invoke-direct {v8, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :cond_3
    const/16 v21, 0x0

    const/16 v24, 0xf80

    move-object/from16 v20, v3

    move/from16 v22, v21

    move-object/from16 v23, v3

    move-object/from16 v25, v3

    move v12, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v3

    move-object v11, v2

    invoke-direct/range {v11 .. v25}, LX/166D;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_4
    move-object v8, v3

    goto :goto_1

    :goto_2
    :try_start_1
    invoke-virtual {v10}, LX/1668;->LJFF()LX/168t;

    move-result-object v12

    move-object/from16 v11, p2

    iget-object v8, v11, LX/166b;->LIZLLL:LX/166n;

    iget-object v8, v8, LX/166n;->LIZ:Landroid/content/Context;

    if-eqz v8, :cond_5

    invoke-static {v8}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v13

    :goto_3
    iget-object v10, v11, LX/166b;->LIZ:Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget-object v8, v11, LX/166b;->LIZJ:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    goto :goto_4

    :cond_5
    move-object v13, v3

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_4
    :try_start_2
    iput-object v0, v5, LX/166f;->LL:LX/03gY;

    iput-object v1, v5, LX/166f;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v5, LX/166f;->LLJJIJIIJIL:LX/166D;

    iput v6, v5, LX/166f;->LLJJJIL:I

    check-cast v12, LX/166R;

    move-object v14, v10

    move-object v15, v8

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    invoke-virtual/range {v12 .. v17}, LX/166R;->LIZ(Landroid/app/Activity;Lcom/bytedance/android/livesdk/wallet/Diamond;Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;LX/166D;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_6

    goto/16 :goto_8

    :cond_6
    :goto_5
    check-cast v8, LX/1687;

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v6

    goto :goto_6

    :catchall_1
    move-exception v6

    goto :goto_6

    :catchall_2
    move-exception v6

    :goto_6
    new-instance v8, LX/030F;

    invoke-direct {v8, v6}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v8}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_7

    sget-object v8, LX/168D;->LIZ:LX/168D;

    :cond_7
    sget-object v6, LX/168E;->LIZ:LX/168E;

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    new-instance v1, LX/1673;

    sget-object v0, LX/168B;->LIZ:LX/168B;

    invoke-direct {v1, v0}, LX/1673;-><init>(LX/1682;)V

    return-object v1

    :cond_8
    sget-object v6, LX/168C;->LIZ:LX/168C;

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    new-instance v14, LX/165k;

    iget v6, v2, LX/166D;->LLJJIJI:I

    move/from16 v29, v6

    iget v6, v2, LX/166D;->LLJJIJIIJIL:I

    move/from16 v19, v6

    iget-object v6, v2, LX/166D;->LLJJIJIL:Ljava/lang/String;

    move-object/from16 v18, v6

    iget-object v15, v2, LX/166D;->LLJJJ:Ljava/lang/String;

    iget-object v13, v2, LX/166D;->LLJJJIL:Ljava/lang/String;

    iget-object v12, v2, LX/166D;->LLJJJJ:Ljava/lang/Exception;

    iget-object v11, v2, LX/166D;->LLJJJJJIL:Ljava/lang/String;

    iget-object v10, v2, LX/166D;->LLJJJJLIIL:Ljava/lang/String;

    iget v8, v2, LX/166D;->LLJJL:I

    iget v7, v2, LX/166D;->LLJJLIIIJLLLLLLLZ:I

    iget-object v6, v2, LX/166D;->LLJL:Ljava/util/List;

    const/16 v17, -0x1

    move-object/from16 v16, v2

    move/from16 v19, v19

    move-object/from16 v20, v18

    move-object/from16 v21, v15

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move/from16 v26, v8

    move/from16 v27, v7

    move-object/from16 v28, v6

    move/from16 v18, v29

    invoke-virtual/range {v16 .. v28}, LX/166D;->copy(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;)LX/166D;

    move-result-object v2

    invoke-direct {v14, v2, v1}, LX/165k;-><init>(LX/166D;Ljava/lang/Throwable;)V

    iput-object v3, v5, LX/166f;->LL:LX/03gY;

    iput-object v3, v5, LX/166f;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v5, LX/166f;->LLJJIJIIJIL:LX/166D;

    iput v9, v5, LX/166f;->LLJJJIL:I

    invoke-interface {v0, v14, v5}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    return-object v4

    :cond_9
    sget-object v6, LX/168D;->LIZ:LX/168D;

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    new-instance v6, LX/165k;

    invoke-direct {v6, v2, v1}, LX/165k;-><init>(LX/166D;Ljava/lang/Throwable;)V

    iput-object v3, v5, LX/166f;->LL:LX/03gY;

    iput-object v3, v5, LX/166f;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v5, LX/166f;->LLJJIJIIJIL:LX/166D;

    iput v7, v5, LX/166f;->LLJJJIL:I

    invoke-interface {v0, v6, v5}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_a
    new-instance v5, LX/166f;

    invoke-direct {v5, v10, v6}, LX/166f;-><init>(LX/1668;LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_8
    return-object v4

    :cond_c
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    sget-object v1, LX/168A;->LIZ:LX/168A;

    return-object v1

    :cond_e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJII(LX/03gY;LX/166b;LX/165e;LX/165f;LX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gY<",
            "-",
            "LX/0PQx;",
            ">;",
            "LX/166b;",
            "LX/165e;",
            "LX/165f;",
            "LX/03z4<",
            "-",
            "LX/1681;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    move-object/from16 v5, p5

    move-object/from16 v14, p4

    move-object/from16 v6, p3

    instance-of v0, v5, LX/166g;

    move-object/from16 v7, p0

    if-eqz v0, :cond_d

    move-object v2, v5

    check-cast v2, LX/166g;

    iget v4, v2, LX/166g;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_d

    sub-int/2addr v4, v1

    iput v4, v2, LX/166g;->LLJJJIL:I

    :goto_0
    iget-object v5, v2, LX/166g;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v11, v2, LX/166g;->LLJJJIL:I

    const/4 v0, 0x4

    const/4 v10, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v4, 0x0

    if-eqz v11, :cond_2

    if-eq v11, v9, :cond_6

    if-eq v11, v8, :cond_f

    if-eq v11, v10, :cond_1

    if-ne v11, v0, :cond_e

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, LX/168A;->LIZ:LX/168A;

    return-object v1

    :cond_1
    iget-object v6, v2, LX/166g;->LLJJIJI:LX/165e;

    iget-object v3, v2, LX/166g;->LL:LX/03gY;

    :try_start_0
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v12, v7, LX/1668;->LIZLLL:LX/165I;

    if-nez v12, :cond_4

    monitor-enter v7

    :try_start_1
    iget-object v12, v7, LX/1668;->LIZLLL:LX/165I;

    if-nez v12, :cond_3

    new-instance v11, LX/165H;

    invoke-direct {v11}, LX/165H;-><init>()V

    invoke-static {}, LX/03E5;->LJJIII()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v5

    sget-object v0, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    new-instance v12, LX/165I;

    invoke-direct {v12, v11, v5, v0}, LX/165I;-><init>(LX/165H;Lcom/bytedance/android/live/wallet/IWalletService;Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;)V

    iput-object v12, v7, LX/1668;->LIZLLL:LX/165I;

    monitor-exit v7

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_3
    monitor-exit v7

    :cond_4
    :goto_1
    move-object/from16 v5, p2

    iget-object v0, v5, LX/166b;->LIZLLL:LX/166n;

    iget-object v0, v0, LX/166n;->LIZ:Landroid/content/Context;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v13

    :goto_2
    iget-object v15, v5, LX/166b;->LIZ:Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget-object v0, v5, LX/166b;->LIZJ:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    iput-object v3, v2, LX/166g;->LL:LX/03gY;

    iput-object v6, v2, LX/166g;->LLJJIJI:LX/165e;

    iput-object v14, v2, LX/166g;->LLJJIJIIJIL:LX/165f;

    iput v9, v2, LX/166g;->LLJJJIL:I

    move-object/from16 v17, v2

    move-object/from16 v16, v0

    invoke-virtual/range {v12 .. v17}, LX/165I;->LIZ(Landroid/app/Activity;LX/165f;Lcom/bytedance/android/livesdk/wallet/Diamond;Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_7

    return-object v1

    :cond_5
    move-object v13, v4

    goto :goto_2

    :cond_6
    iget-object v14, v2, LX/166g;->LLJJIJIIJIL:LX/165f;

    iget-object v6, v2, LX/166g;->LLJJIJI:LX/165e;

    iget-object v3, v2, LX/166g;->LL:LX/03gY;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, LX/168J;->LIZ:LX/168J;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v7, LX/165k;

    iget-object v6, v14, LX/165f;->LIZ:LX/166D;

    new-instance v5, Ljava/lang/IllegalStateException;

    iget-object v0, v14, LX/165f;->LIZ:LX/166D;

    invoke-virtual {v0}, LX/166D;->getMappedErrorMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v7, v6, v5}, LX/165k;-><init>(LX/166D;Ljava/lang/Throwable;)V

    iput-object v4, v2, LX/166g;->LL:LX/03gY;

    iput-object v4, v2, LX/166g;->LLJJIJI:LX/165e;

    iput-object v4, v2, LX/166g;->LLJJIJIIJIL:LX/165f;

    iput v8, v2, LX/166g;->LLJJJIL:I

    invoke-interface {v3, v7, v2}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_10

    return-object v1

    :cond_8
    sget-object v0, LX/168H;->LIZ:LX/168H;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/168A;->LIZ:LX/168A;

    return-object v1

    :cond_9
    sget-object v0, LX/168I;->LIZ:LX/168I;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :try_start_2
    invoke-virtual {v7}, LX/1668;->LJ()LX/0Pr5;

    move-result-object v8

    new-instance v7, LX/0u6Z;

    iget-object v5, v6, LX/165e;->LIZ:Ljava/lang/String;

    iget-object v0, v6, LX/165e;->LIZIZ:Ljava/lang/String;

    invoke-direct {v7, v5, v0, v9, v9}, LX/0u6Z;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    iput-object v3, v2, LX/166g;->LL:LX/03gY;

    iput-object v6, v2, LX/166g;->LLJJIJI:LX/165e;

    iput-object v4, v2, LX/166g;->LLJJIJIIJIL:LX/165f;

    iput v10, v2, LX/166g;->LLJJJIL:I

    check-cast v8, LX/0Pjq;

    invoke-virtual {v8, v7, v2}, LX/0Pjq;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_a

    goto :goto_7

    :cond_a
    :goto_3
    check-cast v5, LX/0T9R;

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :goto_4
    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v5}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v7, LX/0PQy;

    iget-object v9, v6, LX/165e;->LIZ:Ljava/lang/String;

    iget-object v10, v6, LX/165e;->LIZIZ:Ljava/lang/String;

    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v5, v4

    :cond_b
    check-cast v5, LX/0T9R;

    if-eqz v5, :cond_c

    iget v8, v5, LX/0T9R;->LIZJ:I

    :goto_6
    const/4 v11, 0x0

    const/4 v12, 0x1

    const/16 v13, 0x8

    invoke-direct/range {v7 .. v13}, LX/0PQy;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    iput-object v4, v2, LX/166g;->LL:LX/03gY;

    iput-object v4, v2, LX/166g;->LLJJIJI:LX/165e;

    iput-object v4, v2, LX/166g;->LLJJIJIIJIL:LX/165f;

    const/4 v0, 0x4

    iput v0, v2, LX/166g;->LLJJJIL:I

    invoke-interface {v3, v7, v2}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_c
    const/4 v8, 0x0

    goto :goto_6

    :cond_d
    new-instance v2, LX/166g;

    invoke-direct {v2, v7, v5}, LX/166g;-><init>(LX/1668;LX/03z4;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_2
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_f
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_10
    sget-object v1, LX/168A;->LIZ:LX/168A;

    return-object v1

    :goto_7
    return-object v1

    :cond_11
    new-instance v1, LX/1673;

    new-instance v0, LX/1674;

    invoke-direct {v0, v6}, LX/1674;-><init>(LX/165e;)V

    invoke-direct {v1, v0}, LX/1673;-><init>(LX/1682;)V

    return-object v1

    :cond_12
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
