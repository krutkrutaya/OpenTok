.class public final LX/0T1e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0T1d;
.implements LX/0T1V;


# instance fields
.field public final LIZ:LX/0PbB;

.field public final LIZIZ:Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;

.field public final LIZJ:Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;

.field public final LIZLLL:Lcom/bytedance/WalletRechargeService;

.field public final LJ:Lcom/bytedance/android/live/wallet/IWalletService;

.field public final LJFF:Lcom/bytedance/android/live/wallet/data/api/IWalletApi;

.field public final LJI:LX/0T1V;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0PbC;Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;Lcom/bytedance/WalletRechargeService;Lcom/bytedance/android/live/wallet/IWalletService;Lcom/bytedance/android/live/wallet/data/api/IWalletApi;LX/0T1V;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0T1e;->LIZ:LX/0PbB;

    iput-object p2, p0, LX/0T1e;->LIZIZ:Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;

    iput-object p3, p0, LX/0T1e;->LIZJ:Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;

    iput-object p4, p0, LX/0T1e;->LIZLLL:Lcom/bytedance/WalletRechargeService;

    iput-object p5, p0, LX/0T1e;->LJ:Lcom/bytedance/android/live/wallet/IWalletService;

    iput-object p6, p0, LX/0T1e;->LJFF:Lcom/bytedance/android/live/wallet/data/api/IWalletApi;

    iput-object p7, p0, LX/0T1e;->LJI:LX/0T1V;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0T1e;->LIZ:LX/0PbB;

    invoke-interface {v0, p1}, LX/0PbB;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0T1e;->LIZ:LX/0PbB;

    invoke-interface {v0, p1}, LX/0PbB;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/0T1e;->LIZ:LX/0PbB;

    invoke-interface {v0}, LX/0PbB;->LIZJ()V

    return-void
.end method

