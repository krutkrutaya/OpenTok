.class public final LX/17z3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/17z1;


# direct methods
.method public constructor <init>(LX/17z1;)V
    .locals 0

    iput-object p1, p0, LX/17z3;->LL:LX/17z1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v4, p0, LX/17z3;->LL:LX/17z1;

    iget-object v6, v4, LX/17z1;->LLJJJJJIL:LX/17yt;

    if-eqz v6, :cond_0

    iget v0, v6, LX/17yt;->LIZJ:I

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    iget-boolean v0, v4, LX/17z1;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/17z1;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v0, v6, LX/17yt;->LIZLLL:J

    invoke-static {v2, v3, v0, v1}, LX/17z1;->LJ(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v0, v6, LX/17yt;->LIZLLL:J

    invoke-virtual {v4, v0, v1}, LX/17z1;->LJIJJ(J)V

    :cond_0
    return-void

    :cond_1
    iput-boolean v5, v4, LX/17z1;->LLJLILLLLZIIL:Z

    invoke-virtual {v4}, LX/17z1;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v6}, LX/17z1;->LJIILIIL(LX/17yt;)LX/15Ua;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/17z1;->LLJLLIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v4, LX/17z1;->LL:Landroid/os/Handler;

    new-instance v0, LX/17z4;

    invoke-direct {v0, v2, v4, v3}, LX/17z4;-><init>(Ljava/util/List;LX/17z1;LX/15Ua;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "GameLiveHighlightHypeController@6eef.countdownEnterRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/17z3;->LIZ()V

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
