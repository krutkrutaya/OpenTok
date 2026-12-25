.class public final LX/0qoV;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.slideslip.et.FullWidthEffectCarouselMobComponent$initJobs$1"
    f = "FullWidthEffectCarouselMobComponent.kt"
    l = {
        0xd2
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0wr8;


# direct methods
.method public constructor <init>(LX/0wr8;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0wr8;",
            "LX/03z4<",
            "-",
            "LX/0qoV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qoV;->LLJJIJIL:LX/0wr8;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method

.method public static final LIZIZ(Ljava/util/ArrayList;LX/0wr8;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LX/0qoZ;",
            ">;",
            "LX/0wr8;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0wr8;->Y3(Ljava/util/List;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_0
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

    new-instance v1, LX/0qoV;

    iget-object v0, p0, LX/0qoV;->LLJJIJIL:LX/0wr8;

    invoke-direct {v1, v0, p2}, LX/0qoV;-><init>(LX/0wr8;LX/03z4;)V

    iput-object p1, v1, LX/0qoV;->LLJJIJIIJIL:Ljava/lang/Object;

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
    .locals 11

    const-string v10, "FullWidthEffectCarouselMobComponent@588d.initJobs$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, p0, LX/0qoV;->LLJJIJI:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    iget-object v6, p0, LX/0qoV;->LL:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    iget-object v7, p0, LX/0qoV;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, LX/033M;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0qoV;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, LX/033M;

    new-instance v6, Ljava/util/ArrayList;

    iget-object v0, p0, LX/0qoV;->LLJJIJIL:LX/0wr8;

    iget v0, v0, LX/0wr8;->LLJJIJIIJIL:I

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    invoke-static {v7}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0qoV;->LLJJIJIL:LX/0wr8;

    new-instance v4, LX/09GV;

    invoke-virtual {p0}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-direct {v4, v0}, LX/09GV;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    invoke-virtual {v5}, LX/0wr8;->H()LX/08B5;

    move-result-object v0

    invoke-interface {v0}, LX/08B3;->LJIIIZ()LX/09Gd;

    move-result-object v1

    new-instance v0, LX/0qoX;

    const/4 v3, 0x0

    invoke-direct {v0, v5, v6, v3}, LX/0qoX;-><init>(LX/0wr8;Ljava/util/ArrayList;LX/03z4;)V

    invoke-virtual {v4, v1, v0}, LX/09GV;->LIZJ(LX/09Gd;Lkotlin/jvm/functions/Function2;)V

    iget-wide v1, v5, LX/0wr8;->LLJJIJIL:J

    new-instance v0, LX/0qoW;

    invoke-direct {v0, v5, v6, v3}, LX/0qoW;-><init>(LX/0wr8;Ljava/util/ArrayList;LX/03z4;)V

    invoke-static {v4, v1, v2, v0}, LX/0BCj;->LIZ(LX/09GV;JLkotlin/jvm/functions/Function1;)V

    iput-object v7, p0, LX/0qoV;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, p0, LX/0qoV;->LL:Ljava/lang/Object;

    iput v8, p0, LX/0qoV;->LLJJIJI:I

    invoke-virtual {v4, p0}, LX/09GV;->LJII(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_3
    iget-object v0, p0, LX/0qoV;->LLJJIJIL:LX/0wr8;

    invoke-static {v6, v0}, LX/0qoV;->LIZIZ(Ljava/util/ArrayList;LX/0wr8;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0qoV;->LLJJIJIL:LX/0wr8;

    invoke-static {v6, v0}, LX/0qoV;->LIZIZ(Ljava/util/ArrayList;LX/0wr8;)V

    throw v1
.end method
