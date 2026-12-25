.class public final LX/0dTu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0HiY;


# direct methods
.method public constructor <init>(LX/0HiY;Z)V
    .locals 0

    iput-object p1, p0, LX/0dTu;->LLJJIJI:LX/0HiY;

    iput-boolean p2, p0, LX/0dTu;->LL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "SenderService@9bf8.tryUpdateSender$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v3, LX/03fC;->LJIIJ:LX/03fC;

    const-string v2, "tryUpdateSender_run"

    invoke-virtual {v3, v2}, LX/03fC;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/03fC;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0dTu;->LLJJIJI:LX/0HiY;

    iget-object v1, v0, LX/0HiY;->LIZIZ:LX/0HiZ;

    iget-boolean v0, p0, LX/0dTu;->LL:Z

    invoke-virtual {v1, v0}, LX/0HiZ;->LIZJ(Z)V

    invoke-virtual {v3, v2}, LX/03fC;->LJ(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/03fC;->LIZLLL(Ljava/lang/String;)V

    const-string v0, "tryUpdateSender_submitRunnable"

    invoke-virtual {v3, v0}, LX/03fC;->LJ(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/03fC;->LIZLLL(Ljava/lang/String;)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
