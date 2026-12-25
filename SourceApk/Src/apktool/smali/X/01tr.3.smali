.class public final LX/01tr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00y0;


# instance fields
.field public final synthetic LIZ:LX/01to;

.field public final synthetic LIZIZ:LX/01tu;

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/01to;LX/01tu;LX/01X7;)V
    .locals 1

    iput-object p1, p0, LX/01tr;->LIZ:LX/01to;

    iput-object p2, p0, LX/01tr;->LIZIZ:LX/01tu;

    const/16 v0, 0x101

    iput v0, p0, LX/01tr;->LIZJ:I

    iput-object p3, p0, LX/01tr;->LIZLLL:LX/01X7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lq2/j1;Ljava/util/List;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/00xy;->LIZIZ(LX/00y0;LX/02B2;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final LIZIZ(Lq2/j1;Ljava/util/List;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/00xy;->LIZLLL(LX/00y0;LX/02B2;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final LIZJ(Lq2/j1;Ljava/util/List;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/00xy;->LIZ(LX/00y0;LX/02B2;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final LIZLLL(Lq2/j1;Ljava/util/List;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/00xy;->LIZJ(LX/00y0;LX/02B2;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final LJI(LX/02cy;Ljava/util/List;J)LX/00y4;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02cy;",
            "Ljava/util/List<",
            "+",
            "LX/01pw;",
            ">;J)",
            "LX/00y4;"
        }
    .end annotation

    move-object/from16 v33, p0

    move-object/from16 v0, v33

    iget-object v4, v0, LX/01tr;->LIZ:LX/01to;

    move-object/from16 v32, p1

    invoke-interface/range {v32 .. v32}, LX/02B2;->getLayoutDirection()LX/00tz;

    move-result-object v1

    move-object/from16 v0, v33

    iget-object v8, v0, LX/01tr;->LIZIZ:LX/01tu;

    move-object/from16 v0, v33

    iget v6, v0, LX/01tr;->LIZJ:I

    move-object/from16 v0, v32

    iput-object v0, v4, LX/01to;->LJ:LX/01o0;

    move-object/from16 v0, v32

    iput-object v0, v4, LX/01to;->LJFF:LX/02cy;

    invoke-virtual {v4}, LX/01to;->LIZJ()LX/01tp;

    move-result-object v10

    move-wide/from16 v2, p3

    invoke-static {v2, v3}, LX/00tc;->LJI(J)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    invoke-static {v2, v3}, LX/00tc;->LJIIIIZZ(J)I

    move-result v7

    new-instance v5, LX/01Ej;

    sget-object v0, LX/01Ej;->LJI:Ljava/lang/Object;

    invoke-direct {v5, v0}, LX/01Ej;-><init>(Ljava/lang/Object;)V

    iput-object v9, v5, LX/01Ej;->LJ:Ljava/lang/Object;

    iput v7, v5, LX/01Ej;->LIZLLL:I

    :cond_0
    :goto_0
    iget-object v0, v10, LX/01Em;->LIZLLL:LX/01wt;

    iput-object v5, v0, LX/01wt;->LJJIJIIJI:LX/01Ej;

    invoke-virtual {v4}, LX/01to;->LIZJ()LX/01tp;

    move-result-object v10

    invoke-static {v2, v3}, LX/00tc;->LJFF(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v3}, LX/00tc;->LJII(J)I

    move-result v7

    new-instance v5, LX/01Ej;

    sget-object v0, LX/01Ej;->LJI:Ljava/lang/Object;

    invoke-direct {v5, v0}, LX/01Ej;-><init>(Ljava/lang/Object;)V

    iput-object v9, v5, LX/01Ej;->LJ:Ljava/lang/Object;

    iput v7, v5, LX/01Ej;->LIZLLL:I

    :cond_1
    :goto_1
    iget-object v0, v10, LX/01Em;->LIZLLL:LX/01wt;

    iput-object v5, v0, LX/01wt;->LJJIJIIJIL:LX/01Ej;

    invoke-virtual {v4}, LX/01to;->LIZJ()LX/01tp;

    move-result-object v0

    iput-wide v2, v0, LX/01tp;->LJI:J

    invoke-virtual {v4}, LX/01to;->LIZJ()LX/01tp;

    move-result-object v0

    iput-object v1, v0, LX/01tp;->LJII:LX/00tz;

    iget-object v0, v4, LX/01to;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v4, LX/01to;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v4, LX/01to;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    move-object/from16 v5, p2

    invoke-virtual {v8, v5}, LX/01tu;->LIZIZ(Ljava/util/List;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v4}, LX/01to;->LIZJ()LX/01tp;

    move-result-object v12

    iget-object v0, v12, LX/01Em;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ek;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/01Ek;->getConstraintWidget()LX/01He;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01He;->LJIL()V

    goto :goto_2

    :cond_3
    new-instance v5, LX/01Ej;

    sget-object v0, LX/01Ej;->LJII:Ljava/lang/Object;

    invoke-direct {v5, v0}, LX/01Ej;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/00tc;->LJIIIZ(J)I

    move-result v0

    if-ltz v0, :cond_1

    iput v0, v5, LX/01Ej;->LIZ:I

    goto :goto_1

    :cond_4
    new-instance v5, LX/01Ej;

    sget-object v0, LX/01Ej;->LJII:Ljava/lang/Object;

    invoke-direct {v5, v0}, LX/01Ej;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/00tc;->LJIIJ(J)I

    move-result v0

    if-ltz v0, :cond_0

    iput v0, v5, LX/01Ej;->LIZ:I

    goto/16 :goto_0

    :cond_5
    iget-object v0, v12, LX/01Em;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v11, v12, LX/01Em;->LIZ:Ljava/util/HashMap;

    iget-object v10, v12, LX/01Em;->LIZLLL:LX/01wt;

    sget-object v0, LX/01Em;->LJ:Ljava/lang/Integer;

    invoke-virtual {v11, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v12, LX/01tp;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-boolean v1, v12, LX/01tp;->LJIIIZ:Z

    iget-object v0, v12, LX/01Em;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, v12, LX/01Em;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v4}, LX/01to;->LIZJ()LX/01tp;

    move-result-object v0

    invoke-virtual {v8, v0, v5}, LX/01tu;->LIZ(LX/01tp;Ljava/util/List;)V

    invoke-virtual {v4}, LX/01to;->LIZJ()LX/01tp;

    move-result-object v0

    invoke-static {v0, v5}, LX/017b;->LIZ(LX/01tp;Ljava/util/List;)V

    invoke-virtual {v4}, LX/01to;->LIZJ()LX/01tp;

    move-result-object v10

    iget-object v8, v4, LX/01to;->LIZ:LX/02Dz;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, LX/01xN;->LJJLIIIJJIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v10, LX/01Em;->LIZLLL:LX/01wt;

    iget-object v0, v0, LX/01wt;->LJJIJIIJI:LX/01Ej;

    invoke-virtual {v0, v8, v7}, LX/01Ej;->LIZIZ(LX/01He;I)V

    iget-object v0, v10, LX/01Em;->LIZLLL:LX/01wt;

    iget-object v0, v0, LX/01wt;->LJJIJIIJIL:LX/01Ej;

    invoke-virtual {v0, v8, v1}, LX/01Ej;->LIZIZ(LX/01He;I)V

    iget-object v0, v10, LX/01Em;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v10, LX/01Em;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_6
    iget-object v0, v10, LX/01Em;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v10, LX/01Em;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Ek;

    iget-object v0, v10, LX/01Em;->LIZLLL:LX/01wt;

    if-eq v1, v0, :cond_7

    invoke-interface {v1}, LX/01Ek;->getFacade()V

    goto :goto_4

    :cond_8
    iget-object v0, v10, LX/01Em;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v10, LX/01Em;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01Ek;

    iget-object v0, v10, LX/01Em;->LIZLLL:LX/01wt;

    if-eq v11, v0, :cond_a

    invoke-interface {v11}, LX/01Ek;->getConstraintWidget()LX/01He;

    move-result-object v1

    invoke-interface {v11}, LX/01Ek;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/01He;->LJJL:Ljava/lang/String;

    iput-object v9, v1, LX/01He;->LJJJJI:LX/01xN;

    invoke-interface {v11}, LX/01Ek;->getFacade()V

    iget-object v0, v8, LX/01xN;->LJJLIIIJJIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/01He;->LJJJJI:LX/01xN;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/01xN;->LJJLIIIJJIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/01He;->LJIL()V

    :cond_9
    iput-object v8, v1, LX/01He;->LJJJJI:LX/01xN;

    goto :goto_5

    :cond_a
    invoke-interface {v11, v8}, LX/01Ek;->LIZ(LX/02Dz;)V

    goto :goto_5

    :cond_b
    iget-object v0, v10, LX/01Em;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v10, LX/01Em;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_6

    :cond_c
    iget-object v0, v10, LX/01Em;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v10, LX/01Em;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Ek;

    iget-object v0, v10, LX/01Em;->LIZLLL:LX/01wt;

    if-eq v1, v0, :cond_d

    invoke-interface {v1}, LX/01Ek;->getFacade()V

    goto :goto_7

    :cond_e
    iget-object v0, v10, LX/01Em;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_f
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    iget-object v0, v10, LX/01Em;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ek;

    invoke-interface {v0}, LX/01Ek;->apply()V

    invoke-interface {v0}, LX/01Ek;->getConstraintWidget()LX/01He;

    move-result-object v1

    if-eqz v1, :cond_f

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/01He;->LJIIJJI:Ljava/lang/String;

    goto :goto_8

    :cond_10
    invoke-virtual {v4}, LX/01to;->LIZJ()LX/01tp;

    move-result-object v0

    invoke-static {v0, v5}, LX/017b;->LIZ(LX/01tp;Ljava/util/List;)V

    :cond_11
    iget-object v1, v4, LX/01to;->LIZ:LX/02Dz;

    invoke-static {v2, v3}, LX/00tc;->LJIIIIZZ(J)I

    move-result v0

    invoke-virtual {v1, v0}, LX/01He;->LJJIIZ(I)V

    iget-object v1, v4, LX/01to;->LIZ:LX/02Dz;

    invoke-static {v2, v3}, LX/00tc;->LJII(J)I

    move-result v0

    invoke-virtual {v1, v0}, LX/01He;->LJJIII(I)V

    iget-object v0, v4, LX/01to;->LIZ:LX/02Dz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LX/01to;->LIZ:LX/02Dz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, LX/01to;->LIZ:LX/02Dz;

    iget-object v0, v1, LX/02Dz;->LJJLIIIJL:LX/01Je;

    invoke-virtual {v0, v1}, LX/01Je;->LIZJ(LX/02Dz;)V

    iget-object v1, v4, LX/01to;->LIZ:LX/02Dz;

    iput v6, v1, LX/02Dz;->LJL:I

    const/16 v0, 0x200

    invoke-virtual {v1, v0}, LX/02Dz;->LJJIJLIJ(I)Z

    move-result v0

    sput-boolean v0, LX/019V;->LJIILL:Z

    iget-object v3, v4, LX/01to;->LIZ:LX/02Dz;

    iget v2, v3, LX/02Dz;->LJL:I

    iput v7, v3, LX/02Dz;->LJJLJ:I

    iput v7, v3, LX/02Dz;->LJJLJLI:I

    iget-object v0, v3, LX/02Dz;->LJJLIIIJL:LX/01Je;

    move-object/from16 v31, v0

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, LX/02Dz;->LJJLIIJ:LX/01Jd;

    move-object/from16 v30, v0

    iget-object v0, v3, LX/01xN;->LJJLIIIJJIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v17

    iget v0, v3, LX/01He;->LJJJJIZL:I

    move/from16 v29, v0

    iget v0, v3, LX/01He;->LJJJJJ:I

    move/from16 v28, v0

    and-int/lit16 v1, v2, 0x80

    const/16 v0, 0x80

    if-ne v1, v0, :cond_1c

    const/4 v9, 0x1

    :cond_12
    const/16 v19, 0x1

    :goto_9
    const/16 v20, 0x0

    if-eqz v19, :cond_14

    const/4 v2, 0x0

    :goto_a
    move/from16 v0, v17

    if-ge v2, v0, :cond_14

    iget-object v0, v3, LX/01xN;->LJJLIIIJJIZ:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01He;

    iget-object v8, v6, LX/01He;->LJJJJ:[LX/01Hd;

    aget-object v0, v8, v7

    sget-object v7, LX/01Hd;->MATCH_CONSTRAINT:LX/01Hd;

    if-ne v0, v7, :cond_1b

    const/4 v1, 0x1

    :goto_b
    const/4 v0, 0x1

    aget-object v0, v8, v0

    if-ne v0, v7, :cond_1a

    const/4 v0, 0x1

    :goto_c
    if-eqz v1, :cond_19

    if-eqz v0, :cond_19

    iget v0, v6, LX/01He;->LJJJJJL:F

    cmpl-float v0, v0, v20

    if-lez v0, :cond_19

    const/4 v1, 0x1

    :goto_d
    invoke-virtual {v6}, LX/01He;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v1, :cond_17

    :cond_13
    :goto_e
    const/16 v19, 0x0

    :cond_14
    and-int v19, v19, v9

    if-eqz v19, :cond_52

    iget-object v0, v3, LX/01He;->LJJIIJZLJL:[I

    const/4 v2, 0x0

    aget v0, v0, v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    iget-object v1, v3, LX/01He;->LJJIIJZLJL:[I

    const/4 v0, 0x1

    aget v0, v1, v0

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    iget-object v2, v3, LX/02Dz;->LJJLIIIJLJLI:LX/01Jg;

    iget-boolean v0, v2, LX/01Jg;->LIZIZ:Z

    if-eqz v0, :cond_2d

    iget-object v0, v2, LX/01Jg;->LIZ:LX/02Dz;

    iget-object v0, v0, LX/01xN;->LJJLIIIJJIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01He;

    iget-object v0, v7, LX/01He;->LIZLLL:LX/02EH;

    if-nez v0, :cond_15

    new-instance v0, LX/02EH;

    invoke-direct {v0, v7}, LX/02EH;-><init>(LX/01He;)V

    iput-object v0, v7, LX/01He;->LIZLLL:LX/02EH;

    :cond_15
    iget-object v0, v7, LX/01He;->LJ:LX/02EI;

    if-nez v0, :cond_16

    new-instance v0, LX/02EI;

    invoke-direct {v0, v7}, LX/02EI;-><init>(LX/01He;)V

    iput-object v0, v7, LX/01He;->LJ:LX/02EI;

    :cond_16
    const/4 v6, 0x0

    iput-boolean v6, v7, LX/01He;->LIZ:Z

    iget-object v1, v7, LX/01He;->LIZLLL:LX/02EH;

    iget-object v0, v1, LX/01xy;->LJ:LX/02EE;

    iput-boolean v6, v0, LX/01xx;->LJIIIZ:Z

    iput-boolean v6, v1, LX/01xy;->LJI:Z

    iget-object v0, v1, LX/01xy;->LJII:LX/01xx;

    invoke-virtual {v0}, LX/01xx;->LIZJ()V

    iget-object v0, v1, LX/01xy;->LJII:LX/01xx;

    iput-boolean v6, v0, LX/01xx;->LJIIIZ:Z

    iget-object v0, v1, LX/01xy;->LJIIIIZZ:LX/01xx;

    invoke-virtual {v0}, LX/01xx;->LIZJ()V

    iget-object v0, v1, LX/01xy;->LJIIIIZZ:LX/01xx;

    iput-boolean v6, v0, LX/01xx;->LJIIIZ:Z

    iget-object v0, v1, LX/01xy;->LJ:LX/02EE;

    iput-boolean v6, v0, LX/01xx;->LJIIIZ:Z

    iget-object v1, v7, LX/01He;->LJ:LX/02EI;

    iget-object v0, v1, LX/01xy;->LJ:LX/02EE;

    iput-boolean v6, v0, LX/01xx;->LJIIIZ:Z

    iput-boolean v6, v1, LX/01xy;->LJI:Z

    invoke-virtual {v1}, LX/02EI;->LJIIIZ()V

    goto :goto_f

    :cond_17
    invoke-virtual {v6}, LX/01He;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v1, :cond_18

    goto :goto_e

    :cond_18
    instance-of v0, v6, LX/02E0;

    if-nez v0, :cond_13

    invoke-virtual {v6}, LX/01He;->LJIIZILJ()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v6}, LX/01He;->LJIJ()Z

    move-result v0

    if-nez v0, :cond_13

    add-int/lit8 v2, v2, 0x1

    const/16 v19, 0x1

    const/4 v7, 0x0

    goto/16 :goto_a

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_1c
    const/4 v9, 0x0

    const/16 v1, 0x40

    if-nez v7, :cond_12

    and-int/lit8 v0, v2, 0x40

    if-eq v0, v1, :cond_12

    const/16 v19, 0x0

    goto/16 :goto_9

    :cond_1d
    iget-object v1, v2, LX/01Jg;->LIZ:LX/02Dz;

    iget-object v0, v1, LX/01He;->LIZLLL:LX/02EH;

    if-nez v0, :cond_1e

    new-instance v0, LX/02EH;

    invoke-direct {v0, v1}, LX/02EH;-><init>(LX/01He;)V

    iput-object v0, v1, LX/01He;->LIZLLL:LX/02EH;

    :cond_1e
    iget-object v0, v1, LX/01He;->LJ:LX/02EI;

    if-nez v0, :cond_1f

    new-instance v0, LX/02EI;

    invoke-direct {v0, v1}, LX/02EI;-><init>(LX/01He;)V

    iput-object v0, v1, LX/01He;->LJ:LX/02EI;

    :cond_1f
    iget-object v0, v2, LX/01Jg;->LIZ:LX/02Dz;

    const/4 v6, 0x0

    iput-boolean v6, v0, LX/01He;->LIZ:Z

    iget-object v1, v0, LX/01He;->LIZLLL:LX/02EH;

    iget-object v0, v1, LX/01xy;->LJ:LX/02EE;

    iput-boolean v6, v0, LX/01xx;->LJIIIZ:Z

    iput-boolean v6, v1, LX/01xy;->LJI:Z

    iget-object v0, v1, LX/01xy;->LJII:LX/01xx;

    invoke-virtual {v0}, LX/01xx;->LIZJ()V

    iget-object v0, v1, LX/01xy;->LJII:LX/01xx;

    iput-boolean v6, v0, LX/01xx;->LJIIIZ:Z

    iget-object v0, v1, LX/01xy;->LJIIIIZZ:LX/01xx;

    invoke-virtual {v0}, LX/01xx;->LIZJ()V

    iget-object v0, v1, LX/01xy;->LJIIIIZZ:LX/01xx;

    iput-boolean v6, v0, LX/01xx;->LJIIIZ:Z

    iget-object v0, v1, LX/01xy;->LJ:LX/02EE;

    iput-boolean v6, v0, LX/01xx;->LJIIIZ:Z

    iget-object v0, v2, LX/01Jg;->LIZ:LX/02Dz;

    iget-object v1, v0, LX/01He;->LJ:LX/02EI;

    iget-object v0, v1, LX/01xy;->LJ:LX/02EE;

    iput-boolean v6, v0, LX/01xx;->LJIIIZ:Z

    iput-boolean v6, v1, LX/01xy;->LJI:Z

    invoke-virtual {v1}, LX/02EI;->LJIIIZ()V

    iget-object v6, v2, LX/01Jg;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, LX/01Jg;->LIZJ:LX/02Dz;

    iget-object v0, v0, LX/01He;->LIZLLL:LX/02EH;

    invoke-virtual {v0}, LX/01xy;->LJ()V

    iget-object v0, v2, LX/01Jg;->LIZJ:LX/02Dz;

    iget-object v0, v0, LX/01He;->LJ:LX/02EI;

    invoke-virtual {v0}, LX/01xy;->LJ()V

    iget-object v0, v2, LX/01Jg;->LIZJ:LX/02Dz;

    iget-object v0, v0, LX/01He;->LIZLLL:LX/02EH;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/01Jg;->LIZJ:LX/02Dz;

    iget-object v0, v0, LX/01He;->LJ:LX/02EI;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/01Jg;->LIZJ:LX/02Dz;

    iget-object v0, v0, LX/01xN;->LJJLIIIJJIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :cond_20
    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01He;

    instance-of v0, v7, LX/01xL;

    if-eqz v0, :cond_21

    new-instance v0, LX/02EF;

    invoke-direct {v0, v7}, LX/02EF;-><init>(LX/01He;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_21
    invoke-virtual {v7}, LX/01He;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v7, LX/01He;->LIZIZ:LX/02ED;

    if-nez v0, :cond_22

    new-instance v8, LX/02ED;

    const/4 v0, 0x0

    invoke-direct {v8, v0, v7}, LX/02ED;-><init>(ILX/01He;)V

    iput-object v8, v7, LX/01He;->LIZIZ:LX/02ED;

    :cond_22
    if-nez v1, :cond_23

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    :cond_23
    iget-object v0, v7, LX/01He;->LIZIZ:LX/02ED;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_11
    invoke-virtual {v7}, LX/01He;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v7, LX/01He;->LIZJ:LX/02ED;

    if-nez v0, :cond_24

    new-instance v8, LX/02ED;

    const/4 v0, 0x1

    invoke-direct {v8, v0, v7}, LX/02ED;-><init>(ILX/01He;)V

    iput-object v8, v7, LX/01He;->LIZJ:LX/02ED;

    :cond_24
    if-nez v1, :cond_25

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    :cond_25
    iget-object v0, v7, LX/01He;->LIZJ:LX/02ED;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_12
    instance-of v0, v7, LX/01xM;

    if-eqz v0, :cond_20

    new-instance v0, LX/02EG;

    invoke-direct {v0, v7}, LX/02EG;-><init>(LX/01He;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_26
    iget-object v0, v7, LX/01He;->LJ:LX/02EI;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_27
    iget-object v0, v7, LX/01He;->LIZLLL:LX/02EH;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_28
    if-eqz v1, :cond_29

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_29
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01xy;

    invoke-virtual {v0}, LX/01xy;->LJ()V

    goto :goto_13

    :cond_2a
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2b
    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01xy;

    iget-object v1, v6, LX/01xy;->LIZIZ:LX/01He;

    iget-object v0, v2, LX/01Jg;->LIZJ:LX/02Dz;

    if-eq v1, v0, :cond_2b

    invoke-virtual {v6}, LX/01xy;->LIZLLL()V

    goto :goto_14

    :cond_2c
    iget-object v0, v2, LX/01Jg;->LJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, LX/01Jg;->LIZ:LX/02Dz;

    iget-object v1, v0, LX/01He;->LIZLLL:LX/02EH;

    iget-object v0, v2, LX/01Jg;->LJI:Ljava/util/ArrayList;

    const/4 v7, 0x0

    invoke-virtual {v2, v1, v7, v0}, LX/01Jg;->LIZIZ(LX/01xy;ILjava/util/ArrayList;)V

    iget-object v0, v2, LX/01Jg;->LIZ:LX/02Dz;

    iget-object v6, v0, LX/01He;->LJ:LX/02EI;

    iget-object v1, v2, LX/01Jg;->LJI:Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-virtual {v2, v6, v0, v1}, LX/01Jg;->LIZIZ(LX/01xy;ILjava/util/ArrayList;)V

    iput-boolean v7, v2, LX/01Jg;->LIZIZ:Z

    :cond_2d
    iget-object v1, v2, LX/01Jg;->LIZJ:LX/02Dz;

    iget-object v0, v1, LX/01xN;->LJJLIIIJJIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_2e
    :goto_15
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01He;

    iget-object v7, v0, LX/01He;->LJJJJ:[LX/01Hd;

    const/4 v6, 0x0

    aget-object v13, v7, v6

    const/4 v6, 0x1

    aget-object v12, v7, v6

    iget v14, v0, LX/01He;->LJJ:F

    const/high16 v18, 0x3f800000    # 1.0f

    cmpg-float v6, v14, v18

    if-gez v6, :cond_2f

    sget-object v6, LX/01Hd;->MATCH_CONSTRAINT:LX/01Hd;

    if-ne v13, v6, :cond_2f

    const/4 v6, 0x2

    iput v6, v0, LX/01He;->LJIJ:I

    :cond_2f
    iget v11, v0, LX/01He;->LJJII:F

    cmpg-float v6, v11, v18

    if-gez v6, :cond_30

    sget-object v6, LX/01Hd;->MATCH_CONSTRAINT:LX/01Hd;

    if-ne v12, v6, :cond_30

    const/4 v6, 0x2

    iput v6, v0, LX/01He;->LJIJI:I

    :cond_30
    iget v6, v0, LX/01He;->LJJJJJL:F

    cmpl-float v6, v6, v20

    if-lez v6, :cond_32

    sget-object v8, LX/01Hd;->MATCH_CONSTRAINT:LX/01Hd;

    if-ne v13, v8, :cond_4e

    sget-object v6, LX/01Hd;->WRAP_CONTENT:LX/01Hd;

    if-eq v12, v6, :cond_31

    sget-object v6, LX/01Hd;->FIXED:LX/01Hd;

    if-ne v12, v6, :cond_4e

    :cond_31
    const/4 v6, 0x3

    iput v6, v0, LX/01He;->LJIJ:I

    :cond_32
    :goto_16
    sget-object v10, LX/01Hd;->MATCH_CONSTRAINT:LX/01Hd;

    if-ne v13, v10, :cond_34

    iget v7, v0, LX/01He;->LJIJ:I

    const/4 v6, 0x1

    if-ne v7, v6, :cond_34

    iget-object v6, v0, LX/01He;->LJJIJ:LX/01Hb;

    iget-object v6, v6, LX/01Hb;->LJFF:LX/01Hb;

    if-eqz v6, :cond_33

    iget-object v6, v0, LX/01He;->LJJIJIIJIL:LX/01Hb;

    iget-object v6, v6, LX/01Hb;->LJFF:LX/01Hb;

    if-nez v6, :cond_34

    :cond_33
    sget-object v13, LX/01Hd;->WRAP_CONTENT:LX/01Hd;

    :cond_34
    if-ne v12, v10, :cond_36

    iget v7, v0, LX/01He;->LJIJI:I

    const/4 v6, 0x1

    if-ne v7, v6, :cond_36

    iget-object v6, v0, LX/01He;->LJJIJIIJI:LX/01Hb;

    iget-object v6, v6, LX/01Hb;->LJFF:LX/01Hb;

    if-eqz v6, :cond_35

    iget-object v6, v0, LX/01He;->LJJIJIL:LX/01Hb;

    iget-object v6, v6, LX/01Hb;->LJFF:LX/01Hb;

    if-nez v6, :cond_36

    :cond_35
    sget-object v12, LX/01Hd;->WRAP_CONTENT:LX/01Hd;

    :cond_36
    iget-object v6, v0, LX/01He;->LIZLLL:LX/02EH;

    iput-object v13, v6, LX/01xy;->LIZLLL:LX/01Hd;

    iget v9, v0, LX/01He;->LJIJ:I

    iput v9, v6, LX/01xy;->LIZ:I

    iget-object v6, v0, LX/01He;->LJ:LX/02EI;

    iput-object v12, v6, LX/01xy;->LIZLLL:LX/01Hd;

    iget v8, v0, LX/01He;->LJIJI:I

    iput v8, v6, LX/01xy;->LIZ:I

    sget-object v7, LX/01Hd;->MATCH_PARENT:LX/01Hd;

    if-eq v13, v7, :cond_37

    sget-object v6, LX/01Hd;->FIXED:LX/01Hd;

    if-eq v13, v6, :cond_37

    sget-object v6, LX/01Hd;->WRAP_CONTENT:LX/01Hd;

    if-ne v13, v6, :cond_3b

    :cond_37
    if-eq v12, v7, :cond_38

    sget-object v6, LX/01Hd;->FIXED:LX/01Hd;

    if-eq v12, v6, :cond_38

    sget-object v6, LX/01Hd;->WRAP_CONTENT:LX/01Hd;

    if-ne v12, v6, :cond_3b

    :cond_38
    iget v9, v0, LX/01He;->LJJJJIZL:I

    if-ne v13, v7, :cond_39

    iget v9, v1, LX/01He;->LJJJJIZL:I

    iget-object v6, v0, LX/01He;->LJJIJ:LX/01Hb;

    iget v6, v6, LX/01Hb;->LJI:I

    sub-int/2addr v9, v6

    iget-object v6, v0, LX/01He;->LJJIJIIJIL:LX/01Hb;

    iget v6, v6, LX/01Hb;->LJI:I

    sub-int/2addr v9, v6

    sget-object v13, LX/01Hd;->FIXED:LX/01Hd;

    :cond_39
    iget v8, v0, LX/01He;->LJJJJJ:I

    if-ne v12, v7, :cond_3a

    iget v8, v1, LX/01He;->LJJJJJ:I

    iget-object v6, v0, LX/01He;->LJJIJIIJI:LX/01Hb;

    iget v6, v6, LX/01Hb;->LJI:I

    sub-int/2addr v8, v6

    iget-object v6, v0, LX/01He;->LJJIJIL:LX/01Hb;

    iget v6, v6, LX/01Hb;->LJI:I

    sub-int/2addr v8, v6

    sget-object v12, LX/01Hd;->FIXED:LX/01Hd;

    :cond_3a
    move-object/from16 v22, v2

    move-object/from16 v23, v0

    move-object/from16 v24, v13

    move/from16 v25, v9

    move-object/from16 v26, v12

    move/from16 v27, v8

    invoke-virtual/range {v22 .. v27}, LX/01Jg;->LIZJ(LX/01He;LX/01Hd;ILX/01Hd;I)V

    iget-object v6, v0, LX/01He;->LIZLLL:LX/02EH;

    iget-object v7, v6, LX/01xy;->LJ:LX/02EE;

    iget v6, v0, LX/01He;->LJJJJIZL:I

    invoke-virtual {v7, v6}, LX/01xx;->LIZLLL(I)V

    iget-object v6, v0, LX/01He;->LJ:LX/02EI;

    iget-object v7, v6, LX/01xy;->LJ:LX/02EE;

    iget v6, v0, LX/01He;->LJJJJJ:I

    invoke-virtual {v7, v6}, LX/01xx;->LIZLLL(I)V

    const/4 v6, 0x1

    iput-boolean v6, v0, LX/01He;->LIZ:Z

    goto/16 :goto_15

    :cond_3b
    if-ne v13, v10, :cond_43

    sget-object v16, LX/01Hd;->WRAP_CONTENT:LX/01Hd;

    move-object/from16 v6, v16

    if-eq v12, v6, :cond_3c

    sget-object v6, LX/01Hd;->FIXED:LX/01Hd;

    if-ne v12, v6, :cond_43

    :cond_3c
    const/4 v6, 0x3

    if-ne v9, v6, :cond_3e

    move-object/from16 v6, v16

    if-ne v12, v6, :cond_3d

    const/4 v9, 0x0

    move-object v6, v2

    move-object v7, v0

    move-object/from16 v8, v16

    move-object/from16 v10, v16

    move v11, v9

    invoke-virtual/range {v6 .. v11}, LX/01Jg;->LIZJ(LX/01He;LX/01Hd;ILX/01Hd;I)V

    :cond_3d
    iget v8, v0, LX/01He;->LJJJJJ:I

    int-to-float v7, v8

    iget v6, v0, LX/01He;->LJJJJJL:F

    mul-float/2addr v7, v6

    const/high16 v6, 0x3f000000    # 0.5f

    add-float/2addr v7, v6

    float-to-int v6, v7

    sget-object v11, LX/01Hd;->FIXED:LX/01Hd;

    move-object v9, v2

    move-object v10, v0

    move v12, v6

    move-object v13, v11

    move v14, v8

    invoke-virtual/range {v9 .. v14}, LX/01Jg;->LIZJ(LX/01He;LX/01Hd;ILX/01Hd;I)V

    iget-object v6, v0, LX/01He;->LIZLLL:LX/02EH;

    iget-object v7, v6, LX/01xy;->LJ:LX/02EE;

    iget v6, v0, LX/01He;->LJJJJIZL:I

    invoke-virtual {v7, v6}, LX/01xx;->LIZLLL(I)V

    iget-object v6, v0, LX/01He;->LJ:LX/02EI;

    iget-object v7, v6, LX/01xy;->LJ:LX/02EE;

    iget v6, v0, LX/01He;->LJJJJJ:I

    invoke-virtual {v7, v6}, LX/01xx;->LIZLLL(I)V

    const/4 v6, 0x1

    iput-boolean v6, v0, LX/01He;->LIZ:Z

    goto/16 :goto_15

    :cond_3e
    const/4 v6, 0x1

    if-ne v9, v6, :cond_3f

    const/4 v9, 0x0

    move-object v6, v2

    move-object v7, v0

    move-object/from16 v8, v16

    move-object v10, v12

    move v11, v9

    invoke-virtual/range {v6 .. v11}, LX/01Jg;->LIZJ(LX/01He;LX/01Hd;ILX/01Hd;I)V

    iget-object v6, v0, LX/01He;->LIZLLL:LX/02EH;

    iget-object v6, v6, LX/01xy;->LJ:LX/02EE;

    iget v0, v0, LX/01He;->LJJJJIZL:I

    iput v0, v6, LX/02EE;->LJIIL:I

    goto/16 :goto_15

    :cond_3f
    const/4 v6, 0x2

    if-ne v9, v6, :cond_41

    iget-object v6, v1, LX/01He;->LJJJJ:[LX/01Hd;

    const/4 v15, 0x0

    aget-object v15, v6, v15

    sget-object v6, LX/01Hd;->FIXED:LX/01Hd;

    if-eq v15, v6, :cond_40

    if-ne v15, v7, :cond_43

    :cond_40
    iget v7, v1, LX/01He;->LJJJJIZL:I

    int-to-float v7, v7

    mul-float/2addr v14, v7

    const/high16 v7, 0x3f000000    # 0.5f

    add-float/2addr v14, v7

    float-to-int v8, v14

    iget v7, v0, LX/01He;->LJJJJJ:I

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    move-object/from16 v24, v6

    move/from16 v25, v8

    move-object/from16 v26, v12

    move/from16 v27, v7

    invoke-virtual/range {v22 .. v27}, LX/01Jg;->LIZJ(LX/01He;LX/01Hd;ILX/01Hd;I)V

    iget-object v6, v0, LX/01He;->LIZLLL:LX/02EH;

    iget-object v7, v6, LX/01xy;->LJ:LX/02EE;

    iget v6, v0, LX/01He;->LJJJJIZL:I

    invoke-virtual {v7, v6}, LX/01xx;->LIZLLL(I)V

    iget-object v6, v0, LX/01He;->LJ:LX/02EI;

    iget-object v7, v6, LX/01xy;->LJ:LX/02EE;

    iget v6, v0, LX/01He;->LJJJJJ:I

    invoke-virtual {v7, v6}, LX/01xx;->LIZLLL(I)V

    const/4 v6, 0x1

    iput-boolean v6, v0, LX/01He;->LIZ:Z

    goto/16 :goto_15

    :cond_41
    iget-object v15, v0, LX/01He;->LJJJ:[LX/01Hb;

    const/16 v25, 0x0

    aget-object v6, v15, v25

    move-object v6, v6

    iget-object v6, v6, LX/01Hb;->LJFF:LX/01Hb;

    move-object v6, v6

    if-eqz v6, :cond_42

    const/4 v6, 0x1

    aget-object v6, v15, v6

    iget-object v6, v6, LX/01Hb;->LJFF:LX/01Hb;

    if-nez v6, :cond_43

    :cond_42
    move-object/from16 v22, v2

    move-object/from16 v23, v0

    move-object/from16 v24, v16

    move-object/from16 v26, v12

    move/from16 v27, v25

    invoke-virtual/range {v22 .. v27}, LX/01Jg;->LIZJ(LX/01He;LX/01Hd;ILX/01Hd;I)V

    iget-object v6, v0, LX/01He;->LIZLLL:LX/02EH;

    iget-object v7, v6, LX/01xy;->LJ:LX/02EE;

    iget v6, v0, LX/01He;->LJJJJIZL:I

    invoke-virtual {v7, v6}, LX/01xx;->LIZLLL(I)V

    iget-object v6, v0, LX/01He;->LJ:LX/02EI;

    iget-object v7, v6, LX/01xy;->LJ:LX/02EE;

    iget v6, v0, LX/01He;->LJJJJJ:I

    invoke-virtual {v7, v6}, LX/01xx;->LIZLLL(I)V

    const/4 v6, 0x1

    iput-boolean v6, v0, LX/01He;->LIZ:Z

    goto/16 :goto_15

    :cond_43
    if-ne v12, v10, :cond_4c

    sget-object v6, LX/01Hd;->WRAP_CONTENT:LX/01Hd;

    if-eq v13, v6, :cond_44

    sget-object v15, LX/01Hd;->FIXED:LX/01Hd;

    if-ne v13, v15, :cond_4c

    :cond_44
    const/4 v15, 0x3

    if-ne v8, v15, :cond_47

    if-ne v13, v6, :cond_45

    const/4 v10, 0x0

    move-object v7, v2

    move-object v8, v0

    move-object v9, v6

    move-object v11, v6

    move v12, v10

    invoke-virtual/range {v7 .. v12}, LX/01Jg;->LIZJ(LX/01He;LX/01Hd;ILX/01Hd;I)V

    :cond_45
    iget v9, v0, LX/01He;->LJJJJIZL:I

    iget v8, v0, LX/01He;->LJJJJJL:F

    iget v7, v0, LX/01He;->LJJJJL:I

    const/4 v6, -0x1

    if-ne v7, v6, :cond_46

    div-float v8, v18, v8

    :cond_46
    int-to-float v7, v9

    mul-float/2addr v7, v8

    const/high16 v6, 0x3f000000    # 0.5f

    add-float/2addr v7, v6

    float-to-int v6, v7

    sget-object v12, LX/01Hd;->FIXED:LX/01Hd;

    move-object v10, v2

    move-object v11, v0

    move v13, v9

    move-object v14, v12

    move v15, v6

    invoke-virtual/range {v10 .. v15}, LX/01Jg;->LIZJ(LX/01He;LX/01Hd;ILX/01Hd;I)V

    iget-object v6, v0, LX/01He;->LIZLLL:LX/02EH;

    iget-object v7, v6, LX/01xy;->LJ:LX/02EE;

    iget v6, v0, LX/01He;->LJJJJIZL:I

    invoke-virtual {v7, v6}, LX/01xx;->LIZLLL(I)V

    iget-object v6, v0, LX/01He;->LJ:LX/02EI;

    iget-object v7, v6, LX/01xy;->LJ:LX/02EE;

    iget v6, v0, LX/01He;->LJJJJJ:I

    invoke-virtual {v7, v6}, LX/01xx;->LIZLLL(I)V

    const/4 v6, 0x1

    iput-boolean v6, v0, LX/01He;->LIZ:Z

    goto/16 :goto_15

    :cond_47
    const/4 v15, 0x1

    if-ne v8, v15, :cond_48

    const/4 v10, 0x0

    move-object v7, v2

    move-object v8, v0

    move-object v9, v13

    move-object v11, v6

    move v12, v10

    invoke-virtual/range {v7 .. v12}, LX/01Jg;->LIZJ(LX/01He;LX/01Hd;ILX/01Hd;I)V

    iget-object v6, v0, LX/01He;->LJ:LX/02EI;

    iget-object v6, v6, LX/01xy;->LJ:LX/02EE;

    iget v0, v0, LX/01He;->LJJJJJ:I

    iput v0, v6, LX/02EE;->LJIIL:I

    goto/16 :goto_15

    :cond_48
    const/4 v15, 0x2

    if-ne v8, v15, :cond_4a

    iget-object v15, v1, LX/01He;->LJJJJ:[LX/01Hd;

    const/4 v6, 0x1

    aget-object v6, v15, v6

    sget-object v15, LX/01Hd;->FIXED:LX/01Hd;

    if-eq v6, v15, :cond_49

    if-ne v6, v7, :cond_4c

    :cond_49
    iget v7, v0, LX/01He;->LJJJJIZL:I

    iget v6, v1, LX/01He;->LJJJJJ:I

    int-to-float v6, v6

    mul-float/2addr v11, v6

    const/high16 v6, 0x3f000000    # 0.5f

    add-float/2addr v11, v6

    float-to-int v6, v11

    move-object v8, v2

    move-object v9, v0

    move-object v10, v13

    move v11, v7

    move-object v12, v15

    move v13, v6

    invoke-virtual/range {v8 .. v13}, LX/01Jg;->LIZJ(LX/01He;LX/01Hd;ILX/01Hd;I)V

    iget-object v6, v0, LX/01He;->LIZLLL:LX/02EH;

    iget-object v7, v6, LX/01xy;->LJ:LX/02EE;

    iget v6, v0, LX/01He;->LJJJJIZL:I

    invoke-virtual {v7, v6}, LX/01xx;->LIZLLL(I)V

    iget-object v6, v0, LX/01He;->LJ:LX/02EI;

    iget-object v7, v6, LX/01xy;->LJ:LX/02EE;

    iget v6, v0, LX/01He;->LJJJJJ:I

    invoke-virtual {v7, v6}, LX/01xx;->LIZLLL(I)V

    const/4 v6, 0x1

    iput-boolean v6, v0, LX/01He;->LIZ:Z

    goto/16 :goto_15

    :cond_4a
    iget-object v7, v0, LX/01He;->LJJJ:[LX/01Hb;

    aget-object v15, v7, v15

    iget-object v15, v15, LX/01Hb;->LJFF:LX/01Hb;

    if-eqz v15, :cond_4b

    const/4 v15, 0x3

    aget-object v7, v7, v15

    iget-object v7, v7, LX/01Hb;->LJFF:LX/01Hb;

    if-nez v7, :cond_4c

    :cond_4b
    const/4 v10, 0x0

    move-object v7, v2

    move-object v8, v0

    move-object v9, v6

    move-object v11, v12

    move v12, v10

    invoke-virtual/range {v7 .. v12}, LX/01Jg;->LIZJ(LX/01He;LX/01Hd;ILX/01Hd;I)V

    iget-object v6, v0, LX/01He;->LIZLLL:LX/02EH;

    iget-object v7, v6, LX/01xy;->LJ:LX/02EE;

    iget v6, v0, LX/01He;->LJJJJIZL:I

    invoke-virtual {v7, v6}, LX/01xx;->LIZLLL(I)V

    iget-object v6, v0, LX/01He;->LJ:LX/02EI;

    iget-object v7, v6, LX/01xy;->LJ:LX/02EE;

    iget v6, v0, LX/01He;->LJJJJJ:I

    invoke-virtual {v7, v6}, LX/01xx;->LIZLLL(I)V

    const/4 v6, 0x1

    iput-boolean v6, v0, LX/01He;->LIZ:Z

    goto/16 :goto_15

    :cond_4c
    const/4 v15, 0x1

    if-ne v13, v10, :cond_2e

    if-ne v12, v10, :cond_2e

    if-eq v9, v15, :cond_4d

    if-eq v8, v15, :cond_4d

    const/4 v6, 0x2

    if-ne v8, v6, :cond_2e

    if-ne v9, v6, :cond_2e

    iget-object v7, v1, LX/01He;->LJJJJ:[LX/01Hd;

    const/4 v6, 0x0

    aget-object v6, v7, v6

    sget-object v9, LX/01Hd;->FIXED:LX/01Hd;

    if-ne v6, v9, :cond_2e

    aget-object v6, v7, v15

    if-ne v6, v9, :cond_2e

    iget v6, v1, LX/01He;->LJJJJIZL:I

    int-to-float v6, v6

    mul-float/2addr v14, v6

    const/high16 v8, 0x3f000000    # 0.5f

    add-float/2addr v14, v8

    float-to-int v7, v14

    iget v6, v1, LX/01He;->LJJJJJ:I

    int-to-float v6, v6

    mul-float/2addr v11, v6

    add-float/2addr v11, v8

    float-to-int v6, v11

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    move-object/from16 v24, v9

    move/from16 v25, v7

    move-object/from16 v26, v9

    move/from16 v27, v6

    invoke-virtual/range {v22 .. v27}, LX/01Jg;->LIZJ(LX/01He;LX/01Hd;ILX/01Hd;I)V

    iget-object v6, v0, LX/01He;->LIZLLL:LX/02EH;

    iget-object v7, v6, LX/01xy;->LJ:LX/02EE;

    iget v6, v0, LX/01He;->LJJJJIZL:I

    invoke-virtual {v7, v6}, LX/01xx;->LIZLLL(I)V

    iget-object v6, v0, LX/01He;->LJ:LX/02EI;

    iget-object v7, v6, LX/01xy;->LJ:LX/02EE;

    iget v6, v0, LX/01He;->LJJJJJ:I

    invoke-virtual {v7, v6}, LX/01xx;->LIZLLL(I)V

    iput-boolean v15, v0, LX/01He;->LIZ:Z

    goto/16 :goto_15

    :cond_4d
    sget-object v8, LX/01Hd;->WRAP_CONTENT:LX/01Hd;

    const/4 v9, 0x0

    move-object v6, v2

    move-object v7, v0

    move-object v10, v8

    move v11, v9

    invoke-virtual/range {v6 .. v11}, LX/01Jg;->LIZJ(LX/01He;LX/01Hd;ILX/01Hd;I)V

    iget-object v6, v0, LX/01He;->LIZLLL:LX/02EH;

    iget-object v7, v6, LX/01xy;->LJ:LX/02EE;

    iget v6, v0, LX/01He;->LJJJJIZL:I

    iput v6, v7, LX/02EE;->LJIIL:I

    iget-object v6, v0, LX/01He;->LJ:LX/02EI;

    iget-object v6, v6, LX/01xy;->LJ:LX/02EE;

    iget v0, v0, LX/01He;->LJJJJJ:I

    iput v0, v6, LX/02EE;->LJIIL:I

    goto/16 :goto_15

    :cond_4e
    const/4 v7, 0x3

    if-ne v12, v8, :cond_4f

    sget-object v6, LX/01Hd;->WRAP_CONTENT:LX/01Hd;

    if-eq v13, v6, :cond_51

    sget-object v6, LX/01Hd;->FIXED:LX/01Hd;

    if-eq v13, v6, :cond_51

    const/4 v7, 0x3

    :cond_4f
    if-ne v13, v8, :cond_32

    if-ne v12, v8, :cond_32

    iget v6, v0, LX/01He;->LJIJ:I

    if-nez v6, :cond_50

    iput v7, v0, LX/01He;->LJIJ:I

    :cond_50
    iget v6, v0, LX/01He;->LJIJI:I

    if-nez v6, :cond_32

    iput v7, v0, LX/01He;->LJIJI:I

    goto/16 :goto_16

    :cond_51
    const/4 v6, 0x3

    iput v6, v0, LX/01He;->LJIJI:I

    goto/16 :goto_16

    :cond_52
    const/16 v19, 0x0

    goto :goto_17

    :cond_53
    iget-object v0, v2, LX/01Jg;->LIZ:LX/02Dz;

    const/4 v1, 0x0

    iput v1, v0, LX/01He;->LJJJJLI:I

    iput v1, v0, LX/01He;->LJJJJLL:I

    iget-object v0, v0, LX/01He;->LIZLLL:LX/02EH;

    iget-object v0, v0, LX/01xy;->LJII:LX/01xx;

    invoke-virtual {v0, v1}, LX/01xx;->LIZLLL(I)V

    iget-object v0, v2, LX/01Jg;->LIZ:LX/02Dz;

    iget-object v0, v0, LX/01He;->LJ:LX/02EI;

    iget-object v0, v0, LX/01xy;->LJII:LX/01xx;

    invoke-virtual {v0, v1}, LX/01xx;->LIZLLL(I)V

    invoke-virtual {v3, v1, v1}, LX/01He;->LJJIIZI(ZZ)V

    :goto_17
    iget v7, v3, LX/02Dz;->LJL:I

    if-lez v17, :cond_5d

    iget-object v0, v3, LX/01xN;->LJJLIIIJJIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/16 v0, 0x40

    invoke-virtual {v3, v0}, LX/02Dz;->LJJIJLIJ(I)Z

    move-result v14

    iget-object v8, v3, LX/02Dz;->LJJLIIJ:LX/01Jd;

    const/4 v6, 0x0

    :goto_18
    if-ge v6, v9, :cond_5c

    iget-object v0, v3, LX/01xN;->LJJLIIIJJIZ:Ljava/util/ArrayList;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01He;

    instance-of v0, v2, LX/01xL;

    if-nez v0, :cond_54

    instance-of v0, v2, LX/02Dy;

    if-nez v0, :cond_54

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v14, :cond_55

    iget-object v0, v2, LX/01He;->LIZLLL:LX/02EH;

    if-eqz v0, :cond_55

    iget-object v1, v2, LX/01He;->LJ:LX/02EI;

    if-eqz v1, :cond_55

    iget-object v0, v0, LX/01xy;->LJ:LX/02EE;

    iget-boolean v0, v0, LX/01xx;->LJIIIZ:Z

    if-eqz v0, :cond_55

    iget-object v0, v1, LX/01xy;->LJ:LX/02EE;

    iget-boolean v0, v0, LX/01xx;->LJIIIZ:Z

    if-eqz v0, :cond_55

    :cond_54
    :goto_19
    add-int/lit8 v6, v6, 0x1

    goto :goto_18

    :cond_55
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/01He;->LJI(I)LX/01Hd;

    move-result-object v11

    const/4 v13, 0x1

    invoke-virtual {v2, v13}, LX/01He;->LJI(I)LX/01Hd;

    move-result-object v10

    sget-object v1, LX/01Hd;->MATCH_CONSTRAINT:LX/01Hd;

    if-ne v11, v1, :cond_56

    iget v0, v2, LX/01He;->LJIJ:I

    if-eq v0, v13, :cond_56

    if-ne v10, v1, :cond_56

    iget v0, v2, LX/01He;->LJIJI:I

    if-eq v0, v13, :cond_56

    goto :goto_19

    :cond_56
    const/4 v12, 0x0

    invoke-virtual {v3, v13}, LX/02Dz;->LJJIJLIJ(I)Z

    move-result v0

    if-eqz v0, :cond_5b

    instance-of v0, v2, LX/02E0;

    if-nez v0, :cond_5b

    if-ne v11, v1, :cond_57

    iget v0, v2, LX/01He;->LJIJ:I

    if-nez v0, :cond_57

    if-eq v10, v1, :cond_57

    invoke-virtual {v2}, LX/01He;->LJIIZILJ()Z

    move-result v0

    if-nez v0, :cond_57

    const/4 v12, 0x1

    :cond_57
    if-ne v10, v1, :cond_58

    iget v0, v2, LX/01He;->LJIJI:I

    if-nez v0, :cond_58

    if-eq v11, v1, :cond_58

    invoke-virtual {v2}, LX/01He;->LJIIZILJ()Z

    move-result v0

    if-nez v0, :cond_58

    const/4 v12, 0x1

    :cond_58
    if-eq v11, v1, :cond_59

    if-ne v10, v1, :cond_5a

    :cond_59
    iget v0, v2, LX/01He;->LJJJJJL:F

    cmpl-float v0, v0, v20

    if-lez v0, :cond_5a

    goto :goto_19

    :cond_5a
    if-eqz v12, :cond_5b

    goto :goto_19

    :cond_5b
    const/4 v1, 0x0

    move-object/from16 v0, v31

    invoke-virtual {v0, v1, v2, v8}, LX/01Je;->LIZ(ILX/01He;LX/01Jd;)Z

    goto :goto_19

    :cond_5c
    invoke-interface {v8}, LX/01Jd;->LIZ()V

    :cond_5d
    move-object/from16 v0, v31

    invoke-virtual {v0, v3}, LX/01Je;->LIZJ(LX/02Dz;)V

    move-object/from16 v0, v31

    iget-object v0, v0, LX/01Je;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x0

    if-lez v17, :cond_5e

    move-object/from16 v2, v31

    move/from16 v1, v29

    move/from16 v0, v28

    invoke-virtual {v2, v3, v8, v1, v0}, LX/01Je;->LIZIZ(LX/02Dz;III)V

    :cond_5e
    if-lez v6, :cond_70

    iget-object v2, v3, LX/01He;->LJJJJ:[LX/01Hd;

    aget-object v0, v2, v8

    sget-object v1, LX/01Hd;->WRAP_CONTENT:LX/01Hd;

    if-ne v0, v1, :cond_6f

    const/16 v18, 0x1

    :goto_1a
    const/4 v0, 0x1

    aget-object v0, v2, v0

    if-ne v0, v1, :cond_6e

    const/16 v17, 0x1

    :goto_1b
    iget v1, v3, LX/01He;->LJJJJIZL:I

    move-object/from16 v0, v31

    iget-object v0, v0, LX/01Je;->LIZJ:LX/02Dz;

    iget v0, v0, LX/01He;->LJJJJZI:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    iget v1, v3, LX/01He;->LJJJJJ:I

    move-object/from16 v0, v31

    iget-object v0, v0, LX/01Je;->LIZJ:LX/02Dz;

    iget v0, v0, LX/01He;->LJJJLIIL:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v9

    const/4 v2, 0x0

    const/16 v16, 0x0

    :cond_5f
    move-object/from16 v0, v31

    iget-object v0, v0, LX/01Je;->LIZ:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/01He;

    instance-of v0, v10, LX/02E0;

    if-eqz v0, :cond_63

    iget v13, v10, LX/01He;->LJJJJIZL:I

    iget v11, v10, LX/01He;->LJJJJJ:I

    const/4 v12, 0x1

    move-object/from16 v1, v31

    move-object/from16 v0, v30

    invoke-virtual {v1, v12, v10, v0}, LX/01Je;->LIZ(ILX/01He;LX/01Jd;)Z

    move-result v0

    or-int v16, v16, v0

    iget v0, v10, LX/01He;->LJJJJIZL:I

    iget v12, v10, LX/01He;->LJJJJJ:I

    if-eq v0, v13, :cond_61

    invoke-virtual {v10, v0}, LX/01He;->LJJIIZ(I)V

    if-eqz v18, :cond_60

    invoke-virtual {v10}, LX/01He;->LJIIJJI()I

    move-result v1

    iget v0, v10, LX/01He;->LJJJJIZL:I

    add-int/2addr v1, v0

    if-le v1, v8, :cond_60

    invoke-virtual {v10}, LX/01He;->LJIIJJI()I

    move-result v1

    iget v0, v10, LX/01He;->LJJJJIZL:I

    add-int/2addr v1, v0

    sget-object v0, LX/01Ha;->RIGHT:LX/01Ha;

    invoke-virtual {v10, v0}, LX/01He;->LJFF(LX/01Ha;)LX/01Hb;

    move-result-object v0

    invoke-virtual {v0}, LX/01Hb;->LIZLLL()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v8

    :cond_60
    const/16 v16, 0x1

    :cond_61
    if-eq v12, v11, :cond_63

    invoke-virtual {v10, v12}, LX/01He;->LJJIII(I)V

    if-eqz v17, :cond_62

    invoke-virtual {v10}, LX/01He;->LJIIL()I

    move-result v1

    iget v0, v10, LX/01He;->LJJJJJ:I

    add-int/2addr v1, v0

    if-le v1, v9, :cond_62

    invoke-virtual {v10}, LX/01He;->LJIIL()I

    move-result v1

    iget v0, v10, LX/01He;->LJJJJJ:I

    add-int/2addr v1, v0

    sget-object v0, LX/01Ha;->BOTTOM:LX/01Ha;

    invoke-virtual {v10, v0}, LX/01He;->LJFF(LX/01Ha;)LX/01Hb;

    move-result-object v0

    invoke-virtual {v0}, LX/01Hb;->LIZLLL()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    move-result v9

    :cond_62
    const/16 v16, 0x1

    :cond_63
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v6, :cond_5f

    const/4 v10, 0x0

    :goto_1c
    const/4 v2, 0x0

    :cond_64
    move-object/from16 v0, v31

    iget-object v0, v0, LX/01Je;->LIZ:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/01He;

    instance-of v0, v12, LX/01Hg;

    if-eqz v0, :cond_65

    instance-of v0, v12, LX/02E0;

    if-eqz v0, :cond_66

    :cond_65
    instance-of v0, v12, LX/01xL;

    if-nez v0, :cond_66

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v19, :cond_67

    iget-object v0, v12, LX/01He;->LIZLLL:LX/02EH;

    iget-object v0, v0, LX/01xy;->LJ:LX/02EE;

    iget-boolean v0, v0, LX/01xx;->LJIIIZ:Z

    if-eqz v0, :cond_67

    iget-object v0, v12, LX/01He;->LJ:LX/02EI;

    iget-object v0, v0, LX/01xy;->LJ:LX/02EE;

    iget-boolean v0, v0, LX/01xx;->LJIIIZ:Z

    if-eqz v0, :cond_67

    :cond_66
    :goto_1d
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v6, :cond_64

    if-eqz v16, :cond_70

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v2, v31

    move/from16 v1, v29

    move/from16 v0, v28

    invoke-virtual {v2, v3, v10, v1, v0}, LX/01Je;->LIZIZ(LX/02Dz;III)V

    const/16 v16, 0x0

    const/4 v0, 0x2

    if-ge v10, v0, :cond_70

    goto :goto_1c

    :cond_67
    instance-of v0, v12, LX/02E0;

    if-nez v0, :cond_66

    iget v15, v12, LX/01He;->LJJJJIZL:I

    iget v13, v12, LX/01He;->LJJJJJ:I

    iget v11, v12, LX/01He;->LJJJJZ:I

    const/4 v14, 0x1

    if-ne v10, v14, :cond_68

    const/4 v14, 0x2

    :cond_68
    move-object/from16 v1, v31

    move-object/from16 v0, v30

    invoke-virtual {v1, v14, v12, v0}, LX/01Je;->LIZ(ILX/01He;LX/01Jd;)Z

    move-result v1

    or-int v1, v1, v16

    iget v0, v12, LX/01He;->LJJJJIZL:I

    iget v14, v12, LX/01He;->LJJJJJ:I

    if-eq v0, v15, :cond_6a

    invoke-virtual {v12, v0}, LX/01He;->LJJIIZ(I)V

    if-eqz v18, :cond_69

    invoke-virtual {v12}, LX/01He;->LJIIJJI()I

    move-result v1

    iget v0, v12, LX/01He;->LJJJJIZL:I

    add-int/2addr v1, v0

    if-le v1, v8, :cond_69

    invoke-virtual {v12}, LX/01He;->LJIIJJI()I

    move-result v1

    iget v0, v12, LX/01He;->LJJJJIZL:I

    add-int/2addr v1, v0

    sget-object v0, LX/01Ha;->RIGHT:LX/01Ha;

    invoke-virtual {v12, v0}, LX/01He;->LJFF(LX/01Ha;)LX/01Hb;

    move-result-object v0

    invoke-virtual {v0}, LX/01Hb;->LIZLLL()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v8

    :cond_69
    const/4 v1, 0x1

    :cond_6a
    if-eq v14, v13, :cond_6c

    invoke-virtual {v12, v14}, LX/01He;->LJJIII(I)V

    if-eqz v17, :cond_6b

    invoke-virtual {v12}, LX/01He;->LJIIL()I

    move-result v1

    iget v0, v12, LX/01He;->LJJJJJ:I

    add-int/2addr v1, v0

    if-le v1, v9, :cond_6b

    invoke-virtual {v12}, LX/01He;->LJIIL()I

    move-result v1

    iget v0, v12, LX/01He;->LJJJJJ:I

    add-int/2addr v1, v0

    sget-object v0, LX/01Ha;->BOTTOM:LX/01Ha;

    invoke-virtual {v12, v0}, LX/01He;->LJFF(LX/01Ha;)LX/01Hb;

    move-result-object v0

    invoke-virtual {v0}, LX/01Hb;->LIZLLL()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    move-result v9

    :cond_6b
    const/4 v1, 0x1

    :cond_6c
    iget-boolean v0, v12, LX/01He;->LJJIIZI:Z

    if-eqz v0, :cond_6d

    iget v0, v12, LX/01He;->LJJJJZ:I

    if-eq v11, v0, :cond_6d

    const/16 v16, 0x1

    goto/16 :goto_1d

    :cond_6d
    move/from16 v16, v1

    goto/16 :goto_1d

    :cond_6e
    const/16 v17, 0x0

    goto/16 :goto_1b

    :cond_6f
    const/16 v18, 0x0

    goto/16 :goto_1a

    :cond_70
    iput v7, v3, LX/02Dz;->LJL:I

    const/16 v0, 0x200

    invoke-virtual {v3, v0}, LX/02Dz;->LJJIJLIJ(I)Z

    move-result v0

    sput-boolean v0, LX/019V;->LJIILL:Z

    iget-object v0, v4, LX/01to;->LIZ:LX/02Dz;

    iget-object v0, v0, LX/01xN;->LJJLIIIJJIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_71
    :goto_1e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01He;

    iget-object v3, v7, LX/01He;->LJJJZ:Ljava/lang/Object;

    instance-of v0, v3, LX/01pw;

    if-eqz v0, :cond_71

    iget-object v0, v4, LX/01to;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01ps;

    if-nez v1, :cond_73

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_1f
    iget v1, v7, LX/01He;->LJJJJIZL:I

    if-eqz v6, :cond_72

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_72

    iget v1, v7, LX/01He;->LJJJJJ:I

    if-eqz v2, :cond_72

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_71

    :cond_72
    move-object v2, v3

    check-cast v2, LX/01pw;

    iget v1, v7, LX/01He;->LJJJJIZL:I

    iget v0, v7, LX/01He;->LJJJJJ:I

    invoke-static {v1, v0}, LX/00tb;->LIZJ(II)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v1

    iget-object v0, v4, LX/01to;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_73
    iget v0, v1, LX/01ps;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, v1, LX/01ps;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1f

    :cond_74
    iget-object v0, v4, LX/01to;->LIZ:LX/02Dz;

    iget v1, v0, LX/01He;->LJJJJIZL:I

    iget v0, v0, LX/01He;->LJJJJJ:I

    invoke-static {v1, v0}, LX/00ty;->LIZ(II)J

    move-result-wide v2

    move-object/from16 v0, v33

    iget-object v0, v0, LX/01tr;->LIZLLL:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    const/16 v0, 0x20

    shr-long v0, v2, v0

    long-to-int v4, v0

    invoke-static {v2, v3}, LX/00tx;->LIZJ(J)I

    move-result v3

    new-instance v2, LX/02z7;

    move-object/from16 v0, v33

    iget-object v1, v0, LX/01tr;->LIZ:LX/01to;

    const/16 v0, 0x1c

    invoke-direct {v2, v1, v5, v0}, LX/02z7;-><init>(LX/01to;Ljava/util/List;I)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    move-object/from16 v0, v32

    invoke-interface {v0, v4, v3, v1, v2}, LX/02cy;->LLII(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v0

    return-object v0
.end method
