.class public final LX/1RYz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/074v;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/pumbaa/hybrid/engine/api/model/RuleModel;

.field public final synthetic LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/pumbaa/hybrid/engine/api/model/ValueModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/pumbaa/hybrid/engine/api/model/RuleModel;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pumbaa/hybrid/engine/api/model/RuleModel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/pumbaa/hybrid/engine/api/model/ValueModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1RYz;->LIZ:Lcom/bytedance/pumbaa/hybrid/engine/api/model/RuleModel;

    iput-object p2, p0, LX/1RYz;->LIZIZ:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/075f;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/075f;->ALL:LX/075f;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Lcom/bytedance/pumbaa/hybrid/governance/api/BaseGovernanceModel;
    .locals 6

    iget-object v0, p0, LX/1RYz;->LIZ:Lcom/bytedance/pumbaa/hybrid/engine/api/model/RuleModel;

    iget-object v0, v0, Lcom/bytedance/pumbaa/hybrid/engine/api/model/RuleModel;->action:Lcom/bytedance/pumbaa/hybrid/engine/api/model/ActionModel;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/hybrid/engine/api/model/ActionModel;->LIZ()Z

    move-result v3

    :goto_0
    iget-object v0, p0, LX/1RYz;->LIZ:Lcom/bytedance/pumbaa/hybrid/engine/api/model/RuleModel;

    iget-object v0, v0, Lcom/bytedance/pumbaa/hybrid/engine/api/model/RuleModel;->action:Lcom/bytedance/pumbaa/hybrid/engine/api/model/ActionModel;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/bytedance/pumbaa/hybrid/engine/api/model/ActionModel;->params:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "report_enable"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    new-instance v0, Lcom/bytedance/pumbaa/hybrid/governance/api/BaseGovernanceModel;

    const/4 v1, 0x0

    const/4 v2, 0x1

    move v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/pumbaa/hybrid/governance/api/BaseGovernanceModel;-><init>(Ljava/util/Map;ZZZZ)V

    return-object v0

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LIZLLL()LX/071x;
    .locals 8

    new-instance v2, LX/071x;

    iget-object v1, p0, LX/1RYz;->LIZ:Lcom/bytedance/pumbaa/hybrid/engine/api/model/RuleModel;

    iget-object v3, v1, Lcom/bytedance/pumbaa/hybrid/engine/api/model/RuleModel;->name:Ljava/lang/String;

    sget-object v4, LX/06yI;->ROUTER:LX/06yI;

    sget-object v0, LX/071z;->Companion:LX/0721;

    iget v1, v1, Lcom/bytedance/pumbaa/hybrid/engine/api/model/RuleModel;->priority:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0xc350

    if-lt v1, v0, :cond_0

    sget-object v5, LX/071z;->L3:LX/071z;

    :goto_0
    iget-object v0, p0, LX/1RYz;->LIZ:Lcom/bytedance/pumbaa/hybrid/engine/api/model/RuleModel;

    iget v6, v0, Lcom/bytedance/pumbaa/hybrid/engine/api/model/RuleModel;->priority:I

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, LX/071x;-><init>(Ljava/lang/String;LX/06yI;LX/071z;IZ)V

    return-object v2

    :cond_0
    const/16 v0, 0x2710

    if-lt v1, v0, :cond_1

    sget-object v5, LX/071z;->L2:LX/071z;

    goto :goto_0

    :cond_1
    const/16 v0, 0x1388

    if-lt v1, v0, :cond_2

    sget-object v5, LX/071z;->L1:LX/071z;

    goto :goto_0

    :cond_2
    sget-object v5, LX/071z;->L0:LX/071z;

    goto :goto_0
.end method

.method public final LJ(LX/0H5P;)LX/0H5S;
    .locals 13

    const-string v3, "hybrid engine unknown operator"

    const-string v6, "message"

    iget-object v1, p0, LX/1RYz;->LIZ:Lcom/bytedance/pumbaa/hybrid/engine/api/model/RuleModel;

    iget-object v0, v1, Lcom/bytedance/pumbaa/hybrid/engine/api/model/RuleModel;->condition:LX/06yV;

    const/4 v12, 0x0

    if-nez v0, :cond_0

    return-object v12

    :cond_0
    iget-object v0, v1, Lcom/bytedance/pumbaa/hybrid/engine/api/model/RuleModel;->action:Lcom/bytedance/pumbaa/hybrid/engine/api/model/ActionModel;

    if-nez v0, :cond_1

    return-object v12

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-object v4, p0, LX/1RYz;->LIZ:Lcom/bytedance/pumbaa/hybrid/engine/api/model/RuleModel;

    iget-object v1, p0, LX/1RYz;->LIZIZ:Ljava/util/Map;

    const/4 v5, 0x1

    const/4 v9, 0x0

    :try_start_0
    iget-object v0, v4, Lcom/bytedance/pumbaa/hybrid/engine/api/model/RuleModel;->condition:LX/06yV;

    invoke-static {p1, v0, v1}, LX/1RZ0;->LIZ(LX/0H5P;LX/06yV;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v12

    :cond_2
    invoke-static {}, LX/06xF;->LIZ()Lcom/bytedance/pumbaa/hybrid/engine/api/IHybridEngine;

    move-result-object v1

    iget-object v0, v4, Lcom/bytedance/pumbaa/hybrid/engine/api/model/RuleModel;->action:Lcom/bytedance/pumbaa/hybrid/engine/api/model/ActionModel;

    iget-object v0, v0, Lcom/bytedance/pumbaa/hybrid/engine/api/model/ActionModel;->type:LX/071R;

    invoke-interface {v1, v0}, Lcom/bytedance/pumbaa/hybrid/engine/api/IHybridEngine;->LIZJ(LX/071R;)LX/078u;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v2, Ljava/lang/UnsupportedOperationException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "unknown action, corresponding rule name is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/pumbaa/hybrid/engine/api/model/RuleModel;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    new-array v1, v5, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v9

    invoke-static {v1}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/06wZ;->LIZ(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    return-object v12

    :cond_3
    invoke-interface {v0, p1, v4}, LX/078u;->LIZ(LX/0H5P;Lcom/bytedance/pumbaa/hybrid/engine/api/model/RuleModel;)LX/0H5S;

    move-result-object v8

    const-string v7, "execute"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v10

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gez v0, :cond_4

    const-wide/16 v1, 0x0

    :cond_4
    invoke-static {v1, v2, v7}, LX/06x1;->LIZIZ(JLjava/lang/String;)V

    return-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v1, p0, LX/1RYz;->LIZ:Lcom/bytedance/pumbaa/hybrid/engine/api/model/RuleModel;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, v1, Lcom/bytedance/pumbaa/hybrid/engine/api/model/RuleModel;->name:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ruleName"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v9

    new-instance v0, Lkotlin/Pair;

    const-string v1, "dynamic_action_error"

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v5

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/06wZ;->LIZ(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    return-object v12
.end method
