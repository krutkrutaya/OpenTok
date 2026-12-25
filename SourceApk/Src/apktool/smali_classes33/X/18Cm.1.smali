.class public final LX/18Cm;
.super LX/084H;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/18Ck;

.field public final synthetic LLJJIJIIJIL:LX/18Cn;

.field public final synthetic LLJJIJIL:LX/03KK;

.field public final synthetic LLJJJ:F

.field public final synthetic LLJJJIL:LX/18Ci;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/18Ci<",
            "LX/0OAL;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLX/18Ck;LX/18Cn;LX/03KK;FLX/18Ci;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/18Ck;",
            "LX/18Cn;",
            "LX/03KK;",
            "F",
            "LX/18Ci<",
            "LX/0OAL;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/18Cm;->LL:Z

    iput-object p2, p0, LX/18Cm;->LLJJIJI:LX/18Ck;

    iput-object p3, p0, LX/18Cm;->LLJJIJIIJIL:LX/18Cn;

    iput-object p4, p0, LX/18Cm;->LLJJIJIL:LX/03KK;

    iput p5, p0, LX/18Cm;->LLJJJ:F

    iput-object p6, p0, LX/18Cm;->LLJJJIL:LX/18Ci;

    invoke-direct {p0}, LX/084H;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const-string v3, "CombineEffectTask@caec.execute$5$2$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/084H;->bpeaTraceContext:LX/03SU;

    invoke-static {v0}, LX/03Az;->LJ(LX/03SU;)Z

    move-result v2

    :try_start_0
    new-instance v4, LX/18Cg;

    iget-boolean v5, p0, LX/18Cm;->LL:Z

    iget-object v6, p0, LX/18Cm;->LLJJIJI:LX/18Ck;

    iget-object v7, p0, LX/18Cm;->LLJJIJIIJIL:LX/18Cn;

    iget-object v8, p0, LX/18Cm;->LLJJIJIL:LX/03KK;

    iget v9, p0, LX/18Cm;->LLJJJ:F

    iget-object v10, p0, LX/18Cm;->LLJJJIL:LX/18Ci;

    invoke-direct/range {v4 .. v10}, LX/18Cg;-><init>(ZLX/18Ck;LX/18Cn;LX/03KK;FLX/18Ci;)V

    invoke-static {v4}, LX/0owS;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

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
    if-eqz v2, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, LX/03Az;->LJFF()V

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v0

    if-eqz v2, :cond_2

    invoke-static {}, LX/03Az;->LJFF()V

    :cond_2
    throw v0
.end method
