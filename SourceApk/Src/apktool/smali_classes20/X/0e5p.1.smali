.class public final LX/0e5p;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.iap.jsb.impl.MpOpenChannelPageMethod$handle$1"
    f = "MpOpenChannelPageMethod.kt"
    l = {
        0x25
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "LX/0eJZ<",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0SKx;

.field public final synthetic LLJJIJIIJIL:Landroid/app/Activity;


# direct methods
.method public constructor <init>(LX/0SKx;Landroid/app/Activity;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SKx;",
            "Landroid/app/Activity;",
            "LX/03z4<",
            "-",
            "LX/0e5p;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0e5p;->LLJJIJI:LX/0SKx;

    iput-object p2, p0, LX/0e5p;->LLJJIJIIJIL:Landroid/app/Activity;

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

    new-instance v2, LX/0e5p;

    iget-object v1, p0, LX/0e5p;->LLJJIJI:LX/0SKx;

    iget-object v0, p0, LX/0e5p;->LLJJIJIIJIL:Landroid/app/Activity;

    invoke-direct {v2, v1, v0, p1}, LX/0e5p;-><init>(LX/0SKx;Landroid/app/Activity;LX/03z4;)V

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
    .locals 12

    const-string v5, "MpOpenChannelPageMethod@6a0d.handle$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0e5p;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/13T2;->LIZ()LX/0SK4;

    move-result-object v3

    iget-object v0, p0, LX/0e5p;->LLJJIJI:LX/0SKx;

    invoke-interface {v0}, LX/0SKx;->getMerchantId()Ljava/lang/String;

    move-result-object v11

    new-instance v8, LX/0e5q;

    iget-object v0, p0, LX/0e5p;->LLJJIJI:LX/0SKx;

    invoke-interface {v0}, LX/0SKx;->getScenario()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, LX/0e5q;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0e5p;->LLJJIJI:LX/0SKx;

    invoke-interface {v0}, LX/0SKx;->getPaymentChannel()Ljava/lang/Number;

    move-result-object v4

    const/4 v0, 0x3

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v9, LX/0e5r;->GOOGLE_PAY:LX/0e5r;

    :goto_0
    iget-object v0, p0, LX/0e5p;->LLJJIJI:LX/0SKx;

    invoke-interface {v0}, LX/0SKx;->getId()Ljava/lang/String;

    move-result-object v10

    new-instance v6, Lcom/bytedance/iap/core/model/IAPRedirectRequest;

    iget-object v7, p0, LX/0e5p;->LLJJIJIIJIL:Landroid/app/Activity;

    invoke-direct/range {v6 .. v11}, Lcom/bytedance/iap/core/model/IAPRedirectRequest;-><init>(Landroid/app/Activity;LX/0e5w;LX/0e5r;Ljava/lang/String;Ljava/lang/String;)V

    iput v1, p0, LX/0e5p;->LL:I

    invoke-virtual {v3, v6, p0}, LX/0SK4;->LJIIL(Lcom/bytedance/iap/core/model/IAPRedirectRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    const/4 v0, 0x2

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v9, LX/0e5r;->APPLE_PAY:LX/0e5r;

    goto :goto_0

    :cond_3
    sget-object v9, LX/0e5r;->UNKNOWN:LX/0e5r;

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
