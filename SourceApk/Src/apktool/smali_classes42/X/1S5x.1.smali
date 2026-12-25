.class public final LX/1S5x;
.super LX/0JqL;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0JqL<",
        "LX/0G3t;",
        "LX/0HSt;",
        "Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;


# direct methods
.method public constructor <init>(LX/0G3t;LX/0G4m;)V
    .locals 3

    invoke-direct {p0, p1, p2}, LX/0JqL;-><init>(LX/0G3a;LX/0G4m;)V

    new-instance v2, Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    const/4 v1, 0x0

    const/16 v0, 0x64

    invoke-direct {v2, p2, v1, v0}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;-><init>(LX/0G4m;LX/0Flh;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1S5x;->LIZLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    const/16 v0, 0x65

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;-><init>(LX/0G3t;LX/0G4m;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1S5x;->LJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(JJLjava/lang/String;)V
    .locals 14

    move-object/from16 v13, p5

    invoke-virtual {p0, v13}, LX/0JqL;->LJII(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;->count:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    :cond_0
    invoke-virtual {p0}, LX/1S5x;->LIZLLL()LX/0Flh;

    move-result-object v0

    new-instance v2, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-wide v9, p1

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v7, 0xc

    move-object v6, v5

    move-object v8, v5

    invoke-direct/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v2, v13}, LX/0Flh;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1S5x;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1S5w;

    move-wide/from16 v11, p3

    invoke-virtual/range {v8 .. v13}, LX/1S5w;->LIZ(JJLjava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZJ(JLjava/lang/String;)Lkotlin/Pair;
    .locals 5

    invoke-virtual {p0, p3}, LX/0JqL;->LJII(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;

    iget-object v0, p0, LX/0JqL;->LIZ:LX/0G3a;

    check-cast v0, LX/0G3t;

    iget v2, v0, LX/0G3t;->LIZ:I

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;->count:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    if-eqz v4, :cond_0

    if-lez v0, :cond_0

    if-lez v2, :cond_0

    rem-int/2addr v0, v2

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v1, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;->lastShowTimeMs:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZLLL()LX/0Flh;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0Flh<",
            "Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1S5x;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Flh;

    return-object v0
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0, p1}, LX/0JqL;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1}, LX/0JqL;->LJII(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Cd5;->LJ(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0JqL;->LJIIIIZZ()LX/0Flh;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/0Flh;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF(JLjava/lang/String;)Z
    .locals 4

    invoke-virtual {p0, p3}, LX/0JqL;->LJII(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/0JqL;->LIZ:LX/0G3a;

    check-cast v0, LX/0G3t;

    iget v1, v0, LX/0G3t;->LIZ:I

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;->count:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    if-lez v1, :cond_1

    rem-int/2addr v0, v1

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final LJI(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, LX/1S5x;->LIZLLL()LX/0Flh;

    move-result-object v2

    sget-object v1, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;->LIZ:Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;->LIZ(Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;

    move-result-object v0

    invoke-interface {v2, v0, p1}, LX/0Flh;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1S5x;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JqL;

    invoke-virtual {v0, p1}, LX/0JqL;->LJI(Ljava/lang/String;)V

    return-void
.end method
