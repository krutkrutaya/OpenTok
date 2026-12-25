.class public final LX/13KI;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.minis.payment.subscription.common.MinisWebpaySdkLauncher$launch$1"
    f = "MinisWebpaySdkLauncher.kt"
    l = {
        0x3b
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

.field public final synthetic LLJJIJI:LX/0SLT;

.field public final synthetic LLJJIJIIJIL:LX/13L5;

.field public final synthetic LLJJIJIL:Landroid/app/Activity;

.field public final synthetic LLJJJ:LX/13KH;


# direct methods
.method public constructor <init>(LX/0SLT;LX/13L5;Landroid/app/Activity;LX/13KH;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SLT;",
            "LX/13L5;",
            "Landroid/app/Activity;",
            "LX/13KH;",
            "LX/03z4<",
            "-",
            "LX/13KI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13KI;->LLJJIJI:LX/0SLT;

    iput-object p2, p0, LX/13KI;->LLJJIJIIJIL:LX/13L5;

    iput-object p3, p0, LX/13KI;->LLJJIJIL:Landroid/app/Activity;

    iput-object p4, p0, LX/13KI;->LLJJJ:LX/13KH;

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

    new-instance v0, LX/13KI;

    iget-object v1, p0, LX/13KI;->LLJJIJI:LX/0SLT;

    iget-object v2, p0, LX/13KI;->LLJJIJIIJIL:LX/13L5;

    iget-object v3, p0, LX/13KI;->LLJJIJIL:Landroid/app/Activity;

    iget-object v4, p0, LX/13KI;->LLJJJ:LX/13KH;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/13KI;-><init>(LX/0SLT;LX/13L5;Landroid/app/Activity;LX/13KH;LX/03z4;)V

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
    .locals 7

    const-string v6, "MinisWebpaySdkLauncher@f12b.launch$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/13KI;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v2, :cond_9

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/13KJ;

    iget-object v1, p0, LX/13KI;->LLJJIJIL:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_8

    instance-of v0, p1, LX/13KL;

    if-eqz v0, :cond_3

    check-cast p1, LX/13KL;

    iget-object v1, p1, LX/13KL;->LIZ:Ljava/lang/Object;

    instance-of v0, v1, LX/0u6Y;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/13KI;->LLJJJ:LX/13KH;

    invoke-interface {v0}, LX/13KH;->onSuccess()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    instance-of v0, v1, LX/13KP;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/13KI;->LLJJJ:LX/13KH;

    invoke-interface {v0}, LX/13KH;->LIZ()V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/13KO;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/13KI;->LLJJJ:LX/13KH;

    iget-object v0, p0, LX/13KI;->LLJJIJI:LX/0SLT;

    invoke-interface {v1, v0}, LX/13KH;->LIZIZ(LX/0SLT;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/13KK;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/13KI;->LLJJJ:LX/13KH;

    iget-object v0, p0, LX/13KI;->LLJJIJI:LX/0SLT;

    check-cast p1, LX/13KK;

    invoke-interface {v1, v0, p1}, LX/13KH;->LIZJ(LX/0SLT;LX/13KK;)V

    goto :goto_0

    :cond_4
    if-nez p1, :cond_7

    iget-object v5, p0, LX/13KI;->LLJJJ:LX/13KH;

    iget-object v4, p0, LX/13KI;->LLJJIJI:LX/0SLT;

    new-instance v3, LX/13KK;

    new-instance v2, LX/0Sj7;

    sget-object v1, LX/0Sj8;->INTEGRATION_ERROR:LX/0Sj8;

    const-string v0, "IAP service unavailable"

    invoke-direct {v2, v1, v0}, LX/0Sj7;-><init>(LX/0Sj8;Ljava/lang/String;)V

    invoke-direct {v3, v2}, LX/13KK;-><init>(LX/0Sj7;)V

    invoke-interface {v5, v4, v3}, LX/13KH;->LIZJ(LX/0SLT;LX/13KK;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/13KI;->LLJJIJI:LX/0SLT;

    iget-object v0, p0, LX/13KI;->LLJJIJIIJIL:LX/13L5;

    iput v2, p0, LX/13KI;->LL:I

    invoke-interface {v1, v0, p0}, LX/0SLT;->LJIIIIZZ(LX/13L5;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
