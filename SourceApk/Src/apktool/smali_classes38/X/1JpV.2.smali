.class public final LX/1JpV;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.liveinteract.matchv2.component.effect.LiveMatchGoofyEffectComponent$ensureApplied$1"
    f = "LiveMatchGoofyEffectComponent.kt"
    l = {
        0x138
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

.field public final synthetic LLJJIJI:LX/0Tyj;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/1JpX;

.field public final synthetic LLJJJ:LX/1Jpa;


# direct methods
.method public constructor <init>(LX/0Tyj;JLX/1JpX;LX/1Jpa;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Tyj;",
            "J",
            "LX/1JpX;",
            "LX/1Jpa;",
            "LX/03z4<",
            "-",
            "LX/1JpV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1JpV;->LLJJIJI:LX/0Tyj;

    iput-wide p2, p0, LX/1JpV;->LLJJIJIIJIL:J

    iput-object p4, p0, LX/1JpV;->LLJJIJIL:LX/1JpX;

    iput-object p5, p0, LX/1JpV;->LLJJJ:LX/1Jpa;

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

    new-instance v0, LX/1JpV;

    iget-object v1, p0, LX/1JpV;->LLJJIJI:LX/0Tyj;

    iget-wide v2, p0, LX/1JpV;->LLJJIJIIJIL:J

    iget-object v4, p0, LX/1JpV;->LLJJIJIL:LX/1JpX;

    iget-object v5, p0, LX/1JpV;->LLJJJ:LX/1Jpa;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1JpV;-><init>(LX/0Tyj;JLX/1JpX;LX/1Jpa;LX/03z4;)V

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
    .locals 22

    move-object/from16 v1, p1

    const-string v9, "LiveMatchGoofyEffectComponent@9f9c.ensureApplied$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v2, p0

    iget v0, v2, LX/1JpV;->LL:I

    const-string v3, "LiveMatchGoofyEffect"

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v10, v2, LX/1JpV;->LLJJIJI:LX/0Tyj;

    iget-wide v0, v2, LX/1JpV;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    sget-object v12, LX/0Muj;->LIZIZ:Ljava/lang/String;

    const/4 v13, 0x0

    new-instance v15, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    iget-object v4, v2, LX/1JpV;->LLJJIJIL:LX/1JpX;

    iget-object v1, v2, LX/1JpV;->LLJJJ:LX/1Jpa;

    const/16 v0, 0x17

    invoke-direct {v15, v4, v1, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(LX/1JpX;LX/1Jpa;I)V

    new-instance v16, Lkotlin/jvm/internal/AwS59S0200100_36_I1;

    iget-object v6, v2, LX/1JpV;->LLJJIJIL:LX/1JpX;

    iget-object v4, v2, LX/1JpV;->LLJJJ:LX/1Jpa;

    iget-wide v0, v2, LX/1JpV;->LLJJIJIIJIL:J

    const/16 v21, 0x0

    move-object/from16 v18, v4

    move-wide/from16 v19, v0

    move-object/from16 v17, v6

    invoke-direct/range {v16 .. v21}, Lkotlin/jvm/internal/AwS59S0200100_36_I1;-><init>(LX/1JpX;LX/1Jpa;JI)V

    iput v7, v2, LX/1JpV;->LL:I

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v20, 0x8

    move-object v14, v13

    move-object/from16 v19, v2

    invoke-static/range {v10 .. v20}, LX/0g37;->LIZ(LX/0Tyj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZLX/03z4;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_0
    :try_start_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "setEffect failed for Goofy resource "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, LX/1JpV;->LLJJIJIIJIL:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v8, 0x0

    :goto_1
    if-eqz v8, :cond_3

    iget-object v0, v2, LX/1JpV;->LLJJIJIL:LX/1JpX;

    iget-object v0, v0, LX/1JpX;->LLJJJ:LX/1JpW;

    iget-object v0, v0, LX/1JpW;->LIZLLL:Ljava/lang/Long;

    iget-wide v6, v2, LX/1JpV;->LLJJIJIIJIL:J

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v6

    if-nez v0, :cond_4

    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "apply of resource="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v2, LX/1JpV;->LLJJIJIIJIL:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " did not settle, success="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " pending="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1JpV;->LLJJIJIL:LX/1JpX;

    iget-object v0, v0, LX/1JpX;->LLJJJ:LX/1JpW;

    iget-object v0, v0, LX/1JpW;->LIZLLL:Ljava/lang/Long;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " active="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1JpV;->LLJJIJIL:LX/1JpX;

    iget-object v0, v0, LX/1JpX;->LLJJJ:LX/1JpW;

    iget-object v0, v0, LX/1JpW;->LJ:Ljava/lang/Long;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/1JpV;->LLJJIJIL:LX/1JpX;

    iget-object v5, v0, LX/1JpX;->LLJJJ:LX/1JpW;

    iget-object v6, v2, LX/1JpV;->LLJJJ:LX/1Jpa;

    iget-wide v3, v5, LX/1JpW;->LIZ:J

    iget-wide v1, v6, LX/1Jpa;->LIZJ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    iget-wide v3, v5, LX/1JpW;->LIZIZ:J

    iget-wide v1, v6, LX/1Jpa;->LIZLLL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    iget-object v0, v5, LX/1JpW;->LIZLLL:Ljava/lang/Long;

    iget-wide v3, v6, LX/1Jpa;->LIZIZ:J

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_4

    const/4 v0, 0x0

    iput-object v0, v5, LX/1JpW;->LIZLLL:Ljava/lang/Long;

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method
