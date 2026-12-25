.class public final LX/0wHW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, LX/0wHW;->LL:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    sget-wide v3, LX/03Dk;->LJIILLIIL:J

    sget-wide v0, LX/03Dk;->LJIILL:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    sget-wide v3, LX/03Dk;->LJIILLIIL:J

    sget-wide v0, LX/03Dk;->LJIILL:J

    sub-long/2addr v3, v0

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->LIZJ()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, LX/03Dk;->LJIIJJI:Z

    sget-object v0, LX/03E2;->LIZIZ:LX/03E2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03E5;->LJJIJIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Dp;

    iget-object v0, v0, LX/03Dp;->LJJIFFI:LX/03D6;

    iget-object v1, v0, LX/03D6;->LLJJIJIIJIL:LX/03D9;

    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03CV;->onNext(Ljava/lang/Object;)V

    sget-object v1, LX/03Dk;->LJIIIIZZ:LX/03DB;

    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    sget-object v3, LX/03Dk;->LJIIJ:LX/03DB;

    new-instance v2, LX/06Na;

    iget-object v1, p0, LX/0wHW;->LL:Landroid/app/Activity;

    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    invoke-direct {v2, v1, v0}, LX/06Na;-><init>(Landroid/app/Activity;Z)V

    invoke-virtual {v3, v2}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "AppMonitor@98b.init$1$onActivityStopped$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0wHW;->LIZ()V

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
