.class public final LX/1ICN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IBt;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEvent(LX/1IBp;)V
    .locals 17

    sget-object v0, LX/1ICM;->LIZ:LX/1ICM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p1

    iget-object v0, v4, LX/1IBp;->LIZ:LX/1I73;

    iget-object v1, v0, LX/1I73;->LIZIZ:LX/1I3n;

    sget-object v0, LX/1ICC;->LIZ:LX/1I3n;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v3, 0xa

    const/4 v9, 0x0

    if-eqz v0, :cond_f

    iget-object v0, v4, LX/1IBp;->LIZIZ:LX/1IBP;

    iget-object v0, v0, LX/1IBP;->LIZ:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1IBL;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v6, v9

    move-object v5, v9

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1IBL;

    iget-object v1, v7, LX/1IBL;->LIZIZ:Ljava/lang/String;

    const-string v0, "CLOSET_GEN"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v7, LX/1IBL;->LIZLLL:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/1IBL;->LIZJ:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_2
    iget-object v1, v7, LX/1IBL;->LIZJ:Ljava/lang/String;

    const-string v0, "pose"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v6, v2

    goto :goto_1

    :cond_3
    const-string v0, "scene"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v5, v2

    goto :goto_1

    :cond_4
    move-object v2, v9

    goto :goto_2

    :cond_5
    new-instance v2, LX/1IDf;

    invoke-direct {v2, v6, v5}, LX/1IDf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/1IBp;->LIZ:LX/1I73;

    invoke-static {v0}, LX/1ICM;->LIZ(LX/1I73;)LX/1IDe;

    move-result-object v1

    iget-boolean v0, v4, LX/1IBp;->LJI:Z

    const-string v5, "lui_creation_page"

    if-eqz v0, :cond_8

    move-object v10, v5

    :goto_3
    iget-object v0, v4, LX/1IBp;->LIZ:LX/1I73;

    invoke-static {v0}, LX/1ICM;->LIZIZ(LX/1I73;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v4, LX/1IBp;->LIZ:LX/1I73;

    invoke-static {v0}, LX/1ICM;->LIZJ(LX/1I73;)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v1, LX/1IDe;->LIZ:Ljava/lang/String;

    iget-object v14, v1, LX/1IDe;->LIZIZ:Ljava/lang/String;

    iget-object v15, v4, LX/1IBp;->LJFF:Ljava/lang/String;

    iget-object v1, v4, LX/1IBp;->LJ:Ljava/lang/String;

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v1, v9

    :cond_6
    new-instance v9, LX/1IBk;

    move-object/from16 v16, v1

    invoke-direct/range {v9 .. v16}, LX/1IBk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/1IBp;->LIZIZ:LX/1IBP;

    iget-object v0, v0, LX/1IBP;->LIZ:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1IBR;

    if-eqz v0, :cond_7

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    const-string v10, "ai_editor_page"

    goto :goto_3

    :cond_9
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v6, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IBR;

    iget-object v0, v0, LX/1IBR;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    const/4 v8, 0x0

    move-object v4, v4

    move-object v5, v9

    move v9, v8

    invoke-static/range {v4 .. v9}, LX/1ICG;->LJFF(LX/1IBp;LX/1IBk;Ljava/lang/String;Ljava/util/Map;ZZ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ICm;

    sget-object v1, LX/1ICM;->LIZ:LX/1ICM;

    iget-object v6, v0, LX/1ICm;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/1ICm;->LIZIZ:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v2, LX/1IDf;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v1, "1"

    :goto_7
    const-string v0, "is_has_pose"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/1IDf;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v1, "1"

    :goto_8
    const-string v0, "is_has_scene"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/1IDf;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "scene_template_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v1, v2, LX/1IDf;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "pose_template_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v0, v4, LX/1IBp;->LIZ:LX/1I73;

    invoke-static {v6, v5, v0}, LX/1ICM;->LIZLLL(Ljava/lang/String;Ljava/util/Map;LX/1I73;)V

    goto :goto_6

    :cond_d
    const-string v1, "0"

    goto :goto_8

    :cond_e
    const-string v1, "0"

    goto :goto_7

    :cond_f
    sget-object v0, LX/0eUC;->LIZ:LX/0eUC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LX/1IBp;->LIZ:LX/1I73;

    iget-object v1, v0, LX/1I73;->LIZIZ:LX/1I3n;

    sget-object v0, LX/1ICC;->LIZ:LX/1I3n;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget v1, v4, LX/1IBp;->LIZJ:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_12

    iget-boolean v0, v4, LX/1IBp;->LJI:Z

    if-nez v0, :cond_12

    iget-object v0, v4, LX/1IBp;->LIZ:LX/1I73;

    iget-object v0, v0, LX/1I73;->LIZJ:LX/1ICj;

    iget-object v1, v0, LX/1ICj;->LIZ:Ljava/lang/String;

    const-string v0, "sa_profile_photobooth_btn"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v6, v4, LX/1IBp;->LJ:Ljava/lang/String;

    if-eqz v6, :cond_12

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    iget-object v0, v4, LX/1IBp;->LIZ:LX/1I73;

    iget-object v0, v0, LX/1I73;->LIZ:LX/0w5I;

    iget-object v5, v0, LX/0w5I;->LIZIZ:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    if-eqz v5, :cond_12

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    sget-object v4, LX/0eUD;->LIZ:LX/0eUD;

    monitor-enter v4

    :try_start_0
    invoke-static {v2, v5}, LX/0eUD;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :cond_10
    :try_start_1
    invoke-static {v6, v1}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/03SI;->LLIFFJFJJ(ILjava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-static {v2}, LX/0eUD;->LJ(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_profile_sessions"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v7, ","

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x3e

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v6 .. v13}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    sget-object v2, LX/0eUC;->LIZIZ:LX/03gj;

    :cond_11
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_12
    return-void
.end method
