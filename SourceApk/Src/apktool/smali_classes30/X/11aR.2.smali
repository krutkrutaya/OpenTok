.class public final LX/11aR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeMapAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeMapAssem;)V
    .locals 1

    iput-object p1, p0, LX/11aR;->LL:Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeMapAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v14

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v13

    move-object/from16 v1, p0

    iget-object v0, v1, LX/11aR;->LL:Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeMapAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeMapAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModeMapVM;

    move-result-object v8

    iget-object v0, v1, LX/11aR;->LL:Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeMapAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v18

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModeMapVM;->LLJJIJI:LX/11aq;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/11aq;->LIZIZ()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    move v14, v14

    :cond_0
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/11ar;

    invoke-interface {v11}, LX/11ar;->getItems()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v11}, LX/11ar;->getItems()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v9, 0x2

    if-ne v0, v2, :cond_4

    invoke-interface {v11}, LX/11ar;->getItems()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/11au;

    iget-boolean v0, v10, LX/11au;->LIZLLL:Z

    if-eqz v0, :cond_3

    sget v4, LX/11az;->LIZ:I

    div-int/2addr v4, v9

    :goto_1
    iget-object v6, v8, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModeMapVM;->LL:LX/11ac;

    if-eqz v6, :cond_2

    new-instance v5, LX/11W6;

    iget-object v0, v10, LX/11au;->LJFF:LX/11b6;

    iget-wide v2, v0, LX/11b6;->latitude:D

    iget-wide v0, v0, LX/11b6;->longitude:D

    invoke-direct {v5, v2, v3, v0, v1}, LX/11W6;-><init>(DD)V

    invoke-interface {v6, v5}, LX/11ac;->LJLIL(LX/11W6;)LX/11Qb;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v2, v0, LX/11Qb;->LIZ:D

    iget-wide v6, v0, LX/11Qb;->LIZIZ:D

    int-to-double v4, v4

    sub-double/2addr v6, v4

    float-to-double v0, v14

    sub-double/2addr v0, v2

    int-to-double v2, v9

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v15

    float-to-double v0, v13

    sub-double/2addr v0, v6

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    add-double/2addr v15, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    cmpg-double v0, v15, v1

    if-gez v0, :cond_1

    invoke-virtual {v10}, LX/11au;->LIZ()Ljava/lang/Float;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    move v14, v14

    :cond_2
    :goto_2
    move v14, v14

    goto :goto_0

    :cond_3
    sget v4, LX/11az;->LIZIZ:I

    div-int/2addr v4, v9

    goto :goto_1

    :cond_4
    invoke-interface {v11}, LX/11ar;->getItems()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-le v0, v2, :cond_1

    invoke-interface {v11}, LX/11ar;->getItems()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/11au;

    iget-boolean v0, v10, LX/11au;->LIZLLL:Z

    if-eqz v0, :cond_5

    :goto_3
    iget-object v5, v8, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModeMapVM;->LL:LX/11ac;

    if-eqz v5, :cond_1

    new-instance v4, LX/11W6;

    invoke-interface {v11}, LX/11ar;->getPosition()LX/11b6;

    move-result-object v0

    iget-wide v2, v0, LX/11b6;->latitude:D

    invoke-interface {v11}, LX/11ar;->getPosition()LX/11b6;

    move-result-object v0

    iget-wide v0, v0, LX/11b6;->longitude:D

    invoke-direct {v4, v2, v3, v0, v1}, LX/11W6;-><init>(DD)V

    invoke-interface {v5, v4}, LX/11ac;->LJLIL(LX/11W6;)LX/11Qb;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz v10, :cond_7

    sget v0, LX/11az;->LIZ:I

    div-int/2addr v0, v9

    :goto_4
    iget-wide v2, v1, LX/11Qb;->LIZ:D

    iget-wide v6, v1, LX/11Qb;->LIZIZ:D

    int-to-double v4, v0

    sub-double/2addr v6, v4

    move v14, v14

    float-to-double v0, v14

    sub-double/2addr v0, v2

    int-to-double v2, v9

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v15

    float-to-double v0, v13

    sub-double/2addr v0, v6

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    add-double/2addr v15, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    cmpg-double v0, v15, v1

    if-gez v0, :cond_2

    if-eqz v10, :cond_6

    invoke-virtual {v10}, LX/11au;->LIZ()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_5
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {v11}, LX/11ar;->getItems()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11au;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/11au;->LIZ()Ljava/lang/Float;

    move-result-object v1

    goto :goto_5

    :cond_7
    sget v0, LX/11az;->LIZIZ:I

    div-int/2addr v0, v9

    goto :goto_4

    :cond_8
    const/4 v10, 0x0

    goto :goto_3

    :cond_9
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_19

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v0, v5

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_b

    move-object v5, v3

    move v4, v1

    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_c
    check-cast v5, Lkotlin/Pair;

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11ar;

    invoke-interface {v0}, LX/11ar;->getSize()I

    move-result v0

    if-le v0, v2, :cond_12

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/11ar;

    if-eqz v6, :cond_19

    invoke-interface {v6}, LX/11ar;->getItems()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/11au;

    if-eqz v7, :cond_19

    iget-object v3, v7, LX/11au;->LIZ:Ljava/lang/String;

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v3, :cond_19

    sget-object v4, LX/11aT;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    const/4 v9, 0x0

    if-eq v1, v0, :cond_d

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_17

    :cond_d
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v6}, LX/11ar;->getItems()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/11au;

    const/16 v1, 0xff

    const/4 v0, 0x0

    invoke-static {v4, v0, v9, v2, v1}, LX/11au;->LIZJ(LX/11au;Landroid/graphics/Bitmap;ZZI)LX/11au;

    move-result-object v0

    invoke-virtual {v10, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_e
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModeMapVM;->LLJJIJI:LX/11aq;

    if-eqz v4, :cond_f

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Pd1;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Pd1;

    invoke-interface {v4, v1, v0}, LX/11aq;->LIZLLL(LX/1Pd1;LX/1Pd1;)Z

    goto :goto_7

    :cond_10
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModeMapVM;->LLJJIJI:LX/11aq;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/11aq;->LJIIIIZZ()V

    :cond_11
    invoke-interface {v6}, LX/11ar;->getItems()Ljava/util/Collection;

    move-result-object v1

    new-instance v11, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11au;

    new-instance v10, LX/11W6;

    iget-object v0, v0, LX/11au;->LJFF:LX/11b6;

    iget-wide v4, v0, LX/11b6;->latitude:D

    iget-wide v0, v0, LX/11b6;->longitude:D

    invoke-direct {v10, v4, v5, v0, v1}, LX/11W6;-><init>(DD)V

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/11ar;

    invoke-interface {v1}, LX/11ar;->getItems()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/11au;

    if-eqz v4, :cond_19

    iget-boolean v0, v4, LX/11au;->LIZLLL:Z

    if-nez v0, :cond_19

    iget-object v3, v4, LX/11au;->LIZ:Ljava/lang/String;

    invoke-interface {v1}, LX/11ar;->getSize()I

    move-result v1

    move-object/from16 v0, v18

    invoke-virtual {v8, v3, v1, v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModeMapVM;->Ka3(Ljava/lang/String;ILX/03cw;)V

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModeMapVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;

    if-eqz v1, :cond_13

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->Pa3(LX/03cw;)V

    :cond_13
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "google_map_map_mode click single cluster, poi_id is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/11au;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModeMapVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;

    if-eqz v1, :cond_19

    iget-object v0, v4, LX/11au;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->Na3(Ljava/lang/String;Z)V

    goto :goto_9

    :cond_14
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_15
    iget-object v0, v7, LX/11au;->LJFF:LX/11b6;

    invoke-static {v0}, LX/11b4;->LIZJ(LX/11b6;)LX/11W6;

    move-result-object v0

    invoke-static {v0, v11}, LX/11QZ;->LIZ(LX/11W6;Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_16

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModeMapVM;->LL:LX/11ac;

    if-eqz v5, :cond_16

    new-instance v4, LX/11i9;

    invoke-direct {v4}, LX/11i9;-><init>()V

    iput-boolean v2, v4, LX/11i9;->LIZ:Z

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/11i9;->LIZIZ:Ljava/lang/Long;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x6d2

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModeMapVM;I)V

    iput-object v1, v4, LX/11i9;->LIZJ:LX/02zD;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x6d3

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModeMapVM;I)V

    iput-object v1, v4, LX/11i9;->LIZLLL:LX/02zD;

    new-array v0, v9, [LX/11W6;

    invoke-interface {v10, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/11W6;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/11W6;

    const/16 v0, 0x64

    invoke-interface {v5, v0, v4, v1}, LX/11ac;->LJJLJLI(ILX/11i9;[LX/11W6;)V

    :cond_16
    const/4 v2, 0x0

    :cond_17
    iget-boolean v0, v7, LX/11au;->LIZLLL:Z

    if-nez v0, :cond_19

    invoke-interface {v6}, LX/11ar;->getSize()I

    move-result v1

    move-object/from16 v0, v18

    invoke-virtual {v8, v3, v1, v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModeMapVM;->Ka3(Ljava/lang/String;ILX/03cw;)V

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModeMapVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;

    if-eqz v1, :cond_18

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->Pa3(LX/03cw;)V

    :cond_18
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "google_map_map_mode click clusters, poi_id is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModeMapVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v3, v2}, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->Na3(Ljava/lang/String;Z)V

    :cond_19
    :goto_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
