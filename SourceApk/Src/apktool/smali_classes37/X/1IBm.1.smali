.class public final LX/1IBm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IBt;


# instance fields
.field public final LIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string v1, "im_canvas_add_on"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v1, v0, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/1IBm;->LIZ:Z

    return-void
.end method


# virtual methods
.method public onEvent(LX/1IBp;)V
    .locals 18

    move-object/from16 v1, p1

    iget-object v5, v1, LX/1IBp;->LIZ:LX/1I73;

    iget-object v4, v1, LX/1IBp;->LIZIZ:LX/1IBP;

    iget-object v0, v5, LX/1I73;->LIZ:LX/0w5I;

    iget-object v2, v0, LX/0w5I;->LIZ:Ljava/lang/String;

    const-string v0, "im.conversation"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [LX/1I3n;

    sget-object v0, LX/1IBr;->LIZ:LX/1I3n;

    aput-object v0, v2, v3

    sget-object v0, LX/1I3m;->LIZ:LX/1I3n;

    aput-object v0, v2, v8

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    iget-object v0, v5, LX/1I73;->LIZIZ:LX/1I3n;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/1I73;->LIZIZ:LX/1I3n;

    iget-object v0, v0, LX/1I3n;->LIZ:Ljava/lang/String;

    const-string v3, "playable"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, v4, LX/1IBP;->LIZ:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1IBQ;

    instance-of v0, v4, LX/1IBL;

    if-eqz v0, :cond_2

    check-cast v4, LX/1IBL;

    iget-object v2, v4, LX/1IBL;->LIZIZ:Ljava/lang/String;

    const-string v0, "CANVAS"

    invoke-static {v2, v0, v8}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v4, LX/1IBL;->LIZJ:Ljava/lang/String;

    const-string v0, "creation_type_switch"

    invoke-static {v2, v0, v8}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/1IBL;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v3, v8}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v2, v4, LX/1IBL;->LIZIZ:Ljava/lang/String;

    const-string v0, "PLAYABLE_GEN"

    invoke-static {v2, v0, v8}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v4, LX/1IBL;->LIZJ:Ljava/lang/String;

    const-string v0, "component"

    invoke-static {v2, v0, v8}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    iget-object v0, v1, LX/1IBp;->LIZ:LX/1I73;

    iget-object v5, v0, LX/1I73;->LIZJ:LX/1ICj;

    iget-object v3, v5, LX/1ICj;->LIZJ:Ljava/util/Map;

    iget-object v2, v0, LX/1I73;->LJ:LX/0w5Z;

    instance-of v0, v2, LX/1IBo;

    const/4 v9, 0x0

    if-eqz v0, :cond_f

    check-cast v2, LX/1IBo;

    if-eqz v2, :cond_f

    iget-object v0, v2, LX/1IBo;->LIZ:LX/1buP;

    :goto_0
    invoke-static {v0}, LX/1IIT;->LIZ(LX/1buP;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object v7, v5, LX/1ICj;->LIZ:Ljava/lang/String;

    iget-boolean v3, v1, LX/1IBp;->LJI:Z

    move-object v6, v2

    check-cast v6, Ljava/util/LinkedHashMap;

    const-string v0, "current_page"

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Ljava/lang/String;

    if-eqz v0, :cond_e

    check-cast v11, Ljava/lang/String;

    :goto_1
    const-string v4, "ai_editor_page"

    if-eqz v11, :cond_b

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v8, v0

    if-eqz v8, :cond_b

    :goto_2
    iget-object v0, v1, LX/1IBp;->LIZ:LX/1I73;

    iget-object v0, v0, LX/1I73;->LIZ:LX/0w5I;

    iget-object v3, v0, LX/0w5I;->LIZIZ:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/tracking/CanvasChatTrackingApi;->LIZ:LX/1I3k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1I3k;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/tracking/CanvasChatTrackingApi;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/tracking/CanvasChatTrackingApi;->resolve(Ljava/lang/String;)LX/1I3g;

    move-result-object v3

    if-eqz v3, :cond_11

    new-instance v10, LX/1IBk;

    const-string v0, "entrance"

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Ljava/lang/String;

    if-eqz v0, :cond_a

    check-cast v12, Ljava/lang/String;

    :goto_3
    const-string v0, "entrance_page"

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_6

    :cond_5
    iget-object v13, v5, LX/1ICj;->LIZIZ:Ljava/lang/String;

    :cond_6
    iget-object v14, v3, LX/1I3g;->LIZ:Ljava/lang/String;

    iget-object v15, v3, LX/1I3g;->LIZIZ:Ljava/lang/String;

    iget-object v3, v1, LX/1IBp;->LJFF:Ljava/lang/String;

    iget-object v0, v1, LX/1IBp;->LJ:Ljava/lang/String;

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    invoke-direct/range {v10 .. v17}, LX/1IBk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/1IBp;->LIZIZ:LX/1IBP;

    invoke-static {v0, v2}, LX/1IBU;->LIZ(LX/1IBP;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    move-object/from16 v0, p0

    iget-boolean v0, v0, LX/1IBm;->LIZ:Z

    if-eqz v0, :cond_9

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/1IBp;->LIZIZ:LX/1IBP;

    invoke-static {v0}, LX/1IBW;->LIZIZ(LX/1IBP;)Ljava/util/Map;

    move-result-object v0

    :goto_4
    invoke-static {v3, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v3, v1

    move-object v4, v10

    invoke-static/range {v3 .. v8}, LX/1ICG;->LJFF(LX/1IBp;LX/1IBk;Ljava/lang/String;Ljava/util/Map;ZZ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1ICm;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v6

    iget-object v5, v7, LX/1ICm;->LIZ:Ljava/lang/String;

    iget-object v1, v7, LX/1ICm;->LIZIZ:Ljava/util/Map;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_7
    move-object v0, v9

    goto :goto_7

    :cond_8
    iget-object v0, v7, LX/1ICm;->LIZ:Ljava/lang/String;

    invoke-static {v0, v4, v2}, LX/1IBu;->LIZLLL(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_5

    :cond_9
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    goto :goto_4

    :cond_a
    move-object v12, v9

    goto/16 :goto_3

    :cond_b
    const-string v0, "playable_gui"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v11, "playable_gui_page"

    goto/16 :goto_2

    :cond_c
    if-eqz v3, :cond_d

    const-string v11, "lui_creation_page"

    goto/16 :goto_2

    :cond_d
    move-object v11, v4

    goto/16 :goto_2

    :cond_e
    move-object v11, v9

    goto/16 :goto_1

    :cond_f
    move-object v0, v9

    goto/16 :goto_0

    :cond_10
    return-void

    :cond_11
    return-void
.end method
