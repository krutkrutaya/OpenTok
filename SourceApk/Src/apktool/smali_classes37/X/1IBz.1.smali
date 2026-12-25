.class public final LX/1IBz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IC2;


# instance fields
.field public final LIZ:LX/1UNy;

.field public final LIZIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1UNy;->CANVAS_BOT_SCENARIO_CANVAS:LX/1UNy;

    iput-object v0, p0, LX/1IBz;->LIZ:LX/1UNy;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1IBz;->LIZIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1IBz;->LIZIZ:Z

    return v0
.end method

.method public final LIZIZ(LX/1I73;)Z
    .locals 2

    iget-object v0, p1, LX/1I73;->LIZ:LX/0w5I;

    iget-object v1, v0, LX/0w5I;->LIZ:Ljava/lang/String;

    const-string v0, "im.conversation"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/1I73;->LIZ:LX/0w5I;

    iget-object v0, v0, LX/0w5I;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final LIZJ(LX/1I73;LX/1IBw;)LX/1IBx;
    .locals 18

    move-object/from16 v4, p2

    iget-object v5, v4, LX/1IBw;->LIZIZ:LX/0ORx;

    const/4 v8, 0x0

    move-object/from16 v6, p1

    if-nez v5, :cond_0

    iget-object v1, v6, LX/1I73;->LIZIZ:LX/1I3n;

    sget-object v0, LX/1I3m;->LIZ:LX/1I3n;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v8

    :cond_0
    if-eqz v5, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v0, v5}, LX/1IBz;->LJ(LX/0ORx;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v8

    :cond_1
    iget-object v7, v4, LX/1IBw;->LIZJ:Ljava/lang/String;

    const/4 v15, 0x1

    if-eqz v7, :cond_4

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :goto_0
    iget-object v0, v6, LX/1I73;->LIZ:LX/0w5I;

    iget-object v0, v0, LX/0w5I;->LIZ:Ljava/lang/String;

    const-string v1, "im.conversation"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/1I73;->LIZ:LX/0w5I;

    iget-object v0, v0, LX/0w5I;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v3, LX/1IBx;

    new-instance v2, LX/0w5I;

    invoke-direct {v2, v1, v7}, LX/0w5I;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_3

    iget-object v8, v6, LX/1I73;->LJ:LX/0w5Z;

    :cond_2
    :goto_1
    iget-object v0, v4, LX/1IBw;->LJIIIIZZ:LX/1buP;

    invoke-static {v0}, LX/1IIT;->LIZ(LX/1buP;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v3, v2, v8, v0}, LX/1IBx;-><init>(LX/0w5I;LX/0w5Z;Ljava/util/Map;)V

    return-object v3

    :cond_3
    iget-object v1, v6, LX/1I73;->LJ:LX/0w5Z;

    instance-of v0, v1, LX/1IC1;

    if-eqz v0, :cond_2

    check-cast v1, LX/1IC1;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/1IC1;->LJFF:Z

    if-ne v0, v15, :cond_2

    new-instance v8, LX/1IC1;

    sget-object v9, LX/0ORz;->EDITOR_ENTRANCE_TYPE_NEW:LX/0ORz;

    const-string v10, ""

    const/4 v11, 0x0

    const/16 v17, 0xbc

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    invoke-direct/range {v8 .. v17}, LX/1IC1;-><init>(LX/0ORz;Ljava/lang/String;LX/0ORs;Ljava/lang/String;Ljava/util/Map;LX/1IHG;ZLjava/lang/String;I)V

    goto :goto_1

    :cond_4
    iget-object v0, v6, LX/1I73;->LIZ:LX/0w5I;

    iget-object v7, v0, LX/0w5I;->LIZIZ:Ljava/lang/String;

    goto :goto_0

    :cond_5
    return-object v8
.end method

.method public final LJ(LX/0ORx;)Z
    .locals 1

    sget-object v0, LX/0ORx;->SUB_BOT_TYPE_CANVAS_PLAYABLE:LX/0ORx;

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

    iget-object v0, p0, LX/1IBz;->LIZ:LX/1UNy;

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
    .locals 12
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

    invoke-virtual {p0, p1}, LX/1IBz;->LIZIZ(LX/1I73;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v5, p1, LX/1I73;->LJ:LX/0w5Z;

    instance-of v0, v5, LX/1IC1;

    const/4 v11, 0x0

    if-eqz v0, :cond_5

    check-cast v5, LX/1IC1;

    :goto_0
    sget-object v6, LX/0ORx;->SUB_BOT_TYPE_CANVAS_PLAYABLE:LX/0ORx;

    iget-object v0, p1, LX/1I73;->LIZ:LX/0w5I;

    iget-object v7, v0, LX/0w5I;->LIZIZ:Ljava/lang/String;

    if-eqz v5, :cond_4

    iget-object v8, v5, LX/1IC1;->LIZIZ:Ljava/lang/String;

    if-eqz v8, :cond_4

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :goto_1
    if-eqz v5, :cond_3

    iget-object v0, v5, LX/1IC1;->LIZJ:LX/0ORs;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0ORs;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    :goto_2
    iget-object v10, v5, LX/1IC1;->LJII:Ljava/util/Map;

    if-nez v10, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v10

    :cond_1
    iget-object v1, p1, LX/1I73;->LJ:LX/0w5Z;

    instance-of v0, v1, LX/1IBo;

    if-eqz v0, :cond_2

    check-cast v1, LX/1IBo;

    if-eqz v1, :cond_2

    iget-object v11, v1, LX/1IBo;->LIZ:LX/1buP;

    :cond_2
    new-instance v5, LX/0OSA;

    invoke-direct/range {v5 .. v11}, LX/0OSA;-><init>(LX/0ORx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;LX/1buP;)V

    return-object v5

    :cond_3
    move-object v9, v11

    if-eqz v5, :cond_0

    goto :goto_2

    :cond_4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_5
    move-object v5, v11

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
