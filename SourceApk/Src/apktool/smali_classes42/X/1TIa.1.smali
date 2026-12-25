.class public final LX/1TIa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/1TIW;

.field public final LIZJ:LX/1TIW;

.field public final LIZLLL:LX/0tkf;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1TIW;LX/1TIW;LX/0tkf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TIa;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1TIa;->LIZIZ:LX/1TIW;

    iput-object p3, p0, LX/1TIa;->LIZJ:LX/1TIW;

    iput-object p4, p0, LX/1TIa;->LIZLLL:LX/0tkf;

    return-void
.end method

.method public static LIZ(LX/1TIa;LX/1TIW;LX/1TIW;LX/0tkf;I)LX/1TIa;
    .locals 2

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1TIa;->LIZ:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    iget-object p1, p0, LX/1TIa;->LIZIZ:LX/1TIW;

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    iget-object p2, p0, LX/1TIa;->LIZJ:LX/1TIW;

    :cond_1
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_2

    iget-object p3, p0, LX/1TIa;->LIZLLL:LX/0tkf;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1TIa;

    invoke-direct {v0, v1, p1, p2, p3}, LX/1TIa;-><init>(Ljava/lang/String;LX/1TIW;LX/1TIW;LX/0tkf;)V

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ()LX/1TIW;
    .locals 23

    move-object/from16 v0, p0

    iget-object v13, v0, LX/1TIa;->LIZJ:LX/1TIW;

    iget-object v6, v0, LX/1TIa;->LIZLLL:LX/0tkf;

    iget-object v0, v13, LX/1TIW;->LJ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1Ghl;

    iget-boolean v0, v0, LX/1Ghl;->LIZLLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v4, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ghl;

    iget v0, v0, LX/1Ghl;->LIZ:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    invoke-static {v7}, LX/03SI;->LLIL(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    if-eqz v6, :cond_4

    iget-object v0, v6, LX/0tkf;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1TIb;

    iget-boolean v0, v1, LX/1TIb;->LIZIZ:Z

    if-eqz v0, :cond_3

    iget-wide v0, v1, LX/1TIb;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-wide v0, v1, LX/1TIb;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-boolean v0, v13, LX/1TIW;->LJFF:Z

    const/4 v1, 0x1

    if-nez v0, :cond_8

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    if-le v0, v1, :cond_8

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, v11

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    if-eqz v6, :cond_d

    iget-object v1, v6, LX/0tkf;->LIZ:Ljava/util/Map;

    if-eqz v1, :cond_d

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1TIb;

    if-eqz v1, :cond_d

    iget-boolean v0, v1, LX/1TIb;->LIZIZ:Z

    if-eqz v0, :cond_d

    iget-wide v3, v1, LX/1TIb;->LIZJ:J

    :cond_5
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    if-eqz v6, :cond_c

    iget-object v1, v6, LX/0tkf;->LIZ:Ljava/util/Map;

    if-eqz v1, :cond_c

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1TIb;

    if-eqz v1, :cond_c

    iget-boolean v0, v1, LX/1TIb;->LIZIZ:Z

    if-eqz v0, :cond_c

    iget-wide v1, v1, LX/1TIb;->LIZJ:J

    :goto_4
    cmp-long v0, v3, v1

    if-gez v0, :cond_6

    move-object v11, v10

    move-wide v3, v1

    :cond_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_7
    if-eqz v11, :cond_e

    invoke-static {v11}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    :cond_8
    :goto_5
    iget-object v1, v13, LX/1TIW;->LJ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v8, 0x1

    const-wide/16 v20, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Ghl;

    iget v0, v5, LX/1Ghl;->LIZ:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_a

    if-nez v4, :cond_b

    :goto_7
    iget-wide v0, v5, LX/1Ghl;->LIZJ:J

    add-long/2addr v0, v8

    cmp-long v4, v0, v20

    if-gez v4, :cond_9

    const-wide/16 v0, 0x0

    :cond_9
    iget v15, v5, LX/1Ghl;->LIZ:I

    iget-object v4, v5, LX/1Ghl;->LIZIZ:Ljava/lang/String;

    new-instance v14, LX/1Ghl;

    move-object/from16 v16, v4

    move-wide/from16 v17, v0

    invoke-direct/range {v14 .. v19}, LX/1Ghl;-><init>(ILjava/lang/String;JZ)V

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    if-eqz v4, :cond_b

    const-wide/16 v8, -0x1

    goto :goto_7

    :cond_b
    const-wide/16 v8, 0x0

    goto :goto_7

    :cond_c
    iget-wide v1, v13, LX/1TIW;->LJIIL:J

    goto :goto_4

    :cond_d
    iget-wide v3, v13, LX/1TIW;->LJIIL:J

    goto/16 :goto_3

    :cond_e
    sget-object v2, LX/03D8;->INSTANCE:LX/03D8;

    goto :goto_5

    :cond_f
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    const-wide/16 v4, 0x1

    :goto_8
    if-nez v1, :cond_10

    const-wide/16 v8, 0x0

    :cond_10
    sub-long/2addr v4, v8

    invoke-static {v2, v7}, LX/06Y8;->LJIILIIL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v6

    invoke-static {v7, v2}, LX/06Y8;->LJIILIIL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    sub-int/2addr v6, v0

    iget-wide v0, v13, LX/1TIW;->LJIIJ:J

    add-long/2addr v0, v4

    cmp-long v2, v0, v20

    if-gez v2, :cond_11

    const-wide/16 v0, 0x0

    :cond_11
    iget-wide v4, v13, LX/1TIW;->LJIIJJI:J

    int-to-long v6, v6

    add-long/2addr v4, v6

    cmp-long v2, v4, v20

    if-ltz v2, :cond_12

    move-wide/from16 v20, v4

    :cond_12
    const/16 v22, 0x13ef

    const/16 v17, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v16, v3

    move-wide/from16 v18, v0

    invoke-static/range {v13 .. v22}, LX/1TIW;->LIZ(LX/1TIW;JLjava/util/List;LX/1TIZ;JJI)LX/1TIW;

    move-result-object v0

    return-object v0

    :cond_13
    const-wide/16 v4, 0x0

    goto :goto_8
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1TIa;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1TIa;

    iget-object v1, p0, LX/1TIa;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1TIa;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/1TIa;->LIZIZ:LX/1TIW;

    iget-object v0, p1, LX/1TIa;->LIZIZ:LX/1TIW;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/1TIa;->LIZJ:LX/1TIW;

    iget-object v0, p1, LX/1TIa;->LIZJ:LX/1TIW;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/1TIa;->LIZLLL:LX/0tkf;

    iget-object v0, p1, LX/1TIa;->LIZLLL:LX/0tkf;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/1TIa;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1TIa;->LIZIZ:LX/1TIW;

    invoke-virtual {v0}, LX/1TIW;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1TIa;->LIZJ:LX/1TIW;

    invoke-virtual {v0}, LX/1TIW;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1TIa;->LIZLLL:LX/0tkf;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, LX/0tkf;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PollCardState(msgUuid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1TIa;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", base="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1TIa;->LIZIZ:LX/1TIW;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", displayBase="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1TIa;->LIZJ:LX/1TIW;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", overlay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1TIa;->LIZLLL:LX/0tkf;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
