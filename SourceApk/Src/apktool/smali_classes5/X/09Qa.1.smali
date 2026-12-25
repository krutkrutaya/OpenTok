.class public final synthetic LX/09Qa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/09Az;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/09EO;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:LX/07k3;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LX/09Az;ILX/09EO;Ljava/lang/String;JLX/07k3;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09Qa;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/09Qa;->LLJJIJI:LX/09Az;

    iput p3, p0, LX/09Qa;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/09Qa;->LLJJIJIL:LX/09EO;

    iput-object p5, p0, LX/09Qa;->LLJJJ:Ljava/lang/String;

    iput-wide p6, p0, LX/09Qa;->LLJJJIL:J

    iput-object p8, p0, LX/09Qa;->LLJJJJ:LX/07k3;

    iput-object p9, p0, LX/09Qa;->LLJJJJJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    iget-object v0, v1, LX/09Qa;->LL:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v10, v1, LX/09Qa;->LLJJIJI:LX/09Az;

    iget v0, v1, LX/09Qa;->LLJJIJIIJIL:I

    move/from16 v24, v0

    iget-object v0, v1, LX/09Qa;->LLJJIJIL:LX/09EO;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/09Qa;->LLJJJ:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-wide v8, v1, LX/09Qa;->LLJJJIL:J

    iget-object v7, v1, LX/09Qa;->LLJJJJ:LX/07k3;

    iget-object v0, v1, LX/09Qa;->LLJJJJJIL:Ljava/lang/String;

    move-object/from16 v21, v0

    const-string v13, "active_manager"

    const-string v12, "active_days_reanchor_anchor"

    invoke-static {v13, v12}, LX/08vN;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    const-string v20, "Reanchor"

    if-eqz v0, :cond_3

    iput-boolean v2, v10, LX/09Az;->LIZLLL:Z

    const-string v6, "anchor_unchanged"

    iget-object v0, v10, LX/09Az;->LIZJ:LX/09C1;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/09C1;->LIZ()LX/09EO;

    move-result-object v7

    :goto_0
    iget-object v0, v10, LX/09Az;->LIZJ:LX/09C1;

    if-eqz v0, :cond_1

    iget v1, v0, LX/09C1;->LIZLLL:I

    :goto_1
    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v11

    iget-object v0, v10, LX/09Az;->LIZJ:LX/09C1;

    if-eqz v0, :cond_0

    iget v0, v0, LX/09C1;->LJFF:I

    :goto_2
    move-object v4, v10

    move/from16 v5, v24

    move-object/from16 v8, v23

    move v9, v1

    move v10, v2

    move v12, v0

    invoke-virtual/range {v4 .. v12}, LX/09Az;->LJ(ILjava/lang/String;LX/09EO;LX/09EO;IZII)V

    new-instance v1, LX/0ARa;

    invoke-direct {v1}, LX/0ARa;-><init>()V

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/09AW;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09Az;->LIZJ()Ljava/util/List;

    move-result-object v19

    iget-wide v4, v7, LX/07k3;->element:J

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v6

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v6, :cond_5

    move-object/from16 v0, v22

    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x31

    if-ne v1, v0, :cond_4

    add-int/lit8 v0, v14, 0x1

    neg-int v0, v0

    invoke-static {v0, v4, v5}, LX/09B8;->LIZLLL(IJ)J

    move-result-wide v0

    new-instance v15, LX/09C1;

    invoke-static {v0, v1}, LX/09B8;->LIZIZ(J)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x7c

    invoke-direct {v15, v0, v1, v3, v2}, LX/09C1;-><init>(JLjava/lang/String;I)V

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_5
    invoke-static/range {v19 .. v19}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09C1;

    if-eqz v0, :cond_b

    iget-wide v0, v0, LX/09C1;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_4
    const-wide v2, 0x7fffffffffffffffL

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    const-wide/16 v15, 0x0

    cmp-long v0, v17, v15

    if-lez v0, :cond_a

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :goto_5
    cmp-long v14, v8, v15

    if-lez v14, :cond_6

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :cond_6
    cmp-long v8, v0, v2

    if-eqz v8, :cond_8

    invoke-static {v4, v5, v0, v1}, LX/09B8;->LIZ(JJ)I

    move-result v2

    if-le v2, v6, :cond_8

    const/4 v6, 0x0

    invoke-static {v6, v0, v1}, LX/09B8;->LIZLLL(IJ)J

    move-result-wide v0

    new-instance v4, LX/09C1;

    invoke-static {v0, v1}, LX/09B8;->LIZIZ(J)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x7c

    invoke-direct {v4, v0, v1, v3, v2}, LX/09C1;-><init>(JLjava/lang/String;I)V

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/09C1;

    iget-object v0, v0, LX/09C1;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    const/4 v6, 0x0

    goto :goto_6

    :cond_9
    const-wide/16 v15, 0x0

    :cond_a
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_5

    :cond_b
    const/4 v1, 0x0

    goto :goto_4

    :cond_c
    new-instance v0, LX/0BdY;

    invoke-direct {v0}, LX/0BdY;-><init>()V

    invoke-static {v0, v3}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/09C1;

    iget-wide v2, v7, LX/07k3;->element:J

    iget-wide v0, v0, LX/09C1;->LIZ:J

    invoke-static {v2, v3, v0, v1}, LX/09B8;->LIZ(JJ)I

    move-result v0

    if-nez v0, :cond_d

    :goto_8
    check-cast v4, LX/09C1;

    if-nez v4, :cond_e

    new-instance v4, LX/09C1;

    iget-wide v0, v7, LX/07k3;->element:J

    const/16 v3, 0x7c

    move-object/from16 v2, v21

    invoke-direct {v4, v0, v1, v2, v3}, LX/09C1;-><init>(JLjava/lang/String;I)V

    :cond_e
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    iget-wide v2, v7, LX/07k3;->element:J

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09C1;

    iget-wide v0, v0, LX/09C1;->LIZ:J

    invoke-static {v2, v3, v0, v1}, LX/09B8;->LIZ(JJ)I

    move-result v6

    :cond_f
    iget-wide v0, v7, LX/07k3;->element:J

    const/16 v8, 0x1e

    invoke-static {v8, v0, v1, v5}, LX/09Az;->LIZ(IJLjava/util/List;)I

    move-result v2

    iput v6, v4, LX/09C1;->LJFF:I

    iput v2, v4, LX/09C1;->LIZLLL:I

    iget-wide v0, v7, LX/07k3;->element:J

    const/4 v3, 0x5

    invoke-static {v3, v0, v1, v5}, LX/09Az;->LIZ(IJLjava/util/List;)I

    move-result v0

    iput v0, v4, LX/09C1;->LJ:I

    if-le v6, v8, :cond_14

    if-nez v2, :cond_11

    sget-object v0, LX/09EO;->RETURN_USER:LX/09EO;

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/09C1;->LIZJ:Ljava/lang/String;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/09C1;

    iget-object v0, v0, LX/09C1;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    const/4 v0, 0x3

    if-ge v2, v0, :cond_12

    sget-object v0, LX/09EO;->LOW_ACTIVE_30_2:LX/09EO;

    goto :goto_9

    :cond_12
    const/16 v0, 0xa

    if-ge v2, v0, :cond_13

    sget-object v0, LX/09EO;->LOW_ACTIVE_30_9:LX/09EO;

    goto :goto_9

    :cond_13
    sget-object v0, LX/09EO;->NORMAL:LX/09EO;

    goto :goto_9

    :cond_14
    sget-object v0, LX/09EO;->RECORD_LESS_30:LX/09EO;

    goto :goto_9

    :cond_15
    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_16
    invoke-static {v7}, LX/09Az;->LJFF(Ljava/util/List;)V

    move-object/from16 v0, v21

    iput-object v0, v10, LX/09Az;->LIZIZ:Ljava/lang/String;

    iput-object v4, v10, LX/09Az;->LIZJ:LX/09C1;

    move-object/from16 v0, v25

    invoke-static {v13, v12, v0}, LX/08vN;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v10, LX/09Az;->LIZLLL:Z

    const-string v11, "applied"

    invoke-virtual {v4}, LX/09C1;->LIZ()LX/09EO;

    move-result-object v12

    const/4 v15, 0x1

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v16

    move-object v9, v10

    move/from16 v10, v24

    move-object/from16 v13, v23

    move v14, v2

    move/from16 v17, v6

    invoke-virtual/range {v9 .. v17}, LX/09Az;->LJ(ILjava/lang/String;LX/09EO;LX/09EO;IZII)V

    new-instance v1, LX/0Bdy;

    move-object v7, v1

    move-object v8, v4

    move v9, v2

    move v10, v6

    move-object v11, v5

    move-object/from16 v12, v22

    invoke-direct/range {v7 .. v12}, LX/0Bdy;-><init>(LX/09C1;IILjava/util/List;Ljava/lang/String;)V

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/09AW;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
