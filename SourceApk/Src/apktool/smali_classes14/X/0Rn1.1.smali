.class public final LX/0Rn1;
.super LX/0BTm;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0Rmu;

.field public final synthetic LLJJIJI:LX/0BTm;

.field public final synthetic LLJJIJIIJIL:LX/0Rms;


# direct methods
.method public constructor <init>(LX/0Rms;LX/0Rmu;LX/0BTm;)V
    .locals 0

    iput-object p1, p0, LX/0Rn1;->LLJJIJIIJIL:LX/0Rms;

    iput-object p2, p0, LX/0Rn1;->LL:LX/0Rmu;

    iput-object p3, p0, LX/0Rn1;->LLJJIJI:LX/0BTm;

    invoke-direct {p0}, LX/0BTm;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "CoordinatePopCountOperation@e739.execute$5"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0Rn1;->LLJJIJIIJIL:LX/0Rms;

    iget-object v1, v0, LX/0Rms;->LIZ:LX/04YV;

    const-string v0, "NavigationManager execute operation directly"

    invoke-interface {v1, v0}, LX/04YV;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0Rn1;->LLJJIJIIJIL:LX/0Rms;

    iget-object v2, v0, LX/0Rms;->LIZ:LX/04YV;

    iget-object v1, p0, LX/0Rn1;->LL:LX/0Rmu;

    new-instance v0, LX/0Pl6;

    invoke-direct {v0, p0}, LX/0Pl6;-><init>(LX/0Rn1;)V

    invoke-interface {v2, v1, v0}, LX/04YV;->LJIJJLI(LX/0BhN;Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0Rn1;->LLJJIJIIJIL:LX/0Rms;

    iget-object v0, v0, LX/0Rms;->LIZ:LX/04YV;

    invoke-interface {v0, v3}, LX/04YV;->LJIIJJI(Ljava/lang/String;)V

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
