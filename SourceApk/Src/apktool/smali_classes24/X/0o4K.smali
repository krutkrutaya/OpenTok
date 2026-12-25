.class public final LX/0o4K;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.recorder.bottom.BottomTabManager$handleBottomTabIndexChangeEvent$1"
    f = "BottomTabManager.kt"
    l = {
        0x1d6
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

.field public final synthetic LLJJIJI:LX/0oS0;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0oS7;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0oS7;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0oS0;LX/03KJ;LX/03KJ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oS0;",
            "LX/03KJ<",
            "LX/0oS7;",
            ">;",
            "LX/03KJ<",
            "LX/0oS7;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0o4K;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0o4K;->LLJJIJI:LX/0oS0;

    iput-object p2, p0, LX/0o4K;->LLJJIJIIJIL:LX/03KJ;

    iput-object p3, p0, LX/0o4K;->LLJJIJIL:LX/03KJ;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0o4K;

    iget-object v2, p0, LX/0o4K;->LLJJIJI:LX/0oS0;

    iget-object v1, p0, LX/0o4K;->LLJJIJIIJIL:LX/03KJ;

    iget-object v0, p0, LX/0o4K;->LLJJIJIL:LX/03KJ;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0o4K;-><init>(LX/0oS0;LX/03KJ;LX/03KJ;LX/03z4;)V

    return-object v3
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

    const-string v6, "BottomTabManager@2e67.handleBottomTabIndexChangeEvent$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0o4K;->LL:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0o4K;->LLJJIJI:LX/0oS0;

    iget-object v0, p0, LX/0o4K;->LLJJIJIIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0oS7;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0oS7;->LIZIZ:LX/0Pa0;

    :goto_1
    iget-object v0, p0, LX/0o4K;->LLJJIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0oS7;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0oS7;->LIZIZ:LX/0Pa0;

    :cond_1
    invoke-virtual {v2, v1, v4}, LX/0oS0;->LJIIIZ(LX/0Pa0;LX/0Pa0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    move-object v1, v4

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0o4K;->LLJJIJI:LX/0oS0;

    iget-object v0, v0, LX/0oS0;->LJIILIIL:LX/03Lc;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    move-result v0

    if-ne v0, v3, :cond_4

    goto :goto_0

    :cond_4
    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0o4L;

    iget-object v0, p0, LX/0o4K;->LLJJIJI:LX/0oS0;

    invoke-direct {v1, v0, v4}, LX/0o4L;-><init>(LX/0oS0;LX/03z4;)V

    iput v3, p0, LX/0o4K;->LL:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
