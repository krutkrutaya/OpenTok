.class public final LX/0PvE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1ICb;",
        "LX/1ICm;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1ICi;


# direct methods
.method public constructor <init>(LX/1ICi;)V
    .locals 1

    iput-object p1, p0, LX/0PvE;->LL:LX/1ICi;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p1

    check-cast v5, LX/1ICb;

    iget-object v1, v5, LX/1ICb;->LIZ:Ljava/lang/String;

    const-string v0, "mention_limit_shown"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/1ICm;

    new-instance v3, Lkotlin/Pair;

    const-string v1, "scene"

    const-string v0, "mention_limit"

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ttsocial_playable_toast_show"

    invoke-direct {v2, v0, v1}, LX/1ICm;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-object v2

    :cond_1
    sget-object v0, LX/1ICl;->LIZ:LX/1ICl;

    move-object/from16 v1, p0

    iget-object v8, v1, LX/0PvE;->LL:LX/1ICi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v8, LX/1ICi;->LIZ:LX/1I73;

    iget-object v1, v2, LX/1I73;->LIZIZ:LX/1I3n;

    sget-object v0, LX/1I3l;->LIZ:LX/1I3n;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_16

    iget-object v0, v2, LX/1I73;->LIZ:LX/0w5I;

    iget-object v1, v0, LX/0w5I;->LIZ:Ljava/lang/String;

    const-string v0, "playable.fyp.create"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/1ICi;->LIZ:LX/1I73;

    iget-object v4, v0, LX/1I73;->LIZJ:LX/1ICj;

    iget-object v1, v0, LX/1I73;->LJ:LX/0w5Z;

    instance-of v0, v1, LX/1I99;

    if-eqz v0, :cond_15

    check-cast v1, LX/1I99;

    if-eqz v1, :cond_15

    iget-object v3, v1, LX/1I99;->LIZIZ:Ljava/util/Map;

    if-eqz v3, :cond_15

    :goto_1
    iget v0, v8, LX/1ICi;->LIZIZ:I

    const-string v6, "lui_creation_page"

    if-ne v0, v7, :cond_13

    move-object v1, v6

    :cond_2
    :goto_2
    iget-object v0, v8, LX/1ICi;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CKB;

    if-eqz v0, :cond_12

    iget-object v9, v0, LX/1CKB;->LIZ:Ljava/lang/String;

    :goto_3
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v9, v2

    :cond_3
    new-instance v10, LX/1IBk;

    const-string v0, "entrance"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_5

    :cond_4
    iget-object v7, v4, LX/1ICj;->LIZ:Ljava/lang/String;

    :cond_5
    const-string v0, "entrance_page"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_7

    :cond_6
    iget-object v6, v4, LX/1ICj;->LIZIZ:Ljava/lang/String;

    :cond_7
    const-string v18, ""

    const-string v19, ""

    invoke-virtual {v8}, LX/1ICi;->LIZ()Ljava/lang/String;

    move-result-object v20

    move-object v14, v10

    move-object v15, v1

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v21, v9

    invoke-direct/range {v14 .. v21}, LX/1IBk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/1ICb;->LJFF:Ljava/util/Map;

    const-string v0, "available_count"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_8

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :cond_8
    iget-object v8, v5, LX/1ICb;->LIZ:Ljava/lang/String;

    const-string v0, "mention_shown"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string v0, "shoot_enter_method"

    const-string v1, "shoot_enter_from"

    const-string v7, "shoot_way"

    if-eqz v6, :cond_d

    new-instance v6, LX/1ICm;

    const/4 v9, 0x0

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v5, v7, Ljava/lang/String;

    if-eqz v5, :cond_c

    check-cast v7, Ljava/lang/String;

    :goto_4
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, Ljava/lang/String;

    if-eqz v1, :cond_b

    check-cast v5, Ljava/lang/String;

    :goto_5
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_a

    check-cast v1, Ljava/lang/String;

    :goto_6
    move-object v8, v10

    move v10, v13

    move-object v11, v7

    move-object v12, v5

    move-object v13, v1

    invoke-static/range {v8 .. v13}, LX/1IBj;->LIZIZ(LX/1IBk;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ttsocial_dm_mention_list_show"

    invoke-direct {v6, v0, v1}, LX/1ICm;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    :goto_7
    invoke-static {v3}, LX/1IBu;->LIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    iget-object v0, v4, LX/1ICj;->LIZJ:Ljava/util/Map;

    invoke-static {v0}, LX/1IBu;->LIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    new-instance v3, Ljava/util/LinkedHashMap;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_9

    const/16 v1, 0x10

    :cond_9
    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_a
    move-object v1, v2

    goto :goto_6

    :cond_b
    move-object v5, v2

    goto :goto_5

    :cond_c
    move-object v7, v2

    goto :goto_4

    :cond_d
    const-string v6, "mention_clicked"

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    new-instance v6, LX/1ICm;

    iget-object v11, v5, LX/1ICb;->LIZIZ:Ljava/lang/String;

    const/4 v12, 0x0

    iget v14, v5, LX/1ICb;->LIZLLL:I

    const-string v15, "user_head"

    iget-object v8, v5, LX/1ICb;->LJFF:Ljava/util/Map;

    const-string v5, "was_selected"

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    const-string v16, "unselected"

    :goto_9
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v5, v7, Ljava/lang/String;

    if-eqz v5, :cond_10

    check-cast v7, Ljava/lang/String;

    :goto_a
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v5, Ljava/lang/String;

    :goto_b
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_e

    check-cast v1, Ljava/lang/String;

    :goto_c
    move-object/from16 v17, v7

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    invoke-static/range {v10 .. v19}, LX/1IBj;->LIZ(LX/1IBk;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ttsocial_dm_mention_list_click"

    invoke-direct {v6, v0, v1}, LX/1ICm;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_7

    :cond_e
    move-object v1, v2

    goto :goto_c

    :cond_f
    move-object v5, v2

    goto :goto_b

    :cond_10
    move-object v7, v2

    goto :goto_a

    :cond_11
    const-string v16, "selected"

    goto :goto_9

    :cond_12
    move-object v9, v2

    goto/16 :goto_3

    :cond_13
    const-string v0, "current_page"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_14

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_14
    const-string v1, "ai_editor_page"

    goto/16 :goto_2

    :cond_15
    iget-object v3, v4, LX/1ICj;->LIZJ:Ljava/util/Map;

    goto/16 :goto_1

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_17
    new-instance v2, LX/1ICm;

    iget-object v1, v6, LX/1ICm;->LIZ:Ljava/lang/String;

    iget-object v0, v6, LX/1ICm;->LIZIZ:Ljava/util/Map;

    invoke-static {v3, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1ICm;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v2
.end method
