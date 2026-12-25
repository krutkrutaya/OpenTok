.class public final LX/0OSe;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Z)LX/0OSf;
    .locals 6

    if-eqz p0, :cond_0

    sget v0, LX/0a3B;->LIZ:I

    :goto_0
    new-instance v1, LX/0OSf;

    const/4 v2, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    const/4 p0, 0x7

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v1 .. v6}, LX/0OSf;-><init>(Ljava/util/Set;LX/1CKB;Ljava/util/Map;Ljava/util/Set;I)V

    return-object v1

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public static final LIZIZ(LX/1I73;)I
    .locals 2

    iget-object v1, p0, LX/1I73;->LJ:LX/0w5Z;

    instance-of v0, v1, LX/1IHH;

    const/4 p0, 0x2

    if-eqz v0, :cond_0

    return p0

    :cond_0
    instance-of v0, v1, LX/1IC1;

    if-eqz v0, :cond_3

    check-cast v1, LX/1IC1;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/1IC1;->LIZ:LX/0ORz;

    if-eqz v0, :cond_3

    sget-object v1, LX/1IH5;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, p0, :cond_2

    const/4 p0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, p0, :cond_2

    if-ne v1, v0, :cond_3

    const/4 p0, 0x6

    :cond_1
    return p0

    :cond_2
    return v0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public static final LIZJ(LX/1I7l;I)LX/1I7l;
    .locals 8

    iget-object v0, p0, LX/1I7l;->LJ:LX/0OSf;

    invoke-static {v0, p1}, LX/0OSe;->LIZLLL(LX/0OSf;I)LX/0OSf;

    move-result-object v5

    iget-object v0, p0, LX/1I7l;->LJ:LX/0OSf;

    if-ne v5, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LX/1I7l;

    iget-object v1, p0, LX/1I7l;->LIZ:LX/1I73;

    iget-object v2, p0, LX/1I7l;->LIZIZ:LX/0OVe;

    iget-object v3, p0, LX/1I7l;->LIZJ:LX/1I78;

    iget-object v4, p0, LX/1I7l;->LIZLLL:LX/1IDb;

    iget-wide v6, p0, LX/1I7l;->LJFF:J

    iget-wide p0, p0, LX/1I7l;->LJI:J

    invoke-direct/range {v0 .. v9}, LX/1I7l;-><init>(LX/1I73;LX/0OVe;LX/1I78;LX/1IDb;LX/0OSf;JJ)V

    return-object v0
.end method

.method public static final LIZLLL(LX/0OSf;I)LX/0OSf;
    .locals 7

    iget-object v0, p0, LX/0OSf;->LIZJ:Ljava/util/Set;

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0OSf;->LIZLLL:Ljava/util/Set;

    if-nez v0, :cond_6

    new-instance v3, LX/0OSf;

    const/4 v4, 0x0

    iget-object v5, p0, LX/0OSf;->LIZ:LX/1CKB;

    iget-object v6, p0, LX/0OSf;->LIZIZ:Ljava/util/Map;

    sget-object v0, LX/0OXC;->LIZ:LX/0OXC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0OXC;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/flags/CanvasHistorySubBotFilterConfig;

    const/4 v0, 0x0

    if-nez v2, :cond_0

    sget v1, LX/0a3B;->LIZ:I

    new-instance v2, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/flags/CanvasHistorySubBotFilterConfig;

    const/4 v1, 0x3

    invoke-direct {v2, v4, v4, v1, v4}, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/flags/CanvasHistorySubBotFilterConfig;-><init>(Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    sget v1, LX/0a3B;->LIZ:I

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/flags/CanvasHistorySubBotFilterConfig;->defaultSubBotTypes:Ljava/util/List;

    invoke-static {v1}, LX/0a3B;->LIZIZ(Ljava/util/List;)Ljava/util/Set;

    move-result-object p0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/flags/CanvasHistorySubBotFilterConfig;->entranceOverrides:Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :cond_1
    invoke-static {v0}, LX/0a3B;->LIZIZ(Ljava/util/List;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    move-object p0, v1

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, LX/0a3B;->LIZIZ:Ljava/util/Set;

    :cond_3
    check-cast p0, Ljava/util/Set;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, LX/0a3B;->LIZIZ:Ljava/util/Set;

    :cond_4
    const/4 p1, 0x1

    invoke-direct/range {v3 .. v8}, LX/0OSf;-><init>(Ljava/util/Set;LX/1CKB;Ljava/util/Map;Ljava/util/Set;I)V

    return-object v3

    :cond_5
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    sget-object p0, LX/0a3B;->LIZIZ:Ljava/util/Set;

    goto :goto_0

    :cond_6
    return-object p0
.end method
