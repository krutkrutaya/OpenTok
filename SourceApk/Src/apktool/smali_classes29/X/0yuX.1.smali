.class public final LX/0yuX;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.minigame.MiniGameSessionController$switchGame$1"
    f = "MiniGameSessionController.kt"
    l = {
        0x2e6,
        0x2f5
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
.field public LL:J

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0yuZ;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0yuZ;JLjava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yuZ;",
            "J",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0yuX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yuX;->LLJJIJIIJIL:LX/0yuZ;

    iput-wide p2, p0, LX/0yuX;->LLJJIJIL:J

    iput-object p4, p0, LX/0yuX;->LLJJJ:Ljava/lang/String;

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

    new-instance v0, LX/0yuX;

    iget-object v1, p0, LX/0yuX;->LLJJIJIIJIL:LX/0yuZ;

    iget-wide v2, p0, LX/0yuX;->LLJJIJIL:J

    iget-object v4, p0, LX/0yuX;->LLJJJ:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0yuX;-><init>(LX/0yuZ;JLjava/lang/String;LX/03z4;)V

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
    .locals 11

    const-string v10, "MiniGameSessionController@75f4.switchGame$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0yuX;->LLJJIJI:I

    const/4 v6, 0x2

    const/4 v9, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_3

    if-ne v0, v6, :cond_8

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0yuX;->LLJJIJIIJIL:LX/0yuZ;

    iget-object v0, v0, LX/0yuZ;->LIZ:LX/0yur;

    invoke-virtual {v0}, LX/0yur;->LIZ()V

    iget-object v0, p0, LX/0yuX;->LLJJIJIIJIL:LX/0yuZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0yuX;->LLJJIJIIJIL:LX/0yuZ;

    iput-object v4, v0, LX/0yuZ;->LJI:Ljava/lang/Long;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0yuX;->LLJJIJIIJIL:LX/0yuZ;

    iget-object v0, v0, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v0, v0, LX/0yur;->LJIILJJIL:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_0
    iget-object v0, p0, LX/0yuX;->LLJJIJIIJIL:LX/0yuZ;

    iget-object v0, v0, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v0, v0, LX/0yur;->LJIIIIZZ:LX/0yvV;

    iget-object v8, v0, LX/0yvV;->LJ:Ljava/lang/String;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v7, p0, LX/0yuX;->LLJJIJIIJIL:LX/0yuZ;

    iget-wide v0, p0, LX/0yuX;->LLJJIJIL:J

    iput-wide v2, p0, LX/0yuX;->LL:J

    iput v9, p0, LX/0yuX;->LLJJIJI:I

    invoke-virtual {v7, v0, v1, v8, p0}, LX/0yuZ;->LJIILIIL(JLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-wide v2, p0, LX/0yuX;->LLJJIJIL:J

    goto :goto_0

    :cond_3
    iget-wide v2, p0, LX/0yuX;->LL:J

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "switch failed: room stays on gameId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZLLL(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    iget-object v0, p0, LX/0yuX;->LLJJIJIIJIL:LX/0yuZ;

    iget-object v0, v0, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v3, v0, LX/0yur;->LJIIL:LX/0yvF;

    iget-wide v0, p0, LX/0yuX;->LLJJIJIL:J

    sget-object v8, LX/0ax4;->ANCHOR_SWITCH:LX/0ax4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v2, "trackGameChange gameId="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0yuX;->LLJJIJIIJIL:LX/0yuZ;

    iget-object v0, v0, LX/0yuZ;->LIZ:LX/0yur;

    invoke-static {v0}, LX/0sMZ;->LIZ(LX/0yur;)LX/0sMb;

    move-result-object v2

    sget-object v1, LX/0yvG;->ANCHOR:LX/0yvG;

    sget-object v0, LX/0yv8;->HOST_SWITCH:LX/0yv8;

    invoke-virtual {v3, v1, v0, v2}, LX/0yvF;->LJIIIIZZ(LX/0yvG;LX/0yv8;LX/0sMb;)V

    sget-object v0, LX/0yuW;->LIVE_IN_PROGRESS:LX/0yuW;

    iput-object v0, v3, LX/0yvF;->LJFF:LX/0yuW;

    iget-object v0, p0, LX/0yuX;->LLJJIJIIJIL:LX/0yuZ;

    iget-object v0, v0, LX/0yuZ;->LIZLLL:LX/040a;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-object v0, p0, LX/0yuX;->LLJJIJIIJIL:LX/0yuZ;

    iget-object v0, v0, LX/0yuZ;->LJ:LX/040a;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iget-object v1, p0, LX/0yuX;->LLJJIJIIJIL:LX/0yuZ;

    iput-object v4, v1, LX/0yuZ;->LJII:Ljava/lang/Long;

    iput-object v4, v1, LX/0yuZ;->LJIIIIZZ:LX/0tnG;

    const-string v0, ""

    iput-object v0, v1, LX/0yuZ;->LJIIJ:Ljava/lang/String;

    iget-object v0, v1, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v0, v0, LX/0yur;->LJII:LX/0yub;

    invoke-virtual {v0}, LX/0yub;->LIZ()V

    iget-object v0, p0, LX/0yuX;->LLJJIJIIJIL:LX/0yuZ;

    iget-object v0, v0, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v1, v0, LX/0yur;->LJ:LX/0yuO;

    sget-object v0, LX/0yuC;->LIZ:LX/0yuC;

    iput v6, p0, LX/0yuX;->LLJJIJI:I

    invoke-virtual {v1, v0, p0}, LX/0yuO;->LIZIZ(LX/0yuK;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "switch skipped: no aux stream to carry gameId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0yuX;->LLJJIJIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZLLL(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
