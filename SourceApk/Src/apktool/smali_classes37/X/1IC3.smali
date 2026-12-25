.class public final LX/1IC3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ICB;


# instance fields
.field public final LIZ:LX/1UNy;

.field public final LIZIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1UNy;->CANVAS_BOT_SCENARIO_STORY:LX/1UNy;

    iput-object v0, p0, LX/1IC3;->LIZ:LX/1UNy;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1IC3;->LIZIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1IC3;->LIZIZ:Z

    return v0
.end method

.method public final LIZIZ(LX/1I73;)Z
    .locals 2

    invoke-static {p1}, LX/1IC0;->LIZIZ(LX/1I73;)LX/1IC1;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/1I73;->LIZ:LX/0w5I;

    iget-object v1, v0, LX/0w5I;->LIZ:Ljava/lang/String;

    const-string v0, "story"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/1I73;->LJ:LX/0w5Z;

    invoke-static {v0}, LX/1IC0;->LIZ(LX/0w5Z;)LX/1IC9;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1IC9;->LIZ:Ljava/lang/String;

    :goto_0
    iget-object v0, p1, LX/1I73;->LIZ:LX/0w5I;

    iget-object v0, v0, LX/0w5I;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(LX/1I73;LX/1IBw;)LX/1IBx;
    .locals 15

    move-object/from16 v11, p2

    iget-object v3, v11, LX/1IBw;->LIZIZ:LX/0ORx;

    const/4 v2, -0x1

    if-nez v3, :cond_15

    const/4 v0, -0x1

    :goto_0
    const/4 v4, 0x4

    const/4 v13, 0x0

    const-string v1, "story"

    move-object/from16 v10, p1

    if-ne v0, v2, :cond_2

    invoke-static {v10}, LX/1IC0;->LIZIZ(LX/1I73;)LX/1IC1;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v1, v11, LX/1IBw;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_16

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_16

    iget-object v0, v10, LX/1I73;->LIZ:LX/0w5I;

    iget-object v0, v0, LX/0w5I;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_0
    return-object v13

    :cond_1
    iget-object v0, v10, LX/1I73;->LJ:LX/0w5Z;

    invoke-static {v0}, LX/1IC0;->LIZ(LX/0w5Z;)LX/1IC9;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, v10, LX/1I73;->LIZIZ:LX/1I3n;

    sget-object v0, LX/1IBq;->LIZ:LX/1I3n;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v10, LX/1I73;->LIZ:LX/0w5I;

    iget-object v0, v0, LX/0w5I;->LIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v10, LX/1I73;->LIZ:LX/0w5I;

    iget-object v1, v0, LX/0w5I;->LIZIZ:Ljava/lang/String;

    iget-object v0, v2, LX/1IC9;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v11, LX/1IBw;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_17

    iget-object v0, v2, LX/1IC9;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return-object v13

    :cond_2
    invoke-virtual {p0, v3}, LX/1IC3;->LJ(LX/0ORx;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v11, LX/1IBw;->LJ:Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    const/16 v3, 0x3a

    const/4 v0, 0x6

    const/4 v12, 0x0

    invoke-static {v2, v3, v12, v12, v0}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v3

    if-lez v3, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v3, v0, :cond_7

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    :goto_1
    invoke-virtual {v2, v12, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    :goto_2
    iget-object v5, v11, LX/1IBw;->LIZLLL:Ljava/lang/String;

    if-eqz v5, :cond_6

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    :goto_3
    iget-object v0, v10, LX/1I73;->LJ:LX/0w5Z;

    invoke-static {v0}, LX/1IC0;->LIZ(LX/0w5Z;)LX/1IC9;

    move-result-object v8

    if-eqz v8, :cond_5

    iget-object v0, v10, LX/1I73;->LIZ:LX/0w5I;

    iget-object v0, v0, LX/0w5I;->LIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v10, LX/1I73;->LIZ:LX/0w5I;

    iget-object v3, v0, LX/0w5I;->LIZIZ:Ljava/lang/String;

    iget-object v0, v8, LX/1IC9;->LIZ:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_4
    iget-object v3, v11, LX/1IBw;->LIZJ:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :goto_5
    if-eqz v8, :cond_c

    if-eqz v7, :cond_9

    iget-object v0, v8, LX/1IC9;->LIZ:Ljava/lang/String;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return-object v13

    :cond_4
    move-object v3, v13

    goto :goto_5

    :cond_5
    move-object v8, v13

    goto :goto_4

    :cond_6
    move-object v5, v13

    goto :goto_3

    :cond_7
    move-object v7, v13

    if-lez v3, :cond_8

    goto :goto_1

    :cond_8
    move-object v6, v13

    goto :goto_2

    :cond_9
    if-eqz v5, :cond_a

    iget-object v0, v8, LX/1IC9;->LIZIZ:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return-object v13

    :cond_a
    if-eqz v3, :cond_b

    if-eqz v7, :cond_b

    if-eqz v6, :cond_b

    if-nez v5, :cond_c

    :cond_b
    new-instance v0, LX/1IBx;

    iget-object v2, v10, LX/1I73;->LIZ:LX/0w5I;

    iget-object v1, v10, LX/1I73;->LJ:LX/0w5Z;

    invoke-direct {v0, v2, v1, v13, v4}, LX/1IBx;-><init>(LX/0w5I;LX/0w5Z;Ljava/util/Map;I)V

    return-object v0

    :cond_c
    const-string v9, "im.conversation"

    if-eqz v3, :cond_0

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v10, LX/1I73;->LIZ:LX/0w5I;

    iget-object v0, v0, LX/0w5I;->LIZ:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v10, LX/1I73;->LIZ:LX/0w5I;

    iget-object v0, v0, LX/0w5I;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v10}, LX/1IC0;->LIZIZ(LX/1I73;)LX/1IC1;

    move-result-object v2

    iget-object v1, v11, LX/1IBw;->LJFF:Ljava/lang/Long;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-lez v0, :cond_11

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    if-eqz v2, :cond_10

    iget-object v8, v2, LX/1IC1;->LIZJ:LX/0ORs;

    if-eqz v8, :cond_10

    iget-object v1, v8, LX/0ORs;->LIZ:Ljava/lang/String;

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_6
    new-instance v0, LX/1IBx;

    new-instance v1, LX/0w5I;

    invoke-direct {v1, v9, v3}, LX/0w5I;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/1IC1;

    sget-object v6, LX/0ORz;->EDITOR_ENTRANCE_TYPE_NEW:LX/0ORz;

    const-string v7, ""

    if-eqz v2, :cond_f

    iget-object v9, v2, LX/1IC1;->LIZLLL:Ljava/lang/String;

    iget-object v10, v2, LX/1IC1;->LJII:Ljava/util/Map;

    if-nez v10, :cond_d

    :goto_7
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v10

    :cond_d
    if-eqz v2, :cond_e

    iget-object v11, v2, LX/1IC1;->LJ:LX/1IHG;

    :goto_8
    const/16 v14, 0xc0

    invoke-direct/range {v5 .. v14}, LX/1IC1;-><init>(LX/0ORz;Ljava/lang/String;LX/0ORs;Ljava/lang/String;Ljava/util/Map;LX/1IHG;ZLjava/lang/String;I)V

    invoke-direct {v0, v1, v5, v13, v4}, LX/1IBx;-><init>(LX/0w5I;LX/0w5Z;Ljava/util/Map;I)V

    return-object v0

    :cond_e
    move-object v11, v13

    goto :goto_8

    :cond_f
    move-object v9, v13

    goto :goto_7

    :cond_10
    new-instance v8, LX/0ORs;

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, LX/0ORs;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :cond_11
    if-eqz v2, :cond_12

    iget-object v8, v2, LX/1IC1;->LIZJ:LX/0ORs;

    goto :goto_6

    :cond_12
    move-object v8, v13

    goto :goto_6

    :cond_13
    if-eqz v7, :cond_0

    if-eqz v6, :cond_0

    if-eqz v5, :cond_0

    iget-object v0, v10, LX/1I73;->LIZ:LX/0w5I;

    iget-object v2, v0, LX/0w5I;->LIZ:Ljava/lang/String;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v10, LX/1I73;->LIZ:LX/0w5I;

    iget-object v0, v0, LX/0w5I;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return-object v13

    :cond_14
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v10, LX/1I73;->LIZ:LX/0w5I;

    iget-object v0, v0, LX/0w5I;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return-object v13

    :cond_15
    sget-object v1, LX/0OVF;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    goto/16 :goto_0

    :cond_16
    new-instance v2, LX/1IBx;

    iget-object v0, v10, LX/1I73;->LIZ:LX/0w5I;

    invoke-direct {v2, v0, v3, v13, v4}, LX/1IBx;-><init>(LX/0w5I;LX/0w5Z;Ljava/util/Map;I)V

    return-object v2

    :cond_17
    new-instance v2, LX/1IBx;

    iget-object v1, v10, LX/1I73;->LIZ:LX/0w5I;

    iget-object v0, v10, LX/1I73;->LJ:LX/0w5Z;

    invoke-direct {v2, v1, v0, v13, v4}, LX/1IBx;-><init>(LX/0w5I;LX/0w5Z;Ljava/util/Map;I)V

    return-object v2

    :cond_18
    new-instance v3, LX/1IBx;

    new-instance v2, LX/0w5I;

    invoke-direct {v2, v1, v7}, LX/0w5I;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/1IC9;

    if-eqz v8, :cond_19

    iget-object v0, v8, LX/1IC9;->LIZLLL:LX/1ID6;

    :goto_9
    invoke-direct {v1, v7, v5, v6, v0}, LX/1IC9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1ID6;)V

    invoke-direct {v3, v2, v1, v13, v4}, LX/1IBx;-><init>(LX/0w5I;LX/0w5Z;Ljava/util/Map;I)V

    return-object v3

    :cond_19
    move-object v0, v13

    goto :goto_9
