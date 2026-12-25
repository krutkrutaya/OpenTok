.class public final synthetic LX/0Zn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Ljava/util/List;

.field public final synthetic LLJJIJI:LX/0Zn3;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;LX/0Zn3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Zn0;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0Zn0;->LLJJIJI:LX/0Zn3;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0Zn0;->LL:Ljava/util/List;

    iget-object v7, v0, LX/0Zn0;->LLJJIJI:LX/0Zn3;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YDm;

    iget-object v0, v0, LX/0YDm;->LIZIZ:Ljava/util/List;

    invoke-static {v2, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_9

    move-object v9, v5

    :cond_1
    :goto_1
    check-cast v9, LX/0Zm9;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x6

    const/4 v13, 0x0

    if-eqz v1, :cond_3

    new-instance v12, LX/0ZmO;

    invoke-direct {v12, v13, v5, v0}, LX/0ZmO;-><init>(FLjava/lang/String;I)V

    :goto_2
    sget-object v1, LX/0Zn1;->LIZIZ:Ljava/util/List;

    invoke-static {v8, v1}, LX/0ZmN;->LIZJ(Ljava/util/List;Ljava/util/List;)LX/0ZmO;

    move-result-object v1

    iget v2, v1, LX/0ZmO;->LIZ:F

    const v1, 0x3e19999a    # 0.15f

    cmpl-float v1, v2, v1

    if-ltz v1, :cond_2

    const/4 v6, 0x1

    :goto_3
    sget-object v2, LX/0Zn1;->LJIJJ:Ljava/util/Map;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v8, v1}, LX/0ZmN;->LIZJ(Ljava/util/List;Ljava/util/List;)LX/0ZmO;

    move-result-object v1

    iget v1, v1, LX/0ZmO;->LIZ:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_2
    const/4 v6, 0x0

    goto :goto_3

    :cond_3
    new-instance v4, LX/0ZmO;

    invoke-direct {v4, v13, v5, v0}, LX/0ZmO;-><init>(FLjava/lang/String;I)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v3, 0x0

    const/4 v10, 0x0

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_8

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0YDm;

    iget-object v11, v12, LX/0YDm;->LIZIZ:Ljava/util/List;

    invoke-static {v11}, LX/0ZmN;->LIZ(Ljava/util/List;)F

    move-result v16

    sget-object v1, LX/0Zn1;->LIZLLL:Ljava/util/List;

    invoke-static {v11, v1}, LX/0ZmN;->LIZIZ(Ljava/util/List;Ljava/util/List;)LX/0ZmO;

    move-result-object v5

    sget-object v1, LX/0Zn1;->LIZJ:Ljava/util/List;

    invoke-static {v11, v1}, LX/0ZmN;->LIZIZ(Ljava/util/List;Ljava/util/List;)LX/0ZmO;

    move-result-object v14

    iget v5, v5, LX/0ZmO;->LIZ:F

    iget v1, v14, LX/0ZmO;->LIZ:F

    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v15

    const v1, 0x3da3d70a    # 0.08f

    cmpg-float v1, v16, v1

    if-gez v1, :cond_7

    iget v11, v14, LX/0ZmO;->LIZ:F

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v1, v11, v1

    if-ltz v1, :cond_6

    new-instance v5, LX/0ZmO;

    const/high16 v1, 0x3f400000    # 0.75f

    mul-float/2addr v11, v1

    iget-object v1, v14, LX/0ZmO;->LIZIZ:Ljava/lang/String;

    invoke-direct {v5, v11, v1, v2}, LX/0ZmO;-><init>(FLjava/lang/String;I)V

    :goto_6
    iget-object v1, v12, LX/0YDm;->LIZIZ:Ljava/util/List;

    invoke-static {v1}, LX/0ZmN;->LIZ(Ljava/util/List;)F

    move-result v13

    const v1, 0x3da3d70a    # 0.08f

    cmpl-float v1, v13, v1

    if-ltz v1, :cond_4

    add-int/lit8 v10, v10, 0x1

    :cond_4
    iget v2, v5, LX/0ZmO;->LIZ:F

    add-float/2addr v3, v2

    iget v1, v4, LX/0ZmO;->LIZ:F

    cmpl-float v1, v2, v1

    if-lez v1, :cond_5

    move-object v4, v5

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    iget-wide v1, v12, LX/0YDm;->LIZ:J

    invoke-virtual {v11, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, v5, LX/0ZmO;->LIZ:F

    const/4 v2, 0x2

    invoke-static {v1, v2}, LX/0Zmz;->LIZ(FI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v13, v2}, LX/0Zmz;->LIZ(FI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_6
    new-instance v5, LX/0ZmO;

    const/4 v1, 0x0

    invoke-direct {v5, v13, v1, v0}, LX/0ZmO;-><init>(FLjava/lang/String;I)V

    goto :goto_6

    :cond_7
    const/high16 v11, 0x3f800000    # 1.0f

    sub-float v5, v11, v16

    const v1, 0x3f333333    # 0.7f

    mul-float/2addr v15, v1

    sub-float v1, v11, v15

    mul-float/2addr v5, v1

    sub-float/2addr v11, v5

    new-instance v5, LX/0ZmO;

    const-string v1, "dance"

    invoke-direct {v5, v11, v1, v2}, LX/0ZmO;-><init>(FLjava/lang/String;I)V

    goto :goto_6

    :cond_8
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v3, v1

    sget-object v12, LX/1Q5U;->LIZ:LX/1Q5U;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v1, "dance all-frame n="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mean="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x3

    invoke-static {v3, v11}, LX/0Zmz;->LIZ(FI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " max="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v4, LX/0ZmO;->LIZ:F

    invoke-static {v1, v11}, LX/0Zmz;->LIZ(FI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " hit157="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ["

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, " "

    const/4 v15, 0x0

    const/16 v20, 0x3e

    const/16 v17, 0x0

    move-object v13, v6

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    invoke-static/range {v13 .. v20}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1Q5U;->LIZLLL(Ljava/lang/String;)V

    new-instance v12, LX/0ZmO;

    iget-object v1, v4, LX/0ZmO;->LIZIZ:Ljava/lang/String;

    invoke-direct {v12, v3, v1, v2}, LX/0ZmO;-><init>(FLjava/lang/String;I)V

    goto/16 :goto_2

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v9

    check-cast v0, LX/0Zm9;

    iget v3, v0, LX/0Zm9;->LIZJ:F

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Zm9;

    iget v1, v0, LX/0Zm9;->LIZJ:F

    invoke-static {v3, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_b

    move-object v9, v2

    move v3, v1

    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_1

    :cond_c
    sget-object v1, LX/0Zn1;->LJFF:Ljava/util/List;

    invoke-static {v8, v1}, LX/0ZmN;->LIZJ(Ljava/util/List;Ljava/util/List;)LX/0ZmO;

    move-result-object v11

    sget-object v1, LX/0Zn1;->LJI:Ljava/util/List;

    invoke-static {v8, v1}, LX/0ZmN;->LIZJ(Ljava/util/List;Ljava/util/List;)LX/0ZmO;

    move-result-object v3

    sget-object v1, LX/0Zn1;->LJII:Ljava/util/List;

    invoke-static {v8, v1}, LX/0ZmN;->LIZJ(Ljava/util/List;Ljava/util/List;)LX/0ZmO;

    move-result-object v2

    sget-object v10, LX/0Zn1;->LJIJJ:Ljava/util/Map;

    new-instance v13, LX/0ZmO;

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-direct {v13, v1, v4, v0}, LX/0ZmO;-><init>(FLjava/lang/String;I)V

    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_d
    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v8, v0}, LX/0ZmN;->LIZJ(Ljava/util/List;Ljava/util/List;)LX/0ZmO;

    move-result-object v10

    iget v1, v10, LX/0ZmO;->LIZ:F

    iget v0, v13, LX/0ZmO;->LIZ:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_d

    move-object v13, v10

    move-object v4, v14

    goto :goto_7

    :cond_e
    iget v0, v13, LX/0ZmO;->LIZ:F

    move/from16 v28, v0

    iget-object v0, v13, LX/0ZmO;->LIZIZ:Ljava/lang/String;

    move-object/from16 v18, v0

    sget-object v0, LX/0Zn1;->LJIIZILJ:Ljava/util/List;

    invoke-static {v8, v0}, LX/0ZmN;->LIZJ(Ljava/util/List;Ljava/util/List;)LX/0ZmO;

    move-result-object v1

    sget-object v0, LX/0Zn1;->LJIJ:Ljava/util/List;

    invoke-static {v8, v0}, LX/0ZmN;->LIZJ(Ljava/util/List;Ljava/util/List;)LX/0ZmO;

    move-result-object v10

    sget-object v0, LX/0Zn1;->LJIJI:Ljava/util/List;

    invoke-static {v8, v0}, LX/0ZmN;->LIZJ(Ljava/util/List;Ljava/util/List;)LX/0ZmO;

    move-result-object v8

    iget v0, v12, LX/0ZmO;->LIZ:F

    move/from16 v39, v0

    iget-object v0, v12, LX/0ZmO;->LIZIZ:Ljava/lang/String;

    move-object/from16 v29, v0

    iget v0, v11, LX/0ZmO;->LIZ:F

    move/from16 v38, v0

    iget v3, v3, LX/0ZmO;->LIZ:F

    iget v2, v2, LX/0ZmO;->LIZ:F

    iget v15, v1, LX/0ZmO;->LIZ:F

    iget v1, v10, LX/0ZmO;->LIZ:F

    iget v0, v8, LX/0ZmO;->LIZ:F

    iget-object v14, v10, LX/0ZmO;->LIZIZ:Ljava/lang/String;

    iget-object v8, v8, LX/0ZmO;->LIZIZ:Ljava/lang/String;

    if-eqz v9, :cond_16

    iget-object v9, v9, LX/0Zm9;->LIZIZ:Ljava/lang/String;

    if-eqz v9, :cond_16

    move-object/from16 v18, v9

    :cond_f
    :goto_8
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v11

    new-instance v10, LY/AComparatorS19S0000000_16_I1;

    const/16 v9, 0x28

    invoke-direct {v10, v9}, LY/AComparatorS19S0000000_16_I1;-><init>(I)V

    invoke-static {v10, v11}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v20

    const-string v21, " "

    const/16 v22, 0x0

    const/16 v19, 0x0

    const/16 v24, 0x0

    new-instance v9, LY/AObjectS87S0000000_16_I1;

    const/4 v10, 0x1

    invoke-direct {v9, v10}, LY/AObjectS87S0000000_16_I1;-><init>(I)V

    const/16 v27, 0x1e

    move-object/from16 v23, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v9

    invoke-static/range {v20 .. v27}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v1, v0}, LX/1Q5e;->LIZLLL(FF)LX/1Q5o;

    move-result-object v17

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v10

    const/4 v9, 0x0

    cmpg-float v9, v10, v9

    if-gtz v9, :cond_14

    const/16 v25, 0x0

    :goto_9
    sget-object v16, LX/1Q5U;->LIZ:LX/1Q5U;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "vocab dance="

    invoke-direct {v12, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x3

    move/from16 v9, v39

    invoke-static {v9, v10}, LX/0Zmz;->LIZ(FI)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x2f

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v9, v29

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " peopleHit="

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, " portrait="

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v9, v38

    invoke-static {v9, v10}, LX/0Zmz;->LIZ(FI)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " portraitKind="

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "other"

    if-nez v25, :cond_13

    move-object v9, v10

    :goto_a
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " halfLength="

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x3

    invoke-static {v3, v11}, LX/0Zmz;->LIZ(FI)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " fullLength="

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v11}, LX/0Zmz;->LIZ(FI)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " hl="

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v9, v28

    invoke-static {v9, v11}, LX/0Zmz;->LIZ(FI)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x2f

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " kouboVis="

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v15, v11}, LX/0Zmz;->LIZ(FI)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " people="

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v17 .. v17}, LX/1Q5o;->getPeopleKind()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_10

    move-object v9, v10

    :cond_10
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " solo="

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v11}, LX/0Zmz;->LIZ(FI)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x2f

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v10, "-"

    if-nez v14, :cond_12

    move-object v9, v10

    :goto_b
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " multi="

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v11}, LX/0Zmz;->LIZ(FI)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x2f

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_11

    move-object v10, v8

    :cond_11
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/1Q5U;->LIZLLL(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string/jumbo v9, "vocab hlSubtypes "

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/1Q5U;->LIZLLL(Ljava/lang/String;)V

    new-instance v16, LX/1Q5i;

    iget v9, v7, LX/0Zn3;->LIZ:F

    iget v7, v7, LX/0Zn3;->LIZIZ:F

    invoke-virtual/range {v17 .. v17}, LX/1Q5o;->getPeopleKind()Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v17 .. v17}, LX/1Q5o;->getKey()Ljava/lang/String;

    move-result-object v36

    move/from16 v23, v3

    move/from16 v24, v2

    move/from16 v26, v28

    move-object/from16 v27, v4

    move-object/from16 v28, v5

    move-object/from16 v29, v29

    move/from16 v30, v15

    move/from16 v31, v1

    move/from16 v32, v0

    move-object/from16 v33, v14

    move-object/from16 v34, v8

    move-object/from16 v37, v18

    move/from16 v17, v9

    move/from16 v18, v7

    move/from16 v20, v39

    move/from16 v21, v6

    move/from16 v22, v38

    invoke-direct/range {v16 .. v37}, LX/1Q5i;-><init>(FFLjava/lang/Float;FZFFFLjava/lang/String;FLjava/lang/String;Ljava/util/Map;Ljava/lang/String;FFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_12
    move-object v9, v14

    goto :goto_b

    :cond_13
    move-object/from16 v9, v25

    goto/16 :goto_a

    :cond_14
    cmpl-float v9, v2, v3

    if-lez v9, :cond_15

    const-string v25, "full"

    goto/16 :goto_9

    :cond_15
    const-string v25, "half"

    goto/16 :goto_9

    :cond_16
    if-nez v18, :cond_f

    move-object/from16 v18, v29

    goto/16 :goto_8
.end method
