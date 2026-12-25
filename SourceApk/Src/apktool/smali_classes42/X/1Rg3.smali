.class public final synthetic LX/1Rg3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/09K8;

.field public final synthetic LLJJIJI:LX/1Rg5;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/09K8;LX/1Rg5;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Rg3;->LL:LX/09K8;

    iput-object p2, p0, LX/1Rg3;->LLJJIJI:LX/1Rg5;

    iput-wide p3, p0, LX/1Rg3;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/1Rg3;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v7, v0, LX/1Rg3;->LL:LX/09K8;

    iget-object v14, v0, LX/1Rg3;->LLJJIJI:LX/1Rg5;

    iget-wide v12, v0, LX/1Rg3;->LLJJIJIIJIL:J

    iget-object v3, v0, LX/1Rg3;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v14, LX/1Rg5;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/09K8;->LJII(Ljava/lang/String;)LX/1Rg4;

    move-result-object v2

    new-instance v11, LX/09LS;

    iget-object v0, v7, LX/09K8;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    invoke-direct/range {v11 .. v16}, LX/09LS;-><init>(JLX/1Rg5;J)V

    invoke-virtual {v7, v11}, LX/09K8;->LIZLLL(LX/09L5;)V

    iget-object v0, v14, LX/1Rg5;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/09K8;->LJII(Ljava/lang/String;)LX/1Rg4;

    move-result-object v6

    iget-object v9, v2, LX/1Rg4;->LIZJ:LX/09a2;

    iget-object v8, v6, LX/1Rg4;->LIZJ:LX/09a2;

    iget-object v5, v6, LX/1Rg4;->LIZ:LX/09L7;

    iget-object v4, v6, LX/1Rg4;->LIZIZ:LX/09L3;

    new-instance v1, LX/1Rfn;

    invoke-direct {v1, v7}, LX/1Rfn;-><init>(LX/09K8;)V

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v10, ", actionType="

    const-string v11, ", slotId="

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "slotState unchanged, executeId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, LX/1Rg5;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, LX/1Rg5;->LIZIZ:LX/09La;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/09a8;->LIZLLL(LX/09a2;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/1Rfn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "applyOperationIfCurrent slotTree:\n"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v4, LX/09L3;->LIZJ:LX/09LE;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v4, v7, v0}, LX/09a8;->LIZ(LX/09L7;LX/09L3;LX/09LE;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/1Rfn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/1Rg4;->LIZJ:LX/09a2;

    iget-object v3, v6, LX/1Rg4;->LIZJ:LX/09a2;

    new-instance v2, LX/0YDM;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/09a2;->LIZ:LX/1Elm;

    :goto_1
    if-eqz v3, :cond_0

    iget-object v1, v3, LX/09a2;->LIZ:LX/1Elm;

    :cond_0
    invoke-direct {v2, v0, v1}, LX/0YDM;-><init>(LX/1Elm;LX/1Elm;)V

    return-object v2

    :cond_1
    move-object v0, v1

    goto :goto_1

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "slotState changed, executeId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, LX/1Rg5;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, LX/1Rg5;->LIZIZ:LX/09La;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", from="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/09a8;->LIZLLL(LX/09a2;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", to="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/09a8;->LIZLLL(LX/09a2;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/1Rfn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
