.class public final LX/0G3Y;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/0G9Z;",
        "Lorg/json/JSONObject;",
        "LX/0bHL;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0G3W;


# direct methods
.method public constructor <init>(LX/0G3W;)V
    .locals 1

    iput-object p1, p0, LX/0G3Y;->LL:LX/0G3W;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/0G9Z;

    check-cast p2, Lorg/json/JSONObject;

    check-cast p3, LX/0bHL;

    if-eqz p1, :cond_8

    const-class v0, LX/1EQI;

    invoke-interface {p1, v0}, LX/0G9Z;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1EQI;

    :goto_0
    iget-object v6, p0, LX/0G3Y;->LL:LX/0G3W;

    new-instance v10, LX/1EQ2;

    invoke-direct {v10, p2}, LX/1EQ2;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v1, "task_id"

    const-string v0, ""

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "not_release"

    const/4 v5, 0x0

    invoke-virtual {p2, v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v11, 0x1

    if-ne v1, v11, :cond_7

    const/4 v8, 0x1

    :goto_1
    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_6

    sget-object v1, LX/0ek4;->SELF:LX/0ek4;

    invoke-virtual {v1}, LX/0ek4;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v7, :cond_1

    sget-object v9, LX/1EQJ;->LIZJ:Lkotlin/Pair;

    invoke-static/range {v6 .. v11}, LX/0G3W;->LIZ(LX/0G3W;LX/1EQI;ZLkotlin/Pair;LX/1EQ2;I)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    const/4 v11, 0x1

    const/4 v4, 0x0

    :goto_3
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    new-array v6, v11, [Lkotlin/Pair;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v4

    invoke-static {v6}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v10, v3, v0, v1}, LX/1EQ2;->LIZIZ(Ljava/lang/String;LX/1EQG;Ljava/util/Map;)LX/0GCo;

    move-result-object v1

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v10, v1, v4, v0}, LX/1EQ2;->LIZ(LX/0GCo;ZLjava/lang/String;)V

    :cond_0
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p3, v1, v0, v2}, LX/0bHL;->LIZ(Ljava/lang/String;Ljava/util/Map;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v5, Lkotlin/Pair;

    const-string/jumbo v0, "self task null"

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    sget-object v1, LX/0ek4;->ALL:LX/0ek4;

    invoke-virtual {v1}, LX/0ek4;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v4, LX/1EQJ;->LIZJ:Lkotlin/Pair;

    iget-object v1, v6, LX/0G3W;->LJI:LX/1EQ6;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v5, v8, v4, v10}, LX/1EQ6;->LIZ(ZZLkotlin/Pair;LX/1EQR;)V

    :cond_3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object v1, v6, LX/0G3W;->LJI:LX/1EQ6;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v3}, LX/1EQ6;->LIZLLL(Ljava/lang/String;)LX/1EQI;

    move-result-object v7

    if-eqz v7, :cond_5

    sget-object v9, LX/1EQJ;->LIZJ:Lkotlin/Pair;

    const/4 v11, 0x1

    const/4 v4, 0x0

    invoke-static/range {v6 .. v11}, LX/0G3W;->LIZ(LX/0G3W;LX/1EQI;ZLkotlin/Pair;LX/1EQ2;I)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_5
    const/4 v11, 0x1

    const/4 v4, 0x0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v5, Lkotlin/Pair;

    const-string/jumbo v0, "task_id absent"

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_6
    const/4 v11, 0x1

    const/4 v4, 0x0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v5, Lkotlin/Pair;

    const-string/jumbo v0, "task_id null"

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_7
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v7, 0x0

    goto/16 :goto_0
.end method
