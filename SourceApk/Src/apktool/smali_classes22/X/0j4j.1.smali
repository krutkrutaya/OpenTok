.class public final LX/0j4j;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.osp.paycontroller.EcPayController$doPayActual$1"
    f = "EcPayController.kt"
    l = {}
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0j4i;

.field public final synthetic LLJJIJIIJIL:LX/0jUR;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0jUR;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLX/0j4i;LX/0jUR;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0j4i;",
            "LX/0jUR;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0jUR;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0j4j;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0j4j;->LL:Z

    iput-object p2, p0, LX/0j4j;->LLJJIJI:LX/0j4i;

    iput-object p3, p0, LX/0j4j;->LLJJIJIIJIL:LX/0jUR;

    iput-object p4, p0, LX/0j4j;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0j4j;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0j4j;

    iget-boolean v1, p0, LX/0j4j;->LL:Z

    iget-object v2, p0, LX/0j4j;->LLJJIJI:LX/0j4i;

    iget-object v3, p0, LX/0j4j;->LLJJIJIIJIL:LX/0jUR;

    iget-object v4, p0, LX/0j4j;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0j4j;->LLJJJ:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0j4j;-><init>(ZLX/0j4i;LX/0jUR;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/03z4;)V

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
    .locals 9

    const-string v2, "EcPayController@df48.doPayActual$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0j4j;->LL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0j4j;->LLJJIJI:LX/0j4i;

    iget-object v0, p0, LX/0j4j;->LLJJIJIIJIL:LX/0jUR;

    invoke-virtual {v1, v0}, LX/0j4i;->LIZIZ(LX/0jUR;)V

    :cond_0
    iget-object v1, p0, LX/0j4j;->LLJJIJI:LX/0j4i;

    iget-object v0, p0, LX/0j4j;->LLJJIJIIJIL:LX/0jUR;

    invoke-virtual {v1, v0}, LX/0j4i;->LJII(LX/0jUR;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0j4j;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0j4j;->LLJJIJIIJIL:LX/0jUR;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v3, LX/0jUo;->LIZ:LX/0jUo;

    iget-object v4, p0, LX/0j4j;->LLJJIJIIJIL:LX/0jUR;

    iget-object v6, p0, LX/0j4j;->LLJJJ:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v5, 0x1

    move-object v8, v7

    invoke-virtual/range {v3 .. v8}, LX/0jUo;->LJIIZILJ(LX/0jUR;ZLjava/lang/String;LX/0j5N;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/polling/PaymentFinishPollingActivity;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
