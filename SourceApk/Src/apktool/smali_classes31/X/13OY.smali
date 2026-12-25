.class public final LX/13OY;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.minis.payment.qcpx.MinisCouponViewModel$checkQCPX$result$1"
    f = "MinisCouponViewModel.kt"
    l = {
        0x61
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/TiktokMinisMonetizationCheckQcpxResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/13Od;


# direct methods
.method public constructor <init>(LX/13Od;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/13Od;",
            "LX/03z4<",
            "-",
            "LX/13OY;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13OY;->LLJJIJI:LX/13Od;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/13OY;

    iget-object v0, p0, LX/13OY;->LLJJIJI:LX/13Od;

    invoke-direct {v1, v0, p1}, LX/13OY;-><init>(LX/13Od;LX/03z4;)V

    return-object v1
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
    .locals 11

    const-string v3, "MinisCouponViewModel@376a.checkQCPX$result$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/13OY;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/minis/request/payment/IMinisCouponApi;->LIZ:LX/0ZSV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ZSV;->LIZ()Lcom/ss/android/ugc/aweme/minis/request/payment/IMinisCouponApi;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/13OY;->LLJJIJI:LX/13Od;

    iget-object v5, v0, LX/13Od;->LIZ:Ljava/lang/String;

    iget-object v6, v0, LX/13Od;->LJ:Ljava/lang/String;

    iget-object v7, v0, LX/13Od;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/13Od;->LIZJ:Ljava/lang/String;

    iget-object v9, v0, LX/13Od;->LIZLLL:Ljava/lang/String;

    iget-boolean v10, v0, LX/13Od;->LJFF:Z

    iput v1, p0, LX/13OY;->LL:I

    invoke-interface/range {v4 .. v11}, Lcom/ss/android/ugc/aweme/minis/request/payment/IMinisCouponApi;->checkQCPX(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    const/4 p1, 0x0

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
