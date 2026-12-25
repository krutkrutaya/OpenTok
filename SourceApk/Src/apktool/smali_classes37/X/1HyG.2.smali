.class public final LX/1HyG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1HyS;


# instance fields
.field public final synthetic LIZ:LX/1HyF;


# direct methods
.method public constructor <init>(LX/1HyF;)V
    .locals 0

    iput-object p1, p0, LX/1HyG;->LIZ:LX/1HyF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1HyI;)V
    .locals 1

    sget-object v0, LX/1HyI;->FETCH_MUSIC:LX/1HyI;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/1HyG;->LIZ:LX/1HyF;

    iget-object v0, v0, LX/1HyF;->LIZJ:LX/1HyL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1HyL;->LJFF()V

    :cond_0
    sget-object v0, LX/1HyI;->DOWNLOAD_MUSIC_FROM_URL:LX/1HyI;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/1HyG;->LIZ:LX/1HyF;

    iget-object v0, v0, LX/1HyF;->LIZJ:LX/1HyL;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1HyL;->LJI()V

    :cond_1
    return-void
.end method

.method public final LIZIZ(LX/1HyI;)V
    .locals 21

    sget-object v0, LX/1HyI;->FETCH_MUSIC:LX/1HyI;

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    if-ne v3, v0, :cond_0

    iget-object v0, v2, LX/1HyG;->LIZ:LX/1HyF;

    iget-object v1, v0, LX/1HyF;->LIZJ:LX/1HyL;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/1HyF;->LIZIZ:LX/1HyA;

    iget-object v0, v0, LX/1HyA;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-interface {v1, v0}, LX/1HyL;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    :cond_0
    sget-object v0, LX/1HyI;->DOWNLOAD_MUSIC_FROM_URL:LX/1HyI;

    if-eq v3, v0, :cond_1

    sget-object v0, LX/1HyI;->DOWNLOAD_MUSIC_FROM_MODEL:LX/1HyI;

    if-ne v3, v0, :cond_2

    :cond_1
    iget-object v0, v2, LX/1HyG;->LIZ:LX/1HyF;

    iget-object v0, v0, LX/1HyF;->LIZJ:LX/1HyL;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1HyL;->LJIIIIZZ()V

    :cond_2
    sget-object v0, LX/1HyI;->DOWNLOAD_MUSIC:LX/1HyI;

    const/4 v4, 0x1

    if-ne v3, v0, :cond_5

    iget-object v6, v2, LX/1HyG;->LIZ:LX/1HyF;

    iget-object v1, v6, LX/1HyF;->LIZIZ:LX/1HyA;

    iget-object v5, v1, LX/1HyA;->LJFF:Ljava/lang/String;

    iget-object v3, v1, LX/1HyA;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-object v0, v1, LX/1HyA;->LJ:Ljava/lang/Boolean;

    if-eqz v5, :cond_4

    if-eqz v3, :cond_4

    if-eqz v0, :cond_4

    iget-object v2, v6, LX/1HyF;->LIZJ:LX/1HyL;

    if-eqz v2, :cond_3

    iget-boolean v1, v1, LX/1HyA;->LJI:Z

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v2, v3, v5, v1, v0}, LX/1HyL;->LJII(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;ZZ)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v6, v2, v4}, LX/1HyH;->LIZLLL(LX/1HyS;Z)V

    return-void

    :cond_5
    iget-object v0, v2, LX/1HyG;->LIZ:LX/1HyF;

    iget-object v1, v0, LX/1HyF;->LIZLLL:Ljava/util/Map;

    iget-object v0, v0, LX/1HyF;->LJ:Ljava/util/Map;

    invoke-static {v1, v0}, LX/1FEt;->LIZ(Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;

    move-result-object v5

    sget-object v1, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "onTaskSuccess: tasksToRun: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/16 v0, 0x18e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v11

    const/16 v12, 0x1f

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    invoke-static/range {v5 .. v12}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\ntasks = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1HyG;->LIZ:LX/1HyF;

    iget-object v0, v0, LX/1HyF;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v13

    const/16 v0, 0x18f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v19

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move/from16 v17, v9

    move-object/from16 v18, v6

    move/from16 v20, v12

    invoke-static/range {v13 .. v20}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v0, v2, LX/1HyG;->LIZ:LX/1HyF;

    invoke-virtual {v0, v5}, LX/1HyF;->LJII(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/1HyG;->LIZ:LX/1HyF;

    iget-object v0, v0, LX/1HyF;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, v2, LX/1HyG;->LIZ:LX/1HyF;

    invoke-virtual {v0, v2}, LX/1HyH;->LJFF(LX/1HyS;)V

    return-void

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HyR;

    invoke-interface {v0}, LX/1HyR;->getTaskStatus()LX/1Ema;

    move-result-object v1

    sget-object v0, LX/1Ema;->NONE:LX/1Ema;

    if-ne v1, v0, :cond_8

    iget-object v0, v2, LX/1HyG;->LIZ:LX/1HyF;

    invoke-virtual {v0, v2, v4}, LX/1HyH;->LIZLLL(LX/1HyS;Z)V

    return-void

    :cond_9
    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HyR;

    invoke-interface {v0, v2}, LX/1HyR;->LIZ(LX/1HyS;)V

    goto :goto_0

    :cond_a
    return-void
.end method

.method public final LIZJ(LX/1HyI;Z)V
    .locals 20

    sget-object v3, LX/1HyI;->FETCH_MUSIC:LX/1HyI;

    move-object/from16 v4, p1

    move-object/from16 v2, p0

    if-ne v4, v3, :cond_0

    iget-object v0, v2, LX/1HyG;->LIZ:LX/1HyF;

    iget-object v1, v0, LX/1HyF;->LIZJ:LX/1HyL;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/1HyF;->LIZIZ:LX/1HyA;

    iget-object v0, v0, LX/1HyA;->LJIIIZ:Ljava/lang/Exception;

    invoke-interface {v1, v0}, LX/1HyL;->LIZIZ(Ljava/lang/Exception;)V

    :cond_0
    sget-object v0, LX/1HyI;->DOWNLOAD_MUSIC_FROM_URL:LX/1HyI;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/1HyI;->DOWNLOAD_MUSIC_FROM_MODEL:LX/1HyI;

    if-ne v4, v0, :cond_2

    :cond_1
    iget-object v0, v2, LX/1HyG;->LIZ:LX/1HyF;

    iget-object v0, v0, LX/1HyF;->LIZJ:LX/1HyL;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1HyL;->LIZLLL()V

    :cond_2
    sget-object v0, LX/1HyI;->DOWNLOAD_MUSIC:LX/1HyI;

    if-eq v4, v0, :cond_5

    if-nez p2, :cond_5

    iget-object v0, v2, LX/1HyG;->LIZ:LX/1HyF;

    iget-object v1, v0, LX/1HyF;->LIZLLL:Ljava/util/Map;

    iget-object v0, v0, LX/1HyF;->LJ:Ljava/util/Map;

    invoke-static {v1, v0}, LX/1FEt;->LIZ(Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;

    move-result-object v4

    sget-object v1, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "onTaskFailure: tasksToRun: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/16 v0, 0x18c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v10

    const/16 v11, 0x1f

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\ntasks = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1HyG;->LIZ:LX/1HyF;

    iget-object v0, v0, LX/1HyF;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v12

    const/16 v0, 0x18d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v18

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move/from16 v16, v8

    move-object/from16 v17, v5

    move/from16 v19, v11

    invoke-static/range {v12 .. v19}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    iget-object v0, v2, LX/1HyG;->LIZ:LX/1HyF;

    invoke-virtual {v0, v4}, LX/1HyF;->LJII(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/1HyG;->LIZ:LX/1HyF;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/1HyH;->LIZLLL(LX/1HyS;Z)V

    return-void

    :cond_3
    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HyR;

    invoke-interface {v0, v2}, LX/1HyR;->LIZ(LX/1HyS;)V

    goto :goto_0

    :cond_4
    return-void

    :cond_5
    sget-object v4, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onTaskFailure final: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1HyG;->LIZ:LX/1HyF;

    iget-object v0, v0, LX/1HyF;->LIZIZ:LX/1HyA;

    iget-object v0, v0, LX/1HyA;->LJII:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1HyG;->LIZ:LX/1HyF;

    iget-object v0, v0, LX/1HyF;->LIZIZ:LX/1HyA;

    iget-object v0, v0, LX/1HyA;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    iget-object v0, v2, LX/1HyG;->LIZ:LX/1HyF;

    invoke-virtual {v0}, LX/1HyF;->LJI()V

    iget-object v0, v2, LX/1HyG;->LIZ:LX/1HyF;

    iget-object v0, v0, LX/1HyF;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HyR;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1HyR;->getTaskStatus()LX/1Ema;

    move-result-object v1

    :goto_1
    sget-object v0, LX/1Ema;->FAILED:LX/1Ema;

    if-ne v1, v0, :cond_6

    iget-object v0, v2, LX/1HyG;->LIZ:LX/1HyF;

    iget-object v1, v0, LX/1HyF;->LIZJ:LX/1HyL;

    if-eqz v1, :cond_6

    iget-object v0, v0, LX/1HyF;->LIZIZ:LX/1HyA;

    iget-object v0, v0, LX/1HyA;->LJIIIZ:Ljava/lang/Exception;

    invoke-interface {v1, v0}, LX/1HyL;->LIZIZ(Ljava/lang/Exception;)V

    :cond_6
    iget-object v0, v2, LX/1HyG;->LIZ:LX/1HyF;

    iget-object v2, v0, LX/1HyF;->LIZJ:LX/1HyL;

    if-eqz v2, :cond_7

    iget-object v0, v0, LX/1HyF;->LIZIZ:LX/1HyA;

    iget-object v1, v0, LX/1HyA;->LJII:Ljava/lang/Integer;

    iget-object v0, v0, LX/1HyA;->LJIIIIZZ:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/1HyL;->LIZ(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    const/4 v1, 0x0

    goto :goto_1
.end method
