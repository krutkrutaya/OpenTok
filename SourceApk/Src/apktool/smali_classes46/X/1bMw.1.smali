.class public final synthetic LX/1bMw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WiS;


# instance fields
.field public final synthetic LIZ:LX/1bMv;

.field public final synthetic LIZIZ:LX/1WiS;

.field public final synthetic LIZJ:Ljava/util/concurrent/Executor;


# direct methods
.method public synthetic constructor <init>(LX/1bMv;LX/1WiS;LX/1QEd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1bMw;->LIZ:LX/1bMv;

    iput-object p2, p0, LX/1bMw;->LIZIZ:LX/1WiS;

    iput-object p3, p0, LX/1bMw;->LIZJ:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1bMu;)V
    .locals 6

    iget-object v5, p0, LX/1bMw;->LIZ:LX/1bMv;

    iget-object v4, p0, LX/1bMw;->LIZIZ:LX/1WiS;

    iget-object v3, p0, LX/1bMw;->LIZJ:Ljava/util/concurrent/Executor;

    const-string v2, "Task@a5a5.continueWith$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/1bMu;->LJFF:Ljava/util/concurrent/ExecutorService;

    :try_start_0
    new-instance v1, LY/ARunnableS49S0300000_44_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v4, p1, v0}, LY/ARunnableS49S0300000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/1ad6;

    invoke-direct {v0, v1}, LX/1ad6;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v5, v0}, LX/1bMv;->LIZ(Ljava/lang/Exception;)V

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
