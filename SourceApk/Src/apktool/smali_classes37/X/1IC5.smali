.class public final LX/1IC5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IG1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()Z
    .locals 5

    invoke-static {}, LX/1IEe;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Fj7;->LIZ()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    const-string v0, "playable"

    return-object v0
.end method

.method public final LJFF(LX/1I73;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJI(LX/1I73;)Z
    .locals 18

    move-object/from16 v2, p1

    iget-object v0, v2, LX/1I73;->LIZ:LX/0w5I;

    iget-object v1, v0, LX/0w5I;->LIZ:Ljava/lang/String;

    const-string v0, "im.conversation"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_0

    return v9

    :cond_0
    iget-object v1, v2, LX/1I73;->LJ:LX/0w5Z;

    instance-of v0, v1, LX/1IC1;

    const/4 v8, 0x0

    if-eqz v0, :cond_8

    check-cast v1, LX/1IC1;

    :goto_0
    new-instance v12, LX/1I73;

    iget-object v13, v2, LX/1I73;->LIZ:LX/0w5I;

    iget-object v14, v2, LX/1I73;->LIZIZ:LX/1I3n;

    iget-object v15, v2, LX/1I73;->LIZJ:LX/1ICj;

    iget-object v0, v2, LX/1I73;->LIZLLL:LX/1ICZ;

    new-instance v2, LX/1IC1;

    if-eqz v1, :cond_1

    iget-object v3, v1, LX/1IC1;->LIZ:LX/0ORz;

    if-nez v3, :cond_2

    :cond_1
    sget-object v3, LX/0ORz;->EDITOR_ENTRANCE_TYPE_NEW:LX/0ORz;

    :cond_2
    if-eqz v1, :cond_3

    iget-object v4, v1, LX/1IC1;->LIZIZ:Ljava/lang/String;

    if-nez v4, :cond_4

    :cond_3
    const-string v4, ""

    :cond_4
    if-eqz v1, :cond_7

    iget-object v5, v1, LX/1IC1;->LIZJ:LX/0ORs;

    iget-object v6, v1, LX/1IC1;->LIZLLL:Ljava/lang/String;

    iget-object v7, v1, LX/1IC1;->LJII:Ljava/util/Map;

    if-nez v7, :cond_5

    :goto_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    :cond_5
    if-eqz v1, :cond_6

    iget-object v8, v1, LX/1IC1;->LJ:LX/1IHG;

    :cond_6
    const/4 v10, 0x0

    const/16 v11, 0x80

    invoke-direct/range {v2 .. v11}, LX/1IC1;-><init>(LX/0ORz;Ljava/lang/String;LX/0ORs;Ljava/lang/String;Ljava/util/Map;LX/1IHG;ZLjava/lang/String;I)V

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v17}, LX/1I73;-><init>(LX/0w5I;LX/1I3n;LX/1ICj;LX/1ICZ;LX/0w5Z;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/df/CanvasDynamicFeatureRuntimeInitializer;->LIZIZ:LX/1IFz;

    sget-object v0, LX/1IBr;->LIZ:LX/1I3n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1IFz;->LJ(LX/1I3n;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IG1;

    if-eqz v0, :cond_9

    invoke-interface {v0, v12}, LX/1IG1;->LJI(LX/1I73;)Z

    move-result v0

    if-ne v0, v9, :cond_9

    return v9

    :cond_7
    move-object v5, v8

    move-object v6, v8

    goto :goto_1

    :cond_8
    move-object v1, v8

    goto :goto_0

    :cond_9
    const/4 v9, 0x0

    return v9
.end method

.method public final LJII()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
