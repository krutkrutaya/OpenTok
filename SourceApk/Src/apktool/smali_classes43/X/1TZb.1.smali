.class public final LX/1TZb;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.iap.core.payment.action.ListenToPaymentUpdateAction$perform$event$1$eventJob$1$3"
    f = "ListenToPaymentUpdateAction.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/1TTP;",
        "LX/03z4<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1TbA;


# direct methods
.method public constructor <init>(LX/1TbA;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1TbA;",
            "LX/03z4<",
            "-",
            "LX/1TZb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TZb;->LLJJIJI:LX/1TbA;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/1TZb;

    iget-object v0, p0, LX/1TZb;->LLJJIJI:LX/1TbA;

    invoke-direct {v1, v0, p2}, LX/1TZb;-><init>(LX/1TbA;LX/03z4;)V

    iput-object p1, v1, LX/1TZb;->LL:Ljava/lang/Object;

    return-object v1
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
    .locals 3

    const-string v2, "ListenToPaymentUpdateAction@9366.perform$event$1$eventJob$1$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1TZb;->LL:Ljava/lang/Object;

    check-cast v1, LX/1TTP;

    instance-of v0, v1, LX/1TTO;

    if-eqz v0, :cond_0

    check-cast v1, LX/1TTO;

    iget-object v0, v1, LX/1TTO;->LIZLLL:LX/1TaY;

    iget-object v1, v0, LX/1TaY;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LX/1TZb;->LLJJIJI:LX/1TbA;

    iget-object v0, v0, LX/1TbA;->LIZLLL:LX/1Tbk;

    invoke-virtual {v0}, LX/1Tbk;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    instance-of v0, v1, LX/1TTM;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/1TTN;

    if-nez v0, :cond_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method