.method public final LIZLLL(LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0T1e;->LIZ:LX/0PbB;

    invoke-interface {v0, p1}, LX/0PbB;->LIZLLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJ()V
    .locals 1

    iget-object v0, p0, LX/0T1e;->LIZ:LX/0PbB;

    invoke-interface {v0}, LX/0PbB;->LJ()V

    return-void
.end method

.method public final LJFF()LX/03gM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gM<",
            "LX/0Xtn;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0T1e;->LIZ:LX/0PbB;

    invoke-interface {v0}, LX/0PbA;->LJFF()LX/049E;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()LX/03gM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gM<",
            "LX/0g1t;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0T1e;->LIZ:LX/0PbB;

    invoke-interface {v0}, LX/0PbA;->LJI()LX/049E;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0T1e;->LIZ:LX/0PbB;

    invoke-interface {v0, p1}, LX/0PbB;->LJII(Ljava/util/List;)V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 1

    iget-object v0, p0, LX/0T1e;->LIZ:LX/0PbB;

    invoke-interface {v0}, LX/0PbB;->LJIIIIZZ()V

    return-void
.end method

.method public final LJIIIZ()LX/03gM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gM<",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0T1e;->LIZ:LX/0PbB;

    invoke-interface {v0}, LX/0PbB;->LJIIIZ()LX/049E;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ()V
    .locals 1

    iget-object v0, p0, LX/0T1e;->LIZ:LX/0PbB;

    invoke-interface {v0}, LX/0PbB;->LJIIJ()V

    return-void
.end method

.method public final LJIIJJI()V
    .locals 1

    iget-object v0, p0, LX/0T1e;->LIZ:LX/0PbB;

    invoke-interface {v0}, LX/0Pb9;->LJIIJJI()V

    return-void
.end method

.method public final LJIIL()LX/03gO;
    .locals 1

    iget-object v0, p0, LX/0T1e;->LIZ:LX/0PbB;

    invoke-interface {v0}, LX/0Pb9;->getEvents()LX/07lv;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILIIL(LX/0T9U;LX/03z4;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0T9U;",
            "LX/03z4<",
            "-",
            "Lwebcast/api/profit/IapListResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0T9W;

    move-object/from16 v3, p0

    if-eqz v0, :cond_7

    move-object v1, v5

    check-cast v1, LX/0T9W;

    iget v4, v1, LX/0T9W;->LLJJIJIIJIL:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_7

    sub-int/2addr v4, v2

    iput v4, v1, LX/0T9W;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v1, LX/0T9W;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v1, LX/0T9W;->LLJJIJIIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_8

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    const/16 v16, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->getChannel()Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string v0, "amazon_int"

    invoke-static {v0, v2}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide/16 v12, 0x8

    :goto_2
    const-class v0, Lcom/bytedance/android/live/iap/service/IapService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, LX/0SLT;

    invoke-interface {v0}, LX/0SLT;->getBillingCountryCode()Ljava/lang/String;

    move-result-object v18

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->context()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_3

    :cond_2
    const-string v19, ""

    :cond_3
    iget-object v6, v3, LX/0T1e;->LIZIZ:Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;

    move-object/from16 v2, p1

    iget-object v7, v2, LX/0T9U;->LIZIZ:Ljava/lang/String;

    iget-object v0, v2, LX/0T9U;->LIZ:LX/0T2R;

    iget-wide v8, v0, LX/0T2R;->LIZJ:J

    iget-wide v10, v0, LX/0T2R;->LIZLLL:J

    iget v14, v0, LX/0T2R;->LIZ:I

    iget-boolean v15, v0, LX/0T2R;->LJ:Z

    iget-object v0, v0, LX/0T2R;->LJFF:Lcom/bytedance/android/live/wallet/model/recharge/RecommendStrategyParam;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/model/recharge/RecommendStrategyParam;->LIZ()Ljava/lang/String;

    move-result-object v16

    :cond_4
    iget-object v0, v2, LX/0T9U;->LIZ:LX/0T2R;

    iget v2, v0, LX/0T2R;->LJIIIZ:I

    iget-object v0, v3, LX/0T1e;->LJ:Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->hasShownOneCoinCancelRetention()Z

    move-result v20

    move/from16 v17, v2

    invoke-interface/range {v6 .. v20}, Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;->fetchDiamondPackage(Ljava/lang/String;JJJIZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)LX/03D3;

    move-result-object v0

    iput v4, v1, LX/0T9W;->LLJJIJIIJIL:I

    invoke-static {v0, v1}, LX/0G8V;->LJFF(LX/03D3;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_5
    const-wide/16 v12, 0x0

    goto :goto_2

    :cond_6
    move-object/from16 v2, v16

    goto :goto_1

    :cond_7
    new-instance v1, LX/0T9W;

    invoke-direct {v1, v3, v5}, LX/0T9W;-><init>(LX/0T1e;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILJJIL(LX/0T9U;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0T9U;",
            "LX/03z4<",
            "-",
            "Lwebcast/api/profit/ListV3Result;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p0, LX/0T1e;->LIZLLL:Lcom/bytedance/WalletRechargeService;

    iget-object v0, p1, LX/0T9U;->LIZ:LX/0T2R;

    iget-object v0, v0, LX/0T2R;->LJFF:Lcom/bytedance/android/live/wallet/model/recharge/RecommendStrategyParam;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/model/recharge/RecommendStrategyParam;->LIZ()Ljava/lang/String;

    :cond_0
    const-class v0, Lcom/bytedance/android/live/iap/service/IapService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, LX/0SLT;

    invoke-interface {v0}, LX/0SLT;->getBillingCountryCode()Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->context()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    :cond_1
    invoke-interface {v1}, Lcom/bytedance/WalletRechargeService;->LJI()LX/1SPE;

    move-result-object v0

    invoke-static {v0, p2}, LX/0G8V;->LJFF(LX/03D3;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL(LX/10Sn;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/10Sn;",
            "LX/03z4<",
            "-",
            "Lcom/bytedance/android/livesdk/wallet/NoticesResult$Data;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1645;

    if-eqz v0, :cond_4

    move-object v6, p2

    check-cast v6, LX/1645;

    iget v2, v6, LX/1645;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/1645;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v6, LX/1645;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1645;->LLJJIJIIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_5

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/bytedance/android/live/network/response/BaseResponse;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Data;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Data;->supplementaryNotices:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-virtual {p0, v0}, LX/0T1e;->LJII(Ljava/util/List;)V

    return-object v1

    :cond_3
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0T1e;->LJFF:Lcom/bytedance/android/live/wallet/data/api/IWalletApi;

    iget-object v2, p1, LX/10Sn;->LIZ:Ljava/lang/String;

    iget-object v1, p1, LX/10Sn;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/10Sn;->LIZJ:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/android/live/wallet/data/api/IWalletApi;->getNotifications(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v0

    iput v4, v6, LX/1645;->LLJJIJIIJIL:I

    invoke-static {v0, v6}, LX/0G8V;->LJFF(LX/03D3;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v6, LX/1645;

    invoke-direct {v6, p0, p2}, LX/1645;-><init>(LX/0T1e;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILLIIL(LX/0Pqn;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Pqn;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdk/wallet/Diamond;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0Pqo;

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0Pqo;

    iget v2, v6, LX/0Pqo;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Pqo;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v6, LX/0Pqo;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0Pqo;->LLJJIJIIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0IgY;->LIZIZ()LX/0JJ9;

    move-result-object v3

    iget-object v2, p1, LX/0Pqn;->LIZ:Ljava/util/List;

    sget v1, LX/0SEA;->LIZIZ:I

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0, v2}, LX/0JJ9;->LIZ(IILjava/util/List;)LX/0INC;

    move-result-object v0

    iput v4, v6, LX/0Pqo;->LLJJIJIIJIL:I

    invoke-static {v0, v6}, LX/0G8V;->LIZ(LX/06pG;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, LX/0Pqo;

    invoke-direct {v6, p0, p2}, LX/0Pqo;-><init>(LX/0T1e;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIZILJ(LX/0TCt;)Lkotlin/Unit;
    .locals 6

    iget-object v0, p0, LX/0T1e;->LJ:Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->getRechargeService()LX/0JCF;

    move-result-object v0

    iget-object v1, p1, LX/0TCt;->LIZ:LX/0JJa;

    iget v2, p1, LX/0TCt;->LIZIZ:I

    iget-object v3, p1, LX/0TCt;->LIZJ:LX/0PIn;

    iget-object v4, p1, LX/0TCt;->LIZLLL:Ljava/lang/String;

    iget v5, p1, LX/0TCt;->LJ:I

    invoke-interface/range {v0 .. v5}, LX/0JCF;->LJII(LX/0JJa;ILX/0PIn;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJIJ(LX/0pum;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0pum;",
            "LX/03z4<",
            "-",
            "LX/164Z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0T1e;->LJI:LX/0T1V;

    invoke-interface {v0, p1, p2}, LX/0T1V;->LJIJ(LX/0pum;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJI(LX/167i;)LX/03gM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/167i;",
            ")",
            "LX/03gM<",
            "LX/0NNY;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0T1e;->LJI:LX/0T1V;

    invoke-interface {v0, p1}, LX/0T1V;->LJIJI(LX/167i;)LX/03gM;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJ(LX/165O;LX/03z4;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/165O;",
            "LX/03z4<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1646;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/1646;

    iget v2, v3, LX/1646;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/1646;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v3, LX/1646;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    iget v1, v3, LX/1646;->LLJJIJIIJIL:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    return-object v2

    :cond_0
    new-instance v3, LX/1646;

    invoke-direct {v3, p0, p2}, LX/1646;-><init>(LX/0T1e;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/concurrent/TimeoutException;

    const-string v0, "createOrderV3 timed out after 15000ms"

    invoke-direct {v1, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T1e;->LIZLLL:Lcom/bytedance/WalletRechargeService;

    invoke-interface {v0}, Lcom/bytedance/WalletRechargeService;->canRedirectRechargeV3()V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "CreateOrderV3 invoked but WalletRechargeService is not redirectable / valid."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIJJLI(LX/0u6Z;LX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0u6Z;",
            "LX/03z4<",
            "-",
            "LX/0T9R;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/1648;

    move-object v8, p0

    if-eqz v0, :cond_9

    move-object v12, v3

    check-cast v12, LX/1648;

    iget v2, v12, LX/1648;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v12, LX/1648;->LLJJIJIL:I

    :goto_0
    iget-object v2, v12, LX/1648;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v12, LX/1648;->LLJJIJIL:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_5

    if-ne v0, v7, :cond_a

    iget-object p1, v12, LX/1648;->LL:LX/0u6Z;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/bytedance/android/live/network/response/BaseResponse;

    :goto_1
    invoke-static {}, LX/0IgY;->LJ()LX/165C;

    move-result-object v1

    iget-object v0, p1, LX/0u6Z;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/165C;->LIZ(Ljava/lang/String;Lcom/bytedance/android/live/network/response/BaseResponse;)V

    new-instance v3, LX/0T9R;

    iget-object v2, p1, LX/0u6Z;->LIZIZ:Ljava/lang/String;

    iget-object v1, p1, LX/0u6Z;->LIZ:Ljava/lang/String;

    iget v0, p1, LX/0u6Z;->LIZJ:I

    invoke-direct {v3, v2, v1, v0}, LX/0T9R;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object v3

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-class v0, Lcom/bytedance/android/live/iap/service/IapService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, LX/0SLT;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0SLT;->getBillingCountryCode()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    const-string v2, ""

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletCoroutineRechargeApiSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletCoroutineRechargeApiSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletCoroutineRechargeApiSetting;->getValue()Z

    move-result v0

    const/4 v5, 0x3

    if-nez v0, :cond_7

    iget-object v1, v8, LX/0T1e;->LIZIZ:Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;

    iget-object v0, p1, LX/0u6Z;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;->checkOrderResult(Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v1

    sget-object v0, LX/164B;->LL:LX/164B;

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v3

    iget-boolean v0, p1, LX/0u6Z;->LIZLLL:Z

    if-nez v0, :cond_4

    new-instance v2, LX/1ZSg;

    const-wide/16 v0, 0x3e8

    invoke-direct {v2, v5, v0, v1}, LX/1ZSg;-><init>(IJ)V

    invoke-virtual {v3, v2}, LX/03D3;->LJJLJLI(LX/03CB;)LX/0C8D;

    move-result-object v3

    :cond_4
    iput-object p1, v12, LX/1648;->LL:LX/0u6Z;

    iput v6, v12, LX/1648;->LLJJIJIL:I

    invoke-static {v3, v12}, LX/0G8V;->LJFF(LX/03D3;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    return-object v4

    :cond_5
    iget-object p1, v12, LX/1648;->LL:LX/0u6Z;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lcom/bytedance/android/live/network/response/BaseResponse;

    goto :goto_1

    :cond_7
    iget-object v1, p1, LX/0u6Z;->LIZ:Ljava/lang/String;

    iget-boolean v0, p1, LX/0u6Z;->LIZLLL:Z

    iput-object p1, v12, LX/1648;->LL:LX/0u6Z;

    iput v7, v12, LX/1648;->LLJJIJIL:I

    if-eqz v0, :cond_8

    const/4 v9, 0x0

    :goto_2
    new-instance v13, LX/164A;

    invoke-direct {v13, v8, v1, v2, v3}, LX/164A;-><init>(LX/0T1e;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const-wide/16 v10, 0x3e8

    invoke-virtual/range {v8 .. v13}, LX/0T1e;->LJJI(IJLX/03z4;LX/164A;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_8
    const/4 v9, 0x3

    goto :goto_2

    :cond_9
    new-instance v12, LX/1648;

    invoke-direct {v12, v8, v3}, LX/1648;-><init>(LX/0T1e;LX/03z4;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIL(LX/165N;LX/03z4;)Ljava/lang/Object;
    .locals 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/165N;",
            "LX/03z4<",
            "-",
            "LX/165T;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    move-object/from16 v1, p1

    instance-of v0, v5, LX/1647;

    move-object/from16 v7, p0

    if-eqz v0, :cond_d

    move-object v0, v5

    check-cast v0, LX/1647;

    iget v4, v0, LX/1647;->LLJJIJIL:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_d

    sub-int/2addr v4, v3

    iput v4, v0, LX/1647;->LLJJIJIL:I

    :goto_0
    iget-object v6, v0, LX/1647;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v5, v0, LX/1647;->LLJJIJIL:I

    const/4 v4, 0x4

    const/4 v3, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v12, :cond_4

    if-eq v5, v11, :cond_7

    if-eq v5, v3, :cond_a

    if-ne v5, v4, :cond_f

    iget-object v1, v0, LX/1647;->LL:LX/165N;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lcom/bytedance/android/live/network/response/BaseResponse;

    :goto_1
    new-instance v2, Ltikcast/api/wallet/tiktok/DiamondBuyRequestParams;

    invoke-direct {v2}, Ltikcast/api/wallet/tiktok/DiamondBuyRequestParams;-><init>()V

    iget-object v0, v1, LX/165N;->LJIIIIZZ:Ljava/lang/String;

    iput-object v0, v2, Ltikcast/api/wallet/tiktok/DiamondBuyRequestParams;->voucherTokenList:Ljava/lang/String;

    invoke-static {}, LX/0IgY;->LJ()LX/165C;

    move-result-object v0

    invoke-interface {v0, v2, v6}, LX/165C;->LIZIZ(Ltikcast/api/wallet/tiktok/DiamondBuyRequestParams;Lcom/bytedance/android/live/network/response/BaseResponse;)V

    iget-object v0, v6, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/wallet/model/DiamondBuyResult;

    iget-object v3, v0, Lcom/bytedance/android/live/wallet/model/DiamondBuyResult;->orderId:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    iget-object v2, v0, Lcom/bytedance/android/live/wallet/model/DiamondBuyResult;->pipoBuyDetails:Lcom/bytedance/android/live/wallet/model/PipoBuyDetails;

    if-eqz v2, :cond_e

    iget-object v0, v6, Lcom/bytedance/android/live/network/response/BaseResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    check-cast v0, Lcom/bytedance/android/live/wallet/data/recharge/CreateOrderExtra;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/data/recharge/CreateOrderExtra;->isBackUpSKU()Z

    move-result v1

    :goto_2
    new-instance v0, LX/165T;

    invoke-direct {v0, v3, v2, v1}, LX/165T;-><init>(Ljava/lang/String;Lcom/bytedance/android/live/wallet/model/PipoBuyDetails;Z)V

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletCoroutineRechargeApiSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletCoroutineRechargeApiSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletCoroutineRechargeApiSetting;->getValue()Z

    move-result v3

    if-nez v3, :cond_9

    iget-boolean v3, v1, LX/165N;->LIZ:Z

    if-eqz v3, :cond_6

    iget-object v3, v7, LX/0T1e;->LIZIZ:Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;

    move-object/from16 v32, v3

    const/16 v16, 0x6

    iget v3, v1, LX/165N;->LIZIZ:I

    move/from16 v17, v3

    iget-object v15, v1, LX/165N;->LIZJ:Ljava/lang/String;

    iget-wide v3, v1, LX/165N;->LIZLLL:J

    iget-object v14, v1, LX/165N;->LJIIIZ:Ljava/lang/String;

    iget-object v13, v1, LX/165N;->LJIIJJI:Ljava/lang/String;

    iget v11, v1, LX/165N;->LJ:I

    const-string v24, ""

    iget v10, v1, LX/165N;->LJFF:I

    iget v9, v1, LX/165N;->LJI:I

    const/16 v27, 0x0

    iget-object v8, v1, LX/165N;->LJII:Ljava/lang/String;

    iget-object v7, v1, LX/165N;->LJIIIIZZ:Ljava/lang/String;

    iget-object v6, v1, LX/165N;->LJIIJ:Ljava/lang/String;

    iget-object v5, v1, LX/165N;->LJJ:Ljava/lang/String;

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move/from16 v23, v11

    move/from16 v25, v10

    move/from16 v26, v9

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v18, v15

    move-wide/from16 v19, v3

    move-object/from16 v15, v32

    move/from16 v17, v17

    invoke-interface/range {v15 .. v31}, Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;->createAmazonOrder(IILjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v3

    iput-object v1, v0, LX/1647;->LL:LX/165N;

    iput v12, v0, LX/1647;->LLJJIJIL:I

    invoke-static {v3, v0}, LX/0G8V;->LJFF(LX/03D3;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_5

    return-object v2

    :cond_4
    iget-object v1, v0, LX/1647;->LL:LX/165N;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lcom/bytedance/android/live/network/response/BaseResponse;

    goto/16 :goto_1

    :cond_6
    iget-object v3, v7, LX/0T1e;->LIZIZ:Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;

    move-object/from16 v44, v3

    iget v3, v1, LX/165N;->LIZIZ:I

    move/from16 v43, v3

    iget-object v3, v1, LX/165N;->LIZJ:Ljava/lang/String;

    move-object/from16 v20, v3

    iget-wide v3, v1, LX/165N;->LIZLLL:J

    iget-boolean v5, v1, LX/165N;->LJIIL:Z

    move/from16 v21, v5

    iget v5, v1, LX/165N;->LJ:I

    move/from16 v22, v5

    const-string v23, ""

    iget v5, v1, LX/165N;->LJFF:I

    move/from16 v24, v5

    iget v5, v1, LX/165N;->LJI:I

    move/from16 v25, v5

    iget-object v5, v1, LX/165N;->LJII:Ljava/lang/String;

    move-object/from16 v27, v5

    iget-object v5, v1, LX/165N;->LJIIIIZZ:Ljava/lang/String;

    move-object/from16 v19, v5

    iget-object v5, v1, LX/165N;->LJIILIIL:Ljava/lang/Long;

    move-object/from16 v18, v5

    iget v5, v1, LX/165N;->LJIILJJIL:I

    move/from16 v17, v5

    iget-object v15, v1, LX/165N;->LJIILL:Ljava/lang/Integer;

    iget-object v14, v1, LX/165N;->LJIILLIIL:Ljava/lang/String;

    iget-object v13, v1, LX/165N;->LJIIZILJ:Ljava/lang/String;

    iget-object v12, v1, LX/165N;->LJIIIZ:Ljava/lang/String;

    iget-object v10, v1, LX/165N;->LJIJ:Ljava/lang/Integer;

    iget-object v9, v1, LX/165N;->LJIIJ:Ljava/lang/String;

    iget-object v8, v1, LX/165N;->LJIJI:Ljava/lang/String;

    iget-object v7, v1, LX/165N;->LJIJJ:Ljava/lang/String;

    iget v5, v1, LX/165N;->LJIJJLI:I

    invoke-static {v5}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v40

    iget-object v6, v1, LX/165N;->LJIL:Ljava/lang/String;

    iget-object v5, v1, LX/165N;->LJJ:Ljava/lang/String;

    const/16 v26, 0x0

    const/16 v16, 0x3

    move-object/from16 v28, v19

    move-object/from16 v29, v18

    move/from16 v30, v17

    move/from16 v31, v26

    move-object/from16 v32, v15

    move-object/from16 v33, v14

    move-object/from16 v34, v13

    move-object/from16 v35, v12

    move-object/from16 v36, v10

    move-object/from16 v37, v9

    move-object/from16 v38, v8

    move-object/from16 v39, v7

    move-object/from16 v41, v6

    move-object/from16 v42, v5

    move-object/from16 v15, v44

    move/from16 v17, v43

    move-object/from16 v18, v20

    move-wide/from16 v19, v3

    move/from16 v21, v21

    move/from16 v22, v22

    move/from16 v24, v24

    move/from16 v25, v25

    move-object/from16 v27, v27

    invoke-interface/range {v15 .. v42}, Lcom/bytedance/android/live/wallet/data/api/IRechargeApi;->createOrder(IILjava/lang/String;JZILjava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v3

    iput-object v1, v0, LX/1647;->LL:LX/165N;

    iput v11, v0, LX/1647;->LLJJIJIL:I

    invoke-static {v3, v0}, LX/0G8V;->LJFF(LX/03D3;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_8

    return-object v2

    :cond_7
    iget-object v1, v0, LX/1647;->LL:LX/165N;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lcom/bytedance/android/live/network/response/BaseResponse;

    goto/16 :goto_1

    :cond_9
    iget-boolean v3, v1, LX/165N;->LIZ:Z

    if-eqz v3, :cond_c

    iget-object v3, v7, LX/0T1e;->LIZJ:Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;

    move-object/from16 v31, v3

    iget v3, v1, LX/165N;->LIZIZ:I

    move/from16 v30, v3

    iget-object v15, v1, LX/165N;->LIZJ:Ljava/lang/String;

    iget-wide v3, v1, LX/165N;->LIZLLL:J

    iget-object v14, v1, LX/165N;->LJIIIZ:Ljava/lang/String;

    iget-object v12, v1, LX/165N;->LJIIJJI:Ljava/lang/String;

    iget v11, v1, LX/165N;->LJ:I

    const-string v21, ""

    iget v10, v1, LX/165N;->LJFF:I

    iget v9, v1, LX/165N;->LJI:I

    const/4 v13, 0x3

    const/16 v24, 0x0

    iget-object v8, v1, LX/165N;->LJII:Ljava/lang/String;

    iget-object v7, v1, LX/165N;->LJIIIIZZ:Ljava/lang/String;

    iget-object v6, v1, LX/165N;->LJIIJ:Ljava/lang/String;

    iget-object v5, v1, LX/165N;->LJJ:Ljava/lang/String;

    iput-object v1, v0, LX/1647;->LL:LX/165N;

    iput v13, v0, LX/1647;->LLJJIJIL:I

    const/4 v13, 0x6

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v0

    move/from16 v20, v11

    move/from16 v22, v10

    move/from16 v23, v9

    move-object/from16 v18, v14

    move-object/from16 v19, v12

    move-object v15, v15

    move-wide/from16 v16, v3

    move-object/from16 v12, v31

    move/from16 v14, v30

    invoke-interface/range {v12 .. v29}, Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;->createAmazonOrder(IILjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_b

    return-object v2

    :cond_a
    iget-object v1, v0, LX/1647;->LL:LX/165N;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lcom/bytedance/android/live/network/response/BaseResponse;

    goto/16 :goto_1

    :cond_c
    iget-object v3, v7, LX/0T1e;->LIZJ:Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;

    move-object/from16 v44, v3

    iget v3, v1, LX/165N;->LIZIZ:I

    move/from16 v43, v3

    iget-object v3, v1, LX/165N;->LIZJ:Ljava/lang/String;

    move-object/from16 v42, v3

    iget-wide v3, v1, LX/165N;->LIZLLL:J

    iget-boolean v5, v1, LX/165N;->LJIIL:Z

    move/from16 v41, v5

    iget v5, v1, LX/165N;->LJ:I

    move/from16 v40, v5

    const-string v19, ""

    iget v5, v1, LX/165N;->LJFF:I

    move/from16 v20, v5

    iget v5, v1, LX/165N;->LJI:I

    move/from16 v21, v5

    const/4 v12, 0x4

    const/16 v22, 0x0

    iget-object v5, v1, LX/165N;->LJII:Ljava/lang/String;

    move-object/from16 v23, v5

    iget-object v5, v1, LX/165N;->LJIIIIZZ:Ljava/lang/String;

    move-object/from16 v18, v5

    iget-object v5, v1, LX/165N;->LJIILIIL:Ljava/lang/Long;

    move-object/from16 v17, v5

    iget v5, v1, LX/165N;->LJIILJJIL:I

    move/from16 v16, v5

    iget-object v15, v1, LX/165N;->LJIILL:Ljava/lang/Integer;

    iget-object v14, v1, LX/165N;->LJIILLIIL:Ljava/lang/String;

    iget-object v13, v1, LX/165N;->LJIIZILJ:Ljava/lang/String;

    iget-object v11, v1, LX/165N;->LJIIIZ:Ljava/lang/String;

    iget-object v10, v1, LX/165N;->LJIJ:Ljava/lang/Integer;

    iget-object v9, v1, LX/165N;->LJIIJ:Ljava/lang/String;

    iget-object v8, v1, LX/165N;->LJIJI:Ljava/lang/String;

    iget-object v7, v1, LX/165N;->LJIJJ:Ljava/lang/String;

    iget v5, v1, LX/165N;->LJIJJLI:I

    invoke-static {v5}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v36

    iget-object v6, v1, LX/165N;->LJIL:Ljava/lang/String;

    iget-object v5, v1, LX/165N;->LJJ:Ljava/lang/String;

    iput-object v1, v0, LX/1647;->LL:LX/165N;

    iput v12, v0, LX/1647;->LLJJIJIL:I

    const/4 v12, 0x3

    move-object/from16 v24, v18

    move-object/from16 v25, v17

    move/from16 v26, v16

    move/from16 v27, v22

    move-object/from16 v28, v15

    move-object/from16 v29, v14

    move-object/from16 v30, v13

    move-object/from16 v31, v11

    move-object/from16 v32, v10

    move-object/from16 v33, v9

    move-object/from16 v34, v8

    move-object/from16 v35, v7

    move-object/from16 v37, v6

    move-object/from16 v38, v5

    move-object/from16 v39, v0

    move-object/from16 v11, v44

    move/from16 v13, v43

    move-object/from16 v14, v42

    move-wide v15, v3

    move/from16 v17, v41

    move/from16 v18, v40

    move/from16 v20, v20

    move/from16 v21, v21

    move-object/from16 v23, v23

    invoke-interface/range {v11 .. v39}, Lcom/bytedance/android/live/wallet/data/api/IRechargeCoroutineApi;->createOrder(IILjava/lang/String;JZILjava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_0

    return-object v2

    :cond_d
    new-instance v0, LX/1647;

    invoke-direct {v0, v7, v5}, LX/1647;-><init>(LX/0T1e;LX/03z4;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "pipoBuyDetails is null in createOrder response"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJ(LX/0T2R;Ljava/lang/String;)LX/0PIn;
    .locals 7

    iget-object v0, p0, LX/0T1e;->LJ:Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->getRechargeService()LX/0JCF;

    move-result-object v1

    iget-object v3, p1, LX/0T2R;->LIZIZ:LX/0JJa;

    iget v2, p1, LX/0T2R;->LIZ:I

    iget-object v5, p1, LX/0T2R;->LJIIIIZZ:LX/0PEn;

    iget v0, p1, LX/0T2R;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    move-object v4, p2

    invoke-interface/range {v1 .. v6}, LX/0JCF;->LJIIL(ILX/0JJa;Ljava/lang/String;LX/0PEn;Ljava/lang/String;)LX/0PIn;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJI(IJLX/03z4;LX/164A;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, LX/1649;

    if-eqz v0, :cond_0

    move-object v5, p4

    check-cast v5, LX/1649;

    iget v2, v5, LX/1649;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1649;->LLJJJJ:I

    :goto_0
    iget-object v1, v5, LX/1649;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/1649;->LLJJJJ:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-ne v0, v4, :cond_1

    iget v2, v5, LX/1649;->LLJJIJI:I

    iget-wide p2, v5, LX/1649;->LLJJIJIIJIL:J

    iget p1, v5, LX/1649;->LL:I

    iget-object p5, v5, LX/1649;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance v5, LX/1649;

    invoke-direct {v5, p0, p4}, LX/1649;-><init>(LX/0T1e;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v2, v5, LX/1649;->LLJJIJI:I

    iget-wide p2, v5, LX/1649;->LLJJIJIIJIL:J

    iget p1, v5, LX/1649;->LL:I

    iget-object p5, v5, LX/1649;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v7

    goto :goto_3

    :goto_1
    return-object v1

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :cond_4
    :goto_2
    :try_start_1
    iput-object p5, v5, LX/1649;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput p1, v5, LX/1649;->LL:I

    iput-wide p2, v5, LX/1649;->LLJJIJIIJIL:J

    iput v2, v5, LX/1649;->LLJJIJI:I

    iput v3, v5, LX/1649;->LLJJJJ:I

    invoke-interface {p5, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v7

    :goto_3
    instance-of v0, v7, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_9

    instance-of v0, v7, LX/0Twr;

    if-eqz v0, :cond_6

    move-object v0, v7

    check-cast v0, LX/0Twr;

    iget v1, v0, LX/0Twr;->statusCode:I

    const/16 v0, 0x1f4

    if-gt v0, v1, :cond_5

    const/16 v0, 0x258

    if-ge v1, v0, :cond_5

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_5
    if-nez v0, :cond_8

    add-int/lit8 v2, v2, 0x1

    if-gt v2, p1, :cond_8

    sget-object v0, LX/0GHl;->MILLISECONDS:LX/0GHl;

    invoke-static {p2, p3, v0}, LX/0GHm;->LJIIIIZZ(JLX/0GHl;)J

    move-result-wide v0

    iput-object p5, v5, LX/1649;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput p1, v5, LX/1649;->LL:I

    iput-wide p2, v5, LX/1649;->LLJJIJIIJIL:J

    iput v2, v5, LX/1649;->LLJJIJI:I

    iput v4, v5, LX/1649;->LLJJJJ:I

    invoke-static {v0, v1, v5}, LX/03zw;->LIZJ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :goto_6
    if-ne v1, v6, :cond_7

    return-object v6

    :cond_7
    return-object v1

    :cond_8
    throw v7

    :cond_9
    throw v7
.end method

.method public final getBillingCountryCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0T1e;->LJI:LX/0T1V;

    invoke-interface {v0}, LX/0T1V;->getBillingCountryCode()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