.end method

.method public final LIZLLL(LX/1I73;LX/1ICD;)LX/0OSA;
    .locals 10

    invoke-virtual {p0, p1}, LX/1IC3;->LIZIZ(LX/1I73;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/1IC0;->LIZIZ(LX/1I73;)LX/1IC1;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0OSA;

    sget-object v2, LX/0ORx;->SUB_BOT_TYPE_CANVAS_STORY:LX/0ORx;

    iget-object v0, p1, LX/1I73;->LIZ:LX/0w5I;

    iget-object v3, v0, LX/0w5I;->LIZIZ:Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v7, 0x3c

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v1 .. v7}, LX/0OSA;-><init>(LX/0ORx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;I)V

    return-object v1

    :cond_0
    iget-object v0, p1, LX/1I73;->LJ:LX/0w5Z;

    invoke-static {v0}, LX/1IC0;->LIZ(LX/0w5Z;)LX/1IC9;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v3, LX/0OSA;

    sget-object v4, LX/0ORx;->SUB_BOT_TYPE_CANVAS_STORY:LX/0ORx;

    iget-object v0, v2, LX/1IC9;->LIZIZ:Ljava/lang/String;

    invoke-interface {p2, v0}, LX/1ICD;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {p2}, LX/1ICD;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1IC9;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v9, 0x38

    move-object v8, v7

    invoke-direct/range {v3 .. v9}, LX/0OSA;-><init>(LX/0ORx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;I)V

    return-object v3

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "story_context_required"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(LX/0ORx;)Z
    .locals 1

    sget-object v0, LX/0ORx;->SUB_BOT_TYPE_CANVAS_STORY:LX/0ORx;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF(LX/1IBw;)LX/0w5I;
    .locals 1

    invoke-static {p1}, LX/1IC8;->LIZIZ(LX/1IBw;)LX/0w5I;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()LX/1UNy;
    .locals 1

    iget-object v0, p0, LX/1IC3;->LIZ:LX/1UNy;

    return-object v0
