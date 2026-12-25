.class public final LX/1XCS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LIZIZ:LX/0T0q;

.field public LIZJ:LX/1XCQ;

.field public LIZLLL:LX/0YRM;

.field public final LJ:LX/03zJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/1XCS;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/1XCS;->LJ:LX/03zJ;

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function2;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/1XE9;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1XCS;->LIZIZ:LX/0T0q;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, LX/0T0q;->LIZIZ()LX/1XCX;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-interface {v8}, LX/1XCX;->LIZIZ()LX/1XDq;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/1XCN;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    invoke-static {}, LX/1XDH;->LIZ()J

    move-result-wide v4

    invoke-interface {v8}, LX/1XCX;->LIZJ()LX/1XCo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1XCo;->LIZJ()LX/1XBZ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4, v5}, LX/1XBZ;->LJJIII(J)V

    :cond_1
    iget-object v6, p0, LX/1XCS;->LIZJ:LX/1XCQ;

    new-instance v2, Lkotlin/jvm/internal/AwS17S0400100_42_I1;

    const/4 v9, 0x2

    move-object v7, p1

    invoke-direct/range {v2 .. v9}, Lkotlin/jvm/internal/AwS17S0400100_42_I1;-><init>(LX/1XCN;JLX/1XE9;Lkotlin/jvm/functions/Function2;LX/1XCX;I)V

    invoke-interface {v8}, LX/1XCX;->LJ()LX/1XCl;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "GiftReceivingPresenter.clearGiftQueues"

    invoke-interface {v1, v0, v2}, LX/1XCl;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS17S0400100_42_I1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 4

    iget-object v0, p0, LX/1XCS;->LIZIZ:LX/0T0q;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0T0q;->LIZIZ()LX/1XCX;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1XCX;->LIZIZ()LX/1XDq;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1XCN;->isEnabled()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/1XCS;->LIZIZ:LX/0T0q;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0T0q;->LIZ(Z)V

    :cond_0
    if-eqz p1, :cond_1

    const/16 v0, 0x9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS277S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS277S0000000_42_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1XCS;->LIZ(Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_1
    iget-object v3, p0, LX/1XCS;->LIZJ:LX/1XCQ;

    if-nez v3, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/1XCS;->LIZIZ:LX/0T0q;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0T0q;->LIZIZ()LX/1XCX;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1XCX;->LJ()LX/1XCl;

    move-result-object v2

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x1d4

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1XE9;I)V

    if-eqz v2, :cond_4

    const-string v0, "GiftReceivingPresenter.exitClearScreen"

    invoke-interface {v2, v0, v1}, LX/1XCl;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    iget-object v2, p0, LX/1XCS;->LIZJ:LX/1XCQ;

    if-eqz v2, :cond_6

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1, p1}, LX/1XCQ;->LIZJ(JZ)V

    :cond_6
    iget-object v0, p0, LX/1XCS;->LIZIZ:LX/0T0q;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, LX/0T0q;->LIZ(Z)V

    :cond_7
    return-void
.end method

.method public final LIZJ(J)V
    .locals 2

    iget-object v1, p0, LX/1XCS;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1XCS;->LJ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iget-object v0, p0, LX/1XCS;->LIZLLL:LX/0YRM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0YRM;->LIZIZ()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, LX/1XCS;->LIZLLL:LX/0YRM;

    iget-object v0, p0, LX/1XCS;->LIZJ:LX/1XCQ;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, LX/1XCQ;->LIZLLL(J)V

    :cond_2
    iput-object v1, p0, LX/1XCS;->LIZJ:LX/1XCQ;

    iput-object v1, p0, LX/1XCS;->LIZIZ:LX/0T0q;

    return-void
.end method
