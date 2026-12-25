.class public final LX/0j8M;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentResultProcess$payResultProcess$handleFailed$3"
    f = "PaymentResultProcess.kt"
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
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/05Kr;

.field public final synthetic LLJJJJ:LX/0jSs;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:LX/0jUR;

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;LX/05Kr;LX/0jSs;Ljava/lang/String;LX/0jUR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/05Kr;",
            "LX/0jSs;",
            "Ljava/lang/String;",
            "LX/0jUR;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0j8M;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0j8M;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0j8M;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0j8M;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/0j8M;->LLJJIJIL:Z

    iput-object p5, p0, LX/0j8M;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0j8M;->LLJJJIL:LX/05Kr;

    iput-object p7, p0, LX/0j8M;->LLJJJJ:LX/0jSs;

    iput-object p8, p0, LX/0j8M;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/0j8M;->LLJJJJLIIL:LX/0jUR;

    iput-object p10, p0, LX/0j8M;->LLJJL:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0j8M;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 13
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

    new-instance v0, LX/0j8M;

    iget-object v1, p0, LX/0j8M;->LL:Landroid/content/Context;

    iget-object v2, p0, LX/0j8M;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0j8M;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v4, p0, LX/0j8M;->LLJJIJIL:Z

    iget-object v5, p0, LX/0j8M;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0j8M;->LLJJJIL:LX/05Kr;

    iget-object v7, p0, LX/0j8M;->LLJJJJ:LX/0jSs;

    iget-object v8, p0, LX/0j8M;->LLJJJJJIL:Ljava/lang/String;

    iget-object v9, p0, LX/0j8M;->LLJJJJLIIL:LX/0jUR;

    iget-object v10, p0, LX/0j8M;->LLJJL:Lkotlin/jvm/functions/Function0;

    iget-object v11, p0, LX/0j8M;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, LX/0j8M;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;LX/05Kr;LX/0jSs;Ljava/lang/String;LX/0jUR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/03z4;)V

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

    const-string v2, "PaymentResultProcess@6ad4.payResultProcess$handleFailed$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0j8M;->LL:Landroid/content/Context;

    new-instance v0, LX/12Vv;

    invoke-direct {v0, v1}, LX/12Vv;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, LX/0j8M;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0j8M;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v3, Lkotlin/jvm/internal/AwS0S1510000_20_I1;

    iget-boolean v4, p0, LX/0j8M;->LLJJIJIL:Z

    iget-object v5, p0, LX/0j8M;->LL:Landroid/content/Context;

    iget-object v6, p0, LX/0j8M;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0j8M;->LLJJJIL:LX/05Kr;

    iget-object v8, p0, LX/0j8M;->LLJJJJ:LX/0jSs;

    iget-object v9, p0, LX/0j8M;->LLJJJJJIL:Ljava/lang/String;

    iget-object v10, p0, LX/0j8M;->LLJJJJLIIL:LX/0jUR;

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v11}, Lkotlin/jvm/internal/AwS0S1510000_20_I1;-><init>(ZLandroid/content/Context;Lkotlin/jvm/functions/Function0;LX/05Kr;LX/0jSs;Ljava/lang/String;LX/0jUR;I)V

    invoke-static {v0, v3}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lkotlin/jvm/internal/AwS1S0610000_20_I1;

    iget-object v4, p0, LX/0j8M;->LLJJJJLIIL:LX/0jUR;

    iget-object v5, p0, LX/0j8M;->LLJJJJ:LX/0jSs;

    iget-object v6, p0, LX/0j8M;->LLJJJIL:LX/05Kr;

    iget-object v7, p0, LX/0j8M;->LLJJL:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0j8M;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    iget-boolean v9, p0, LX/0j8M;->LLJJIJIL:Z

    iget-object v10, p0, LX/0j8M;->LL:Landroid/content/Context;

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v11}, Lkotlin/jvm/internal/AwS1S0610000_20_I1;-><init>(LX/0jUR;LX/0jSs;LX/05Kr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLandroid/content/Context;I)V

    invoke-virtual {v0, v3}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/1ZBa;->LJII:Z

    new-instance v1, LX/04Ai;

    invoke-direct {v1, v0}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v1}, LX/04Af;->LIZLLL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
