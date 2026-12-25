.class public final LX/0T5L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic LL:LX/0T4y;


# direct methods
.method public constructor <init>(LX/0T4y;)V
    .locals 0

    iput-object p1, p0, LX/0T5L;->LL:LX/0T4y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 16

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0T5L;->LL:LX/0T4y;

    iget-object v0, v0, LX/0T4y;->LJIIJJI:LX/0P8E;

    iget-object v0, v0, LX/0P8E;->LIZ:LX/0T4H;

    iget-object v0, v0, LX/0T4H;->LIZLLL:LX/0T53;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LX/0T5L;->LL:LX/0T4y;

    invoke-virtual {v0}, LX/0T4y;->LJJJ()LX/0TDv;

    move-result-object v3

    const/4 v11, 0x1

    const/4 v10, 0x0

    const/4 v6, 0x2

    if-eqz v3, :cond_0

    new-array v2, v6, [J

    iget-object v0, v4, LX/0T5L;->LL:LX/0T4y;

    iget-wide v0, v0, LX/0T4y;->LJIILJJIL:J

    aput-wide v0, v2, v10

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    aput-wide v0, v2, v11

    invoke-interface {v3, v2}, LX/0TDv;->LIZIZ([J)V

    :cond_0
    iget-object v2, v4, LX/0T5L;->LL:LX/0T4y;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0T4y;->LJIILJJIL:J

    iget-object v7, v4, LX/0T5L;->LL:LX/0T4y;

    iget-boolean v0, v7, LX/0T4y;->LJIIL:Z

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/0T4y;->LJIIJJI:LX/0P8E;

    iget-object v0, v0, LX/0P8E;->LIZ:LX/0T4H;

    iget-object v0, v0, LX/0T4H;->LIZLLL:LX/0T53;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0T4H;->LJIIJJI:Z

    if-eqz v0, :cond_8

    iget-object v0, v7, LX/0T4y;->LJFF:LX/0T5I;

    iget-object v0, v0, LX/0T5I;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v3, 0x1

    :goto_0
    iget-object v0, v7, LX/0T4y;->LJFF:LX/0T5I;

    invoke-virtual {v0}, LX/0T5I;->LJI()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    iget-object v0, v7, LX/0T4y;->LJFF:LX/0T5I;

    invoke-virtual {v0}, LX/0T5I;->LJFF()Ljava/util/List;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    if-eqz v3, :cond_1

    new-array v3, v6, [Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/1Pui;

    invoke-direct {v0}, LX/1Pui;-><init>()V

    aput-object v0, v3, v10

    new-instance v0, LX/1Puh;

    invoke-direct {v0}, LX/1Puh;-><init>()V

    aput-object v0, v3, v11

    invoke-static {v3}, LX/04q1;->LIZ([Lkotlin/jvm/functions/Function1;)LX/1GpA;

    move-result-object v0

    invoke-static {v0, v4}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    :cond_1
    invoke-virtual {v7}, LX/0T4y;->LJJJI()LX/0T5k;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v4}, LX/0T5k;->LIZIZ(JLjava/util/List;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    invoke-virtual {v7}, LX/0T4y;->LJJJI()LX/0T5k;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v11, v10}, LX/0T5k;->LJIIIIZZ(JZZ)I

    move-result v5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    invoke-virtual {v7}, LX/0T4y;->LJJJ()LX/0TDv;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v0, 0x4

    new-array v1, v0, [J

    aput-wide v14, v1, v10

    aput-wide v12, v1, v11

    aput-wide v8, v1, v6

    const/4 v0, 0x3

    aput-wide v3, v1, v0

    invoke-interface {v2, v5, v1}, LX/0TDv;->LIZJ(I[J)V

    :cond_2
    iget-boolean v0, v7, LX/0T4y;->LJIIL:Z

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/0T4y;->LIZIZ:LX/0T4H;

    iget-object v0, v0, LX/0T4H;->LIZLLL:LX/0T53;

    iget-boolean v0, v0, LX/0T53;->LJIIJ:Z

    if-nez v0, :cond_4

    invoke-virtual {v7}, LX/0T4y;->LJJJJ()V

    invoke-virtual {v7}, LX/0T4y;->LJJJIL()V

    :cond_3
    return-void

    :cond_4
    if-lez v5, :cond_5

    invoke-virtual {v7}, LX/0T4y;->LJJJIL()V

    return-void

    :cond_5
    iget-object v2, v7, LX/0T4y;->LJFF:LX/0T5I;

    invoke-virtual {v2}, LX/0T5I;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v2, LX/0T5I;->LJFF:I

    sub-int/2addr v1, v0

    if-lez v1, :cond_3

    iget-object v0, v7, LX/0T4y;->LJFF:LX/0T5I;

    invoke-virtual {v0}, LX/0T5I;->LIZJ()J

    move-result-wide v3

    iget-object v0, v7, LX/0T4y;->LIZIZ:LX/0T4H;

    iget-object v0, v0, LX/0T4H;->LIZLLL:LX/0T53;

    iget v2, v0, LX/0T53;->LJ:I

    if-lez v2, :cond_6

    const/16 v0, 0x64

    int-to-long v0, v0

    mul-long/2addr v3, v0

    int-to-long v0, v2

    div-long/2addr v3, v0

    :cond_6
    const-wide/16 v5, 0x0

    cmp-long v0, v5, v3

    if-gtz v0, :cond_7

    const-wide/16 v1, 0xa0

    cmp-long v0, v1, v3

    if-ltz v0, :cond_7

    invoke-virtual {v7}, LX/0T4y;->LJJJIL()V

    return-void

    :cond_7
    cmp-long v0, v3, v5

    if-ltz v0, :cond_3

    invoke-virtual {v7}, LX/0T4y;->LJJIZ()LX/0T4m;

    move-result-object v5

    if-eqz v5, :cond_3

    new-instance v2, LX/1SLi;

    invoke-direct {v2, v7}, LX/1SLi;-><init>(LX/0T4y;)V

    const-wide/16 v0, 0x50

    sub-long/2addr v3, v0

    invoke-interface {v5, v3, v4, v2}, LX/0T4m;->LIZ(JLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
