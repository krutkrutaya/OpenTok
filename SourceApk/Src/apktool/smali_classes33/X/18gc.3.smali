.class public final LX/18gc;
.super LX/084H;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/18hj;

.field public final synthetic LLJJIJI:LX/18gd;


# direct methods
.method public constructor <init>(LX/18hj;LX/18gd;)V
    .locals 0

    iput-object p1, p0, LX/18gc;->LL:LX/18hj;

    iput-object p2, p0, LX/18gc;->LLJJIJI:LX/18gd;

    invoke-direct {p0}, LX/084H;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "QuickGridScene@f7f6.initGridList$lambda$3$$inlined$schedule$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/084H;->bpeaTraceContext:LX/03SU;

    invoke-static {v0}, LX/03Az;->LJ(LX/03SU;)Z

    move-result v3

    :try_start_0
    iget-object v0, p0, LX/18gc;->LL:LX/18hj;

    iget-object v0, v0, LX/18hj;->LLLFZ:LX/18gd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18gd;->getResourceList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    iget-object v1, p0, LX/18gc;->LLJJIJI:LX/18gd;

    const/16 v0, 0x380

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18gd;I)V

    invoke-static {v2}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    if-eqz v3, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, LX/03Az;->LJFF()V

    :cond_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v0

    if-eqz v3, :cond_2

    invoke-static {}, LX/03Az;->LJFF()V

    :cond_2
    throw v0
.end method
