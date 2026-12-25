.class public final LX/13Lf;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.minis.payment.MinisRechargeBeanTask$startRechargeFlow$1"
    f = "MinisRechargeBeanTask.kt"
    l = {
        0x126
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/13LY;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/13LY;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(LX/13LY;Ljava/lang/String;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/13LY;",
            "Ljava/lang/String;",
            "J",
            "LX/03z4<",
            "-",
            "LX/13Lf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13Lf;->LLJJIJIL:LX/13LY;

    iput-object p2, p0, LX/13Lf;->LLJJJ:Ljava/lang/String;

    iput-wide p3, p0, LX/13Lf;->LLJJJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/13Lf;

    iget-object v1, p0, LX/13Lf;->LLJJIJIL:LX/13LY;

    iget-object v2, p0, LX/13Lf;->LLJJJ:Ljava/lang/String;

    iget-wide v3, p0, LX/13Lf;->LLJJJIL:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/13Lf;-><init>(LX/13LY;Ljava/lang/String;JLX/03z4;)V

    iput-object p1, v0, LX/13Lf;->LLJJIJIIJIL:Ljava/lang/Object;

    return-object v0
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
    .locals 18

    move-object/from16 v2, p1

    const-string v7, "MinisRechargeBeanTask@c3fd.startRechargeFlow$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, p0

    iget v1, v0, LX/13Lf;->LLJJIJI:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_6

    iget-object v6, v0, LX/13Lf;->LL:LX/13LY;

    iget-object v14, v0, LX/13Lf;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v14, LX/033M;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    iput-boolean v1, v6, LX/13LY;->LJIIJJI:Z

    :cond_1
    iget-object v3, v0, LX/13Lf;->LLJJJ:Ljava/lang/String;

    iget-object v2, v0, LX/13Lf;->LLJJIJIL:LX/13LY;

    iget-object v1, v2, LX/13LY;->LJIILJJIL:LX/13Ld;

    iget-object v4, v1, LX/13Ld;->LIZLLL:Ljava/lang/String;

    iget-object v1, v2, LX/13LY;->LIZIZ:LX/13Lw;

    iget-object v5, v1, LX/13Lw;->LIZ:Ljava/lang/String;

    iget-boolean v6, v2, LX/13LY;->LJIIJJI:Z

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v14, v0, LX/13Lf;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v14, LX/033M;

    iget-object v1, v0, LX/13Lf;->LLJJIJIL:LX/13LY;

    iget-object v3, v1, LX/13LY;->LJIILIIL:Ljava/lang/String;

    sget-object v2, LX/04UT;->LIZJ:Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    iget-object v1, v0, LX/13Lf;->LLJJIJIL:LX/13LY;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "US"

    invoke-static {v2, v1, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;->payment:Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Payment;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Payment;->beansMethodEnable:Z

    if-eqz v1, :cond_1

    iget-object v6, v0, LX/13Lf;->LLJJIJIL:LX/13LY;

    const-class v8, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v9, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/04jr;->LJJJLL()LX/0SLT;

    move-result-object v1

    if-eqz v1, :cond_4

    iput-object v14, v0, LX/13Lf;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v0, LX/13Lf;->LL:LX/13LY;

    iput v4, v0, LX/13Lf;->LLJJIJI:I

    invoke-interface {v1, v3, v2, v0}, LX/0SLT;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/13Ki;->LIZIZ()Lcom/ss/android/ugc/aweme/minis/request/payment/MinisPaymentApi$PaymentApi;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v2, ""

    invoke-interface/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/minis/request/payment/MinisPaymentApi$PaymentApi;->getTierInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/03D3;

    move-result-object v4

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v1}, LX/03jB;->getCompatibleException(Ljava/util/concurrent/ExecutionException;)Ljava/lang/RuntimeException;

    :cond_5
    sget-object v4, LX/1SPE;->LL:LX/1SPE;

    :goto_2
    new-instance v3, LY/AfS138S0100000_29_I1;

    iget-object v2, v0, LX/13Lf;->LLJJIJIL:LX/13LY;

    const/16 v1, 0x6b

    invoke-direct {v3, v2, v1}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, LX/03D3;->LJJIJL(LX/03C7;)LX/07nX;

    move-result-object v2

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v11, LY/AfS36S1200000_29_I1;

    iget-object v12, v0, LX/13Lf;->LLJJIJIL:LX/13LY;

    iget-object v13, v0, LX/13Lf;->LLJJJ:Ljava/lang/String;

    iget-wide v15, v0, LX/13Lf;->LLJJJIL:J

    const/16 v17, 0xd

    invoke-direct/range {v11 .. v17}, LY/AfS36S1200000_29_I1;-><init>(LX/13LY;Ljava/lang/String;LX/033M;JI)V

    invoke-virtual {v1, v11}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v1

    iget-object v0, v0, LX/13Lf;->LLJJIJIL:LX/13LY;

    invoke-virtual {v0, v1}, LX/13LY;->LJIILLIIL(LX/07nX;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
