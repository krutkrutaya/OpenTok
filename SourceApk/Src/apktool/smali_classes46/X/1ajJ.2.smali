.class public final LX/1ajJ;
.super LX/0BTm;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/04gK;

.field public final synthetic LLJJIJI:LX/04gK;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/04YW;


# direct methods
.method public constructor <init>(LX/04YW;LX/04gK;LX/04gK;ZZ)V
    .locals 0

    iput-object p1, p0, LX/1ajJ;->LLJJJ:LX/04YW;

    iput-object p2, p0, LX/1ajJ;->LL:LX/04gK;

    iput-object p3, p0, LX/1ajJ;->LLJJIJI:LX/04gK;

    iput-boolean p4, p0, LX/1ajJ;->LLJJIJIIJIL:Z

    iput-boolean p5, p0, LX/1ajJ;->LLJJIJIL:Z

    invoke-direct {p0}, LX/0BTm;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const-string v2, "NavigationSceneManager@df89.dispatchChildrenState$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/1ajJ;->LLJJJ:LX/04YW;

    const-string v0, "NavigationManager dispatchChildrenState"

    invoke-virtual {v1, v0}, LX/04YW;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, LX/1ajJ;->LLJJJ:LX/04YW;

    new-instance v3, LX/1ajL;

    iget-object v5, p0, LX/1ajJ;->LL:LX/04gK;

    iget-object v6, p0, LX/1ajJ;->LLJJIJI:LX/04gK;

    iget-boolean v7, p0, LX/1ajJ;->LLJJIJIIJIL:Z

    iget-boolean v8, p0, LX/1ajJ;->LLJJIJIL:Z

    invoke-direct/range {v3 .. v8}, LX/1ajL;-><init>(LX/04YW;LX/04gK;LX/04gK;ZZ)V

    sget-object v0, LX/04YW;->LJJIFFI:LX/04YY;

    invoke-virtual {v4, v3, v0}, LX/04YW;->LJIJJLI(LX/0BhN;Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/1ajJ;->LLJJJ:LX/04YW;

    invoke-virtual {v0, v1}, LX/04YW;->LJIIJJI(Ljava/lang/String;)V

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
