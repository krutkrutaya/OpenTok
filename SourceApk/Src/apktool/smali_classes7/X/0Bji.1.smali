.class public final LX/0Bji;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0B0b;


# instance fields
.field public LIZ:Z

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;

.field public final synthetic LIZJ:LX/09dH;

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/08iu<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final synthetic LJ:LX/08c9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08c9<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;LX/09dH;Lkotlin/jvm/functions/Function0;LX/08c9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;",
            "LX/09dH;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/08iu<",
            "*>;>;",
            "LX/08c9<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Bji;->LIZIZ:Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;

    iput-object p2, p0, LX/0Bji;->LIZJ:LX/09dH;

    iput-object p3, p0, LX/0Bji;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0Bji;->LJ:LX/08c9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;
    .locals 1

    iget-object v0, p0, LX/0Bji;->LIZIZ:Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;

    return-object v0
.end method

.method public final LIZIZ(LX/09dH;)Z
    .locals 12

    iget-object v0, p0, LX/0Bji;->LJ:LX/08c9;

    iget-object v0, v0, LX/08c9;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/reused/ReusedAssem;

    const/4 v11, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->getItem()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/0Bji;->LJ:LX/08c9;

    invoke-virtual {v0, v1}, LX/08c9;->LJIIIZ(Ljava/lang/Object;)Z

    move-result v10

    :goto_0
    iget-boolean v0, p0, LX/0Bji;->LIZ:Z

    const/4 v9, 0x1

    if-eqz v0, :cond_b

    if-eqz v10, :cond_b

    const/4 v8, 0x1

    :goto_1
    const/4 v4, 0x0

    if-eqz v8, :cond_a

    sget-object v0, LX/09XZ;->LIZ:LX/02zH;

    iget-object v0, p0, LX/0Bji;->LIZJ:LX/09dH;

    iget-object v0, v0, LX/09dH;->LJ:LX/08lw;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/08lw;->LJLI()Ljava/lang/String;

    move-result-object v2

    :goto_2
    iget-object v0, p0, LX/0Bji;->LIZIZ:Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;->LLLZZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Bji;->LIZJ:LX/09dH;

    iget-object v0, v0, LX/09dH;->LJ:LX/08lw;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/08lw;->getLogId()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v2, v1, v0}, LX/09XZ;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;

    move-result-object v6

    :goto_4
    invoke-static {v6}, LX/09ZF;->LIZ(Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;)Z

    move-result v7

    if-nez v7, :cond_0

    iget-object v1, p0, LX/0Bji;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0Bji;->LIZIZ:Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;->LLLZZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/0JYt;->LIZ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;)V

    :cond_0
    instance-of v0, p1, LX/09dH;

    if-eqz v0, :cond_7

    if-eqz p1, :cond_7

    iget-object v0, p1, LX/09dH;->LJIILL:Ljava/util/Map;

    if-eqz v0, :cond_7

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0B6U;

    if-eqz v3, :cond_1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0B6U;->LIZIZ:Ljava/lang/Boolean;

    :cond_1
    :goto_5
    if-nez v8, :cond_6

    if-eqz v3, :cond_2

    const-string v0, "active check failed"

    iput-object v0, v3, LX/0B6U;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/Pair;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "biz_active"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v11

    iget-boolean v0, p0, LX/0Bji;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "can_apply_slot"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v9

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, LX/0B6U;->LIZLLL:Ljava/util/Map;

    :goto_6
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0B6U;->LJII:Ljava/lang/Boolean;

    :cond_2
    if-nez v7, :cond_4

    if-eqz v3, :cond_4

    const-string v0, "density check failed"

    iput-object v0, v3, LX/0B6U;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v6, :cond_3

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;->ruleStrategy:Ljava/lang/String;

    :cond_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "outreach_strategy"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, LX/0B6U;->LJIIIZ:Ljava/util/Map;

    :cond_4
    if-eqz v8, :cond_5

    if-eqz v7, :cond_5

    const/4 v11, 0x1

    :cond_5
    return v11

    :cond_6
    if-eqz v3, :cond_2

    goto :goto_6

    :cond_7
    move-object v3, v4

    goto :goto_5

    :cond_8
    move-object v0, v4

    goto/16 :goto_3

    :cond_9
    move-object v2, v4

    goto/16 :goto_2

    :cond_a
    move-object v6, v4

    goto/16 :goto_4

    :cond_b
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v10, 0x0

    goto/16 :goto_0
.end method

.method public final LIZJ(LX/09d2;)V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0Bji;->LIZ:Z

    iget-object v0, p0, LX/0Bji;->LJ:LX/08c9;

    iput-boolean v1, v0, LX/08c9;->LLJJIJI:Z

    return-void
.end method

.method public final LIZLLL(ZLX/09d2;)V
    .locals 2

    iput-boolean p1, p0, LX/0Bji;->LIZ:Z

    new-instance v1, LX/0CKQ;

    iget-object v0, p0, LX/0Bji;->LIZJ:LX/09dH;

    invoke-direct {v1, p0, p1, p2, v0}, LX/0CKQ;-><init>(LX/0Bji;ZLX/09d2;LX/09dH;)V

    invoke-static {v1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF(LX/0G9N;LX/09dH;)Z
    .locals 8

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0G9N;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/09ZD;->LJ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p1, LX/0G9N;->LIZIZ:Ljava/util/List;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0Bji;->LIZIZ:Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;->LLLZZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-ne v0, v3, :cond_6

    :cond_0
    const/4 v6, 0x1

    iget-object v0, p0, LX/0Bji;->LJ:LX/08c9;

    iget-object v0, v0, LX/08c9;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/reused/ReusedAssem;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->getItem()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0Bji;->LJ:LX/08c9;

    invoke-virtual {v0, v1}, LX/08c9;->LJIIIZ(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/0Bji;->LIZ:Z

    :goto_1
    instance-of v0, p2, LX/09dH;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_4

    iget-object v0, p2, LX/09dH;->LJIILL:Ljava/util/Map;

    if-eqz v0, :cond_4

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0B6U;

    if-eqz v5, :cond_1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0B6U;->LJ:Ljava/lang/Boolean;

    :cond_1
    :goto_2
    if-nez v6, :cond_3

    if-eqz v5, :cond_3

    const-string v0, "don\'t handle signal"

    iput-object v0, v5, LX/0B6U;->LJFF:Ljava/lang/String;

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    if-eqz p1, :cond_2

    iget-object v2, p1, LX/0G9N;->LIZ:Ljava/util/List;

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "incoming_signal"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v7

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_accepted"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v3

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v5, LX/0B6U;->LJI:Ljava/util/Map;

    :cond_3
    return v6

    :cond_4
    move-object v5, v2

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    iget-object v0, p1, LX/0G9N;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/09ZD;->LJ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    goto :goto_1
.end method

.method public final getType()LX/0Djf;
    .locals 1

    sget-object v0, LX/0Djf;->TRIGGER:LX/0Djf;

    return-object v0
.end method
