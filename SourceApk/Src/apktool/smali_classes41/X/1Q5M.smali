.class public final synthetic LX/1Q5M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/1Q5J;

.field public final synthetic LLJJIJI:LX/1FNC;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJJ:LX/1Pzq;


# direct methods
.method public synthetic constructor <init>(LX/1Q5J;LX/1FNC;JLkotlin/jvm/functions/Function1;LX/1Pzq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Q5M;->LL:LX/1Q5J;

    iput-object p2, p0, LX/1Q5M;->LLJJIJI:LX/1FNC;

    iput-wide p3, p0, LX/1Q5M;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/1Q5M;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/1Q5M;->LLJJJ:LX/1Pzq;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v4, v0, LX/1Q5M;->LL:LX/1Q5J;

    iget-object v5, v0, LX/1Q5M;->LLJJIJI:LX/1FNC;

    iget-wide v13, v0, LX/1Q5M;->LLJJIJIIJIL:J

    iget-object v7, v0, LX/1Q5M;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/1Q5M;->LLJJJ:LX/1Pzq;

    iput-object v5, v4, LX/1Q5J;->LJII:LX/1FNC;

    const/4 v11, 0x0

    iput-object v11, v4, LX/1Q5J;->LJIIIIZZ:LX/1HLa;

    iput-object v11, v4, LX/1Q5J;->LJIIIZ:LX/1FEC;

    invoke-static {}, LX/1Q5K;->LIZ()V

    iget-object v0, v4, LX/1Q5J;->LJFF:LX/1FNC;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/1FNC;->LIZ:Ljava/lang/String;

    :goto_0
    iget-object v0, v5, LX/1FNC;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v6, v4, LX/1Q5J;->LJ:LX/06kK;

    if-nez v3, :cond_0

    move-object v6, v11

    :cond_0
    invoke-static {}, LX/1Q5Q;->LIZ()Z

    move-result v10

    sget-object v2, LX/1Q5U;->LIZ:LX/1Q5U;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "routeOnNext start asset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1FNC;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " sameAsset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " prefetch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v6, :cond_5

    const-string v0, "none"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " interval="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1FNC;->LJFF:LX/1FN5;

    iget v0, v0, LX/1FN5;->LIZIZ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "s debugOn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Q5U;->LIZ(Ljava/lang/String;)V

    new-instance v9, LX/1Q5p;

    const/4 v1, 0x1

    if-eqz v6, :cond_2

    const/4 v15, 0x1

    invoke-virtual {v6}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    move-result v0

    if-ne v0, v1, :cond_3

    const/16 v16, 0x1

    :goto_2
    invoke-virtual {v6}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_4

    const/16 v17, 0x1

    :goto_3
    move-object v12, v9

    invoke-direct/range {v12 .. v17}, LX/1Q5p;-><init>(JZZZ)V

    iget-object v0, v4, LX/1Q5J;->LJI:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v11}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v2, v4, LX/1Q5J;->LIZIZ:LX/03SV;

    new-instance v3, LX/1Q5O;

    move-object v1, v3

    invoke-direct/range {v3 .. v11}, LX/1Q5O;-><init>(LX/1Q5J;LX/1FNC;LX/06Yv;Lkotlin/jvm/functions/Function1;LX/1Pzq;LX/1Q5p;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v11, v11, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, LX/1Q5J;->LJI:LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v15, 0x0

    :cond_3
    const/16 v16, 0x0

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_4
    const/16 v17, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "ready"

    goto :goto_1

    :cond_6
    invoke-virtual {v6}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "inflight"

    goto :goto_1

    :cond_7
    const-string v0, "idle"

    goto :goto_1

    :cond_8
    move-object v1, v11

    goto/16 :goto_0
.end method
