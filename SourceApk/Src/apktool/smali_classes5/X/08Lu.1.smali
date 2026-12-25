.class public final LX/08Lu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08Lr;


# instance fields
.field public final LIZ:LX/08CM;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lcom/ss/android/ugc/aweme/experiment/FrequencyRules;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:LX/08LQ;

.field public final LJFF:I

.field public LJI:Ljava/lang/String;

.field public final LJII:LX/08MB;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/08CM;Ljava/util/List;Lcom/ss/android/ugc/aweme/experiment/FrequencyRules;)V
    .locals 4

    iget-object v1, p3, Lcom/ss/android/ugc/aweme/experiment/FrequencyRules;->ruleId:Ljava/lang/String;

    sget-object v0, LX/08LQ;->FREQUENCY:LX/08LQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08Lu;->LIZ:LX/08CM;

    iput-object p2, p0, LX/08Lu;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/08Lu;->LIZJ:Lcom/ss/android/ugc/aweme/experiment/FrequencyRules;

    iput-object v1, p0, LX/08Lu;->LIZLLL:Ljava/lang/String;

    iput-object v0, p0, LX/08Lu;->LJ:LX/08LQ;

    const/16 v0, 0x65

    iput v0, p0, LX/08Lu;->LJFF:I

    const-string v0, ""

    iput-object v0, p0, LX/08Lu;->LJI:Ljava/lang/String;

    iget-object v3, p3, Lcom/ss/android/ugc/aweme/experiment/FrequencyRules;->timeWindow:Lcom/ss/android/ugc/aweme/experiment/TimeWindow;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p3, Lcom/ss/android/ugc/aweme/experiment/FrequencyRules;->ruleId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p3, Lcom/ss/android/ugc/aweme/experiment/FrequencyRules;->timeWindow:Lcom/ss/android/ugc/aweme/experiment/TimeWindow;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/experiment/TimeWindow;->type:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v3}, LX/08LR;->LIZ(Lcom/ss/android/ugc/aweme/experiment/TimeWindow;)LX/08MB;

    move-result-object v2

    :cond_1
    iput-object v2, p0, LX/08Lu;->LJII:LX/08MB;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/08LQ;
    .locals 1

    iget-object v0, p0, LX/08Lu;->LJ:LX/08LQ;

    return-object v0
.end method

.method public final LIZIZ(LX/0IDy;)Z
    .locals 14

    iget-object v1, p0, LX/08Lu;->LIZIZ:Ljava/util/List;

    iget-object v0, p1, LX/0IDy;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    iget-object v7, p0, LX/08Lu;->LJII:LX/08MB;

    if-nez v7, :cond_1

    return v0

    :cond_1
    iget-object v6, p0, LX/08Lu;->LIZ:LX/08CM;

    iget-object v0, p0, LX/08Lu;->LIZIZ:Ljava/util/List;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    iget-object v0, v6, LX/08CM;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08df;

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/08df;->LIZJ:Ljava/util/List;

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v4, 0x0

    :cond_4
    if-lez v4, :cond_5

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/2addr v10, v4

    goto :goto_0

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/bubble/record/BubbleRecord;

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/bubble/record/BubbleRecord;->dismissTime:J

    cmp-long v0, v1, v12

    if-gtz v0, :cond_7

    invoke-virtual {v7, v1, v2}, LX/08MB;->LIZIZ(J)Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_7

    invoke-static {}, LX/0304;->LJIJ()V

    throw v9

    :cond_8
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v0, p0, LX/08Lu;->LIZJ:Lcom/ss/android/ugc/aweme/experiment/FrequencyRules;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/FrequencyRules;->limit:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    if-ge v3, v0, :cond_9

    const/4 v4, 0x0

    :cond_9
    sget-object v0, LX/05ed;->LIZ:LX/051O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0IDy;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] FrequencyRuleProcessor preShow: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v4, :cond_a

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_b

    :cond_a
    const-string v0, ""

    :cond_b
    iput-object v0, p0, LX/08Lu;->LJI:Ljava/lang/String;

    return v4

    :cond_c
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final LIZJ(LX/0IDy;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/08Lu;->LJFF:I

    return v0
.end method

.method public final getRuleId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/08Lu;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method
