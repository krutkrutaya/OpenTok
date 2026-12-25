.class public final LX/1CA4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/1C9F;",
            "LX/1C7C;",
            "LX/1C91;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:LX/1CA8;

.field public final LJ:LX/03gj;

.field public LJFF:J

.field public LJI:Z

.field public LJII:Z

.field public final LJIIIIZZ:LX/03gj;

.field public LJIIIZ:Z


# direct methods
.method public constructor <init>(LX/033M;LY/AObjectS170S0100000_33_I1;Lkotlin/jvm/functions/Function2;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CA4;->LIZ:LX/033M;

    iput-object p2, p0, LX/1CA4;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1CA4;->LIZJ:Lkotlin/jvm/functions/Function2;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/1CA4;->LJ:LX/03gj;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/1CA4;->LJIIIIZZ:LX/03gj;

    return-void
.end method

.method public static LIZ(LX/1C9G;)Z
    .locals 2

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/1C9G;->LIZIZ:LX/1C94;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1C94;->LIZJ:Z

    return v0

    :cond_0
    iget-object v0, p0, LX/1C9G;->LIZ:LX/1C9I;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1C9G;->LIZ:LX/1C9I;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1C9I;->LIZIZ:LX/1C9b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1C9b;->isTerminal()Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LIZIZ()LX/1C9G;
    .locals 1

    iget-object v0, p0, LX/1CA4;->LIZLLL:LX/1CA8;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1CA8;->LIZIZ:LX/1C91;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1C91;->getState()LX/03gQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1C9G;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(Z)V
    .locals 6

    iget-object v5, p0, LX/1CA4;->LJ:LX/03gj;

    :cond_0
    invoke-virtual {v5}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1CA4;->LIZLLL:LX/1CA8;

    const/4 v1, 0x0

    iput-object v1, p0, LX/1CA4;->LIZLLL:LX/1CA8;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/1CA8;->LIZJ:LX/03LW;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    if-eqz p1, :cond_2

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/1CA8;->LIZIZ:LX/1C91;

    invoke-interface {v0}, LX/1C91;->getState()LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1C9G;

    iget-object v0, v0, LX/1C9G;->LIZIZ:LX/1C94;

    if-nez v0, :cond_2

    iget-object v0, v2, LX/1CA8;->LIZIZ:LX/1C91;

    invoke-interface {v0}, LX/1C91;->release()V

    :cond_2
    return-void
.end method

.method public final LIZLLL()J
    .locals 2

    iget-object v0, p0, LX/1CA4;->LJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJ()Z
    .locals 3

    invoke-virtual {p0}, LX/1CA4;->LIZIZ()LX/1C9G;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1C9G;->LJFF:LX/1C92;

    if-eqz v1, :cond_0

    sget-object v0, LX/1C92;->IDLE:LX/1C92;

    if-eq v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJFF()LX/1C91;
    .locals 3

    iget-object v0, p0, LX/1CA4;->LIZLLL:LX/1CA8;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1CA8;->LIZIZ:LX/1C91;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1C91;->getState()LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1C9G;

    iget-object v0, v0, LX/1C9G;->LIZIZ:LX/1C94;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method
