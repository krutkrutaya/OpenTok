.class public final LX/0yrr;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.bwtt.impl.domain.BwttUpdateLane$handoff$2"
    f = "BwttUpdateLane.kt"
    l = {
        0x52
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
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

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0zgw;

.field public final synthetic LLJJJ:LX/05Kr;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;LX/09dS;LX/0zgw;LX/05Kr;LX/03z4;)V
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
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/09dS<",
            "Lkotlin/Unit;",
            ">;",
            "LX/0zgw;",
            "LX/05Kr;",
            "LX/03z4<",
            "-",
            "LX/0yrr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yrr;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LX/0yrr;->LLJJIJIIJIL:LX/09dS;

    iput-object p3, p0, LX/0yrr;->LLJJIJIL:LX/0zgw;

    iput-object p4, p0, LX/0yrr;->LLJJJ:LX/05Kr;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0yrr;

    iget-object v1, p0, LX/0yrr;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, LX/0yrr;->LLJJIJIIJIL:LX/09dS;

    iget-object v3, p0, LX/0yrr;->LLJJIJIL:LX/0zgw;

    iget-object v4, p0, LX/0yrr;->LLJJJ:LX/05Kr;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, LX/0yrr;-><init>(Lkotlin/jvm/functions/Function2;LX/09dS;LX/0zgw;LX/05Kr;LX/03z4;)V

    return-object v0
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
    .locals 7

    const-string v6, "BwttUpdateLane@36b9.handoff$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0yrr;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, p0, LX/0yrr;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    new-instance v2, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    iget-object v1, p0, LX/0yrr;->LLJJJ:LX/05Kr;

    const/16 v0, 0x267

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/05Kr;I)V

    iput v4, p0, LX/0yrr;->LL:I

    invoke-interface {v3, v2, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, LX/0yrr;->LLJJIJIIJIL:LX/09dS;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0yrr;->LLJJIJIL:LX/0zgw;

    invoke-virtual {v0, v1}, LX/0zgw;->LJFF(Ljava/lang/Exception;)V

    iget-object v0, p0, LX/0yrr;->LLJJIJIIJIL:LX/09dS;

    invoke-interface {v0, v1}, LX/09dS;->LLFF(Ljava/lang/Throwable;)Z

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
