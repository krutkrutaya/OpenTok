.class public final LX/02sv;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation$animatePlacementDelta$1"
    f = "LazyLayoutItemAnimation.kt"
    l = {
        0x8d,
        0x94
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
.field public LL:LX/01iB;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/008e;

.field public final synthetic LLJJIJIL:LX/01iB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01iB<",
            "LX/00tr;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(LX/008e;LX/01iB;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/008e;",
            "LX/01iB<",
            "LX/00tr;",
            ">;J",
            "LX/03z4<",
            "-",
            "LX/02sv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02sv;->LLJJIJIIJIL:LX/008e;

    iput-object p2, p0, LX/02sv;->LLJJIJIL:LX/01iB;

    iput-wide p3, p0, LX/02sv;->LLJJJ:J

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

    new-instance v0, LX/02sv;

    iget-object v1, p0, LX/02sv;->LLJJIJIIJIL:LX/008e;

    iget-object v2, p0, LX/02sv;->LLJJIJIL:LX/01iB;

    iget-wide v3, p0, LX/02sv;->LLJJJ:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/02sv;-><init>(LX/008e;LX/01iB;JLX/03z4;)V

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
    .locals 10

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/02sv;->LLJJIJI:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v5, :cond_0

    goto :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v8, p0, LX/02sv;->LL:LX/01iB;

    goto :goto_2

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/02sv;->LLJJIJIIJIL:LX/008e;

    iget-object v0, v0, LX/008e;->LJIILJJIL:LX/00dz;

    invoke-virtual {v0}, LX/00dz;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v8, p0, LX/02sv;->LLJJIJIL:LX/01iB;

    instance-of v0, v8, LX/026J;

    if-nez v0, :cond_3

    sget-object v8, LX/016m;->LIZ:LX/026J;

    :cond_3
    :goto_0
    iget-object v0, p0, LX/02sv;->LLJJIJIIJIL:LX/008e;

    iget-object v0, v0, LX/008e;->LJIILJJIL:LX/00dz;

    invoke-virtual {v0}, LX/00dz;->LJFF()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/02sv;->LLJJIJIIJIL:LX/008e;

    iget-object v3, v0, LX/008e;->LJIILJJIL:LX/00dz;

    iget-wide v0, p0, LX/02sv;->LLJJJ:J

    new-instance v2, LX/00tr;

    invoke-direct {v2, v0, v1}, LX/00tr;-><init>(J)V

    iput-object v8, p0, LX/02sv;->LL:LX/01iB;

    iput v6, p0, LX/02sv;->LLJJIJI:I

    invoke-virtual {v3, v2, p0}, LX/00dz;->LJI(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    goto :goto_1

    :cond_4
    iget-object v8, p0, LX/02sv;->LLJJIJIL:LX/01iB;

    goto :goto_0

    :goto_1
    return-object v4

    :goto_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/02sv;->LLJJIJIIJIL:LX/008e;

    iget-object v0, v0, LX/008e;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    iget-object v0, p0, LX/02sv;->LLJJIJIIJIL:LX/008e;

    iget-object v0, v0, LX/008e;->LJIILJJIL:LX/00dz;

    invoke-virtual {v0}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00tr;

    iget-wide v2, v0, LX/00tr;->LIZ:J

    iget-wide v0, p0, LX/02sv;->LLJJJ:J

    invoke-static {v2, v3, v0, v1}, LX/00tr;->LIZLLL(JJ)J

    move-result-wide v0

    iget-object v2, p0, LX/02sv;->LLJJIJIIJIL:LX/008e;

    iget-object v6, v2, LX/008e;->LJIILJJIL:LX/00dz;

    new-instance v7, LX/00tr;

    invoke-direct {v7, v0, v1}, LX/00tr;-><init>(J)V

    new-instance v9, LX/02gJ;

    iget-object v2, p0, LX/02sv;->LLJJIJIIJIL:LX/008e;

    invoke-direct {v9, v2, v0, v1}, LX/02gJ;-><init>(LX/008e;J)V

    const/4 p1, 0x4

    const/4 v0, 0x0

    iput-object v0, p0, LX/02sv;->LL:LX/01iB;

    iput v5, p0, LX/02sv;->LLJJIJI:I

    invoke-static/range {v6 .. v11}, LX/00dz;->LIZLLL(LX/00dz;Ljava/lang/Object;LX/00eI;Lkotlin/jvm/functions/Function1;LX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :goto_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, LX/02sv;->LLJJIJIIJIL:LX/008e;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/008e;->LJI(Z)V

    iget-object v0, p0, LX/02sv;->LLJJIJIIJIL:LX/008e;

    iput-boolean v1, v0, LX/008e;->LJI:Z
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
