.class public final LX/0Tcy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tcw;


# instance fields
.field public final synthetic LL:LX/0Tcq;


# direct methods
.method public constructor <init>(LX/0Tcq;)V
    .locals 0

    iput-object p1, p0, LX/0Tcy;->LL:LX/0Tcq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Tov;LX/0Tqa;LX/0TpY;)LX/0Tqa;
    .locals 46

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Tcy;->LL:LX/0Tcq;

    iget-object v0, v0, LX/0Tcq;->LL:LX/0Neh;

    iget-object v0, v0, LX/0Neh;->LJFF:LX/0Nef;

    invoke-interface {v0}, LX/0Nef;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v0, LX/0S2V;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S2D;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0S2D;->LJJIJIIJIL()V

    :cond_0
    iget-object v4, v1, LX/0Tcy;->LL:LX/0Tcq;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "onPipelineWillStart: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p1

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " layout_key="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p2

    iget-object v2, v0, LX/0Tqa;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", layoutId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/0Tqa;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p3

    iget-object v2, v6, LX/0TpY;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/0Tcq;->LLJJJJLIIL(Ljava/lang/String;)V

    iget-object v3, v1, LX/0Tcy;->LL:LX/0Tcq;

    const-string v2, "onPipelineWillStart"

    invoke-virtual {v3, v2}, LX/0Tcq;->LLJLLL(Ljava/lang/String;)V

    iget-object v2, v1, LX/0Tcy;->LL:LX/0Tcq;

    iget-object v2, v2, LX/0Tcq;->LLJJJIL:Ljava/util/List;

    invoke-static {v2}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Pfz;

    invoke-interface {v2, v0, v6}, LX/0Pfz;->LIZJ(LX/0Tqa;LX/0TpY;)V

    goto :goto_0

    :cond_1
    iget-object v2, v0, LX/0Tqa;->LIZ:Ljava/lang/String;

    move-object/from16 v45, v2

    iget-object v2, v0, LX/0Tqa;->LIZIZ:Ljava/lang/String;

    move-object/from16 v44, v2

    iget-wide v2, v0, LX/0Tqa;->LIZJ:J

    move-wide/from16 v42, v2

    iget-object v3, v0, LX/0Tqa;->LIZLLL:Ljava/util/Map;

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, LX/02y8;->LIZLLL(I)I

    move-result v2

    invoke-direct {v13, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0TqX;

    iget-wide v2, v8, LX/0TqX;->LJIIL:J

    move-wide/from16 v40, v2

    iget-object v2, v8, LX/0TqX;->LIZ:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-wide v2, v8, LX/0TqX;->LIZIZ:D

    move-wide/from16 v22, v2

    iget-wide v2, v8, LX/0TqX;->LIZJ:D

    move-wide/from16 v24, v2

    iget-wide v2, v8, LX/0TqX;->LIZLLL:D

    move-wide/from16 v26, v2

    iget-wide v14, v8, LX/0TqX;->LJ:D

    iget-wide v4, v8, LX/0TqX;->LJFF:J

    iget-wide v2, v8, LX/0TqX;->LJI:D

    iget-object v10, v8, LX/0TqX;->LJII:Ljava/lang/String;

    move-object/from16 v19, v10

    iget-object v10, v8, LX/0TqX;->LJIIIIZZ:Ljava/lang/String;

    move-object/from16 v18, v10

    iget-object v10, v8, LX/0TqX;->LJIIIZ:LX/0Tor;

    if-eqz v10, :cond_4

    invoke-static {v10}, LX/0Toq;->LJI(LX/0Tor;)Ltikcast/linkmic/common/PosIdentity;

    move-result-object v34

    :goto_2
    iget-object v10, v8, LX/0TqX;->LJIIJJI:Ljava/lang/String;

    move-object/from16 v17, v10

    iget-object v10, v8, LX/0TqX;->LJIIJ:LX/0TqY;

    iget-object v10, v10, LX/0TqY;->LIZ:Ljava/lang/String;

    if-eqz v10, :cond_3

    invoke-static {v10}, LX/0ToA;->LJIIIZ(Ljava/lang/String;)Ltikcast/linkmic/common/MultiGuestSpotExtra;

    move-result-object v36

    :goto_3
    iget-object v11, v8, LX/0TqX;->LJIIJ:LX/0TqY;

    iget-object v10, v11, LX/0TqY;->LIZIZ:Ljava/lang/String;

    move-object/from16 v16, v10

    iget-object v10, v11, LX/0TqY;->LIZJ:Ljava/lang/String;

    if-eqz v10, :cond_2

    invoke-static {v10}, LX/0ToA;->LJIIJ(Ljava/lang/String;)Ltikcast/linkmic/common/MultiGuestSpotNonSeiExtra;

    move-result-object v37

    :goto_4
    iget-object v8, v8, LX/0TqX;->LJIIJ:LX/0TqY;

    iget-object v10, v8, LX/0TqY;->LIZLLL:Ljava/lang/String;

    new-instance v8, LX/0Tqb;

    move-wide/from16 v28, v4

    move-wide/from16 v30, v2

    move-object/from16 v32, v19

    move-object/from16 v33, v18

    move-object/from16 v35, v17

    move-object/from16 v38, v16

    move-object/from16 v39, v10

    move-object/from16 v16, v8

    move-wide/from16 v17, v40

    move-object/from16 v19, v20

    move-wide/from16 v20, v22

    move-wide/from16 v22, v24

    move-wide/from16 v24, v26

    move-wide/from16 v26, v14

    invoke-direct/range {v16 .. v39}, LX/0Tqb;-><init>(JLjava/lang/String;DDDDJDLjava/lang/String;Ljava/lang/String;Ltikcast/linkmic/common/PosIdentity;Ljava/lang/String;Ltikcast/linkmic/common/MultiGuestSpotExtra;Ltikcast/linkmic/common/MultiGuestSpotNonSeiExtra;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_2
    const/16 v37, 0x0

    goto :goto_4

    :cond_3
    const/16 v36, 0x0

    goto :goto_3

    :cond_4
    const/16 v34, 0x0

    goto :goto_2

    :cond_5
    iget-wide v14, v0, LX/0Tqa;->LJ:D

    iget-object v2, v0, LX/0Tqa;->LJI:Ljava/util/List;

    move-object/from16 v25, v2

    iget-object v2, v0, LX/0Tqa;->LJFF:LX/0TqZ;

    new-instance v10, LX/0Tqc;

    iget-object v3, v2, LX/0TqZ;->LIZ:Ljava/lang/String;

    iget-boolean v2, v2, LX/0TqZ;->LIZIZ:Z

    invoke-direct {v10, v3, v2}, LX/0Tqc;-><init>(Ljava/lang/String;Z)V

    iget-object v2, v0, LX/0Tqa;->LJIIIIZZ:LX/0Uv0;

    if-eqz v2, :cond_8

    new-instance v26, LX/0UhQ;

    iget-wide v11, v2, LX/0Uv0;->LIZ:D

    iget-wide v8, v2, LX/0Uv0;->LIZIZ:D

    iget-wide v4, v2, LX/0Uv0;->LIZJ:D

    iget-wide v2, v2, LX/0Uv0;->LIZLLL:D

    move-object/from16 v16, v26

    move-wide/from16 v23, v2

    move-wide/from16 v21, v4

    move-wide/from16 v19, v8

    move-wide/from16 v17, v11

    invoke-direct/range {v16 .. v24}, LX/0UhQ;-><init>(DDDD)V

    :goto_5
    iget-object v2, v0, LX/0Tqa;->LJII:LX/0Ogy;

    iget-object v2, v2, LX/0Ogy;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/0ToA;->LJII(Ljava/lang/String;)Ltikcast/linkmic/common/MultiGuestLayoutExtra;

    move-result-object v27

    :goto_6
    iget-object v2, v0, LX/0Tqa;->LJII:LX/0Ogy;

    iget-object v4, v2, LX/0Ogy;->LIZIZ:Ljava/lang/String;

    iget-object v2, v2, LX/0Ogy;->LIZJ:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/0ToA;->LJIIIIZZ(Ljava/lang/String;)Ltikcast/linkmic/common/MultiGuestLayoutNonSeiExtra;

    move-result-object v29

    :goto_7
    iget-object v2, v0, LX/0Tqa;->LJII:LX/0Ogy;

    iget-object v3, v2, LX/0Ogy;->LIZLLL:Ljava/lang/String;

    new-instance v2, LX/0Tqd;

    move-object/from16 v16, v2

    move-object/from16 v17, v45

    move-object/from16 v18, v44

    move-wide/from16 v19, v42

    move-object/from16 v21, v13

    move-wide/from16 v22, v14

    move-object/from16 v24, v25

    move-object/from16 v25, v10

    move-object/from16 v28, v4

    move-object/from16 v30, v3

    invoke-direct/range {v16 .. v30}, LX/0Tqd;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;DLjava/util/List;LX/0Tqc;LX/0UhQ;Ltikcast/linkmic/common/MultiGuestLayoutExtra;Ljava/lang/String;Ltikcast/linkmic/common/MultiGuestLayoutNonSeiExtra;Ljava/lang/String;)V

    iget-object v3, v1, LX/0Tcy;->LL:LX/0Tcq;

    iget-boolean v3, v3, LX/0Tcq;->LLJJL:Z

    const/4 v5, 0x0

    if-nez v3, :cond_9

    iget-object v4, v6, LX/0TpY;->LIZIZ:Ljava/lang/String;

    const-string v3, "FromSei"

    invoke-static {v4, v3, v5}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Tqb;

    const-wide/16 v3, 0x0

    iput-wide v3, v5, LX/0Tqb;->LJII:D

    goto :goto_8

    :cond_6
    const/16 v29, 0x0

    goto :goto_7

    :cond_7
    const/16 v27, 0x0

    goto :goto_6

    :cond_8
    const/16 v26, 0x0

    goto :goto_5

    :cond_9
    iget-object v3, v1, LX/0Tcy;->LL:LX/0Tcq;

    iget-object v8, v3, LX/0Tcq;->LLJJJJ:LX/0Tcx;

    iget-object v4, v8, LX/0Tcx;->LL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "dispatch onPipelineWillStart, archType="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", source="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v6, LX/0TpY;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", layout_key="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, LX/0Tqd;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", delegate_count="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v8, LX/0Tcx;->LLJJIJI:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", has_single_delegate="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v8, LX/0Tcx;->LLJJIJIIJIL:LX/0Tib;

    if-eqz v3, :cond_c

    const/4 v3, 0x1

    :goto_9
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v8, LX/0Tcx;->LLJJIJI:Ljava/util/HashMap;

    invoke-static {v3}, LX/08hA;->LJJIII(Ljava/util/Map;)Ljava/util/List;

    move-result-object v3

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Tpp;

    invoke-virtual {v3}, LX/0Tpp;->getLinkArchType()LX/0Tov;

    move-result-object v3

    if-eq v3, v7, :cond_b

    sget-object v3, LX/0Tov;->Unknown:LX/0Tov;

    if-ne v7, v3, :cond_a

    :cond_b
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_c
    const/4 v3, 0x0

    goto :goto_9

    :cond_d
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    :try_start_0
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Tib;

    invoke-static {v6}, LX/0Tm8;->LJI(LX/0TpY;)LX/0Tpc;

    move-result-object v3

    invoke-interface {v4, v2, v3}, LX/0Tib;->LJJ(LX/0Tqd;LX/0Tpc;)LX/0Tqd;

    goto :goto_b
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    iget-object v4, v8, LX/0Tcx;->LL:Ljava/lang/String;

    const-string v3, "call back [onPipelineWillStart] exception"

    invoke-static {v4, v3, v5}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_e
    :try_start_1
    iget-object v4, v8, LX/0Tcx;->LLJJIJIIJIL:LX/0Tib;

    if-eqz v4, :cond_f

    invoke-static {v6}, LX/0Tm8;->LJI(LX/0TpY;)LX/0Tpc;

    move-result-object v3

    invoke-interface {v4, v2, v3}, LX/0Tib;->LJJ(LX/0Tqd;LX/0Tpc;)LX/0Tqd;

    goto :goto_c
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v5

    iget-object v4, v8, LX/0Tcx;->LL:Ljava/lang/String;

    const-string v3, "call back [onPipelineWillStart][single_delegate] exception"

    invoke-static {v4, v3, v5}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_c
    iget-object v4, v2, LX/0Tqd;->LIZLLL:Ljava/util/Map;

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, LX/02y8;->LIZLLL(I)I

    move-result v3

    invoke-direct {v11, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Tqb;

    iget-wide v3, v3, LX/0Tqb;->LIZ:J

    move-wide/from16 v25, v3

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Tqb;

    iget-object v3, v3, LX/0Tqb;->LIZIZ:Ljava/lang/String;

    move-object/from16 v19, v3

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Tqb;

    iget-wide v3, v3, LX/0Tqb;->LIZJ:D

    move-wide/from16 v21, v3

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Tqb;

    iget-wide v3, v3, LX/0Tqb;->LIZLLL:D

    move-wide/from16 v23, v3

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Tqb;

    iget-wide v9, v3, LX/0Tqb;->LJ:D

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Tqb;

    iget-wide v7, v3, LX/0Tqb;->LJFF:D

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Tqb;

    iget-wide v5, v3, LX/0Tqb;->LJI:J

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Tqb;

    iget-wide v3, v3, LX/0Tqb;->LJII:D

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Tqb;

    iget-object v14, v14, LX/0Tqb;->LJIIIIZZ:Ljava/lang/String;

    move-object/from16 v18, v14

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Tqb;

    iget-object v14, v14, LX/0Tqb;->LJIIIZ:Ljava/lang/String;

    move-object/from16 v17, v14

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Tqb;

    iget-object v14, v14, LX/0Tqb;->LJIIJ:Ltikcast/linkmic/common/PosIdentity;

    if-eqz v14, :cond_12

    invoke-static {v14}, LX/0Toq;->LIZLLL(Ltikcast/linkmic/common/PosIdentity;)LX/0Tor;

    move-result-object v33

    :goto_e
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Tqb;

    iget-object v15, v14, LX/0Tqb;->LJIIJJI:Ljava/lang/String;

    iget-object v14, v0, LX/0Tqa;->LIZLLL:Ljava/util/Map;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v14, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0TqX;

    if-eqz v12, :cond_10

    iget-object v14, v12, LX/0TqX;->LJIIJ:LX/0TqY;

    if-nez v14, :cond_11

    :cond_10
    new-instance v14, LX/0TqY;

    const/4 v12, 0x0

    invoke-direct {v14, v12, v12, v12, v12}, LX/0TqY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    new-instance v12, LX/0TqX;

    move-wide/from16 v27, v5

    move-wide/from16 v29, v3

    move-object/from16 v31, v18

    move-object/from16 v32, v17

    move-object/from16 v34, v14

    move-object/from16 v35, v15

    move-wide/from16 v36, v25

    move-object/from16 v17, v12

    move-object/from16 v18, v19

    move-wide/from16 v19, v21

    move-wide/from16 v21, v23

    move-wide/from16 v23, v9

    move-wide/from16 v25, v7

    invoke-direct/range {v17 .. v37}, LX/0TqX;-><init>(Ljava/lang/String;DDDDJDLjava/lang/String;Ljava/lang/String;LX/0Tor;LX/0TqY;Ljava/lang/String;J)V

    invoke-virtual {v11, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_12
    const/16 v33, 0x0

    goto :goto_e

    :cond_13
    const/4 v6, 0x0

    iget-object v3, v2, LX/0Tqd;->LIZ:Ljava/lang/String;

    iput-object v3, v0, LX/0Tqa;->LIZ:Ljava/lang/String;

    iget-object v3, v2, LX/0Tqd;->LIZIZ:Ljava/lang/String;

    iput-object v3, v0, LX/0Tqa;->LIZIZ:Ljava/lang/String;

    iget-wide v3, v2, LX/0Tqd;->LIZJ:J

    iput-wide v3, v0, LX/0Tqa;->LIZJ:J

    iput-object v11, v0, LX/0Tqa;->LIZLLL:Ljava/util/Map;

    iget-wide v3, v2, LX/0Tqd;->LJ:D

    iput-wide v3, v0, LX/0Tqa;->LJ:D

    iget-object v3, v2, LX/0Tqd;->LJFF:Ljava/util/List;

    iput-object v3, v0, LX/0Tqa;->LJI:Ljava/util/List;

    iget-object v3, v2, LX/0Tqd;->LJI:LX/0Tqc;

    new-instance v5, LX/0TqZ;

    iget-object v4, v3, LX/0Tqc;->LIZ:Ljava/lang/String;

    iget-boolean v3, v3, LX/0Tqc;->LIZIZ:Z

    invoke-direct {v5, v4, v3}, LX/0TqZ;-><init>(Ljava/lang/String;Z)V

    iput-object v5, v0, LX/0Tqa;->LJFF:LX/0TqZ;

    iget-object v3, v2, LX/0Tqd;->LJII:LX/0UhQ;

    if-eqz v3, :cond_14

    new-instance v6, LX/0Uv0;

    iget-wide v7, v3, LX/0UhQ;->LIZ:D

    iget-wide v9, v3, LX/0UhQ;->LIZIZ:D

    iget-wide v11, v3, LX/0UhQ;->LIZJ:D

    iget-wide v13, v3, LX/0UhQ;->LIZLLL:D

    invoke-direct/range {v6 .. v14}, LX/0Uv0;-><init>(DDDD)V

    :cond_14
    iput-object v6, v0, LX/0Tqa;->LJIIIIZZ:LX/0Uv0;

    new-instance v7, LX/0Ogy;

    iget-object v4, v2, LX/0Tqd;->LJIIIIZZ:Ltikcast/linkmic/common/MultiGuestLayoutExtra;

    new-instance v3, Ltikcast/linkmic/common/_MultiGuestLayoutExtra_ProtoEncoder;

    invoke-direct {v3}, Ltikcast/linkmic/common/_MultiGuestLayoutExtra_ProtoEncoder;-><init>()V

    invoke-static {v4, v3}, LX/0H7R;->LJI(Ljava/lang/Object;LX/0Tqf;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v2, LX/0Tqd;->LJIIIZ:Ljava/lang/String;

    iget-object v4, v2, LX/0Tqd;->LJIIJ:Ltikcast/linkmic/common/MultiGuestLayoutNonSeiExtra;

    new-instance v3, Ltikcast/linkmic/common/_MultiGuestLayoutNonSeiExtra_ProtoEncoder;

    invoke-direct {v3}, Ltikcast/linkmic/common/_MultiGuestLayoutNonSeiExtra_ProtoEncoder;-><init>()V

    invoke-static {v4, v3}, LX/0H7R;->LJI(Ljava/lang/Object;LX/0Tqf;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/0Tqd;->LJIIJJI:Ljava/lang/String;

    invoke-direct {v7, v6, v5, v3, v2}, LX/0Ogy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, v0, LX/0Tqa;->LJII:LX/0Ogy;

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_15

    iget-object v2, v1, LX/0Tcy;->LL:LX/0Tcq;

    iget-object v4, v2, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "onPipelineWillStart: layout model has changed, new: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v1, v1, LX/0Tcy;->LL:LX/0Tcq;

    iget-object v1, v1, LX/0Tcq;->LLJJIJI:LX/1KaH;

    if-eqz v1, :cond_16

    iput-object v0, v1, LX/1KaH;->LLJJLIIIJLLLLLLLZ:LX/0Tqa;

    :cond_16
    return-object v0
.end method

.method public final LIZIZ(LX/0Tov;LX/0Tor;ZZ)V
    .locals 3

    iget-object v2, p0, LX/0Tcy;->LL:LX/0Tcq;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onAudioMuteStateChanged: archType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", identity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/0Tor;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", oldState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", newState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Tcq;->LLJJJJLIIL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Tcy;->LL:LX/0Tcq;

    iget-object v0, v0, LX/0Tcq;->LLJJJJ:LX/0Tcx;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0Tcx;->LIZIZ(LX/0Tov;LX/0Tor;ZZ)V

    return-void
.end method

.method public final LIZLLL(LX/0Tov;Ljava/lang/String;LX/0TpY;)V
    .locals 3

    iget-object v2, p0, LX/0Tcy;->LL:LX/0Tcq;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLayoutDidBegin: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p3, LX/0TpY;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Tcq;->LLJJJJLIIL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Tcy;->LL:LX/0Tcq;

    iget-object v0, v0, LX/0Tcq;->LLJJJJ:LX/0Tcx;

    invoke-virtual {v0, p1, p2, p3}, LX/0Tcx;->LIZLLL(LX/0Tov;Ljava/lang/String;LX/0TpY;)V

    return-void
.end method

.method public final LJ(LX/0Tov;Ljava/lang/String;LX/0TpY;)V
    .locals 4

    iget-object v2, p0, LX/0Tcy;->LL:LX/0Tcq;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLayoutWillEnd: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p3, LX/0TpY;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Tcq;->LLJJJJLIIL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Tcy;->LL:LX/0Tcq;

    iget-object v2, v0, LX/0Tcq;->LLLJIL:LX/0Tit;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0Tit;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "onLayoutLayerWillEnd: render view end layout"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Tit;->LLJJJIL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tqu;

    iget-object v0, v0, LX/0Tqu;->LIZIZ:LX/0VHI;

    invoke-interface {v0}, LX/0VHI;->LJIIL()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0Tcy;->LL:LX/0Tcq;

    iget-object v0, v0, LX/0Tcq;->LL:LX/0Neh;

    iget-object v0, v0, LX/0Neh;->LJFF:LX/0Nef;

    invoke-interface {v0}, LX/0Nef;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    if-eqz v3, :cond_1

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/InteractStateChangeEvent;

    new-instance v1, LX/0S8K;

    const/16 v0, 0x12

    invoke-direct {v1, v0}, LX/0S8K;-><init>(I)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    iget-object v0, p0, LX/0Tcy;->LL:LX/0Tcq;

    iget-object v0, v0, LX/0Tcq;->LLJJJJ:LX/0Tcx;

    invoke-virtual {v0, p1, p2, p3}, LX/0Tcx;->LJ(LX/0Tov;Ljava/lang/String;LX/0TpY;)V

    return-void
.end method

.method public final LJFF(LX/0Tov;LX/0TrS;LX/0TpY;)V
    .locals 19

    move-object/from16 v5, p0

    iget-object v7, v5, LX/0Tcy;->LL:LX/0Tcq;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "onPipelineEndSuccess, "

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v4, p3

    iget-object v0, v4, LX/0TpY;->LIZ:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p1

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " result:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p2

    iget-object v0, v6, LX/0TrS;->LIZ:LX/0TrV;

    iget-object v1, v0, LX/0TrV;->LIZLLL:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TrU;

    invoke-static {v0}, LX/0Tm8;->LJIIL(LX/0TrU;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0Tcq;->LLJJJJLIIL(Ljava/lang/String;)V

    iget-object v0, v5, LX/0Tcy;->LL:LX/0Tcq;

    invoke-virtual {v0}, LX/0Tcq;->LLJJJJJIL()LX/0S2J;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v0, v5, LX/0Tcy;->LL:LX/0Tcq;

    iget-object v0, v0, LX/0Tcq;->LL:LX/0Neh;

    iget-wide v0, v0, LX/0Neh;->LIZJ:J

    invoke-virtual {v3, v0, v1}, LX/0S2J;->LIZJ(J)J

    move-result-wide v10

    sget-object v13, LX/0Ses;->PIPELINE_CALLBACK:LX/0Ses;

    const-wide/16 v14, 0x0

    move-wide/from16 v16, v10

    move-object v12, v3

    invoke-virtual/range {v12 .. v17}, LX/0S2J;->LJI(LX/0Ses;JJ)Z

    const-string v8, "success"

    const/4 v9, 0x0

    iget-object v0, v6, LX/0TrS;->LIZ:LX/0TrV;

    iget-object v0, v0, LX/0TrV;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    move-wide v15, v10

    const/4 v13, 0x2

    move-object v12, v0

    move-object v7, v3

    invoke-static/range {v7 .. v13}, LX/0S2J;->LJIILL(LX/0S2J;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V

    :goto_1
    iget-object v0, v5, LX/0Tcy;->LL:LX/0Tcq;

    iget-object v0, v0, LX/0Tcq;->LL:LX/0Neh;

    iget-object v0, v0, LX/0Neh;->LJFF:LX/0Nef;

    invoke-interface {v0}, LX/0Nef;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, LX/0S2V;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S2D;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0S2D;->LIZ()V

    :cond_2
    iget-object v0, v5, LX/0Tcy;->LL:LX/0Tcq;

    iget-object v1, v0, LX/0Tcq;->LLJJJJJIL:LX/0TiZ;

    if-eqz v1, :cond_3

    iget-object v0, v6, LX/0TrS;->LIZIZ:LX/0TrW;

    iget-object v0, v0, LX/0TrW;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0TiZ;->LIZIZ(Ljava/lang/String;)V

    :cond_3
    iget-object v0, v5, LX/0Tcy;->LL:LX/0Tcq;

    invoke-virtual {v0, v6}, LX/0Tcq;->LLJZIJLIL(LX/0TrS;)LX/0TrX;

    move-result-object v9

    iget-object v0, v5, LX/0Tcy;->LL:LX/0Tcq;

    iget-object v0, v0, LX/0Tcq;->LLJJJIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pfz;

    invoke-interface {v0, v6}, LX/0Pfz;->LIZ(LX/0TrS;)V

    goto :goto_2

    :cond_4
    const-wide/16 v15, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, v5, LX/0Tcy;->LL:LX/0Tcq;

    invoke-virtual {v0, v6}, LX/0Tcq;->LLLFF(LX/0TrS;)V

    iget-object v0, v5, LX/0Tcy;->LL:LX/0Tcq;

    iget-object v1, v0, LX/0Tcq;->LLLJIL:LX/0Tit;

    if-eqz v1, :cond_6

    const-string v0, "onPipelineEndSuccess"

    invoke-virtual {v1, v0}, LX/0Tit;->LJJIIZ(Ljava/lang/String;)V

    :cond_6
    iget-object v0, v5, LX/0Tcy;->LL:LX/0Tcq;

    iget-object v0, v0, LX/0Tcq;->LLLJIL:LX/0Tit;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0Tit;->LJIIZILJ()Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/01vC;

    invoke-direct {v0, v1}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    iget-object v10, v5, LX/0Tcy;->LL:LX/0Tcq;

    invoke-virtual {v0}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_7
    :goto_3
    move-object/from16 v1, v18

    check-cast v1, LX/01vE;

    invoke-virtual {v1}, LX/01vE;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, LX/01vE;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    instance-of v0, v8, LX/0Tr0;

    if-eqz v0, :cond_7

    check-cast v8, LX/0Tr0;

    invoke-virtual {v8}, LX/0Tr0;->getExternalLinkMicWindowView()LX/0TrZ;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v8}, LX/0Tr0;->getOriginRect()Landroid/graphics/Rect;

    move-result-object v14

    if-nez v14, :cond_8

    new-instance v14, Landroid/graphics/Rect;

    invoke-direct {v14}, Landroid/graphics/Rect;-><init>()V

    :cond_8
    iget-object v13, v10, LX/0Tcq;->LLJJJJ:LX/0Tcx;

    iget-object v0, v13, LX/0Tcx;->LLJJIJI:Ljava/util/HashMap;

    invoke-static {v0}, LX/08hA;->LJJIII(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_9
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tpp;

    invoke-virtual {v0}, LX/0Tpp;->getLinkArchType()LX/0Tov;

    move-result-object v0

    if-eq v0, v2, :cond_a

    sget-object v0, LX/0Tov;->Unknown:LX/0Tov;

    if-ne v2, v0, :cond_9

    :cond_a
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    move-object v11, v14

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    :try_start_0
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Tib;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v4}, LX/0Tm8;->LJI(LX/0TpY;)LX/0Tpc;

    move-result-object v0

    invoke-interface {v7, v1, v11, v0}, LX/0Tib;->LJIILJJIL(LX/0TrZ;Landroid/graphics/Rect;LX/0Tpc;)Landroid/graphics/Rect;

    move-result-object v11

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v12

    goto :goto_6

    :catch_1
    move-exception v12

    :goto_6
    iget-object v7, v13, LX/0Tcx;->LL:Ljava/lang/String;

    const-string v0, "call back [onLinkMicWindowWillChangeFrame] exception"

    invoke-static {v7, v0, v12}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_c
    :try_start_2
    iget-object v7, v13, LX/0Tcx;->LLJJIJIIJIL:LX/0Tib;

    if-eqz v7, :cond_d

    invoke-static {v4}, LX/0Tm8;->LJI(LX/0TpY;)LX/0Tpc;

    move-result-object v0

    invoke-interface {v7, v1, v11, v0}, LX/0Tib;->LJIILJJIL(LX/0TrZ;Landroid/graphics/Rect;LX/0Tpc;)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object v11, v0

    goto :goto_7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v7

    iget-object v12, v13, LX/0Tcx;->LL:Ljava/lang/String;

    const-string v0, "call back [onLinkMicWindowWillChangeFrame][single_delegate] exception"

    invoke-static {v12, v0, v7}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_7
    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v7, v10, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, "onLinkMicWindowWillChangeFrame: "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-static {v11}, LX/0Pmj;->LIZJ(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0}, LX/0Tm8;->LJII(Landroid/view/ViewGroup$LayoutParams;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, LX/0TrZ;->getShapeDescriptor()LX/0TrY;

    move-result-object v0

    iput-object v11, v0, LX/0TrY;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v1, v7, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, 0x0

    if-eqz v1, :cond_f

    check-cast v7, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v7, :cond_f

    iget v0, v11, Landroid/graphics/Rect;->left:I

    iput v0, v7, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v0, v11, Landroid/graphics/Rect;->top:I

    iput v0, v7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v0

    iput v0, v7, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v0

    iput v0, v7, Landroid/widget/FrameLayout$LayoutParams;->height:I

    move-object v0, v7

    :cond_f
    invoke-static {v8}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, LX/0Tr0;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_3

    :cond_10
    iget-object v8, v5, LX/0Tcy;->LL:LX/0Tcq;

    iget-object v0, v8, LX/0Tcq;->LLJJJJJIL:LX/0TiZ;

    if-eqz v0, :cond_11

    iget-object v0, v6, LX/0TrS;->LIZIZ:LX/0TrW;

    iget-object v7, v0, LX/0TrW;->LIZ:Ljava/lang/String;

    iget-object v0, v8, LX/0Tcq;->LLLJIL:LX/0Tit;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0Tit;->LJIIZILJ()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v6

    if-eqz v6, :cond_11

    new-instance v1, LX/0Trj;

    invoke-direct {v1, v8, v7}, LX/0Trj;-><init>(LX/0Tcq;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v6, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_11
    iget-object v0, v5, LX/0Tcy;->LL:LX/0Tcq;

    iget-object v8, v0, LX/0Tcq;->LLJJJJ:LX/0Tcx;

    iget-object v1, v8, LX/0Tcx;->LL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "dispatch onLayoutPipelineEndSuccess, archType="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", layout_key="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/0TrX;->LIZ:LX/0Trc;

    iget-object v0, v0, LX/0Trc;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", delegate_count="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0Tcx;->LLJJIJI:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", has_single_delegate="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0Tcx;->LLJJIJIIJIL:LX/0Tib;

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    :goto_8
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0Tcx;->LLJJIJI:Ljava/util/HashMap;

    invoke-static {v0}, LX/08hA;->LJJIII(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_12
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tpp;

    invoke-virtual {v0}, LX/0Tpp;->getLinkArchType()LX/0Tov;

    move-result-object v0

    if-eq v0, v2, :cond_13

    sget-object v0, LX/0Tov;->Unknown:LX/0Tov;

    if-ne v2, v0, :cond_12

    :cond_13
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    const/4 v0, 0x0

    goto :goto_8

    :cond_15
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    :try_start_3
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tib;

    invoke-static {v4}, LX/0Tm8;->LJI(LX/0TpY;)LX/0Tpc;

    move-result-object v0

    invoke-interface {v1, v9, v0}, LX/0Tib;->LJIILLIIL(LX/0TrX;LX/0Tpc;)V

    goto :goto_a
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v6

    iget-object v1, v8, LX/0Tcx;->LL:Ljava/lang/String;

    const-string v0, "call back [onLayoutPipelineEndSuccess] exception"

    invoke-static {v1, v0, v6}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_16
    :try_start_4
    iget-object v1, v8, LX/0Tcx;->LLJJIJIIJIL:LX/0Tib;

    if-eqz v1, :cond_17

    invoke-static {v4}, LX/0Tm8;->LJI(LX/0TpY;)LX/0Tpc;

    move-result-object v0

    invoke-interface {v1, v9, v0}, LX/0Tib;->LJIILLIIL(LX/0TrX;LX/0Tpc;)V

    goto :goto_b
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    move-exception v6

    iget-object v1, v8, LX/0Tcx;->LL:Ljava/lang/String;

    const-string v0, "call back [onLayoutPipelineEndSuccess][single_delegate] exception"

    invoke-static {v1, v0, v6}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    :goto_b
    if-eqz v3, :cond_19

    iget-object v6, v3, LX/0S2J;->LIZJ:Ljava/lang/Object;

    monitor-enter v6

    :try_start_5
    iget-boolean v0, v3, LX/0S2J;->LJIIIZ:Z

    if-eqz v0, :cond_18

    iget-boolean v0, v3, LX/0S2J;->LJIIJ:Z

    if-eqz v0, :cond_18

    move-wide v0, v15

    invoke-virtual {v3, v0, v1}, LX/0S2J;->LJFF(J)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v8, v3, LX/0S2J;->LJ:Ljava/util/LinkedHashMap;

    const-string v7, "result_dispatched_ts"

    iget-object v0, v3, LX/0S2J;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v7, v8}, LX/0S2J;->LJJ(JLjava/lang/String;Ljava/util/Map;)V

    iget-object v7, v3, LX/0S2J;->LJ:Ljava/util/LinkedHashMap;

    const-string v1, "pipeline_end_state"

    const-string v0, "success"

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0S2J;->LJ:Ljava/util/LinkedHashMap;

    const-string v0, "pipeline_error_code"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "pipeline"

    invoke-virtual {v3, v0}, LX/0S2J;->LJIIIIZZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0S2J;->LJIIJ:Z

    goto :goto_c
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_18
    :goto_c
    monitor-exit v6

    :cond_19
    iget-object v3, v5, LX/0Tcy;->LL:LX/0Tcq;

    iget-object v1, v4, LX/0TpY;->LIZ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Tov;->Cross:LX/0Tov;

    if-ne v2, v0, :cond_1a

    iget-object v0, v3, LX/0Tcq;->LL:LX/0Neh;

    iget-boolean v0, v0, LX/0Neh;->LJIIIIZZ:Z

    if-eqz v0, :cond_1a

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LinkMicGroupSplitEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LinkMicGroupSplitEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LinkMicGroupSplitEnableSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v3, LX/0Tcq;->LLLI:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;

    if-eqz v0, :cond_1a

    new-instance v2, LX/0USm;

    invoke-direct {v2, v3, v0, v1}, LX/0USm;-><init>(LX/0Tcq;Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0H7a;->LJJLIIIJLJLI(JLkotlin/jvm/functions/Function0;)V

    :cond_1a
    return-void
.end method

.method public final LJI(LX/0Tov;LX/0Tor;LX/0Tpg;LX/0Tpg;)V
    .locals 3

    iget-object v2, p0, LX/0Tcy;->LL:LX/0Tcq;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onOnlineStateChanged: archType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", identity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", oldState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", newState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Tcq;->LLJJJJLIIL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Tcy;->LL:LX/0Tcq;

    iget-object v0, v0, LX/0Tcq;->LLJJJJ:LX/0Tcx;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0Tcx;->LJI(LX/0Tov;LX/0Tor;LX/0Tpg;LX/0Tpg;)V

    return-void
.end method

.method public final LJII(LX/0Tov;LX/0Tor;LX/0Tpj;LX/0Tpj;)V
    .locals 3

    iget-object v2, p0, LX/0Tcy;->LL:LX/0Tcq;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onWinStateChanged: archType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", identity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/0Tor;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", oldState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", newState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Tcq;->LLJJJJLIIL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Tcy;->LL:LX/0Tcq;

    iget-object v0, v0, LX/0Tcq;->LLJJJJ:LX/0Tcx;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0Tcx;->LJII(LX/0Tov;LX/0Tor;LX/0Tpj;LX/0Tpj;)V

    return-void
.end method

.method public final LJIIIIZZ(LX/0Tov;Ljava/lang/String;LX/0TpY;)V
    .locals 7

    iget-object v2, p0, LX/0Tcy;->LL:LX/0Tcq;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLayoutDidEnd: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p3, LX/0TpY;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Tcq;->LLJJJJLIIL(Ljava/lang/String;)V

    iget-object v2, p0, LX/0Tcy;->LL:LX/0Tcq;

    iget-object v0, v2, LX/0Tcq;->LL:LX/0Neh;

    iget v1, v0, LX/0Neh;->LIZIZ:I

    if-eqz v1, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    const/4 v3, 0x1

    :goto_0
    invoke-virtual {v2, v3}, LX/0Tcq;->LLILZIL(Z)V

    iget-object v0, p0, LX/0Tcy;->LL:LX/0Tcq;

    invoke-virtual {v0}, LX/0Tcq;->LJJJJL()V

    iget-object v0, p0, LX/0Tcy;->LL:LX/0Tcq;

    iget-object v6, v0, LX/0Tcq;->LLLJIL:LX/0Tit;

    if-eqz v6, :cond_3

    iget-object v2, v6, LX/0Tit;->LLJJIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLayoutLayerDidEnd: release layout container: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_3

    iget-object v0, v6, LX/0Tit;->LLJJJJLIIL:LX/0Tiu;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJJL(Landroid/view/View;)V

    iput-object v4, v6, LX/0Tit;->LLJJJJLIIL:LX/0Tiu;

    :cond_0
    iget-object v3, v6, LX/0Tit;->LLJL:Landroid/widget/FrameLayout;

    const-wide/16 v1, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v6, v3}, LX/0Tit;->LJJIIJ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0H7a;->LJJL(Landroid/view/View;)V

    :cond_1
    iput-object v4, v6, LX/0Tit;->LLJL:Landroid/widget/FrameLayout;

    iput-wide v1, v6, LX/0Tit;->LLJJLIIIJLLLLLLLZ:J

    :cond_2
    iget-object v5, v6, LX/0Tit;->LLJJJ:Ljava/util/HashMap;

    iget-wide v3, v6, LX/0Tit;->LLJJL:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iput-wide v1, v6, LX/0Tit;->LLJJL:J

    :cond_3
    iget-object v0, p0, LX/0Tcy;->LL:LX/0Tcq;

    iget-object v0, v0, LX/0Tcq;->LLJJJJ:LX/0Tcx;

    invoke-virtual {v0, p1, p2, p3}, LX/0Tcx;->LJIIIIZZ(LX/0Tov;Ljava/lang/String;LX/0TpY;)V

    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LJIIIZ(LX/0Tov;LX/0Tor;ZZ)V
    .locals 3

    iget-object v2, p0, LX/0Tcy;->LL:LX/0Tcq;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onVideoMuteStateChanged: archType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", identity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", oldState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", newState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Tcq;->LLJJJJLIIL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Tcy;->LL:LX/0Tcq;

    iget-object v0, v0, LX/0Tcq;->LLJJJJ:LX/0Tcx;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0Tcx;->LJIIIZ(LX/0Tov;LX/0Tor;ZZ)V

    return-void
.end method

.method public final LJIIJ(LX/0Tov;LX/0Tov;LX/0TpY;)V
    .locals 3

    iget-object v0, p0, LX/0Tcy;->LL:LX/0Tcq;

    iget-object v2, v0, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLayoutArchTypeWillSwitch: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p3, LX/0TpY;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Tcy;->LL:LX/0Tcq;

    iget-object v0, v0, LX/0Tcq;->LLJJJJ:LX/0Tcx;

    invoke-virtual {v0, p1, p2, p3}, LX/0Tcx;->LJIIJ(LX/0Tov;LX/0Tov;LX/0TpY;)V

    return-void
.end method

.method public final LJIIJJI(LX/0Tov;LX/0Tor;LX/0Tpn;LX/0Tpn;)V
    .locals 3

    iget-object v2, p0, LX/0Tcy;->LL:LX/0Tcq;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onRtcConnectionStateChange: archType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", identity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", oldState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", newState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Tcq;->LLJJJJLIIL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Tcy;->LL:LX/0Tcq;

    iget-object v0, v0, LX/0Tcq;->LLJJJJ:LX/0Tcx;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0Tcx;->LJIIJJI(LX/0Tov;LX/0Tor;LX/0Tpn;LX/0Tpn;)V

    return-void
.end method

.method public final LJIIL(LX/0Tov;Ljava/lang/String;LX/0TpY;)V
    .locals 4

    iget-object v2, p0, LX/0Tcy;->LL:LX/0Tcq;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLayoutWillBegin: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p3, LX/0TpY;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Tcq;->LLJJJJLIIL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Tcy;->LL:LX/0Tcq;

    iget-object v0, v0, LX/0Tcq;->LL:LX/0Neh;

    iget-object v0, v0, LX/0Neh;->LJFF:LX/0Nef;

    invoke-interface {v0}, LX/0Nef;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/0S2V;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S2D;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0S2D;->LJIILLIIL()V

    :cond_0
    iget-object v0, p0, LX/0Tcy;->LL:LX/0Tcq;

    iget-object v0, v0, LX/0Tcq;->LL:LX/0Neh;

    iget-object v0, v0, LX/0Neh;->LJFF:LX/0Nef;

    invoke-interface {v0}, LX/0Nef;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    if-eqz v3, :cond_1

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/InteractStateChangeEvent;

    new-instance v1, LX/0S8K;

    const/16 v0, 0x11

    invoke-direct {v1, v0}, LX/0S8K;-><init>(I)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    iget-object v1, p0, LX/0Tcy;->LL:LX/0Tcq;

    const-string v0, "onLayoutWillBegin"

    invoke-virtual {v1, v0}, LX/0Tcq;->LLJLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Tcy;->LL:LX/0Tcq;

    iget-object v0, v0, LX/0Tcq;->LLJJJJ:LX/0Tcx;

    invoke-virtual {v0, p1, p2, p3}, LX/0Tcx;->LJIIL(LX/0Tov;Ljava/lang/String;LX/0TpY;)V

    return-void
.end method

.method public final LJIILIIL(LX/0Tov;LX/0Vj7;LX/0TpY;)V
    .locals 12

    iget-object v3, p0, LX/0Tcy;->LL:LX/0Tcq;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onLayoutError:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/0Vj7;->LIZ:LX/1c9n;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/0Vj7;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p3, LX/0TpY;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Tcq;->LLJJJJLIIL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Tcy;->LL:LX/0Tcq;

    invoke-virtual {v0}, LX/0Tcq;->LLJJJJJIL()LX/0S2J;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v7, LX/0Ses;->PIPELINE_CALLBACK:LX/0Ses;

    const-wide/16 v4, 0x0

    move-object v6, v1

    move-wide v8, v4

    move-wide v10, v4

    invoke-virtual/range {v6 .. v11}, LX/0S2J;->LJI(LX/0Ses;JJ)Z

    const-string v2, "error"

    iget-object v0, p2, LX/0Vj7;->LIZ:LX/1c9n;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v7, 0xc

    invoke-static/range {v1 .. v7}, LX/0S2J;->LJIILL(LX/0S2J;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicPostSeiWhenParentNoReady;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicPostSeiWhenParentNoReady;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicPostSeiWhenParentNoReady;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Tcy;->LL:LX/0Tcq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p3, LX/0TpY;->LIZIZ:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "FromSei"

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Tcy;->LL:LX/0Tcq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v1, LX/0Tcq;->LLLIIIIL:LX/03FD;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Tcq;->LLLIIIL:LX/0Toy;

    iput-object v0, v1, LX/0Tcq;->LLLIIL:Ljava/util/Map;

    :cond_1
    new-instance v1, LX/0VNh;

    iget-object v0, p0, LX/0Tcy;->LL:LX/0Tcq;

    invoke-direct {v1, v0, p1, p2, p3}, LX/0VNh;-><init>(LX/0Tcq;LX/0Tov;LX/0Vj7;LX/0TpY;)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIILJJIL(LX/0Tov;LX/0Tov;LX/0TpY;)V
    .locals 3

    iget-object v0, p0, LX/0Tcy;->LL:LX/0Tcq;

    iget-object v2, v0, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLayoutArchTypeDidSwitch: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p3, LX/0TpY;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Tcy;->LL:LX/0Tcq;

    iget-object v0, v0, LX/0Tcq;->LLJJJJ:LX/0Tcx;

    invoke-virtual {v0, p1, p2, p3}, LX/0Tcx;->LJIILJJIL(LX/0Tov;LX/0Tov;LX/0TpY;)V

    return-void
.end method

.method public final LJIILL(LX/0Tov;LX/0TrS;LX/0TpY;)V
    .locals 6

    iget-object v3, p0, LX/0Tcy;->LL:LX/0Tcq;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "onLayoutDidChanged, "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p3, LX/0TpY;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " result:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/0TrS;->LIZ:LX/0TrV;

    iget-object v1, v0, LX/0TrV;->LIZLLL:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TrU;

    invoke-static {v0}, LX/0Tm8;->LJIIL(LX/0TrU;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Tcq;->LLJJJJLIIL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Tcy;->LL:LX/0Tcq;

    invoke-virtual {v0, p2}, LX/0Tcq;->LLJZIJLIL(LX/0TrS;)LX/0TrX;

    move-result-object v5

    iget-object v0, p0, LX/0Tcy;->LL:LX/0Tcq;

    iget-object v4, v0, LX/0Tcq;->LLJJJJ:LX/0Tcx;

    iget-object v1, v4, LX/0Tcx;->LL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "dispatch onLayoutDidChanged, archType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p3, LX/0TpY;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", delegate_count="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0Tcx;->LLJJIJI:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", has_single_delegate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0Tcx;->LLJJIJIIJIL:LX/0Tib;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0Tcx;->LLJJIJI:Ljava/util/HashMap;

    invoke-static {v0}, LX/08hA;->LJJIII(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tpp;

    invoke-virtual {v0}, LX/0Tpp;->getLinkArchType()LX/0Tov;

    move-result-object v0

    if-eq v0, p1, :cond_2

    sget-object v0, LX/0Tov;->Unknown:LX/0Tov;

    if-ne p1, v0, :cond_1

    :cond_2
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    :try_start_0
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tib;

    invoke-static {p3}, LX/0Tm8;->LJI(LX/0TpY;)LX/0Tpc;

    move-result-object v0

    invoke-interface {v1, v5, v0}, LX/0Tib;->LJII(LX/0TrX;LX/0Tpc;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v4, LX/0Tcx;->LL:Ljava/lang/String;

    const-string v0, "call back [onLayoutDidChanged] exception"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_5
    :try_start_1
    iget-object v1, v4, LX/0Tcx;->LLJJIJIIJIL:LX/0Tib;

    if-eqz v1, :cond_6

    invoke-static {p3}, LX/0Tm8;->LJI(LX/0TpY;)LX/0Tpc;

    move-result-object v0

    invoke-interface {v1, v5, v0}, LX/0Tib;->LJII(LX/0TrX;LX/0Tpc;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    iget-object v1, v4, LX/0Tcx;->LL:Ljava/lang/String;

    const-string v0, "call back [onLayoutDidChanged][single_delegate] exception"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-void
.end method

.method public final LJIILLIIL(LX/0Tov;LX/0TpX;Ljava/util/List;LX/0TpY;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Tov;",
            "LX/0TpX;",
            "Ljava/util/List<",
            "LX/0Tos;",
            ">;",
            "LX/0TpY;",
            ")V"
        }
    .end annotation

    iget-object v2, p0, LX/0Tcy;->LL:LX/0Tcq;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLayoutInfoUpdated: archType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, p1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v7, p4

    iget-object v0, v7, LX/0TpY;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", layout_key:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/0TpX;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", spot_size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, p3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Tcq;->LLJJJJLIIL(Ljava/lang/String;)V

    iget-object v1, p0, LX/0Tcy;->LL:LX/0Tcq;

    iget-object v0, v7, LX/0TpY;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Tcq;->LLJL(Ljava/lang/String;)V

    iget-object v1, p0, LX/0Tcy;->LL:LX/0Tcq;

    const-string v0, "onLayoutInfoUpdated"

    invoke-virtual {v1, v0}, LX/0Tcq;->LLJLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Tcy;->LL:LX/0Tcq;

    iput-object p2, v0, LX/0Tcq;->LLJL:LX/0TpX;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutSvrSourceEnableSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Tcy;->LL:LX/0Tcq;

    iget-object v0, v0, LX/0Tcq;->LLJLIL:Ljava/util/HashMap;

    invoke-virtual {v0, v3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0Tcy;->LL:LX/0Tcq;

    iput-object p3, v0, LX/0Tcq;->LLJLILLLLZIIL:Ljava/util/List;

    iget-object v0, v0, LX/0Tcq;->LLJJJIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pfz;

    invoke-interface {v0}, LX/0Pfz;->LIZIZ()V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {p2}, LX/0Tm8;->LIZIZ(LX/0TpX;)LX/0TpZ;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tos;

    invoke-static {v0}, LX/0Tm8;->LJFF(LX/0Tos;)LX/0Tpb;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0Tcy;->LL:LX/0Tcq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LX/0Tcy;->LL:LX/0Tcq;

    iput-object v5, v2, LX/0Tcq;->LLJLL:Ljava/util/List;

    iget-object v0, v2, LX/0Tcq;->LLJJIJIL:LX/0TrS;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0TrS;->LIZ:LX/0TrV;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0TrV;->LJFF:LX/0Ogy;

    if-eqz v1, :cond_3

    iget-object v0, p2, LX/0TpX;->LIZLLL:Ljava/lang/String;

    iput-object v0, v1, LX/0Ogy;->LIZ:Ljava/lang/String;

    :cond_3
    iget-object v2, v2, LX/0Tcq;->LLJJJJ:LX/0Tcx;

    iget-object v0, p2, LX/0TpX;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0ToA;->LJII(Ljava/lang/String;)Ltikcast/linkmic/common/MultiGuestLayoutExtra;

    move-result-object v6

    :goto_2
    invoke-virtual/range {v2 .. v7}, LX/0Tcx;->LJIJJLI(LX/0Tov;LX/0TpZ;Ljava/util/List;Ltikcast/linkmic/common/MultiGuestLayoutExtra;LX/0TpY;)V

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    goto :goto_2

    :goto_3
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v0, p0, LX/0Tcy;->LL:LX/0Tcq;

    iget-object v2, v0, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onLayoutInfoUpdated error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIZILJ(LX/0Tov;Ljava/util/List;LX/0Ogy;LX/0TpY;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Tov;",
            "Ljava/util/List<",
            "LX/0TrU;",
            ">;",
            "LX/0Ogy;",
            "LX/0TpY;",
            ")V"
        }
    .end annotation

    iget-object v1, p0, LX/0Tcy;->LL:LX/0Tcq;

    const-string v0, "onOnlyExtraChanged"

    invoke-virtual {v1, v0}, LX/0Tcq;->LLJJJJLIIL(Ljava/lang/String;)V

    iget-object v3, p0, LX/0Tcy;->LL:LX/0Tcq;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TrU;

    iget-object v0, v3, LX/0Tcq;->LLLJIL:LX/0Tit;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0Tit;->LJIILLIIL(LX/0TrU;)LX/0TrZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Tcy;->LL:LX/0Tcq;

    iget-object v3, v0, LX/0Tcq;->LLJJJJ:LX/0Tcx;

    iget-object v1, v3, LX/0Tcx;->LL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "dispatch onWindowExtraChanged, archType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", source="

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p4, LX/0TpY;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", window_count="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", delegate_count="

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0Tcx;->LLJJIJI:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", has_single_delegate="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0Tcx;->LLJJIJIIJIL:LX/0Tib;

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Tcx;->LLJJIJI:Ljava/util/HashMap;

    invoke-static {v0}, LX/08hA;->LJJIII(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tpp;

    invoke-virtual {v0}, LX/0Tpp;->getLinkArchType()LX/0Tov;

    move-result-object v0

    if-eq v0, p1, :cond_3

    sget-object v0, LX/0Tov;->Unknown:LX/0Tov;

    if-ne p1, v0, :cond_2

    :cond_3
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    :try_start_0
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tib;

    invoke-static {p4}, LX/0Tm8;->LJI(LX/0TpY;)LX/0Tpc;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/0Tib;->LJ(Ljava/util/List;LX/0Tpc;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v3, LX/0Tcx;->LL:Ljava/lang/String;

    const-string v0, "call back [onWindowExtraChanged] exception"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_6
    :try_start_1
    iget-object v1, v3, LX/0Tcx;->LLJJIJIIJIL:LX/0Tib;

    if-eqz v1, :cond_7

    invoke-static {p4}, LX/0Tm8;->LJI(LX/0TpY;)LX/0Tpc;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/0Tib;->LJ(Ljava/util/List;LX/0Tpc;)V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    iget-object v1, v3, LX/0Tcx;->LL:Ljava/lang/String;

    const-string v0, "call back [onWindowExtraChanged][single_delegate] exception"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_4
    iget-object v0, p0, LX/0Tcy;->LL:LX/0Tcq;

    iget-object v4, v0, LX/0Tcq;->LLJJJJ:LX/0Tcx;

    if-eqz p3, :cond_e

    iget-object v0, p3, LX/0Ogy;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0ToA;->LJII(Ljava/lang/String;)Ltikcast/linkmic/common/MultiGuestLayoutExtra;

    move-result-object v3

    :goto_5
    iget-object v5, p3, LX/0Ogy;->LIZIZ:Ljava/lang/String;

    :cond_8
    iget-object v1, v4, LX/0Tcx;->LL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "dispatch onLayoutExtraChanged, archType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p4, LX/0TpY;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", has_multi_guest_extra="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_d

    const/4 v0, 0x1

    :goto_6
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", has_cohost_extra="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    :goto_7
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0Tcx;->LLJJIJI:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0Tcx;->LLJJIJIIJIL:LX/0Tib;

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    :goto_8
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0Tcx;->LLJJIJI:Ljava/util/HashMap;

    invoke-static {v0}, LX/08hA;->LJJIII(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tpp;

    invoke-virtual {v0}, LX/0Tpp;->getLinkArchType()LX/0Tov;

    move-result-object v0

    if-eq v0, p1, :cond_a

    sget-object v0, LX/0Tov;->Unknown:LX/0Tov;

    if-ne p1, v0, :cond_9

    :cond_a
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    const/4 v0, 0x0

    goto :goto_8

    :cond_c
    const/4 v0, 0x1

    goto :goto_7

    :cond_d
    const/4 v0, 0x0

    goto :goto_6

    :cond_e
    move-object v3, v5

    if-eqz p3, :cond_8

    goto/16 :goto_5

    :cond_f
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    :try_start_2
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tib;

    invoke-static {p4}, LX/0Tm8;->LJI(LX/0TpY;)LX/0Tpc;

    move-result-object v0

    invoke-interface {v1, v3, v5, v0}, LX/0Tib;->LJJI(Ltikcast/linkmic/common/MultiGuestLayoutExtra;Ljava/lang/String;LX/0Tpc;)V

    goto :goto_a
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v2

    iget-object v1, v4, LX/0Tcx;->LL:Ljava/lang/String;

    const-string v0, "call back [onOnlyExtraChanged] exception"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_10
    :try_start_3
    iget-object v1, v4, LX/0Tcx;->LLJJIJIIJIL:LX/0Tib;

    if-eqz v1, :cond_11

    invoke-static {p4}, LX/0Tm8;->LJI(LX/0TpY;)LX/0Tpc;

    move-result-object v0

    invoke-interface {v1, v3, v5, v0}, LX/0Tib;->LJJI(Ltikcast/linkmic/common/MultiGuestLayoutExtra;Ljava/lang/String;LX/0Tpc;)V

    return-void
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v2

    iget-object v1, v4, LX/0Tcx;->LL:Ljava/lang/String;

    const-string v0, "call back [onOnlyExtraChanged][single_delegate] exception"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    return-void
.end method

.method public final LJIJ(LX/0Tov;LX/0Vj7;LX/0TpY;)V
    .locals 12

    iget-object v3, p0, LX/0Tcy;->LL:LX/0Tcq;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onLayoutUpdateAbort:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/0Vj7;->LIZ:LX/1c9n;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/0Vj7;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p3, LX/0TpY;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Tcq;->LLJJJJLIIL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Tcy;->LL:LX/0Tcq;

    invoke-virtual {v0}, LX/0Tcq;->LLJJJJJIL()LX/0S2J;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v7, LX/0Ses;->PIPELINE_CALLBACK:LX/0Ses;

    const-wide/16 v4, 0x0

    move-object v6, v1

    move-wide v8, v4

    move-wide v10, v4

    invoke-virtual/range {v6 .. v11}, LX/0S2J;->LJI(LX/0Ses;JJ)Z

    const-string v2, "abort"

    iget-object v0, p2, LX/0Vj7;->LIZ:LX/1c9n;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v7, 0xc

    invoke-static/range {v1 .. v7}, LX/0S2J;->LJIILL(LX/0S2J;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V

    :cond_0
    iget-object v0, p0, LX/0Tcy;->LL:LX/0Tcq;

    iget-object v0, v0, LX/0Tcq;->LLJJJJ:LX/0Tcx;

    invoke-virtual {v0, p1, p2, p3}, LX/0Tcx;->LJIJ(LX/0Tov;LX/0Vj7;LX/0TpY;)V

    return-void
.end method

.method public final LJIJI(LX/0Tov;LX/0Tor;ZZ)V
    .locals 3

    iget-object v2, p0, LX/0Tcy;->LL:LX/0Tcq;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onAudioOccupiedChanged: archType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", identity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/0Tor;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", oldState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", newState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Tcq;->LLJJJJLIIL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Tcy;->LL:LX/0Tcq;

    iget-object v0, v0, LX/0Tcq;->LLJJJJ:LX/0Tcx;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0Tcx;->LJIJI(LX/0Tov;LX/0Tor;ZZ)V

    return-void
.end method

.method public final LJIJJ(LX/0Tov;LX/0Tor;LX/0Tpl;LX/0Tpl;)V
    .locals 3

    iget-object v2, p0, LX/0Tcy;->LL:LX/0Tcq;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onNetworkQualityChanged: archType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", identity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", oldState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", newState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Tcq;->LLJJJJLIIL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Tcy;->LL:LX/0Tcq;

    iget-object v0, v0, LX/0Tcq;->LLJJJJ:LX/0Tcx;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0Tcx;->LJIJJ(LX/0Tov;LX/0Tor;LX/0Tpl;LX/0Tpl;)V

    return-void
.end method
