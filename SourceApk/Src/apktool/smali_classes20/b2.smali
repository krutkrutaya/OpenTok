.class public final Lb2;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "IntervalThrottler$submit$1"
    f = "IntervalThrottler.kt"
    l = {
        0x4f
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
.field public LL:LX/03v2;

.field public LLJJIJI:Lc2;

.field public LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:Lc2;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lc2;LX/03z4;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, Lb2;->LLJJJ:Lc2;

    iput-object p3, p0, Lb2;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, Lb2;

    iget-object v1, p0, Lb2;->LLJJJ:Lc2;

    iget-object v0, p0, Lb2;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, p2, v0}, Lb2;-><init>(Lc2;LX/03z4;Lkotlin/jvm/functions/Function1;)V

    return-object v2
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

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lb2;->LLJJIJIL:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    iget-object v1, p0, Lb2;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lb2;->LLJJIJI:Lc2;

    iget-object v2, p0, Lb2;->LL:LX/03v2;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, Lb2;->LLJJJ:Lc2;

    iget-object v2, v3, Lc2;->LIZJ:LX/03v2;

    iget-object v1, p0, Lb2;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, Lb2;->LL:LX/03v2;

    iput-object v3, p0, Lb2;->LLJJIJI:Lc2;

    iput-object v1, p0, Lb2;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput v4, p0, Lb2;->LLJJIJIL:I

    invoke-virtual {v2, v5, p0}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6

    :cond_2
    :goto_0
    :try_start_0
    iget-object v0, v3, Lc2;->LIZLLL:LX/03LW;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v0

    if-ne v0, v4, :cond_3

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    if-nez v4, :cond_4

    invoke-virtual {v3, v1}, Lc2;->LIZ(Lkotlin/jvm/functions/Function1;)LX/040a;

    move-result-object v0

    iput-object v0, v3, Lc2;->LIZLLL:LX/03LW;

    goto :goto_2

    :cond_4
    iput-object v1, v3, Lc2;->LJ:Lkotlin/jvm/functions/Function1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-virtual {v2, v5}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v5}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
