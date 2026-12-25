.class public final synthetic LX/09L0;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1Fyq;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/09Jq;

    const-string v4, "dispatchPendingSlotAdd"

    const-string v5, "dispatchPendingSlotAdd(Lcom/ss/android/ugc/feed/platform/componentmanager/slot/consume/PendingSlotAddOperation;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/1Fyq;

    iget-object v2, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v2, LX/09Jq;

    iget-object v1, v2, LX/09Jq;->LJIIJJI:Ljava/util/LinkedHashMap;

    iget-object v0, p1, LX/1Fyq;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0YDN;

    const-string v7, ", revision="

    const-string v6, ", slotId="

    if-eqz v5, :cond_2

    iget-wide v3, v5, LX/0YDN;->LIZIZ:J

    iget-wide v0, p1, LX/1Fyq;->LIZJ:J

    cmp-long v8, v3, v0

    if-nez v8, :cond_2

    iget-object v0, v5, LX/0YDN;->LIZ:LX/1Elm;

    sget-object v4, LX/1Elm;->AVAILABLE:LX/1Elm;

    if-ne v0, v4, :cond_2

    iget-boolean v0, p1, LX/1Fyq;->LJFF:Z

    const/16 v3, 0xb

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v0, "pending slot add suppressed, executeId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, LX/09Jq;->LJIILL:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1Fyq;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, LX/1Fyq;->LIZJ:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/09Jq;->LJIIJJI(Ljava/lang/String;)V

    iget-object v2, v2, LX/09Jq;->LJIIJJI:Ljava/util/LinkedHashMap;

    iget-object v1, p1, LX/1Fyq;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v5, v0, v3}, LX/0YDN;->LIZ(LX/0YDN;ZI)LX/0YDN;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string/jumbo v0, "pending slot add dispatch, executeId="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, LX/09Jq;->LJIILL:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1Fyq;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, LX/1Fyq;->LIZJ:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/09Jq;->LJIIJJI(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/09Jq;->LJIIIZ()LX/1VuL;

    move-result-object v6

    iget-object v1, p1, LX/1Fyq;->LIZLLL:LX/1VuQ;

    iget-object v0, p1, LX/1Fyq;->LJ:LX/1GaT;

    invoke-virtual {v6, v1, v0}, LX/1VuL;->LIZLLL(LX/1VuQ;LX/1GaT;)V

    iget-object v6, v2, LX/09Jq;->LJIIJJI:Ljava/util/LinkedHashMap;

    iget-object v1, p1, LX/1Fyq;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v5, v0, v3}, LX/0YDN;->LIZ(LX/0YDN;ZI)LX/0YDN;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, LX/09Jq;->LIZJ:LX/038Z;

    if-eqz v3, :cond_0

    iget-object v2, p1, LX/1Fyq;->LIZIZ:Ljava/lang/String;

    sget-object v1, LX/1Elm;->UNAVAILABLE:LX/1Elm;

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v4, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v0, "pending slot add skipped because state changed, executeId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, LX/09Jq;->LJIILL:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1Fyq;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, LX/1Fyq;->LIZJ:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/09Jq;->LJIIJJI(Ljava/lang/String;)V

    goto :goto_0
.end method
