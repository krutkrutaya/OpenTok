.class public final LX/0v3W;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    sget-object v0, LX/0lFF;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/0v4s;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0v3Y;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_2

    :cond_0
    sget-object v0, LX/0GE6;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GE6;

    iget-boolean v0, v5, LX/0GE6;->LLJJJIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/0GE6;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    new-array v6, v0, [Lkotlin/Pair;

    invoke-static {}, LX/0e3E;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "delay_time"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v4

    iget-object v2, v5, LX/0GE6;->LL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "client"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v3

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "pigeon_preconnect_start"

    invoke-static {v0, v1}, LX/06HB;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0GE6;->LLJJLIIIJLLLLLLLZ:J

    invoke-virtual {v5}, LX/0GE6;->LIZJ()V

    iget-object v0, v5, LX/0GE6;->LLJJJ:Lcom/bytedance/tts/pigeon/GECPigeon;

    invoke-virtual {v0, v4}, Lcom/bytedance/tts/pigeon/GECPigeon;->setNeedWebSocket(Z)V

    iget-object v0, v5, LX/0GE6;->LLJJJ:Lcom/bytedance/tts/pigeon/GECPigeon;

    invoke-virtual {v0, v5}, Lcom/bytedance/tts/pigeon/GECPigeon;->addOnInitEndListener(LX/0GE5;)V

    iget-object v1, v5, LX/0GE6;->LLJJJ:Lcom/bytedance/tts/pigeon/GECPigeon;

    const-class v0, Lcom/bytedance/tts/pigeon/paas/components/api/PigeonIMLoginStateComponentApi;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, LX/0v3k;->LIZIZ(Lcom/bytedance/tts/pigeon/GECPigeon;LX/039j;)LX/0v2m;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tts/pigeon/paas/components/api/PigeonIMLoginStateComponentApi;

    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x127

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Lcom/bytedance/tts/pigeon/paas/components/api/PigeonIMLoginStateComponentApi;I)V

    invoke-interface {v2, v1, v3}, Lcom/bytedance/tts/pigeon/paas/components/api/PigeonIMLoginStateComponentApi;->LJJIIJZLJL(Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
