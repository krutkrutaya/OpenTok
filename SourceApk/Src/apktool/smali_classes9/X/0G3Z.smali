.class public final LX/0G3Z;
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

    iput-object p1, p0, LX/0G3Z;->LL:LX/0G3W;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/0G9Z;

    check-cast p2, Lorg/json/JSONObject;

    check-cast p3, LX/0bHL;

    const/4 v1, 0x0

    if-eqz p1, :cond_9

    const-class v0, LX/1EQI;

    invoke-interface {p1, v0}, LX/0G9Z;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1EQI;

    :goto_0
    iget-object v4, p0, LX/0G3Z;->LL:LX/0G3W;

    new-instance v10, LX/1EQ3;

    invoke-direct {v10, p2}, LX/1EQ3;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v2, "task_id"

    const-string v0, ""

    invoke-virtual {p2, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v6, 0x1

    xor-int/lit8 v2, v2, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_8

    sget-object v2, LX/0ek4;->SELF:LX/0ek4;

    invoke-virtual {v2}, LX/0ek4;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v7, :cond_2

    const/4 v6, 0x1

    sget-object v9, LX/1EQJ;->LIZJ:Lkotlin/Pair;

    iget-object v5, v4, LX/0G3W;->LJI:LX/1EQ6;

    if-eqz v5, :cond_0

    invoke-virtual/range {v5 .. v10}, LX/1EQ6;->LIZIZ(ZLX/1EQI;ZLkotlin/Pair;LX/1EQR;)V

    :cond_0
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v10, v3, v1, v0}, LX/1EQ3;->LIZIZ(Ljava/lang/String;LX/1EQG;Ljava/util/Map;)LX/0GCo;

    move-result-object v1

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v10, v1, v8, v0}, LX/1EQ3;->LIZ(LX/0GCo;ZLjava/lang/String;)V

    :cond_1
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p3, v1, v0, v2}, LX/0bHL;->LIZ(Ljava/lang/String;Ljava/util/Map;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v4, Lkotlin/Pair;

    const-string/jumbo v0, "self task null"

    invoke-direct {v4, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    sget-object v2, LX/0ek4;->ALL:LX/0ek4;

    invoke-virtual {v2}, LX/0ek4;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v5, LX/1EQJ;->LIZJ:Lkotlin/Pair;

    iget-object v2, v4, LX/0G3W;->LJI:LX/1EQ6;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v6, v8, v5, v10}, LX/1EQ6;->LIZ(ZZLkotlin/Pair;LX/1EQR;)V

    :cond_4
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    iget-object v2, v4, LX/0G3W;->LJI:LX/1EQ6;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v3}, LX/1EQ6;->LIZLLL(Ljava/lang/String;)LX/1EQI;

    move-result-object v7

    if-eqz v7, :cond_7

    const/4 v6, 0x1

    sget-object v9, LX/1EQJ;->LIZJ:Lkotlin/Pair;

    iget-object v5, v4, LX/0G3W;->LJI:LX/1EQ6;

    if-eqz v5, :cond_6

    invoke-virtual/range {v5 .. v10}, LX/1EQ6;->LIZIZ(ZLX/1EQI;ZLkotlin/Pair;LX/1EQR;)V

    :cond_6
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v4, Lkotlin/Pair;

    const-string/jumbo v0, "task_id absent"

    invoke-direct {v4, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_8
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v4, Lkotlin/Pair;

    const-string/jumbo v0, "task_id null"

    invoke-direct {v4, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_9
    move-object v7, v1

    goto/16 :goto_0
.end method
