.class public final LX/0yuV;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.minigame.MiniGameSessionController$startInRoom$1"
    f = "MiniGameSessionController.kt"
    l = {
        0x151,
        0x152,
        0x153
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

.field public final synthetic LLJJIJI:LX/0yuZ;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0yuZ;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yuZ;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0yuV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yuV;->LLJJIJI:LX/0yuZ;

    iput-wide p2, p0, LX/0yuV;->LLJJIJIIJIL:J

    iput-object p4, p0, LX/0yuV;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0yuV;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0yuV;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0yuV;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0yuV;->LLJJJJJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/0yuV;

    iget-object v1, p0, LX/0yuV;->LLJJIJI:LX/0yuZ;

    iget-wide v2, p0, LX/0yuV;->LLJJIJIIJIL:J

    iget-object v4, p0, LX/0yuV;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0yuV;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/0yuV;->LLJJJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0yuV;->LLJJJJ:Ljava/lang/String;

    iget-object v8, p0, LX/0yuV;->LLJJJJJIL:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0yuV;-><init>(LX/0yuZ;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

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

    const-string v9, "MiniGameSessionController@75f4.startInRoom$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0yuV;->LL:I

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_2

    if-eq v0, v3, :cond_4

    if-ne v0, v4, :cond_9

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0yuV;->LLJJIJI:LX/0yuZ;

    iget-object v0, v0, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v1, v0, LX/0yur;->LJIIL:LX/0yvF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0yuW;->LIVE_IN_PROGRESS:LX/0yuW;

    iput-object v0, v1, LX/0yvF;->LJFF:LX/0yuW;

    iget-object v0, p0, LX/0yuV;->LLJJIJI:LX/0yuZ;

    iget-object v2, v0, LX/0yuZ;->LIZ:LX/0yur;

    iget-wide v0, p0, LX/0yuV;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0yur;->LJIILJJIL:Ljava/lang/Long;

    iget-object v0, p0, LX/0yuV;->LLJJIJI:LX/0yuZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LX/0yuV;->LLJJIJI:LX/0yuZ;

    iget-object v1, v2, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v0, p0, LX/0yuV;->LLJJJ:Ljava/lang/String;

    iput-object v0, v1, LX/0yur;->LJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0yuV;->LLJJJIL:Ljava/lang/String;

    iput-object v0, v1, LX/0yur;->LJIJJ:Ljava/lang/String;

    iget-object v0, p0, LX/0yuV;->LLJJJJ:Ljava/lang/String;

    iput-object v0, v1, LX/0yur;->LJIJJLI:Ljava/lang/String;

    iget-object v1, v1, LX/0yur;->LJIIIIZZ:LX/0yvV;

    iget-object v0, p0, LX/0yuV;->LLJJJJJIL:Ljava/lang/String;

    iput-object v0, v1, LX/0yvV;->LJFF:Ljava/lang/String;

    iget-wide v0, p0, LX/0yuV;->LLJJIJIIJIL:J

    invoke-virtual {v2, v0, v1}, LX/0yuZ;->LJIJ(J)V

    iget-object v0, p0, LX/0yuV;->LLJJIJI:LX/0yuZ;

    iput v5, p0, LX/0yuV;->LL:I

    invoke-virtual {v0, v5, p0}, LX/0yuZ;->LIZLLL(ZLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_6

    iget-object v2, p0, LX/0yuV;->LLJJIJI:LX/0yuZ;

    iget-wide v0, p0, LX/0yuV;->LLJJIJIIJIL:J

    iput v3, p0, LX/0yuV;->LL:I

    invoke-virtual {v2, v0, v1, p1, p0}, LX/0yuZ;->LJIILIIL(JLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_6
    iget-object v7, p0, LX/0yuV;->LLJJIJI:LX/0yuZ;

    iget-wide v2, p0, LX/0yuV;->LLJJIJIIJIL:J

    iput v4, p0, LX/0yuV;->LL:I

    iget-object v0, v7, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v0, v0, LX/0yur;->LJ:LX/0yuO;

    invoke-virtual {v0}, LX/0yuO;->LIZ()LX/0sMV;

    move-result-object v8

    sget-object v0, LX/0sMV;->NONE:LX/0sMV;

    if-ne v8, v0, :cond_8

    iget-object v0, v7, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v0, v0, LX/0yur;->LJIILJJIL:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-nez v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start rejected, roll back gameId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v7, p0}, LX/0yuZ;->LJIJJLI(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_7

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_7
    :goto_0
    if-ne v1, v6, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start rollback skipped: phase="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " current="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v0, v0, LX/0yur;->LJIILJJIL:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
