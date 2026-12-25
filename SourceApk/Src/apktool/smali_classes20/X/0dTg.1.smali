.class public final LX/0dTg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/07Cm;

.field public final synthetic LLJJIJI:LX/0NTn;


# direct methods
.method public constructor <init>(LX/0NTn;LX/07Cm;)V
    .locals 0

    iput-object p1, p0, LX/0dTg;->LLJJIJI:LX/0NTn;

    iput-object p2, p0, LX/0dTg;->LL:LX/07Cm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "TimeoutInstallListener@6522.installFinished$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0dTg;->LLJJIJI:LX/0NTn;

    iget-object v1, v0, LX/0NTn;->LIZIZ:LX/0NVW;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0dTg;->LL:LX/07Cm;

    invoke-interface {v1, v0}, LX/0NVW;->LIZIZ(LX/07Cm;)V

    iget-object v0, p0, LX/0dTg;->LLJJIJI:LX/0NTn;

    invoke-virtual {v0}, LX/0NTn;->LIZIZ()V

    :cond_0
    iget-object v1, p0, LX/0dTg;->LLJJIJI:LX/0NTn;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0NTn;->LIZIZ:LX/0NVW;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
