.class public final LX/05iQ;
.super LX/05KI;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/05iW;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, LX/05iW;->LJI:LX/05iW;

    iput-object v0, p0, LX/05iQ;->LLJJIJIL:LX/05iW;

    const-wide/32 v0, 0x124f80

    invoke-direct {p0, v0, v1}, LX/05KI;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "FdCollector@6f70.init$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/05Mi;->LIGHT_WEIGHT:LX/05Mi;

    invoke-static {v0}, LX/05Mu;->LIZ(LX/05Mi;)LX/05Mu;

    move-result-object v1

    iget-object v0, p0, LX/05iQ;->LLJJIJIL:LX/05iW;

    iget-object v0, v0, LX/05iW;->LJ:LX/05iQ;

    invoke-virtual {v1, v0}, LX/05Mu;->LIZIZ(LX/05KI;)V

    iget-object v1, p0, LX/05iQ;->LLJJIJIL:LX/05iW;

    const/4 v0, 0x0

    iput-object v0, v1, LX/05iW;->LJ:LX/05iQ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05iW;->LIZLLL:Z

    iget-object v0, p0, LX/05iQ;->LLJJIJIL:LX/05iW;

    invoke-virtual {v0}, LX/05iW;->LIZ()V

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
