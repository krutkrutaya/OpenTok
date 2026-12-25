.class public final LX/0G3i;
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

    iput-object p1, p0, LX/0G3i;->LL:LX/0G3f;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p3

    move-object/from16 v4, p2

    move-object/from16 v1, p1

    check-cast v1, LX/0G9Z;

    check-cast v4, Lorg/json/JSONObject;

    check-cast v2, LX/0bHL;

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    const-class v0, LX/1EQE;

    invoke-interface {v1, v0}, LX/0G9Z;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1EQE;

    :goto_0
    move-object/from16 v0, p0

    iget-object v12, v0, LX/0G3i;->LL:LX/0G3f;

    new-instance v11, LX/1EQ1;

    invoke-direct {v11, v4}, LX/1EQ1;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "bubble_id"

    const-string v1, ""

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v4, LX/0ek5;->SELF:LX/0ek5;

    invoke-virtual {v4}, LX/0ek5;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    if-eqz v6, :cond_2

    const/4 v5, 0x1

    sget-object v10, LX/1EQJ;->LIZJ:Lkotlin/Pair;

    iget-object v4, v12, LX/0G3f;->LJFF:LX/1EPw;

    if-eqz v4, :cond_0

    const/4 v7, 0x0

    move v8, v7

    move v9, v7

    invoke-virtual/range {v4 .. v11}, LX/1EPw;->LIZIZ(ZLX/1EQE;IZZLkotlin/Pair;LX/1EQQ;)V

    :cond_0
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v11, v0, v3, v1}, LX/1EQ1;->LIZIZ(Ljava/lang/String;LX/1EPp;Ljava/util/Map;)LX/0GCo;

    move-result-object v3

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v11, v3, v0, v1}, LX/1EQ1;->LIZ(LX/0GCo;ZLjava/lang/String;)V

    :cond_1
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3}, LX/0bHL;->LIZ(Ljava/lang/String;Ljava/util/Map;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v5, Lkotlin/Pair;

    const-string/jumbo v1, "self bubble null"

    invoke-direct {v5, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    sget-object v4, LX/0ek5;->ALL:LX/0ek5;

    invoke-virtual {v4}, LX/0ek5;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v10, LX/1EQJ;->LIZJ:Lkotlin/Pair;

    iget-object v5, v12, LX/0G3f;->LJFF:LX/1EPw;

    if-eqz v5, :cond_4

    move v8, v7

    move v9, v7

    invoke-virtual/range {v5 .. v11}, LX/1EPw;->LIZ(ZIZZLkotlin/Pair;LX/1EQQ;)V

    :cond_4
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    iget-object v4, v12, LX/0G3f;->LJFF:LX/1EPw;

    if-eqz v4, :cond_6

    invoke-virtual {v4, v0}, LX/1EPw;->LIZLLL(Ljava/lang/String;)LX/1EQE;

    move-result-object v13

    if-eqz v13, :cond_6

    const/4 v14, 0x0

    sget-object v17, LX/1EQJ;->LIZJ:Lkotlin/Pair;

    const/16 v19, 0x1

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v18, v11

    invoke-static/range {v12 .. v19}, LX/0G3f;->LIZIZ(LX/0G3f;LX/1EQE;IZZLkotlin/Pair;LX/1EQQ;I)V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v5, Lkotlin/Pair;

    const-string v1, "bubble_id absent"

    invoke-direct {v5, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_7
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v5, Lkotlin/Pair;

    const-string v1, "bubble_id null"

    invoke-direct {v5, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_8
    move-object v6, v3

    goto/16 :goto_0
.end method
