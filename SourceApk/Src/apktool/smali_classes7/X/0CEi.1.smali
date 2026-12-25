.class public final LX/0CEi;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0CJQ;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0CEb;

.field public final synthetic LLJJIJI:Lcom/bytedance/assem/arch/reused/ReusedAssem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/assem/arch/reused/ReusedAssem<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;


# direct methods
.method public constructor <init>(LX/0CEb;Lcom/bytedance/assem/arch/reused/ReusedAssem;Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CEb;",
            "Lcom/bytedance/assem/arch/reused/ReusedAssem<",
            "*>;",
            "Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0CEi;->LL:LX/0CEb;

    iput-object p2, p0, LX/0CEi;->LLJJIJI:Lcom/bytedance/assem/arch/reused/ReusedAssem;

    iput-object p3, p0, LX/0CEi;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0CJQ;

    iget-object v1, p0, LX/0CEi;->LL:LX/0CEb;

    sget-object v0, LX/0CEb;->BY_PASS:LX/0CEb;

    const/4 v7, 0x1

    if-eq v1, v0, :cond_9

    iget-object v2, p0, LX/0CEi;->LLJJIJI:Lcom/bytedance/assem/arch/reused/ReusedAssem;

    const/4 v5, 0x0

    const/4 v6, 0x0

    :try_start_0
    instance-of v0, v2, Lcom/ss/android/ugc/feed/platform/cell/BaseCellTriggerComponent;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/feed/platform/cell/BaseCellTriggerComponent;

    iget-object v0, v2, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellTriggerComponent;->Xs(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z

    move-result v1

    :goto_1
    instance-of v0, v2, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;

    if-eqz v0, :cond_7

    instance-of v0, v2, LX/08ZJ;

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_0
    move-object v0, v5

    goto :goto_0

    :cond_1
    instance-of v0, v2, Lcom/ss/android/ugc/feed/platform/cell/trigger/DynamicComponent;

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/trigger/DynamicComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/trigger/DynamicComponent;->Ft()Lcom/ss/android/ugc/feed/platform/cell/trigger/AbsComponentTrigger;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v2, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_2
    invoke-virtual {v1, v0}, LX/08c9;->LJIIIZ(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1

    :cond_2
    move-object v0, v5

    goto :goto_2

    :cond_3
    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    invoke-static {v2, v5}, LX/08ZD;->LIZIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1

    :goto_3
    if-eqz v1, :cond_5

    move-object v0, v2

    check-cast v0, LX/077x;

    invoke-interface {v0}, LX/077x;->Na()Z

    move-result v0

    if-eqz v0, :cond_6

    check-cast v2, LX/08ZJ;

    invoke-interface {v2}, LX/08ZJ;->ms()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_6
    :goto_4
    const/4 v1, 0x1

    :cond_7
    :goto_5
    iget-object v0, p0, LX/0CEi;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;->canApplySlot:Z

    if-eqz v0, :cond_a

    if-eqz v1, :cond_a

    const/4 v4, 0x1

    :goto_6
    if-nez v4, :cond_8

    const-string v5, "active check failed"

    :cond_8
    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "biz_active"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v6

    iget-object v0, p0, LX/0CEi;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;->canApplySlot:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "can_apply_slot"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v7

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v5, v0}, LX/0CJQ;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    move v7, v4

    :cond_9
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v4, 0x0

    goto :goto_6
.end method
