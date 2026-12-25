.class public final LX/1AhR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Collection<",
        "+",
        "LX/0OPr;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/09ga;


# direct methods
.method public constructor <init>(LX/09ga;)V
    .locals 1

    iput-object p1, p0, LX/1AhR;->LL:LX/09ga;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/1AhR;->LL:LX/09ga;

    iget-object v5, v0, LX/09ga;->LJIJ:Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sget-object v0, LX/09ga;->LJIJJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :cond_0
    new-instance v3, Ljava/util/ArrayDeque;

    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    iget-object v0, p0, LX/1AhR;->LL:LX/09ga;

    invoke-virtual {v0}, LX/09ga;->LJFF()LX/0OPr;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0OPr;->LJII()LX/0OPr;

    move-result-object v0

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0OPr;->LJIIIIZZ()LX/0OPr;

    move-result-object v1

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {v3, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0OPr;->LJII()LX/0OPr;

    move-result-object v0

    :cond_2
    if-nez v1, :cond_1

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/1AhR;->LL:LX/09ga;

    sget-object v0, LX/09ga;->LJIJJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/09ga;->LJIJ:Lkotlin/Pair;

    return-object v3
.end method
