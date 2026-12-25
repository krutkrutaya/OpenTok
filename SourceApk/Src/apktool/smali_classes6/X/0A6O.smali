.class public final LX/0A6O;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "LX/0B6U;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/09k7;


# direct methods
.method public constructor <init>(LX/09k7;)V
    .locals 1

    iput-object p1, p0, LX/0A6O;->LL:LX/09k7;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/String;

    check-cast p2, LX/0B6U;

    iget-object v0, p0, LX/0A6O;->LL:LX/09k7;

    iget-object v0, v0, LX/09k7;->LLJJIJI:LX/09jb;

    invoke-interface {v0}, LX/09jb;->getContext()LX/09kF;

    move-result-object v0

    iget-object v1, v0, LX/09kF;->LJFF:LX/08ZQ;

    iget-object v0, p0, LX/0A6O;->LL:LX/09k7;

    iget-object v0, v0, LX/09k7;->LL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/08ZQ;->Es(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;->componentsConditionMap:Ljava/util/Map;

    if-eqz v0, :cond_8

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;

    :goto_0
    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_7

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;->canApplySlot:Z

    if-ne v0, v3, :cond_7

    const/4 v2, 0x1

    sget-object v0, LX/09XZ;->LIZ:LX/02zH;

    iget-object v0, p0, LX/0A6O;->LL:LX/09k7;

    iget-object v0, v0, LX/09k7;->LLJLL:LX/08lw;

    invoke-interface {v0}, LX/08lw;->LJLI()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0A6O;->LL:LX/09k7;

    iget-object v0, v0, LX/09k7;->LLJLL:LX/08lw;

    invoke-interface {v0}, LX/08lw;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/09XZ;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;

    move-result-object v7

    :goto_1
    invoke-static {v7}, LX/09ZF;->LIZ(Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;)Z

    move-result v9

    if-nez v9, :cond_0

    new-instance v1, LX/0m4P;

    iget-object v0, p0, LX/0A6O;->LL:LX/09k7;

    invoke-direct {v1, v0}, LX/0m4P;-><init>(LX/09k7;)V

    invoke-static {v1, p1, v7}, LX/0JYt;->LIZ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/0B6U;->LIZIZ:Ljava/lang/Boolean;

    :cond_1
    if-nez v2, :cond_6

    if-eqz p2, :cond_2

    const-string v0, "active check failed"

    iput-object v0, p2, LX/0B6U;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x2

    new-array v8, v0, [Lkotlin/Pair;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "biz_active"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v10

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "can_apply_slot"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v3

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p2, LX/0B6U;->LIZLLL:Ljava/util/Map;

    :goto_2
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/0B6U;->LJII:Ljava/lang/Boolean;

    :cond_2
    if-nez v9, :cond_4

    if-eqz p2, :cond_4

    const-string v0, "density check failed"

    iput-object v0, p2, LX/0B6U;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v7, :cond_3

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;->ruleStrategy:Ljava/lang/String;

    :cond_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "outreach_strategy"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p2, LX/0B6U;->LJIIIZ:Ljava/util/Map;

    :cond_4
    iget-object v0, p0, LX/0A6O;->LL:LX/09k7;

    iget-object v0, v0, LX/09k7;->LLJLL:LX/08lw;

    invoke-interface {v0}, LX/08lw;->LJLI()Ljava/lang/String;

    new-instance v0, LX/0m2L;

    invoke-direct {v0, p1, v2, v4}, LX/0m2L;-><init>(Ljava/lang/String;ZLcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    iget-object v0, p0, LX/0A6O;->LL:LX/09k7;

    iget-object v0, v0, LX/09k7;->LLJLL:LX/08lw;

    invoke-interface {v0}, LX/08lw;->LJLI()Ljava/lang/String;

    new-instance v0, LX/0Uxa;

    invoke-direct {v0, p1, v2}, LX/0Uxa;-><init>(Ljava/lang/String;Z)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    if-eqz v2, :cond_5

    if-eqz v9, :cond_5

    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v3, 0x0

    goto :goto_3

    :cond_6
    if-eqz p2, :cond_2

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    move-object v7, v6

    goto/16 :goto_1

    :cond_8
    move-object v4, v6

    goto/16 :goto_0
.end method
