.class public final LX/1SLk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0PIi;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/0PIi;I)V
    .locals 0

    iput-object p1, p0, LX/1SLk;->LL:LX/0PIi;

    iput p2, p0, LX/1SLk;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/1SLk;->LL:LX/0PIi;

    iget-object v0, v0, LX/0PIi;->LJIIIIZZ:LX/0T5k;

    iget v2, p0, LX/1SLk;->LLJJIJI:I

    iget-object v0, v0, LX/0T5k;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PIf;

    invoke-interface {v0, v2}, LX/0PIf;->LJJIIJ(I)V

    goto :goto_0

    :cond_0
    iget v1, p0, LX/1SLk;->LLJJIJI:I

    const/16 v0, 0x44c

    if-eq v1, v0, :cond_7

    const/16 v0, 0x44d

    if-eq v1, v0, :cond_6

    const/16 v0, 0x44f

    const/4 v2, 0x0

    if-eq v1, v0, :cond_5

    const/16 v0, 0x450

    if-eq v1, v0, :cond_4

    const/16 v0, 0x4b0

    if-eq v1, v0, :cond_3

    const/16 v0, 0x708

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1SLk;->LL:LX/0PIi;

    invoke-virtual {v0}, LX/0PIi;->LJJIZ()LX/0T4m;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0T4m;->LIZIZ()V

    :cond_1
    :goto_1
    iget-object v0, p0, LX/1SLk;->LL:LX/0PIi;

    invoke-virtual {v0}, LX/0PIi;->LJJIZ()LX/0T4m;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0T4m;->LIZIZ()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1SLk;->LL:LX/0PIi;

    iget-object v4, v0, LX/0PIi;->LJIIIIZZ:LX/0T5k;

    iget-object v0, v0, LX/0PIi;->LJFF:LX/0T5I;

    invoke-virtual {v0}, LX/0T5I;->LJI()J

    move-result-wide v2

    iget-object v0, p0, LX/1SLk;->LL:LX/0PIi;

    iget-boolean v1, v0, LX/0PIi;->LJIIL:Z

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0T5k;->LJIIIIZZ(JZZ)I

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/1SLk;->LL:LX/0PIi;

    iget-object v0, v1, LX/0PIi;->LIZIZ:LX/0T4H;

    iget-object v0, v0, LX/0T4H;->LIZLLL:LX/0T53;

    iget-boolean v0, v0, LX/0T53;->LJIIIIZZ:Z

    if-nez v0, :cond_1

    iget-object v1, v1, LX/0PIi;->LJIIIIZZ:LX/0T5k;

    const/16 v0, 0x3eb

    invoke-virtual {v1, v0, v2}, LX/0T5k;->LIZJ(ILkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_5
    iget-object v1, p0, LX/1SLk;->LL:LX/0PIi;

    iget-object v0, v1, LX/0PIi;->LIZIZ:LX/0T4H;

    iget-object v0, v0, LX/0T4H;->LIZLLL:LX/0T53;

    iget-boolean v0, v0, LX/0T53;->LJII:Z

    if-nez v0, :cond_1

    iget-object v1, v1, LX/0PIi;->LJIIIIZZ:LX/0T5k;

    const/16 v0, 0x3ea

    invoke-virtual {v1, v0, v2}, LX/0T5k;->LIZJ(ILkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/1SLk;->LL:LX/0PIi;

    iget-object v2, v0, LX/0PIi;->LJFF:LX/0T5I;

    iget-wide v0, v2, LX/0T5I;->LJIIIIZZ:J

    iput-wide v0, v2, LX/0T5I;->LJI:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0T5I;->LJII:J

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/1SLk;->LL:LX/0PIi;

    invoke-virtual {v0}, LX/0PIi;->LJJIZ()LX/0T4m;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1SLk;->LL:LX/0PIi;

    iget-object v0, v0, LX/0PIi;->LIZIZ:LX/0T4H;

    iget-object v0, v0, LX/0T4H;->LIZLLL:LX/0T53;

    iget v0, v0, LX/0T53;->LIZJ:I

    int-to-float v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/0T4m;->LIZJ(F)V

    goto :goto_1
.end method

.method public final run()V
    .locals 3

    const-string v2, "AsyncDanmakuController@3623.onConfigChanged$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1SLk;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
