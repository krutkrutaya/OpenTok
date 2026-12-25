.class public final LX/1ajM;
.super LX/0BTm;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0Rmu;

.field public final synthetic LLJJIJI:LX/0Rmy;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Runnable;

.field public final synthetic LLJJIJIL:LX/0Rms;


# direct methods
.method public constructor <init>(LX/0Rms;LX/0Rmu;LX/0Rmy;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/1ajM;->LLJJIJIL:LX/0Rms;

    iput-object p2, p0, LX/1ajM;->LL:LX/0Rmu;

    iput-object p3, p0, LX/1ajM;->LLJJIJI:LX/0Rmy;

    iput-object p4, p0, LX/1ajM;->LLJJIJIIJIL:Ljava/lang/Runnable;

    invoke-direct {p0}, LX/0BTm;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/1ajM;->LLJJIJIL:LX/0Rms;

    iget-object v1, v0, LX/0Rms;->LIZ:LX/04YV;

    const-string v0, "NavigationManager SkipPopAnimation execute popResumeOperation directly"

    invoke-interface {v1, v0}, LX/04YV;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/1ajM;->LLJJIJIL:LX/0Rms;

    iget-object v2, v0, LX/0Rms;->LIZ:LX/04YV;

    iget-object v1, p0, LX/1ajM;->LL:LX/0Rmu;

    new-instance v0, LX/1NKQ;

    invoke-direct {v0}, LX/1NKQ;-><init>()V

    invoke-interface {v2, v1, v0}, LX/04YV;->LJIJJLI(LX/0BhN;Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/1ajM;->LLJJIJIL:LX/0Rms;

    iget-object v2, v0, LX/0Rms;->LIZ:LX/04YV;

    iget-object v1, p0, LX/1ajM;->LLJJIJI:LX/0Rmy;

    iget-object v0, p0, LX/1ajM;->LLJJIJIIJIL:Ljava/lang/Runnable;

    invoke-interface {v2, v1, v0}, LX/04YV;->LJIJJLI(LX/0BhN;Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/1ajM;->LLJJIJIL:LX/0Rms;

    iget-object v0, v0, LX/0Rms;->LIZ:LX/04YV;

    invoke-interface {v0}, LX/04YV;->LJIJJ()V

    iget-object v0, p0, LX/1ajM;->LLJJIJIL:LX/0Rms;

    iget-object v0, v0, LX/0Rms;->LIZ:LX/04YV;

    invoke-interface {v0, v3}, LX/04YV;->LJIIJJI(Ljava/lang/String;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "CoordinatePopCountOperation@e739.executeNoAnimationOperation$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1ajM;->LIZ()V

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
