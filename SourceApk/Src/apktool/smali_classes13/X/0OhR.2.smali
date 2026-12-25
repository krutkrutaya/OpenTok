.class public final LX/0OhR;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/05Kr;LX/03KJ;LX/03KJ;Lkotlin/jvm/functions/Function1;Landroid/widget/TextView;LX/03KJ;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/03KJ<",
            "LX/033M;",
            ">;",
            "LX/03KJ<",
            "LX/03LW;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03z4<",
            "-",
            "LX/0OUN;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/widget/TextView;",
            "LX/03KJ<",
            "LX/0OUN;",
            ">;)V"
        }
    .end annotation

    move-object v4, p0

    iget-boolean v0, v4, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    iput-object v1, p1, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v2, LX/0mBc;

    const/4 p1, 0x0

    move-object v5, p4

    move-object v3, p3

    move-object p0, p5

    invoke-direct/range {v2 .. v7}, LX/0mBc;-><init>(Lkotlin/jvm/functions/Function1;LX/05Kr;Landroid/widget/TextView;LX/03KJ;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, p1, p1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p2, LX/03KJ;->element:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZIZ(LX/03KJ;LX/03KJ;LX/03KJ;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/03LW;",
            ">;",
            "LX/03KJ<",
            "LX/033M;",
            ">;",
            "LX/03KJ<",
            "LX/0OUN;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/03LW;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/033M;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0OUN;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0OUN;->cancel()V

    :cond_2
    iput-object v1, p2, LX/03KJ;->element:Ljava/lang/Object;

    return-void
.end method
