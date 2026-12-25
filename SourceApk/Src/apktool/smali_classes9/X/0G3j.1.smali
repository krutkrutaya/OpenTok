.class public final LX/0G3j;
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
.field public final synthetic LL:LX/0G3f;


# direct methods
.method public constructor <init>(LX/0G3f;)V
    .locals 1

    iput-object p1, p0, LX/0G3j;->LL:LX/0G3f;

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

    const/4 v4, 0x0

    if-eqz p1, :cond_b

    const-class v0, LX/1EQE;

    invoke-interface {p1, v0}, LX/0G9Z;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1EQE;

    :goto_0
    iget-object v9, p0, LX/0G3j;->LL:LX/0G3f;

    new-instance v5, LX/1EPz;

    invoke-direct {v5, p2}, LX/1EPz;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "bubble_id"

    const-string v6, ""

    invoke-virtual {p2, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "visible"

    const/4 v0, -0x1

    invoke-virtual {p2, v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    const/4 v2, 0x0

    const/4 v10, 0x1

    if-ne v11, v10, :cond_a

    const/4 v7, 0x1

    :goto_1
    const-string v8, "anim_duration"

    const/16 v0, 0x12c

    invoke-virtual {p2, v8, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    if-eqz v11, :cond_1

    if-eq v11, v10, :cond_1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v7, Lkotlin/Pair;

    const-string/jumbo v0, "visible invalid"

    invoke-direct {v7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v5, v3, v4, v0}, LX/1EPz;->LIZIZ(Ljava/lang/String;LX/1EPp;Ljava/util/Map;)LX/0GCo;

    move-result-object v1

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v1, v2, v0}, LX/1EPz;->LIZ(LX/0GCo;ZLjava/lang/String;)V

    :cond_0
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p3, v1, v0, v2}, LX/0bHL;->LIZ(Ljava/lang/String;Ljava/util/Map;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/0ek5;->SELF:LX/0ek5;

    invoke-virtual {v0}, LX/0ek5;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_3

    iget-object v0, v9, LX/0G3f;->LJFF:LX/1EPw;

    if-eqz v0, :cond_2

    invoke-static {v1, v7, v8, v5}, LX/1EPw;->LJI(LX/1EQE;ZILX/1EQQ;)V

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v7, Lkotlin/Pair;

    const-string/jumbo v0, "self bubble null"

    invoke-direct {v7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    sget-object v0, LX/0ek5;->ALL:LX/0ek5;

    invoke-virtual {v0}, LX/0ek5;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v9, LX/0G3f;->LJFF:LX/1EPw;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v7, v8, v5}, LX/1EPw;->LJFF(ZILX/1EPz;)V

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    iget-object v0, v9, LX/0G3f;->LJFF:LX/1EPw;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, LX/1EPw;->LIZLLL(Ljava/lang/String;)LX/1EQE;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v9, LX/0G3f;->LJFF:LX/1EPw;

    if-eqz v0, :cond_7

    invoke-static {v1, v7, v8, v5}, LX/1EPw;->LJI(LX/1EQE;ZILX/1EQQ;)V

    :cond_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_8
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v7, Lkotlin/Pair;

    const-string v0, "bubble_id absent"

    invoke-direct {v7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v7, Lkotlin/Pair;

    const-string v0, "bubble_id null"

    invoke-direct {v7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_a
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_b
    move-object v1, v4

    goto/16 :goto_0
.end method