.end method

.method public final LJII(LX/1IBw;)Z
    .locals 1

    invoke-static {p0, p1}, LX/1IC8;->LIZ(LX/1IC2;LX/1IBw;)Z

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ()LX/1Eme;
    .locals 1

    sget-object v0, LX/1Eme;->SOCIAL_AVATAR:LX/1Eme;

    return-object v0
.end method

.method public final LJIIIZ(LX/1I73;LX/1ICA;LX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1I73;",
            "LX/1ICA;",
            "LX/03z4<",
            "-",
            "LX/0OSA;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    instance-of v0, v4, LX/1IC6;

    move-object/from16 v5, p0

    if-eqz v0, :cond_3

    move-object v8, v4

    check-cast v8, LX/1IC6;

    iget v3, v8, LX/1IC6;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_3

    sub-int/2addr v3, v1

    iput v3, v8, LX/1IC6;->LLJJJIL:I

    :goto_0
    iget-object v9, v8, LX/1IC6;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v8, LX/1IC6;->LLJJJIL:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_5

    if-ne v0, v4, :cond_4

    iget-object v3, v8, LX/1IC6;->LLJJIJIIJIL:LX/1IC9;

    iget-object v7, v8, LX/1IC6;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, LX/1ICA;

    iget-object v2, v8, LX/1IC6;->LL:Ljava/lang/Object;

    check-cast v2, LX/1I73;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {v7}, LX/1ICA;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1IC9;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    new-instance v7, LX/0OSA;

    sget-object v8, LX/0ORx;->SUB_BOT_TYPE_CANVAS_STORY:LX/0ORx;

    const/4 v11, 0x0

    iget-object v0, v2, LX/1I73;->LIZJ:LX/1ICj;

    iget-object v0, v0, LX/1ICj;->LIZJ:Ljava/util/Map;

    invoke-static {v0}, LX/0YG2;->LIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    const/16 v13, 0x28

    invoke-direct/range {v7 .. v13}, LX/0OSA;-><init>(LX/0ORx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;I)V

    return-object v7

    :cond_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, LX/1IC3;->LIZIZ(LX/1I73;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/1IC0;->LIZIZ(LX/1I73;)LX/1IC1;

    move-result-object v5

    if-eqz v5, :cond_2

    sget-object v11, LX/0ORx;->SUB_BOT_TYPE_CANVAS_STORY:LX/0ORx;

    iget-object v0, v2, LX/1I73;->LIZ:LX/0w5I;

    iget-object v0, v0, LX/0w5I;->LIZIZ:Ljava/lang/String;

    iput-object v5, v8, LX/1IC6;->LL:Ljava/lang/Object;

    iput-object v11, v8, LX/1IC6;->LLJJIJI:Ljava/lang/Object;

    iput v1, v8, LX/1IC6;->LLJJJIL:I

    invoke-interface {v7, v0, v8}, LX/1ICA;->LIZJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_6

    return-object v6

    :cond_2
    iget-object v0, v2, LX/1I73;->LJ:LX/0w5Z;

    invoke-static {v0}, LX/1IC0;->LIZ(LX/0w5Z;)LX/1IC9;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v0, v3, LX/1IC9;->LIZIZ:Ljava/lang/String;

    iput-object v2, v8, LX/1IC6;->LL:Ljava/lang/Object;

    iput-object v7, v8, LX/1IC6;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v8, LX/1IC6;->LLJJIJIIJIL:LX/1IC9;

    iput v4, v8, LX/1IC6;->LLJJJIL:I

    invoke-interface {v7, v0, v8}, LX/1ICA;->LIZLLL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_0

    return-object v6

    :cond_3
    new-instance v8, LX/1IC6;

    invoke-direct {v8, v5, v4}, LX/1IC6;-><init>(LX/1IC3;LX/03z4;)V

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    iget-object v11, v8, LX/1IC6;->LLJJIJI:Ljava/lang/Object;

    check-cast v11, LX/0ORx;

    iget-object v5, v8, LX/1IC6;->LL:Ljava/lang/Object;

    check-cast v5, LX/1IC1;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Ljava/lang/String;

    const/4 v13, 0x0

    iget-object v0, v5, LX/1IC1;->LIZJ:LX/0ORs;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0ORs;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    if-eqz v14, :cond_7

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_7

    :goto_1
    iget-object v15, v5, LX/1IC1;->LJII:Ljava/util/Map;

    const/16 v16, 0x24

    new-instance v10, LX/0OSA;

    move-object v12, v9

    invoke-direct/range {v10 .. v16}, LX/0OSA;-><init>(LX/0ORx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;I)V

    return-object v10

    :cond_7
    const/4 v14, 0x0

    goto :goto_1

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "story_context_required"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
