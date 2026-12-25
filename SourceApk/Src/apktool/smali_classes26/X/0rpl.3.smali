.class public final LX/0rpl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/livesdk/sei/TicketInfoExtra;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TGN;

.field public final synthetic LLJJIJI:LX/0IWI;


# direct methods
.method public constructor <init>(LX/0TGN;LX/0IWI;)V
    .locals 1

    iput-object p1, p0, LX/0rpl;->LL:LX/0TGN;

    iput-object p2, p0, LX/0rpl;->LLJJIJI:LX/0IWI;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/bytedance/android/livesdk/sei/TicketInfoExtra;

    const-string v5, "MultiGuestV3FeedMaskWindowHandler"

    const/4 v4, 0x0

    if-nez p1, :cond_1

    iget-object v0, p0, LX/0rpl;->LL:LX/0TGN;

    iget-boolean v0, v0, LX/0TGN;->LLJL:Z

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, p0, LX/0rpl;->LL:LX/0TGN;

    iget-wide v0, v0, LX/0TGN;->LLJJLIIIJLLLLLLLZ:J

    sub-long/2addr v6, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v6, v1

    if-lez v0, :cond_3

    const-string v0, "onLiveSeiData clear iconTicket"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0rpl;->LL:LX/0TGN;

    iput-boolean v4, v0, LX/0TGN;->LLJL:Z

    iget-object v0, v0, LX/0TGN;->LLJJIJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0s0p;

    instance-of v0, v1, LX/0rut;

    if-eqz v0, :cond_0

    check-cast v1, LX/0rut;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v4}, LX/0rut;->LJJIJIIJI(Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lcom/bytedance/android/livesdk/sei/TicketInfoExtra;->map:Ljava/util/Map;

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "onLiveSeiData updateIconTicket"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0rpl;->LL:LX/0TGN;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0TGN;->LLJJLIIIJLLLLLLLZ:J

    iget-object v0, p0, LX/0rpl;->LL:LX/0TGN;

    iput-boolean v3, v0, LX/0TGN;->LLJL:Z

    :cond_2
    iget-object v3, p1, Lcom/bytedance/android/livesdk/sei/TicketInfoExtra;->map:Ljava/util/Map;

    if-eqz v3, :cond_3

    new-instance v2, LX/0rud;

    iget-object v1, p0, LX/0rpl;->LL:LX/0TGN;

    iget-object v0, p0, LX/0rpl;->LLJJIJI:LX/0IWI;

    invoke-direct {v2, v1, v0, p1}, LX/0rud;-><init>(LX/0TGN;LX/0IWI;Lcom/bytedance/android/livesdk/sei/TicketInfoExtra;)V

    invoke-interface {v3, v2}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0rpl;->LL:LX/0TGN;

    iget-object v0, v0, LX/0TGN;->LLJJIJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0s0p;

    instance-of v0, v1, LX/0rut;

    if-eqz v0, :cond_5

    check-cast v1, LX/0rut;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v4}, LX/0rut;->LJJIJIIJI(Z)V

    goto :goto_1
.end method
