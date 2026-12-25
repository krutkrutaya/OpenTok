.class public final LX/0NVY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/04ku;

.field public final synthetic LLJJIJI:LX/1ZRN;


# direct methods
.method public constructor <init>(LX/04ku;LX/1ZRN;)V
    .locals 0

    iput-object p1, p0, LX/0NVY;->LL:LX/04ku;

    iput-object p2, p0, LX/0NVY;->LLJJIJI:LX/1ZRN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "PipoRiskRelayPresenter@e263.tryPresent$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0NVY;->LL:LX/04ku;

    iget-object v0, p0, LX/0NVY;->LLJJIJI:LX/1ZRN;

    invoke-virtual {v1, v0}, LX/04ku;->LIZLLL(LX/1ZRN;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0NVY;->LLJJIJI:LX/1ZRN;

    iget v0, v1, LX/1ZRN;->LJIIJJI:I

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, LX/1ZRN;->LIZLLL()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    iget-object v2, p0, LX/0NVY;->LLJJIJI:LX/1ZRN;

    iget-object v1, v2, LX/1ZRN;->LJIIL:LX/1ZSi;

    iget-object v0, v2, LX/1ZRN;->LJIILIIL:LX/1ZRW;

    if-eqz v1, :cond_0

    const-string v0, "navigation_failed"

    invoke-virtual {v1, v0}, LX/1ZSi;->LJLZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0jag;->LIZIZ()V

    goto :goto_0

    :cond_1
    const-string v0, "display_failed"

    invoke-virtual {v2, v0}, LX/1ZRN;->LIZ(Ljava/lang/String;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
