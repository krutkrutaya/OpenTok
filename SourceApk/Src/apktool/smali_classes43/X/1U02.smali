.class public final LX/1U02;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.bwtt.impl.domain.BwttCartRegistry$handoff$2$cart$2"
    f = "BwttCartRegistry.kt"
    l = {
        0x39
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "LX/03z4<",
        "-",
        "LX/1U1o;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1U1o;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/05Kr;

.field public final synthetic LLJJJIL:LX/1U05;

.field public final synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/03LW;

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;LX/05Kr;LX/1U05;Ljava/lang/Object;LX/03LW;Lkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;-",
            "LX/03z4<",
            "-",
            "LX/1U1o;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/05Kr;",
            "LX/1U05;",
            "Ljava/lang/Object;",
            "LX/03LW;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1U02;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1U02;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LX/1U02;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1U02;->LLJJJ:LX/05Kr;

    iput-object p4, p0, LX/1U02;->LLJJJIL:LX/1U05;

    iput-object p5, p0, LX/1U02;->LLJJJJ:Ljava/lang/Object;

    iput-object p6, p0, LX/1U02;->LLJJJJJIL:LX/03LW;

    iput-object p7, p0, LX/1U02;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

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

    new-instance v0, LX/1U02;

    iget-object v1, p0, LX/1U02;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, LX/1U02;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1U02;->LLJJJ:LX/05Kr;

    iget-object v4, p0, LX/1U02;->LLJJJIL:LX/1U05;

    iget-object v5, p0, LX/1U02;->LLJJJJ:Ljava/lang/Object;

    iget-object v6, p0, LX/1U02;->LLJJJJJIL:LX/03LW;

    iget-object v7, p0, LX/1U02;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/1U02;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;LX/05Kr;LX/1U05;Ljava/lang/Object;LX/03LW;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    iput-object p1, v0, LX/1U02;->LLJJIJI:Ljava/lang/Object;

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

    const-string v3, "BwttCartRegistry@8d9c.handoff$2$cart$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/1U02;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/1U02;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/1U02;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    new-instance v4, LX/1U03;

    iget-object v5, p0, LX/1U02;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1U02;->LLJJJ:LX/05Kr;

    iget-object v8, p0, LX/1U02;->LLJJJIL:LX/1U05;

    iget-object v9, p0, LX/1U02;->LLJJJJ:Ljava/lang/Object;

    iget-object v10, p0, LX/1U02;->LLJJJJJIL:LX/03LW;

    iget-object v11, p0, LX/1U02;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v4 .. v11}, LX/1U03;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/05Kr;LX/1U05;Ljava/lang/Object;LX/03LW;Lkotlin/jvm/functions/Function0;)V

    iput v1, p0, LX/1U02;->LL:I

    invoke-interface {v0, v4, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
