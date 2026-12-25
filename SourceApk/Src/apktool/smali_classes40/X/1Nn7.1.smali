.class public final LX/1Nn7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1NUQ;


# instance fields
.field public final synthetic LIZ:LX/1Nn6;


# direct methods
.method public constructor <init>(LX/1Nn6;)V
    .locals 0

    iput-object p1, p0, LX/1Nn7;->LIZ:LX/1Nn6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/1Nn7;->LIZ:LX/1Nn6;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Nn6;->LJIIJJI:Z

    iget-object v0, v1, LX/1Nn6;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/player/ISeaPdpMediaControlService;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Nn7;->LIZ:LX/1Nn6;

    iget-object v0, v0, LX/1Nn6;->LJIILIIL:LX/1NnB;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/player/ISeaPdpMediaControlService;->T41(LX/1NQ8;)V

    :cond_0
    iget-object v0, p0, LX/1Nn7;->LIZ:LX/1Nn6;

    invoke-virtual {v0}, LX/1Nn6;->LIZ()LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03Pk;->LJJLIIIJILLIZJL()V

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v0, p0, LX/1Nn7;->LIZ:LX/1Nn6;

    iget-object v0, v0, LX/1Nn6;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/player/ISeaPdpMediaControlService;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Nn7;->LIZ:LX/1Nn6;

    iget-object v0, v0, LX/1Nn6;->LJIILIIL:LX/1NnB;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/player/ISeaPdpMediaControlService;->T41(LX/1NQ8;)V

    :cond_0
    return-void
.end method

.method public final LJ()V
    .locals 5

    iget-object v0, p0, LX/1Nn7;->LIZ:LX/1Nn6;

    iget-object v0, v0, LX/1Nn6;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/player/ISeaPdpMediaControlService;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/1Nn7;->LIZ:LX/1Nn6;

    iget-object v3, v0, LX/1Nn6;->LJIILIIL:LX/1NnB;

    invoke-virtual {v0}, LX/1Nn6;->LIZ()LX/03Pk;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03Pe;->isPlaying()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/1Nn7;->LIZ:LX/1Nn6;

    invoke-virtual {v0}, LX/1Nn6;->LIZ()LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Pe;->isMute()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v4, v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/player/ISeaPdpMediaControlService;->HF0(LX/1NQ8;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/1Em8;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final LJFF()V
    .locals 25

    move-object/from16 v3, p0

    iget-object v2, v3, LX/1Nn7;->LIZ:LX/1Nn6;

    invoke-virtual {v2}, LX/1Nn6;->LIZ()LX/03Pk;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Pe;->isMute()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/1Nn6;->LJIIIZ:Ljava/lang/Boolean;

    iget-object v8, v3, LX/1Nn7;->LIZ:LX/1Nn6;

    const-string v5, "source_module"

    const-string v10, "source_previous_page"

    const-string v11, "request_id"

    iget-object v2, v8, LX/1Nn6;->LJII:LX/1Nn8;

    if-eqz v2, :cond_a

    iget-object v14, v2, LX/1Nn8;->LIZ:Ljava/lang/String;

    if-eqz v14, :cond_a

    iget-object v9, v2, LX/1Nn8;->LJIIIIZZ:Ljava/util/Map;

    iput-boolean v1, v8, LX/1Nn6;->LJIIJ:Z

    const-string v12, "entrance_info"

    invoke-interface {v9, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    :try_start_0
    new-instance v0, LX/0pw9;

    invoke-direct {v0}, LX/0pw9;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Hmr;->LIZIZ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    check-cast v7, Ljava/util/HashMap;

    if-nez v7, :cond_6

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    :cond_6
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    :try_start_1
    const-string v3, "module_da_info"

    const/4 v0, 0x4

    new-array v4, v0, [Lkotlin/Pair;

    invoke-static {v7}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v13

    invoke-virtual {v7, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    iget-object v5, v8, LX/1Nn6;->LIZ:Landroid/content/Context;

    new-instance v13, LX/1NnU;

    iget-object v15, v2, LX/1Nn8;->LJ:Ljava/lang/String;

    const-string v16, ""

    if-nez v15, :cond_7

    move-object/from16 v15, v16

    :cond_7
    iget-object v0, v2, LX/1Nn8;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object/from16 v16, v0

    :cond_8
    const-string v17, "from_head_video_mini_window"

    iget-object v4, v2, LX/1Nn8;->LJII:Ljava/lang/String;

    iget-object v3, v2, LX/1Nn8;->LIZLLL:Ljava/lang/String;

    iget-object v2, v2, LX/1Nn8;->LJI:Ljava/lang/String;

    const-string v21, "gec_head_creator_video"

    invoke-virtual {v8}, LX/1Nn6;->LIZ()LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/03Pe;->getCurrentPosition()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    :goto_6
    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    invoke-direct/range {v13 .. v24}, LX/1NnU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/HashMap;Ljava/util/Map;)V

    invoke-static {v5, v13}, LX/1NnP;->LIZ(Landroid/content/Context;LX/1NnU;)V

    return-void

    :cond_9
    const/16 v22, 0x0

    goto :goto_6

    :cond_a
    return-void
.end method

.method public final LJI(Z)V
    .locals 3

    iget-object v0, p0, LX/1Nn7;->LIZ:LX/1Nn6;

    iget-object v0, v0, LX/1Nn6;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/player/ISeaPdpMediaControlService;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1Nn7;->LIZ:LX/1Nn6;

    iget-object v1, v0, LX/1Nn6;->LJIILIIL:LX/1NnB;

    sget-object v0, LX/1Em8;->ACTIVE:LX/1Em8;

    invoke-interface {v2, v1, p1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/player/ISeaPdpMediaControlService;->qM0(LX/1NQ8;ZLX/1Em8;)V

    :cond_0
    iget-object v0, p0, LX/1Nn7;->LIZ:LX/1Nn6;

    invoke-virtual {v0, p1}, LX/1Nn6;->LIZIZ(Z)V

    return-void
.end method

.method public final isMuted()Z
    .locals 3

    iget-object v0, p0, LX/1Nn7;->LIZ:LX/1Nn6;

    invoke-virtual {v0}, LX/1Nn6;->LIZ()LX/03Pk;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Pe;->isMute()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final isPlaying()Z
    .locals 3

    iget-object v0, p0, LX/1Nn7;->LIZ:LX/1Nn6;

    invoke-virtual {v0}, LX/1Nn6;->LIZ()LX/03Pk;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Pe;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
