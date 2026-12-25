.class public final LX/1JIZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()Z
    .locals 6

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReG;->Wh()LX/1JIV;

    move-result-object v1

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;->P60()Z

    move-result v0

    const-string v3, "empty_slot_quick_pair_searching"

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/1JIV;->LJIILIIL()LX/1JI6;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1JI6;->LJ:Ljava/util/List;

    if-eqz v1, :cond_3

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    return v5

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1JHj;

    iget-object v1, v2, LX/1JHj;->LIZJ:LX/1JMB;

    sget-object v0, LX/1JMB;->EMPTY_SLOT:LX/1JMB;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/1JHj;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v5

    :cond_3
    return v2

    :cond_4
    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/1JIV;->LIZLLL()LX/0TrX;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0TrX;->LIZ:LX/0Trc;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0Trc;->LIZLLL:Ljava/util/List;

    if-eqz v1, :cond_9

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v5, 0x0

    return v5

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TrZ;

    invoke-virtual {v1}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v0, v0, Ltikcast/linkmic/common/PosIdentity;->type:I

    if-nez v0, :cond_7

    invoke-virtual {v1}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return v5

    :cond_8
    const/4 v0, 0x0

    goto :goto_0

    :cond_9
    return v2
.end method

.method public static LIZIZ()Z
    .locals 4

    invoke-static {}, LX/1K8n;->LIZIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v0

    invoke-interface {v0}, LX/1JwA;->LIZLLL()LX/1KN9;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/1KN9;->LIZIZ:Z

    if-ne v0, v2, :cond_1

    return v2

    :cond_1
    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v0

    invoke-interface {v0}, LX/1JwA;->LIZJ()LX/1F8b;

    move-result-object v1

    sget-object v0, LX/1F8b;->WAITED:LX/1F8b;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/1F8b;->PREPARED:LX/1F8b;

    if-eq v1, v0, :cond_2

    return v3

    :cond_2
    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v0

    invoke-interface {v0}, LX/1JwA;->LIZIZ()LX/1K8D;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, LX/1K8D;->LJIIJJI:I

    if-lez v0, :cond_3

    return v2

    :cond_3
    invoke-static {}, LX/1JIZ;->LIZ()Z

    move-result v0

    return v0
.end method

.method public static LIZJ()Z
    .locals 6

    invoke-static {}, LX/1K8n;->LIZIZ()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    invoke-static {}, LX/1JIZ;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return v5

    :cond_1
    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v0

    invoke-interface {v0}, LX/1JwA;->LJIILLIIL()LX/1K6s;

    move-result-object v1

    sget-object v0, LX/1K6s;->QUICK_RECOMMEND_DURING_COHOST:LX/1K6s;

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v0

    invoke-interface {v0}, LX/1JwA;->LIZIZ()LX/1K8D;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_3

    iget-wide v1, v0, LX/1K8D;->LJFF:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    :cond_2
    const-string v1, "QuickCohostEnlargeDeconflict"

    const-string v0, "shouldPreserveSearchLayoutDuringCohostReset=false \u2014 search started during cohost, IDLE/FINISHED is a real cohost end and must reach the state machine"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_3
    invoke-static {}, LX/0RnD;->LJIJI()Z

    move-result v0

    return v0
.end method
