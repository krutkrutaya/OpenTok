.class public final LX/0HP0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/03f9;

.field public final synthetic LLJJIJI:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/03fC;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0HP0;->LL:LX/03f9;

    iput-object p2, p0, LX/0HP0;->LLJJIJI:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    sget-object v4, LX/03fC;->LJIIJ:LX/03fC;

    const-string/jumbo v3, "syncNoticeState_run"

    invoke-virtual {v4, v3}, LX/03fC;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/03fC;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0HP0;->LL:LX/03f9;

    check-cast v0, LX/03fC;

    invoke-virtual {v0}, LX/03fC;->LJIIIIZZ()LX/0HOw;

    move-result-object v2

    iget-object v1, p0, LX/0HP0;->LLJJIJI:Landroid/content/Context;

    check-cast v2, LX/0HOx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03ma;->LIZIZ()LX/03ma;

    new-instance v0, LX/0JZd;

    invoke-direct {v0, v2, v1}, LX/0JZd;-><init>(LX/0HOx;Landroid/content/Context;)V

    invoke-static {v0}, LX/04Vh;->LIZIZ(Ljava/lang/Runnable;)V

    invoke-virtual {v4, v3}, LX/03fC;->LJ(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/03fC;->LIZLLL(Ljava/lang/String;)V

    const-string/jumbo v0, "syncNoticeState_postRunnable"

    invoke-virtual {v4, v0}, LX/03fC;->LJ(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/03fC;->LIZLLL(Ljava/lang/String;)V

    const-string/jumbo v0, "sdk_sync_notice_state"

    invoke-virtual {v4, v0}, LX/03fC;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PushImpl@b7f.syncNoticeState$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0HP0;->LIZ()V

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
