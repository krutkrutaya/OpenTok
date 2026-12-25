.class public final LX/0yuR;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.minigame.MiniGameSessionController$retryLaunch$1"
    f = "MiniGameSessionController.kt"
    l = {
        0x295,
        0x2a6,
        0x2ad,
        0x2b0,
        0x2b4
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0yuZ;

.field public final synthetic LLJJIJIL:LX/0yuh;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:LX/0sMV;


# direct methods
.method public constructor <init>(LX/0yuZ;LX/0yuh;JLX/0sMV;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yuZ;",
            "LX/0yuh;",
            "J",
            "LX/0sMV;",
            "LX/03z4<",
            "-",
            "LX/0yuR;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yuR;->LLJJIJIIJIL:LX/0yuZ;

    iput-object p2, p0, LX/0yuR;->LLJJIJIL:LX/0yuh;

    iput-wide p3, p0, LX/0yuR;->LLJJJ:J

    iput-object p5, p0, LX/0yuR;->LLJJJIL:LX/0sMV;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0yuR;

    iget-object v1, p0, LX/0yuR;->LLJJIJIIJIL:LX/0yuZ;

    iget-object v2, p0, LX/0yuR;->LLJJIJIL:LX/0yuh;

    iget-wide v3, p0, LX/0yuR;->LLJJJ:J

    iget-object v5, p0, LX/0yuR;->LLJJJIL:LX/0sMV;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0yuR;-><init>(LX/0yuZ;LX/0yuh;JLX/0sMV;LX/03z4;)V

    iput-object p1, v0, LX/0yuR;->LLJJIJI:Ljava/lang/Object;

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
    .locals 14

    const-string v13, "MiniGameSessionController@75f4.retryLaunch$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0yuR;->LL:I

    const/4 v5, 0x0

    const/4 v3, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v6, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v10, :cond_2

    if-eq v0, v9, :cond_c

    if-eq v0, v8, :cond_7

    if-eq v0, v7, :cond_9

    if-ne v0, v3, :cond_b

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0yuR;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/033M;

    iget-object v0, p0, LX/0yuR;->LLJJIJIIJIL:LX/0yuZ;

    iget-object v0, v0, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v1, v0, LX/0yur;->LJ:LX/0yuO;

    sget-object v0, LX/0yuN;->LIZ:LX/0yuN;

    iput-object v2, p0, LX/0yuR;->LLJJIJI:Ljava/lang/Object;

    iput v10, p0, LX/0yuR;->LL:I

    invoke-virtual {v1, v0, p0}, LX/0yuO;->LIZIZ(LX/0yuK;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object v2, p0, LX/0yuR;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, LX/0yuR;->LLJJIJIL:LX/0yuh;

    sget-object v0, LX/0yuh;->GAME_LOAD_FAILED:LX/0yuh;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0yuR;->LLJJIJIIJIL:LX/0yuZ;

    iget-object v0, v0, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v0, v0, LX/0yur;->LJII:LX/0yub;

    iget-boolean v0, v0, LX/0yub;->LJ:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0yuR;->LLJJIJIIJIL:LX/0yuZ;

    iget-object v0, v0, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v0, v0, LX/0yur;->LJII:LX/0yub;

    iget-object v10, v0, LX/0yub;->LIZJ:Ljava/lang/Long;

    iget-wide v0, p0, LX/0yuR;->LLJJJ:J

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v10, v11, v0

    if-nez v10, :cond_4

    iget-object v2, p0, LX/0yuR;->LLJJIJIIJIL:LX/0yuZ;

    iget-object v3, v2, LX/0yuZ;->LJIIJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "postRetryGameLoad failReason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v2, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v2, v0, LX/0yur;->LJII:LX/0yub;

    iget-object v1, v0, LX/0yur;->LJIIJ:LX/0MGZ;

    new-instance v0, LX/0yuS;

    invoke-direct {v0, v3}, LX/0yuS;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0MGZ;->LIZ(LX/0yuw;)LX/0yv2;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0yub;->LIZIZ(LX/0yv2;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v1, p0, LX/0yuR;->LLJJIJIL:LX/0yuh;

    sget-object v0, LX/0yuh;->GAME_PREPARE_REPORT_FAILED:LX/0yuh;

    if-ne v1, v0, :cond_5

    iget-object v1, p0, LX/0yuR;->LLJJJIL:LX/0sMV;

    sget-object v0, LX/0sMV;->GAME_PREPARE:LX/0sMV;

    if-eq v1, v0, :cond_e

    sget-object v0, LX/0sMV;->PLAYING:LX/0sMV;

    if-eq v1, v0, :cond_e

    iget-object v3, p0, LX/0yuR;->LLJJIJIIJIL:LX/0yuZ;

    iget-wide v1, p0, LX/0yuR;->LLJJJ:J

    iget v0, v3, LX/0yuZ;->LJIIIZ:I

    iput-object v5, p0, LX/0yuR;->LLJJIJI:Ljava/lang/Object;

    iput v9, p0, LX/0yuR;->LL:I

    invoke-virtual {v3, v0, v1, v2, p0}, LX/0yuZ;->LJIIL(IJLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_5
    iget-object v0, p0, LX/0yuR;->LLJJIJIIJIL:LX/0yuZ;

    iget-object v0, v0, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v0, v0, LX/0yur;->LJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0yuR;->LLJJIJIIJIL:LX/0yuZ;

    iget-object v0, v0, LX/0yuZ;->LIZ:LX/0yur;

    iget-object v0, v0, LX/0yur;->LJIJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "retry refetch game list: loki ids missing gameId="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0yuR;->LLJJJ:J

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    iget-object v9, p0, LX/0yuR;->LLJJIJIIJIL:LX/0yuZ;

    iget-wide v0, p0, LX/0yuR;->LLJJJ:J

    iput-object v2, p0, LX/0yuR;->LLJJIJI:Ljava/lang/Object;

    iput v8, p0, LX/0yuR;->LL:I

    invoke-virtual {v9, v0, v1, p0, v6}, LX/0yuZ;->LJI(JLX/03z4;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_7
    iget-object v2, p0, LX/0yuR;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, p0, LX/0yuR;->LLJJIJIIJIL:LX/0yuZ;

    iget-object v0, v0, LX/0yuZ;->LIZ:LX/0yur;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yur;->LIZIZ()LX/0yuv;

    move-result-object v1

    sget-object v0, LX/0yuv;->ANCHOR:LX/0yuv;

    if-ne v1, v0, :cond_f

    iget-object v0, p0, LX/0yuR;->LLJJIJIIJIL:LX/0yuZ;

    iput-object v2, p0, LX/0yuR;->LLJJIJI:Ljava/lang/Object;

    iput v7, p0, LX/0yuR;->LL:I

    invoke-virtual {v0, v6, p0}, LX/0yuZ;->LIZLLL(ZLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_a

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_9
    iget-object v2, p0, LX/0yuR;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    invoke-interface {v2}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    if-nez p1, :cond_f

    iget-object v0, p0, LX/0yuR;->LLJJIJIIJIL:LX/0yuZ;

    iput-object v5, p0, LX/0yuR;->LLJJIJI:Ljava/lang/Object;

    iput v3, p0, LX/0yuR;->LL:I

    invoke-virtual {v0, p0}, LX/0yuZ;->LJIILL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "retry: report no longer needed, phase="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yuR;->LLJJJIL:LX/0sMV;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " gameId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0yuR;->LLJJJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_f
    iget-object v2, p0, LX/0yuR;->LLJJIJIIJIL:LX/0yuZ;

    iget-wide v0, p0, LX/0yuR;->LLJJJ:J

    invoke-virtual {v2, v0, v1}, LX/0yuZ;->LJIIIIZZ(J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
