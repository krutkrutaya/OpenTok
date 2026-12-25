.class public final LX/1Tcv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0P7H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0P7H<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/bytedance/iap/core/model/IAPExternalPaymentTokenRequest;",
        "+",
        "LX/13Oj;",
        ">;",
        "Lcom/bytedance/iap/core/model/IAPExternalPaymentTokenResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0SJx;

.field public final LIZIZ:LX/0SIa;


# direct methods
.method public constructor <init>(LX/0SJx;LX/0SIa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Tcv;->LIZ:LX/0SJx;

    iput-object p2, p0, LX/1Tcv;->LIZIZ:LX/0SIa;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1, p2}, LX/1Tcv;->LIZIZ(Lkotlin/Pair;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Lkotlin/Pair;LX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lcom/bytedance/iap/core/model/IAPExternalPaymentTokenRequest;",
            "LX/13Oj;",
            ">;",
            "LX/03z4<",
            "-",
            "Lcom/bytedance/iap/core/model/IAPExternalPaymentTokenResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/1Tcw;

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/1Tcw;

    iget v2, v6, LX/1Tcw;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1Tcw;->LLJJJJ:I

    :goto_0
    iget-object v0, v6, LX/1Tcw;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, v6, LX/1Tcw;->LLJJJJ:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-wide v10, v6, LX/1Tcw;->LLJJIJIL:J

    iget-object v4, v6, LX/1Tcw;->LLJJIJIIJIL:LX/13Oj;

    iget-object v9, v6, LX/1Tcw;->LLJJIJI:Lcom/bytedance/iap/core/model/IAPExternalPaymentTokenRequest;

    iget-object v8, v6, LX/1Tcw;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v6, LX/1Tcw;

    invoke-direct {v6, p0, v3}, LX/1Tcw;-><init>(LX/1Tcv;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Tcv;->LIZ:LX/0SJx;

    invoke-interface {v0}, LX/0SJx;->getCurrentRegionCode()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/1Tcv;->LIZIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/iap/core/model/IAPExternalPaymentTokenRequest;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/13Oj;

    iget-object v0, p0, LX/1Tcv;->LIZIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->getMetric()LX/0SJO;

    move-result-object v7

    sget-object v2, LX/1Tcz;->LIZJ:LX/1Tcz;

    new-instance v1, Lkotlin/jvm/internal/AwS125S1100000_41_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v8, v9, v0}, Lkotlin/jvm/internal/AwS125S1100000_41_I1;-><init>(Ljava/lang/String;Lcom/bytedance/iap/core/model/IAPExternalPaymentTokenRequest;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0SLS;

    invoke-direct {v0, v2, v1}, LX/0SLS;-><init>(LX/0PKr;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v7, v0}, LX/0SJO;->LIZ(LX/0SLS;)V

    :try_start_0
    iget-object v2, p0, LX/1Tcv;->LIZ:LX/0SJx;

    iget-object v1, v9, Lcom/bytedance/iap/core/model/IAPExternalPaymentTokenRequest;->LIZ:Landroid/app/Activity;

    iget-object v0, v9, Lcom/bytedance/iap/core/model/IAPExternalPaymentTokenRequest;->link:Ljava/lang/String;

    iput-object v8, v6, LX/1Tcw;->LL:Ljava/lang/Object;

    iput-object v9, v6, LX/1Tcw;->LLJJIJI:Lcom/bytedance/iap/core/model/IAPExternalPaymentTokenRequest;

    iput-object v4, v6, LX/1Tcw;->LLJJIJIIJIL:LX/13Oj;

    iput-wide v10, v6, LX/1Tcw;->LLJJIJIL:J

    iput v3, v6, LX/1Tcw;->LLJJJJ:I

    invoke-interface {v2, v8, v1, v0, v6}, LX/0SJx;->launchExternalPayment(Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_2
    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v5}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, v5

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, LX/1Tcv;->LIZIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->getMetric()LX/0SJO;

    move-result-object v2

    sget-object v1, LX/1Tcy;->LIZJ:LX/1Tcy;

    new-instance v7, Lkotlin/jvm/internal/AwS28S1100100_41_I1;

    const/4 v12, 0x1

    invoke-direct/range {v7 .. v12}, Lkotlin/jvm/internal/AwS28S1100100_41_I1;-><init>(Ljava/lang/String;Lcom/bytedance/iap/core/model/IAPExternalPaymentTokenRequest;JI)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0SLS;

    invoke-direct {v0, v1, v7}, LX/0SLS;-><init>(LX/0PKr;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, v0}, LX/0SJO;->LIZ(LX/0SLS;)V

    :cond_4
    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v12

    if-eqz v12, :cond_5

    iget-object v0, p0, LX/1Tcv;->LIZIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->getMetric()LX/0SJO;

    move-result-object v2

    sget-object v1, LX/1Tcy;->LIZJ:LX/1Tcy;

    new-instance v7, Lkotlin/jvm/internal/AwS12S1200100_41_I1;

    const/4 v13, 0x1

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/AwS12S1200100_41_I1;-><init>(Ljava/lang/String;Lcom/bytedance/iap/core/model/IAPExternalPaymentTokenRequest;JLjava/lang/Throwable;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0SLS;

    invoke-direct {v0, v1, v7}, LX/0SLS;-><init>(LX/0PKr;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, v0}, LX/0SJO;->LIZ(LX/0SLS;)V

    :cond_5
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v2, Lcom/bytedance/iap/core/model/IAPExternalPaymentTokenResult;

    iget-object v1, v4, LX/13Oj;->LIZ:Ljava/lang/String;

    iget-object v0, v4, LX/13Oj;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v3, v1, v0}, Lcom/bytedance/iap/core/model/IAPExternalPaymentTokenResult;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_6
    new-instance v2, Lcom/bytedance/iap/core/model/IAPExternalPaymentTokenResult;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {v2, v1, v0, v0}, Lcom/bytedance/iap/core/model/IAPExternalPaymentTokenResult;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "show_external_confirmation"

    return-object v0
.end method
