.class public final LX/1UCK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UC8;


# instance fields
.field public final LIZ:LX/0LgN;

.field public final LIZIZ:LX/0JgC;

.field public final LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;


# direct methods
.method public constructor <init>(LX/0LgN;LX/0JgC;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UCK;->LIZ:LX/0LgN;

    iput-object p2, p0, LX/1UCK;->LIZIZ:LX/0JgC;

    iget-object v0, p1, LX/0LgN;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v0, p0, LX/1UCK;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Z)Z
    .locals 18

    const-string v7, "EffectUnZipper unzip failed "

    move-object/from16 v13, p1

    invoke-static {v13}, LX/0MvW;->LJIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    if-nez v6, :cond_0

    return v2

    :cond_0
    move-object/from16 v0, p0

    iget-object v1, v0, LX/1UCK;->LIZ:LX/0LgN;

    iget-object v8, v1, LX/0LgN;->LIZJ:Ljava/lang/String;

    const/4 v9, 0x1

    if-eqz v8, :cond_2

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, LX/1UCK;->LIZIZ:LX/0JgC;

    iget-object v5, v1, LX/0JgC;->LJIL:LX/0JiU;

    if-eqz v5, :cond_2

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v1, v0, LX/1UCK;->LIZIZ:LX/0JgC;

    iget-object v3, v1, LX/0JgC;->LJIIJJI:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    const-string v1, "app_id"

    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/1UCK;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v3

    const-string v1, "effect_id"

    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "EffectDir"

    invoke-virtual {v4, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "zippath"

    invoke-virtual {v4, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "effect_download_error"

    invoke-interface {v5, v1, v9, v4}, LX/0JiU;->monitorStatusRate(Ljava/lang/String;ILjava/util/Map;)V

    :cond_2
    invoke-static {v6}, LX/0Jha;->LIZ(Ljava/lang/String;)LX/0JhZ;

    move-result-object v12

    instance-of v3, v12, LX/0NfN;

    const-string v8, "fetchEffect "

    const-string v4, ", name: "

    const-string v1, "EffectUnZipper"

    if-eqz v3, :cond_4

    sget-object v5, LX/00WN;->LIZ:LX/00WN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/1UCK;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/1UCK;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " unzip in EffectDiskLruCache"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LX/00WN;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v12, LX/0NfN;

    iget-object v14, v0, LX/1UCK;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/16 v16, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v17

    move/from16 v15, p2

    invoke-virtual/range {v12 .. v17}, LX/0NfN;->LJJ(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLjava/lang/Boolean;Ljava/util/Map;)Z

    move-result v2

    :cond_3
    return v2

    :cond_4
    sget-object v6, LX/00WN;->LIZ:LX/00WN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LX/1UCK;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LX/1UCK;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " unzip in old cache"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, LX/00WN;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/1UCK;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v0, LX/1UCK;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0MvW;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    return v2

    :cond_5
    const-string v6, "_zst"

    invoke-static {v13, v6, v2}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    new-array v12, v9, [Lkotlin/Pair;

    iget-object v6, v0, LX/1UCK;->LIZIZ:LX/0JgC;

    iget-object v6, v6, LX/0JgC;->LJIILJJIL:Lcom/ss/android/ugc/effectmanager/EffectConfiguration$UnZipSolution;

    invoke-virtual {v6}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v8, Lkotlin/Pair;

    const-string v6, "unzip_solution"

    invoke-direct {v8, v6, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v8, v12, v2

    invoke-static {v12}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v14

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v6, "zst:"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, LX/00Pv;->LJIIZILJ(Ljava/lang/String;)Z

    if-eqz v11, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " decompress_untar"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v13, v3, v1}, LX/0qem;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v5, v9}, LX/0MvW;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_9

    new-instance v6, Ljava/lang/Exception;

    const-string v2, "EffectUnZipper: zstd decompress error! decompress suc: true, untar error code: 0"

    invoke-direct {v6, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v6

    :cond_6
    iget-object v6, v0, LX/1UCK;->LIZIZ:LX/0JgC;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, LX/1UCK;->LIZIZ:LX/0JgC;

    iget-object v8, v6, LX/0JgC;->LJIILJJIL:Lcom/ss/android/ugc/effectmanager/EffectConfiguration$UnZipSolution;

    sget-object v6, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$UnZipSolution;->NEW_SOLUTION:Lcom/ss/android/ugc/effectmanager/EffectConfiguration$UnZipSolution;

    if-ne v8, v6, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " unzip2"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v13, v3}, LX/00Pv;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    goto :goto_0

    :cond_7
    sget-object v6, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$UnZipSolution;->MINI_ZIP:Lcom/ss/android/ugc/effectmanager/EffectConfiguration$UnZipSolution;

    if-ne v8, v6, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " unzipWithMiniZip"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v13, v3, v14}, LX/1UCL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v6

    goto :goto_0

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " unzip"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v13, v3}, LX/00Pv;->LJIJJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    :goto_0
    if-eqz v6, :cond_a

    invoke-static {v3, v5, v9}, LX/0MvW;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_a

    :cond_9
    move v2, v9

    :cond_a
    invoke-static {v13}, LX/00Pv;->LJIIZILJ(Ljava/lang/String;)Z

    if-nez v2, :cond_b

    invoke-static {v3}, LX/00Pv;->LJIIZILJ(Ljava/lang/String;)Z

    invoke-static {v5}, LX/00Pv;->LJIIZILJ(Ljava/lang/String;)Z

    iget-object v11, v0, LX/1UCK;->LIZIZ:LX/0JgC;

    iget-object v12, v11, LX/0JgC;->LJIL:LX/0JiU;

    if-eqz v12, :cond_3

    const/4 v15, 0x0

    iget-object v10, v0, LX/1UCK;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v10 .. v15}, LX/0Ndv;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0JgC;LX/0JiU;Ljava/lang/String;Ljava/util/Map;Z)V

    goto :goto_1

    :cond_b
    iget-object v11, v0, LX/1UCK;->LIZIZ:LX/0JgC;

    iget-object v12, v11, LX/0JgC;->LJIL:LX/0JiU;

    if-eqz v12, :cond_3

    iget-object v10, v0, LX/1UCK;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const-string v13, ""

    const/4 v15, 0x1

    invoke-static/range {v10 .. v15}, LX/0Ndv;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0JgC;LX/0JiU;Ljava/lang/String;Ljava/util/Map;Z)V

    goto :goto_2

    :goto_1
    return v2

    :goto_2
    return v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    sget-object v8, LX/00WN;->LIZ:LX/00WN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v2, "fetch effect: "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/1UCK;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/1UCK;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " unzip failed!"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v6}, LX/00WN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/00Pv;->LJIIZILJ(Ljava/lang/String;)Z

    invoke-static {v5}, LX/00Pv;->LJIIZILJ(Ljava/lang/String;)Z

    iget-object v11, v0, LX/1UCK;->LIZIZ:LX/0JgC;

    iget-object v12, v11, LX/0JgC;->LJIL:LX/0JiU;

    if-eqz v12, :cond_c

    const/4 v15, 0x0

    iget-object v10, v0, LX/1UCK;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v10 .. v15}, LX/0Ndv;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0JgC;LX/0JiU;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_c
    throw v6
.end method
