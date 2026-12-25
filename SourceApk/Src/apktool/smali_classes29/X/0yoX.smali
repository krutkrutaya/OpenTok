.class public final LX/0yoX;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.minigame.MiniGameSessionController$launchAfterResourceReady$1"
    f = "MiniGameSessionController.kt"
    l = {
        0x42e,
        0x437,
        0x439,
        0x43a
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

.field public LLJJIJI:LX/0yoY;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0yuZ;

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(LX/0yuZ;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yuZ;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0yoX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yoX;->LLJJIJIL:LX/0yuZ;

    iput-wide p2, p0, LX/0yoX;->LLJJJ:J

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

    new-instance v3, LX/0yoX;

    iget-object v2, p0, LX/0yoX;->LLJJIJIL:LX/0yuZ;

    iget-wide v0, p0, LX/0yoX;->LLJJJ:J

    invoke-direct {v3, v2, v0, v1, p2}, LX/0yoX;-><init>(LX/0yuZ;JLX/03z4;)V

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
    .locals 18

    move-object/from16 v4, p1

    const-string v17, "MiniGameSessionController@75f4.launchAfterResourceReady$1"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v12, p0

    iget v2, v12, LX/0yoX;->LLJJIJIIJIL:I

    const/4 v1, 0x4

    const/4 v0, 0x3

    const/4 v13, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    if-eq v2, v3, :cond_1

    if-eq v2, v13, :cond_a

    if-eq v2, v0, :cond_7

    if-eq v2, v1, :cond_a

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v2, v12, LX/0yoX;->LLJJIJIL:LX/0yuZ;

    iget-wide v0, v12, LX/0yoX;->LLJJJ:J

    iput-wide v8, v12, LX/0yoX;->LL:J

    iput v3, v12, LX/0yoX;->LLJJIJIIJIL:I

    invoke-virtual {v2, v0, v1, v12}, LX/0yuZ;->LIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_2

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_1
    iget-wide v8, v12, LX/0yoX;->LL:J

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    move-object v10, v4

    check-cast v10, LX/0yoY;

    if-nez v10, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v14, v12, LX/0yoX;->LLJJIJIL:LX/0yuZ;

    iget-wide v0, v14, LX/0yuZ;->LJIIL:J

    const-wide/16 v15, 0x0

    cmp-long v2, v0, v15

    const-wide/16 v4, -0x1

    if-lez v2, :cond_5

    sub-long v2, v6, v0

    :goto_0
    iget-wide v0, v14, LX/0yuZ;->LJIIJJI:J

    cmp-long v14, v0, v15

    if-lez v14, :cond_4

    sub-long v4, v6, v0

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[LaunchPerf] launchAfterResourceReady resourceWait="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v6, v8

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms sinceLayoutIM="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms sincePlay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    instance-of v0, v10, LX/0yuE;

    if-eqz v0, :cond_6

    iget-object v0, v12, LX/0yoX;->LLJJIJIL:LX/0yuZ;

    iput v13, v12, LX/0yoX;->LLJJIJIIJIL:I

    invoke-virtual {v0, v10, v12}, LX/0yuZ;->LJ(LX/0yoY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_b

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_5
    const-wide/16 v2, -0x1

    goto :goto_0

    :cond_6
    instance-of v0, v10, LX/0yum;

    if-eqz v0, :cond_9

    iget-object v1, v12, LX/0yoX;->LLJJIJIL:LX/0yuZ;

    iput-object v10, v12, LX/0yoX;->LLJJIJI:LX/0yoY;

    const/4 v0, 0x3

    iput v0, v12, LX/0yoX;->LLJJIJIIJIL:I

    invoke-virtual {v1, v10, v12}, LX/0yuZ;->LJ(LX/0yoY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_8

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_7
    iget-object v10, v12, LX/0yoX;->LLJJIJI:LX/0yoY;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    iget-object v3, v12, LX/0yoX;->LLJJIJIL:LX/0yuZ;

    iget-wide v1, v12, LX/0yoX;->LLJJJ:J

    check-cast v10, LX/0yum;

    const/4 v0, 0x0

    iput-object v0, v12, LX/0yoX;->LLJJIJI:LX/0yoY;

    const/4 v0, 0x4

    iput v0, v12, LX/0yoX;->LLJJIJIIJIL:I

    invoke-virtual {v3, v1, v2, v10, v12}, LX/0yuZ;->LJIIJJI(JLX/0yum;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_b

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_9
    instance-of v0, v10, LX/0yoZ;

    if-nez v0, :cond_b

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_a
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
