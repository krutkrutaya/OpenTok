.class public final LX/0o5C;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.minis.payment.panel1p.MinisOnePanelCouponHelper$start$1"
    f = "MinisOnePanelCouponHelper.kt"
    l = {
        0x67,
        0x68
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
.field public LL:I

.field public final synthetic LLJJIJI:LX/13OT;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Z


# direct methods
.method public constructor <init>(LX/13OT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/13OT;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0o5C;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0o5C;->LLJJIJI:LX/13OT;

    iput-object p2, p0, LX/0o5C;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0o5C;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0o5C;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/0o5C;->LLJJJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0o5C;->LLJJJJ:Ljava/lang/String;

    iput-boolean p7, p0, LX/0o5C;->LLJJJJJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0o5C;

    iget-object v1, p0, LX/0o5C;->LLJJIJI:LX/13OT;

    iget-object v2, p0, LX/0o5C;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0o5C;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0o5C;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/0o5C;->LLJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0o5C;->LLJJJJ:Ljava/lang/String;

    iget-boolean v7, p0, LX/0o5C;->LLJJJJJIL:Z

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0o5C;-><init>(LX/13OT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/03z4;)V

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
    .locals 12

    move-object v7, p1

    const-string v4, "MinisOnePanelCouponHelper@5343.start$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v3, p0, LX/0o5C;->LL:I

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    if-ne v3, v0, :cond_4

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0o5C;->LLJJIJI:LX/13OT;

    iget-object v6, p0, LX/0o5C;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0o5C;->LLJJIJIL:Ljava/lang/String;

    iget-object v8, p0, LX/0o5C;->LLJJJ:Ljava/lang/String;

    iget-object v9, p0, LX/0o5C;->LLJJJIL:Ljava/lang/String;

    iget-object v10, p0, LX/0o5C;->LLJJJJ:Ljava/lang/String;

    iget-boolean v11, p0, LX/0o5C;->LLJJJJJIL:Z

    iput v2, p0, LX/0o5C;->LL:I

    invoke-virtual/range {v5 .. v12}, LX/13OT;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_3

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/TiktokMinisMonetizationCheckQcpxResponse;

    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v5, LX/13OR;

    iget-object v6, p0, LX/0o5C;->LLJJIJI:LX/13OT;

    iget-object v8, p0, LX/0o5C;->LLJJIJIL:Ljava/lang/String;

    iget-object v9, p0, LX/0o5C;->LLJJJ:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, LX/13OR;-><init>(LX/13OT;Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/TiktokMinisMonetizationCheckQcpxResponse;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput v0, p0, LX/0o5C;->LL:I

    invoke-static {p0, v2, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
