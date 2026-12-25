.class public final LX/0Ji3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0CJQ;",
        "Ljava/lang/Object;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0CEW;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;Ljava/util/Map;LX/0CEW;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/0CEW;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0Ji3;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0Ji3;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;

    iput-object p3, p0, LX/0Ji3;->LLJJIJIIJIL:Ljava/util/Map;

    iput-object p4, p0, LX/0Ji3;->LLJJIJIL:LX/0CEW;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/0CJQ;

    instance-of v0, p2, LX/0CJW;

    if-eqz v0, :cond_14

    check-cast p2, LX/0CJW;

    :goto_0
    const/4 v9, 0x1

    if-eqz p2, :cond_9

    iget-object v8, p0, LX/0Ji3;->LL:Ljava/lang/String;

    iget-object v12, p0, LX/0Ji3;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;

    iget-object v10, p0, LX/0Ji3;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v0, p0, LX/0Ji3;->LLJJIJIL:LX/0CEW;

    iget-object v2, v0, LX/0CEW;->LJ:Lkotlin/jvm/functions/Function2;

    const-string/jumbo v7, "timingList"

    invoke-interface {p2, v7}, LX/0CJW;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1

    :cond_0
    invoke-interface {p2}, LX/0CJW;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_1
    const-string v0, "conditions"

    invoke-interface {p2, v0}, LX/0CJW;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/util/Map;

    if-eqz v0, :cond_2

    if-nez v3, :cond_3

    :cond_2
    invoke-interface {p2}, LX/0CJW;->getParameters()Ljava/util/Map;

    :cond_3
    invoke-interface {p2}, LX/0CJW;->getSource()Ljava/lang/String;

    const-string/jumbo v0, "nodeKeys"

    invoke-interface {p2, v0}, LX/0CJW;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_13

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_13

    invoke-interface {v3, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v9, :cond_13

    const/4 v0, 0x1

    :goto_1
    const-string v6, "don\'t handle signal"

    const-string/jumbo v5, "is_accepted"

    const-string v4, "incoming_signal"

    const/4 v3, 0x2

    if-eqz v0, :cond_a

    const/4 v11, 0x1

    :cond_4
    const/4 v6, 0x0

    :goto_2
    new-array v2, v3, [Lkotlin/Pair;

    invoke-interface {p2, v7}, LX/0CJW;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_5

    if-nez v3, :cond_6

    :cond_5
    invoke-interface {p2}, LX/0CJW;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_6
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v9

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v6, v0}, LX/0CJQ;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v11, :cond_8

    iget-object v1, p0, LX/0Ji3;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;

    iget v0, v1, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;->slotConsumeTimes:I

    if-gtz v0, :cond_7

    const/4 v9, 0x0

    :cond_7
    invoke-virtual {v1, v9}, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;->setCanApplySlot(Z)V

    iget-object v1, p0, LX/0Ji3;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;->canApplySlot:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;->setCanApplyDisplay(Z)V

    invoke-interface {p2}, LX/0CJW;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    invoke-interface {p2}, LX/0CJW;->getSource()Ljava/lang/String;

    :cond_8
    move v9, v11

    :cond_9
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    if-eqz v10, :cond_12

    const-string v0, "fcp_signal_source"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    :goto_3
    instance-of v0, v11, Ljava/lang/String;

    if-eqz v0, :cond_11

    check-cast v11, Ljava/lang/String;

    :goto_4
    invoke-interface {p2}, LX/0CJW;->getSource()Ljava/lang/String;

    move-result-object v10

    if-nez v11, :cond_10

    const-string/jumbo v0, "outreach"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_b
    iget-object v10, v12, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;->outreachTimings:Ljava/util/List;

    if-nez v10, :cond_c

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_c
    invoke-static {v1}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v10, v0}, LX/03SI;->LJJLIIIJJI(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    if-eqz v10, :cond_e

    if-eqz v2, :cond_d

    invoke-interface {v2, p2, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_f

    :goto_5
    const/4 v11, 0x1

    :goto_6
    new-instance v0, LX/0W4K;

    invoke-direct {v0, v8, v10, v2, v11}, LX/0W4K;-><init>(Ljava/lang/String;ZZZ)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    if-nez v11, :cond_4

    goto/16 :goto_2

    :cond_d
    const/4 v2, 0x1

    goto :goto_5

    :cond_e
    const/4 v2, 0x0

    :cond_f
    const/4 v11, 0x0

    new-array v12, v3, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v12, v11

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v12, v9

    invoke-static {v12}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v6, v0}, LX/0CJQ;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_6

    :cond_10
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v0, LX/0UMv;

    invoke-direct {v0, v8, v11, v10}, LX/0UMv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_11
    const/4 v11, 0x0

    goto :goto_4

    :cond_12
    const/4 v11, 0x0

    goto :goto_3

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_14
    const/4 p2, 0x0

    goto/16 :goto_0
.end method
