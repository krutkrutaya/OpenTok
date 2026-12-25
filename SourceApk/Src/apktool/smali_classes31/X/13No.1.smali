.class public final LX/13No;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.minis.payment.MinisExternalPaymentInfoProvider$prepare$3"
    f = "MinisExternalPaymentInfoProvider.kt"
    l = {
        0x48
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "LX/13MI;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/13Nn;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Landroid/app/Activity;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/13No;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13No;->LLJJIJIIJIL:Landroid/app/Activity;

    iput-object p2, p0, LX/13No;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/13No;

    iget-object v1, p0, LX/13No;->LLJJIJIIJIL:Landroid/app/Activity;

    iget-object v0, p0, LX/13No;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p1}, LX/13No;-><init>(Landroid/app/Activity;Ljava/lang/String;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v7, "MinisExternalPaymentInfoProvider@41ce.prepare$3"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/13No;->LLJJIJI:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    iget-object v1, p0, LX/13No;->LL:LX/13Nn;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    new-instance v4, Lcom/bytedance/iap/core/model/IAPExternalPaymentTokenRequest;

    iget-object v3, p0, LX/13No;->LLJJIJIIJIL:Landroid/app/Activity;

    iget-object v2, p0, LX/13No;->LLJJIJIL:Ljava/lang/String;

    const-string v1, "https://www.tiktok.com/checkout"

    sget-object v0, LX/13oT;->EXTERNAL_CONTENT_LINK:LX/13oT;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/bytedance/iap/core/model/IAPExternalPaymentTokenRequest;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;LX/13oT;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/minis/payment/MinisExternalPaymentInfoProvider;->LJ:LX/13Nn;

    sget-object v0, LX/0SIX;->LIZ:LX/0SIY;

    invoke-virtual {v0}, LX/0SIY;->LIZIZ()LX/0SK4;

    move-result-object v0

    iput-object v1, p0, LX/13No;->LL:LX/13Nn;

    iput v5, p0, LX/13No;->LLJJIJI:I

    invoke-virtual {v0, v4, p0}, LX/0SK4;->LJI(Lcom/bytedance/iap/core/model/IAPExternalPaymentTokenRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/0eJZ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/13Nn;->LIZIZ(LX/0eJZ;)LX/13MI;

    move-result-object v2

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    new-instance v2, LX/13Nm;

    const/4 v1, 0x0

    const-string v0, "External payment preparation failed"

    invoke-direct {v2, v1, v0}, LX/13Nm;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_1
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :catch_1
    move-exception v0

    throw v0
.end method
