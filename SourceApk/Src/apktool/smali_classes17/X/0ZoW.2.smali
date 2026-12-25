.class public final LX/0ZoW;
.super LX/0Aus;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Aus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public LIZJ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, LX/0Aus;-><init>()V

    iput-object p1, p0, LX/0ZoW;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0ZoW;->LIZIZ:Ljava/lang/String;

    invoke-static {p1, p2}, LX/0ZoV;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    iput-object v0, p0, LX/0ZoW;->LIZJ:Lkotlin/Pair;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/starship/engine/event/Event;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/starship/engine/event/Event;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0ZoW;->LIZJ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ZoW;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0ZoW;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0ZoV;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    iput-object v0, p0, LX/0ZoW;->LIZJ:Lkotlin/Pair;

    :cond_0
    iget-object v0, p0, LX/0ZoW;->LIZJ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0ZoW;->LIZ:Ljava/lang/String;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p1, Lcom/bytedance/android/starship/engine/event/Event;->name:Ljava/lang/String;

    const-string v0, "name"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/bytedance/android/starship/engine/event/Event;->params:Ljava/util/Map;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "params"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, LX/06Ym;->LIZ:Lcom/bytedance/android/starship/spi/IStarshipAbility;

    invoke-interface {v0}, Lcom/bytedance/android/starship/spi/IStarshipAbility;->LIZIZ()LX/0ZoY;

    move-result-object v1

    iget-object v3, p1, Lcom/bytedance/android/starship/engine/event/Event;->name:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-interface/range {v1 .. v6}, LX/0ZoY;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;J)LX/0ZoT;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS129S1100000_16_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS129S1100000_16_I1;-><init>(Ljava/lang/String;LX/0ZoT;I)V

    invoke-static {v1}, LX/06Yj;->LIZ(Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v3, LX/0ZoT;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v3, LX/0ZoT;->LIZIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "register cep rule failed:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ZoW;->LIZJ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v2, p0, LX/0ZoW;->LIZ:Ljava/lang/String;

    sget-object v0, LX/06Ym;->LIZ:Lcom/bytedance/android/starship/spi/IStarshipAbility;

    invoke-interface {v0}, Lcom/bytedance/android/starship/spi/IStarshipAbility;->LIZIZ()LX/0ZoY;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0ZoY;->LIZ(Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS71S1000000_16_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS71S1000000_16_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v1}, LX/06Yj;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
