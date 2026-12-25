.class public final LX/0ror;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0rhi;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0roq;


# direct methods
.method public constructor <init>(LX/0roq;)V
    .locals 1

    iput-object p1, p0, LX/0ror;->LL:LX/0roq;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0rhi;

    iget v1, p1, LX/0rhi;->LIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget v1, p1, LX/0rhi;->LIZIZ:I

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0ror;->LL:LX/0roq;

    invoke-virtual {v0}, LX/0roq;->LJFF()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0ror;->LL:LX/0roq;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "MultiGuestFanTicketInfoCenter"

    const-string v0, "updateAllFanTicketCountDuringCountDownForAll"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0roq;->LLJJIJIL:LX/0TiL;

    iget-object v0, v0, LX/0TiL;->LLJLLIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Trp;

    iget-object v0, v1, LX/0Trp;->LJ:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Trn;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Trn;->getId()J

    move-result-wide v3

    iget-object v2, v1, LX/0Trp;->LJII:LX/03nz;

    invoke-static {}, LX/0rwo;->LIZ()LX/0rlu;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0rlu;->LJ(Ljava/lang/Long;)J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_1
.end method
