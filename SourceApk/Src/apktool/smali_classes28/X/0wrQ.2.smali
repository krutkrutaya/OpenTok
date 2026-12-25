.class public final LX/0wrQ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.slideslip.fullwidthhorizontal.FullWidthEffectPrefetchDelayController$scheduleDelayedAdmission$1$1"
    f = "FullWidthEffectPrefetchDelayController.kt"
    l = {
        0xa2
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

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/0wrR;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(JLX/0wrR;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/0wrR;",
            "I",
            "LX/03z4<",
            "-",
            "LX/0wrQ;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0wrQ;->LLJJIJI:J

    iput-object p3, p0, LX/0wrQ;->LLJJIJIIJIL:LX/0wrR;

    iput p4, p0, LX/0wrQ;->LLJJIJIL:I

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

    new-instance v0, LX/0wrQ;

    iget-wide v1, p0, LX/0wrQ;->LLJJIJI:J

    iget-object v3, p0, LX/0wrQ;->LLJJIJIIJIL:LX/0wrR;

    iget v4, p0, LX/0wrQ;->LLJJIJIL:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0wrQ;-><init>(JLX/0wrR;ILX/03z4;)V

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
    .locals 6

    const-string v0, "FullWidthEffectPrefetchDelayController@31d.scheduleDelayedAdmission$1$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0wrQ;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_8

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, p0, LX/0wrQ;->LLJJIJIIJIL:LX/0wrR;

    iget v5, p0, LX/0wrQ;->LLJJIJIL:I

    iget-object v2, v4, LX/0wrR;->LJII:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0wrQ;->LLJJIJI:J

    iput v2, p0, LX/0wrQ;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    const-string v0, "FullWidthEffectPrefetchDelayController@31d.scheduleDelayedAdmission$1$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_0
    :try_start_0
    iget-boolean v0, v4, LX/0wrR;->LJIIIZ:Z

    if-nez v0, :cond_5

    iget v0, v4, LX/0wrR;->LJIIJ:I

    if-ne v0, v5, :cond_5

    iget-object v1, v4, LX/0wrR;->LJIIJJI:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-boolean v0, v4, LX/0wrR;->LJIIIIZZ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/0wrR;->LJIILJJIL:Z

    if-nez v0, :cond_2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    monitor-exit v2

    iget-object v0, v4, LX/0wrR;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v2, v4, LX/0wrR;->LJII:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-boolean v0, v4, LX/0wrR;->LJIIIZ:Z

    if-nez v0, :cond_6

    iget v0, v4, LX/0wrR;->LJIIJ:I

    if-ne v0, v5, :cond_6

    iget-object v0, v4, LX/0wrR;->LJIIJJI:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v4, LX/0wrR;->LJIIIIZZ:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v4, LX/0wrR;->LJIILJJIL:Z

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v4, LX/0wrR;->LJIJ:LX/040a;

    iget-object v1, v4, LX/0wrR;->LJIILL:Lkotlin/jvm/functions/Function1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    if-nez v1, :cond_4

    iget-object v1, v4, LX/0wrR;->LIZIZ:Lkotlin/jvm/functions/Function1;

    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_5
    :goto_1
    monitor-exit v2

    goto :goto_3

    :cond_6
    :goto_2
    monitor-exit v2

    :cond_7
    :goto_3
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "FullWidthEffectPrefetchDelayController@31d.scheduleDelayedAdmission$1$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
