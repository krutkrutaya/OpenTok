.class public final LX/0Rn0;
.super LX/0BTm;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0Rmw;

.field public final synthetic LLJJIJI:LX/0Rmx;

.field public final synthetic LLJJIJIIJIL:LX/0BTm;

.field public final synthetic LLJJIJIL:LX/0Rms;


# direct methods
.method public constructor <init>(LX/0Rms;LX/0Rmw;LX/0Rmx;LX/0Rmz;)V
    .locals 0

    iput-object p1, p0, LX/0Rn0;->LLJJIJIL:LX/0Rms;

    iput-object p2, p0, LX/0Rn0;->LL:LX/0Rmw;

    iput-object p3, p0, LX/0Rn0;->LLJJIJI:LX/0Rmx;

    iput-object p4, p0, LX/0Rn0;->LLJJIJIIJIL:LX/0BTm;

    invoke-direct {p0}, LX/0BTm;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/0Rn0;->LLJJIJIL:LX/0Rms;

    iget-object v1, v0, LX/0Rms;->LIZ:LX/04YV;

    const-string v0, "NavigationManager execute operation directly"

    invoke-interface {v1, v0}, LX/04YV;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0Rn0;->LLJJIJIL:LX/0Rms;

    iget-object v2, v0, LX/0Rms;->LIZ:LX/04YV;

    iget-object v1, p0, LX/0Rn0;->LL:LX/0Rmw;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/04YV;->LJIJJLI(LX/0BhN;Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0Rn0;->LLJJIJIL:LX/0Rms;

    iget-object v3, v0, LX/0Rms;->LIZ:LX/04YV;

    iget-object v2, p0, LX/0Rn0;->LLJJIJI:LX/0Rmx;

    iget-object v1, p0, LX/0Rn0;->LLJJIJIIJIL:LX/0BTm;

    new-instance v0, LX/0RnG;

    invoke-direct {v0, p0, v1}, LX/0RnG;-><init>(LX/0Rn0;LX/0BTm;)V

    invoke-interface {v3, v2, v0}, LX/04YV;->LJIJJLI(LX/0BhN;Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0Rn0;->LLJJIJIL:LX/0Rms;

    iget-object v0, v0, LX/0Rms;->LIZ:LX/04YV;

    invoke-interface {v0, v4}, LX/04YV;->LJIIJJI(Ljava/lang/String;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "CoordinatePopCountOperation@e739.execute$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Rn0;->LIZ()V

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
